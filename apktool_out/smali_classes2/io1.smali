.class public final Lio1;
.super Lorg/telegram/ui/Components/ChatActivityEnterView;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public X7:I

.field public Y7:I

.field public Z7:I

.field public final synthetic a8:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;Landroid/app/Activity;Lfja;Lvr1;ZLckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio1;->a8:Lvr1;

    .line 2
    .line 3
    move-object p1, p2

    .line 4
    move-object p2, p3

    .line 5
    move-object p3, p4

    .line 6
    move p4, p5

    .line 7
    move-object p5, p6

    .line 8
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Components/ChatActivityEnterView;-><init>(Landroid/app/Activity;Lfja;Lvr1;ZLckb;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final Q0(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q0(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio1;->a8:Lvr1;

    .line 5
    .line 6
    iget-object p1, p0, Lvr1;->lc:Ldj1;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lvr1;->lc:Ldj1;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final U2()V
    .locals 13

    .line 1
    iget-object v0, p0, Lio1;->a8:Lvr1;

    .line 2
    .line 3
    invoke-static {v0}, Lvr1;->A3(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/a;->C()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_9

    .line 13
    .line 14
    invoke-virtual {v0}, Lvr1;->b8()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_9

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getBackgroundTop()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget v3, v0, Lvr1;->d0:I

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    const/4 v5, 0x1

    .line 28
    const-wide/16 v6, 0x0

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    if-eqz v3, :cond_4

    .line 32
    .line 33
    if-eq v1, v3, :cond_4

    .line 34
    .line 35
    iget v3, p0, Lio1;->X7:I

    .line 36
    .line 37
    iget-object v9, v0, Lvr1;->m1:Ljq1;

    .line 38
    .line 39
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-ne v3, v9, :cond_4

    .line 44
    .line 45
    iget v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I2:I

    .line 46
    .line 47
    iget v9, v0, Lvr1;->d0:I

    .line 48
    .line 49
    add-int/2addr v3, v9

    .line 50
    sub-int/2addr v3, v1

    .line 51
    invoke-virtual {p0, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setAnimatedTop(I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->n2:Lnt1;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lvr1;->O9:Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Lvr1;->O9:Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->v2:Landroid/view/View;

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->v2:Landroid/view/View;

    .line 82
    .line 83
    iget v9, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I2:I

    .line 84
    .line 85
    int-to-float v9, v9

    .line 86
    const/high16 v10, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getTopViewEnterProgress()F

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    sub-float/2addr v10, v11

    .line 93
    iget-object v11, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->v2:Landroid/view/View;

    .line 94
    .line 95
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    iget v11, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 100
    .line 101
    int-to-float v11, v11

    .line 102
    mul-float/2addr v10, v11

    .line 103
    add-float/2addr v10, v9

    .line 104
    invoke-virtual {v1, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 105
    .line 106
    .line 107
    :cond_1
    int-to-float v1, v3

    .line 108
    new-array v3, v4, [F

    .line 109
    .line 110
    aput v1, v3, v2

    .line 111
    .line 112
    aput v8, v3, v5

    .line 113
    .line 114
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, v0, Lvr1;->O9:Landroid/animation/ValueAnimator;

    .line 119
    .line 120
    new-instance v3, Lho1;

    .line 121
    .line 122
    invoke-direct {v3, p0, v2}, Lho1;-><init>(Lio1;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Lvr1;->O9:Landroid/animation/ValueAnimator;

    .line 129
    .line 130
    new-instance v3, Ly41;

    .line 131
    .line 132
    const/16 v9, 0x8

    .line 133
    .line 134
    invoke-direct {v3, p0, v9}, Ly41;-><init>(Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v0, Lvr1;->O9:Landroid/animation/ValueAnimator;

    .line 141
    .line 142
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->G0()J

    .line 143
    .line 144
    .line 145
    move-result-wide v9

    .line 146
    invoke-virtual {v1, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 147
    .line 148
    .line 149
    iget-object v1, v0, Lvr1;->O9:Landroid/animation/ValueAnimator;

    .line 150
    .line 151
    sget-object v3, Lk82;->V:Ld03;

    .line 152
    .line 153
    iget-wide v9, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F1:J

    .line 154
    .line 155
    cmp-long v9, v9, v6

    .line 156
    .line 157
    if-lez v9, :cond_2

    .line 158
    .line 159
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 160
    .line 161
    .line 162
    move-result-wide v9

    .line 163
    iget-wide v11, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F1:J

    .line 164
    .line 165
    cmp-long v9, v9, v11

    .line 166
    .line 167
    if-gez v9, :cond_2

    .line 168
    .line 169
    iget-object v9, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G1:Ld03;

    .line 170
    .line 171
    if-eqz v9, :cond_2

    .line 172
    .line 173
    move-object v3, v9

    .line 174
    :cond_2
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v0, Lvr1;->O9:Landroid/animation/ValueAnimator;

    .line 178
    .line 179
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getLineAnimationDelay()J

    .line 180
    .line 181
    .line 182
    move-result-wide v9

    .line 183
    invoke-virtual {v1, v9, v10}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 184
    .line 185
    .line 186
    iget-boolean v1, v0, Lvr1;->N9:Z

    .line 187
    .line 188
    if-nez v1, :cond_3

    .line 189
    .line 190
    iget-object v1, v0, Lvr1;->O9:Landroid/animation/ValueAnimator;

    .line 191
    .line 192
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 193
    .line 194
    .line 195
    :cond_3
    invoke-virtual {v0}, Lvr1;->N7()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lvr1;->P7()V

    .line 199
    .line 200
    .line 201
    iput v2, v0, Lvr1;->d0:I

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_4
    iget v1, p0, Lio1;->X7:I

    .line 205
    .line 206
    iget-object v3, v0, Lvr1;->m1:Ljq1;

    .line 207
    .line 208
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eq v1, v3, :cond_5

    .line 213
    .line 214
    iput v2, v0, Lvr1;->d0:I

    .line 215
    .line 216
    :cond_5
    :goto_0
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->c4:Z

    .line 217
    .line 218
    if-eqz v1, :cond_8

    .line 219
    .line 220
    iget v1, p0, Lio1;->Y7:I

    .line 221
    .line 222
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 223
    .line 224
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    sub-int/2addr v1, v3

    .line 229
    iget v3, p0, Lio1;->Z7:I

    .line 230
    .line 231
    iget-object v9, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 232
    .line 233
    invoke-virtual {v9}, Landroid/view/View;->getScrollY()I

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    sub-int/2addr v3, v9

    .line 238
    add-int/2addr v3, v1

    .line 239
    int-to-float v1, v3

    .line 240
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 241
    .line 242
    invoke-virtual {v3}, Lkp3;->getOffsetY()F

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    sub-float/2addr v9, v1

    .line 247
    invoke-virtual {v3, v9}, Lou1;->setOffsetY(F)V

    .line 248
    .line 249
    .line 250
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 251
    .line 252
    invoke-virtual {v1}, Lkp3;->getOffsetY()F

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    new-array v3, v4, [F

    .line 257
    .line 258
    aput v1, v3, v2

    .line 259
    .line 260
    aput v8, v3, v5

    .line 261
    .line 262
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    new-instance v3, Lho1;

    .line 267
    .line 268
    invoke-direct {v3, p0, v5}, Lho1;-><init>(Lio1;B)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 272
    .line 273
    .line 274
    iget-object v3, v0, Lvr1;->P9:Landroid/animation/ValueAnimator;

    .line 275
    .line 276
    if-eqz v3, :cond_6

    .line 277
    .line 278
    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    .line 279
    .line 280
    .line 281
    :cond_6
    iput-object v1, v0, Lvr1;->P9:Landroid/animation/ValueAnimator;

    .line 282
    .line 283
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->G0()J

    .line 284
    .line 285
    .line 286
    move-result-wide v3

    .line 287
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 288
    .line 289
    .line 290
    sget-object v3, Lk82;->V:Ld03;

    .line 291
    .line 292
    iget-wide v4, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F1:J

    .line 293
    .line 294
    cmp-long v4, v4, v6

    .line 295
    .line 296
    if-lez v4, :cond_7

    .line 297
    .line 298
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 299
    .line 300
    .line 301
    move-result-wide v4

    .line 302
    iget-wide v6, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F1:J

    .line 303
    .line 304
    cmp-long v4, v4, v6

    .line 305
    .line 306
    if-gez v4, :cond_7

    .line 307
    .line 308
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G1:Ld03;

    .line 309
    .line 310
    if-eqz v4, :cond_7

    .line 311
    .line 312
    move-object v3, v4

    .line 313
    :cond_7
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getLineAnimationDelay()J

    .line 317
    .line 318
    .line 319
    move-result-wide v3

    .line 320
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 324
    .line 325
    .line 326
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->c4:Z

    .line 327
    .line 328
    :cond_8
    iget-object v0, v0, Lvr1;->m1:Ljq1;

    .line 329
    .line 330
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    iput v0, p0, Lio1;->X7:I

    .line 335
    .line 336
    return-void

    .line 337
    :cond_9
    iget-object v1, v0, Lvr1;->P9:Landroid/animation/ValueAnimator;

    .line 338
    .line 339
    if-eqz v1, :cond_a

    .line 340
    .line 341
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 342
    .line 343
    .line 344
    :cond_a
    iget-object v1, v0, Lvr1;->O9:Landroid/animation/ValueAnimator;

    .line 345
    .line 346
    if-eqz v1, :cond_b

    .line 347
    .line 348
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 349
    .line 350
    .line 351
    :cond_b
    iput v2, v0, Lvr1;->d0:I

    .line 352
    .line 353
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->c4:Z

    .line 354
    .line 355
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final e1(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio1;->a8:Lvr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvr1;->C5()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g1(II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lio1;->a8:Lvr1;

    .line 2
    .line 3
    iget-object p2, p1, Lvr1;->a0:Lio1;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p1, Lvr1;->A0:Lrn1;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget p2, p1, Lvr1;->db:F

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    cmpl-float p2, p2, v0

    .line 15
    .line 16
    if-gtz p2, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lvr1;->C3(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lvr1;->D3(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/a;->C()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    :cond_0
    const/4 p2, 0x1

    .line 35
    iput-boolean p2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->c4:Z

    .line 36
    .line 37
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iput p2, p0, Lio1;->Y7:I

    .line 44
    .line 45
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F0:Lou1;

    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/view/View;->getScrollY()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    iput p2, p0, Lio1;->Z7:I

    .line 52
    .line 53
    iget-object p0, p1, Lvr1;->m1:Ljq1;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 56
    .line 57
    .line 58
    iget-object p0, p1, Lvr1;->a0:Lio1;

    .line 59
    .line 60
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getBackgroundTop()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    iput p0, p1, Lvr1;->d0:I

    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public final n1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio1;->a8:Lvr1;

    .line 2
    .line 3
    iget-object v0, v0, Lvr1;->eb:Lfp1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->n1()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio1;->a8:Lvr1;

    .line 5
    .line 6
    invoke-virtual {p0}, Lvr1;->Tc()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final setVisibility(I)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio1;->a8:Lvr1;

    .line 5
    .line 6
    iget-object v1, v0, Lvr1;->Gd:Llgf;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    move p1, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v2

    .line 15
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-lez p0, :cond_1

    .line 20
    .line 21
    iget-boolean p0, v0, Lvr1;->wd:Z

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    move v2, v3

    .line 26
    :cond_1
    invoke-virtual {v1, v3, p1, v2}, Llgf;->f(IZZ)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lvr1;->Tc()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final t1()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio1;->a8:Lvr1;

    .line 2
    .line 3
    iget-boolean p0, p0, Lvr1;->f6:Z

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x1

    .line 10
    return p0
.end method
