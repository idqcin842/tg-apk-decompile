.class public final Lorg/telegram/ui/u;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/u;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iput-byte p2, p0, Lorg/telegram/ui/u;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 11

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/u;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3
    .line 4
    iput-object p1, v0, Lorg/telegram/ui/PhotoViewer;->p6:Landroid/animation/AnimatorSet;

    .line 5
    .line 6
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->Q0:Lhl0;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lhl0;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->T0:Lqd3;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->o0:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->G:Lw20;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->f1:Lc7;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->g1:Lx56;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->h1:Lf98;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->D1:Lb68;

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->p1:Ldb8;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lh49;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->p1:Ldb8;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->p1:Ldb8;

    .line 63
    .line 64
    const/high16 v4, 0x41200000    # 10.0f

    .line 65
    .line 66
    invoke-static {v4}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    neg-int v4, v4

    .line 71
    int-to-float v4, v4

    .line 72
    invoke-virtual {p1, v4}, Lh49;->setTranslationY(F)V

    .line 73
    .line 74
    .line 75
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->P0:Lorg/telegram/ui/PhotoViewer$CounterView;

    .line 76
    .line 77
    invoke-virtual {p1, v3}, Lorg/telegram/ui/PhotoViewer$CounterView;->setRotationX(F)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->p1:Ldb8;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-virtual {p1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 84
    .line 85
    .line 86
    iput-boolean v4, v0, Lorg/telegram/ui/PhotoViewer;->L:Z

    .line 87
    .line 88
    iget-boolean p1, v0, Lorg/telegram/ui/PhotoViewer;->j2:Z

    .line 89
    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->R1:Lqa8;

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Lqa8;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget p1, v0, Lorg/telegram/ui/PhotoViewer;->d2:I

    .line 98
    .line 99
    const/4 v5, 0x1

    .line 100
    const/4 v6, 0x2

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    if-eq p1, v2, :cond_3

    .line 104
    .line 105
    if-eq p1, v6, :cond_2

    .line 106
    .line 107
    const/4 v2, 0x5

    .line 108
    if-ne p1, v2, :cond_4

    .line 109
    .line 110
    :cond_2
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->g7:Ljava/util/AbstractList;

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-le p1, v5, :cond_4

    .line 117
    .line 118
    :cond_3
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->O0:Lorg/telegram/ui/Components/CheckBox;

    .line 119
    .line 120
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/CheckBox;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->P0:Lorg/telegram/ui/PhotoViewer$CounterView;

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->D2()V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->B4:Lorg/telegram/messenger/ImageReceiver;

    .line 132
    .line 133
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget v1, v0, Lorg/telegram/ui/PhotoViewer;->d2:I

    .line 138
    .line 139
    const/16 v2, 0xb

    .line 140
    .line 141
    if-ne v1, v2, :cond_5

    .line 142
    .line 143
    iget v1, v0, Lorg/telegram/ui/PhotoViewer;->X5:F

    .line 144
    .line 145
    iput v1, v0, Lorg/telegram/ui/PhotoViewer;->h6:F

    .line 146
    .line 147
    iget v1, v0, Lorg/telegram/ui/PhotoViewer;->W5:F

    .line 148
    .line 149
    iput v1, v0, Lorg/telegram/ui/PhotoViewer;->g6:F

    .line 150
    .line 151
    iget v1, v0, Lorg/telegram/ui/PhotoViewer;->Z5:F

    .line 152
    .line 153
    iput v1, v0, Lorg/telegram/ui/PhotoViewer;->i6:F

    .line 154
    .line 155
    iget v1, v0, Lorg/telegram/ui/PhotoViewer;->a6:F

    .line 156
    .line 157
    iput v1, v0, Lorg/telegram/ui/PhotoViewer;->j6:F

    .line 158
    .line 159
    iput v3, v0, Lorg/telegram/ui/PhotoViewer;->e6:F

    .line 160
    .line 161
    :cond_5
    if-eqz p1, :cond_a

    .line 162
    .line 163
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->B4:Lorg/telegram/messenger/ImageReceiver;

    .line 164
    .line 165
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->q()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->B4:Lorg/telegram/messenger/ImageReceiver;

    .line 170
    .line 171
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->o()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {v0, v6}, Lorg/telegram/ui/PhotoViewer;->i0(I)I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    int-to-float v7, v7

    .line 180
    int-to-float p1, p1

    .line 181
    div-float/2addr v7, p1

    .line 182
    invoke-virtual {v0, v6, v4}, Lorg/telegram/ui/PhotoViewer;->f0(IZ)I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    int-to-float v8, v8

    .line 187
    int-to-float v1, v1

    .line 188
    div-float/2addr v8, v1

    .line 189
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    iget v8, v0, Lorg/telegram/ui/PhotoViewer;->d2:I

    .line 194
    .line 195
    if-ne v8, v5, :cond_6

    .line 196
    .line 197
    const/high16 p1, 0x42100000    # 36.0f

    .line 198
    .line 199
    invoke-static {p1}, Lnl;->M(F)I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    neg-int p1, p1

    .line 204
    int-to-float p1, p1

    .line 205
    iput p1, v0, Lorg/telegram/ui/PhotoViewer;->c6:F

    .line 206
    .line 207
    invoke-virtual {v0, v4}, Lorg/telegram/ui/PhotoViewer;->j0(Z)F

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    goto :goto_1

    .line 212
    :cond_6
    const/high16 v8, 0x42ba0000    # 93.0f

    .line 213
    .line 214
    invoke-static {v8}, Lnl;->M(F)I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    neg-int v8, v8

    .line 219
    iget-boolean v9, v0, Lorg/telegram/ui/PhotoViewer;->s:Z

    .line 220
    .line 221
    if-nez v9, :cond_7

    .line 222
    .line 223
    sget v9, Lnl;->m:I

    .line 224
    .line 225
    div-int/2addr v9, v6

    .line 226
    goto :goto_0

    .line 227
    :cond_7
    move v9, v4

    .line 228
    :goto_0
    add-int/2addr v8, v9

    .line 229
    int-to-float v8, v8

    .line 230
    iput v8, v0, Lorg/telegram/ui/PhotoViewer;->c6:F

    .line 231
    .line 232
    iget-object v8, v0, Lorg/telegram/ui/PhotoViewer;->W4:Lra8;

    .line 233
    .line 234
    iget-object v8, v8, Lra8;->c:Lck6;

    .line 235
    .line 236
    if-eqz v8, :cond_9

    .line 237
    .line 238
    iget v8, v8, Lck6;->k:I

    .line 239
    .line 240
    const/16 v9, 0x5a

    .line 241
    .line 242
    if-eq v8, v9, :cond_8

    .line 243
    .line 244
    const/16 v9, 0x10e

    .line 245
    .line 246
    if-ne v8, v9, :cond_9

    .line 247
    .line 248
    :cond_8
    iget-byte v8, v0, Lorg/telegram/ui/PhotoViewer;->t4:B

    .line 249
    .line 250
    invoke-virtual {v0, v8}, Lorg/telegram/ui/PhotoViewer;->i0(I)I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    int-to-float v8, v8

    .line 255
    div-float/2addr v8, v1

    .line 256
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->g0()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    int-to-float v1, v1

    .line 261
    div-float/2addr v1, p1

    .line 262
    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    goto :goto_1

    .line 267
    :cond_9
    iget-byte v8, v0, Lorg/telegram/ui/PhotoViewer;->t4:B

    .line 268
    .line 269
    invoke-virtual {v0, v8}, Lorg/telegram/ui/PhotoViewer;->i0(I)I

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    int-to-float v8, v8

    .line 274
    div-float/2addr v8, p1

    .line 275
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->g0()I

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    int-to-float p1, p1

    .line 280
    div-float/2addr p1, v1

    .line 281
    invoke-static {v8, p1}, Ljava/lang/Math;->min(FF)F

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    :goto_1
    div-float/2addr v7, p1

    .line 286
    iput v7, v0, Lorg/telegram/ui/PhotoViewer;->d6:F

    .line 287
    .line 288
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->t2:Landroid/graphics/Rect;

    .line 289
    .line 290
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 291
    .line 292
    div-int/2addr v1, v6

    .line 293
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 294
    .line 295
    div-int/2addr p1, v6

    .line 296
    sub-int/2addr v1, p1

    .line 297
    int-to-float p1, v1

    .line 298
    iput p1, v0, Lorg/telegram/ui/PhotoViewer;->b6:F

    .line 299
    .line 300
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 301
    .line 302
    .line 303
    move-result-wide v7

    .line 304
    iput-wide v7, v0, Lorg/telegram/ui/PhotoViewer;->m6:J

    .line 305
    .line 306
    iput-boolean v5, v0, Lorg/telegram/ui/PhotoViewer;->Q6:Z

    .line 307
    .line 308
    :cond_a
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 309
    .line 310
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 311
    .line 312
    .line 313
    iput-object p1, v0, Lorg/telegram/ui/PhotoViewer;->o6:Landroid/animation/AnimatorSet;

    .line 314
    .line 315
    sget-object v1, Leo;->g:Lbn;

    .line 316
    .line 317
    new-array v7, v6, [F

    .line 318
    .line 319
    fill-array-data v7, :array_0

    .line 320
    .line 321
    .line 322
    invoke-static {v0, v1, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    iget-object v7, v0, Lorg/telegram/ui/PhotoViewer;->J1:Ls68;

    .line 327
    .line 328
    invoke-virtual {v7}, Ls68;->getToolsView()Landroid/widget/FrameLayout;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    sget-object v8, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 333
    .line 334
    const/high16 v9, 0x433a0000    # 186.0f

    .line 335
    .line 336
    invoke-static {v9}, Lnl;->M(F)I

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    int-to-float v9, v9

    .line 341
    new-array v10, v6, [F

    .line 342
    .line 343
    aput v9, v10, v4

    .line 344
    .line 345
    aput v3, v10, v5

    .line 346
    .line 347
    invoke-static {v7, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    new-array v6, v6, [Landroid/animation/Animator;

    .line 352
    .line 353
    aput-object v1, v6, v4

    .line 354
    .line 355
    aput-object v3, v6, v5

    .line 356
    .line 357
    invoke-virtual {p1, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 358
    .line 359
    .line 360
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->o6:Landroid/animation/AnimatorSet;

    .line 361
    .line 362
    const-wide/16 v3, 0xc8

    .line 363
    .line 364
    invoke-virtual {p1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 365
    .line 366
    .line 367
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->o6:Landroid/animation/AnimatorSet;

    .line 368
    .line 369
    new-instance v1, Lmw7;

    .line 370
    .line 371
    invoke-direct {v1, p0, v2}, Lmw7;-><init>(Ljava/lang/Object;B)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 375
    .line 376
    .line 377
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->o6:Landroid/animation/AnimatorSet;

    .line 378
    .line 379
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
