.class public final Lorg/telegram/ui/r;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/r;->b:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iput-byte p2, p0, Lorg/telegram/ui/r;->a:B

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
    .locals 10

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/r;->b:Lorg/telegram/ui/PhotoViewer;

    .line 3
    .line 4
    iput-object p1, v0, Lorg/telegram/ui/PhotoViewer;->s6:Landroid/animation/AnimatorSet;

    .line 5
    .line 6
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->T0:Ldm0;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ldm0;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->W0:Lbf3;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->r0:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->J:Lv30;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->i1:La7;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->j1:Ld86;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->k1:Lxa8;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->G1:Lu78;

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
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->s1:Luc8;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lo59;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->s1:Luc8;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->s1:Luc8;

    .line 63
    .line 64
    const/high16 v4, 0x41200000    # 10.0f

    .line 65
    .line 66
    invoke-static {v4}, Lgm;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    neg-int v4, v4

    .line 71
    int-to-float v4, v4

    .line 72
    invoke-virtual {p1, v4}, Lo59;->setTranslationY(F)V

    .line 73
    .line 74
    .line 75
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->S0:Lorg/telegram/ui/PhotoViewer$CounterView;

    .line 76
    .line 77
    invoke-virtual {p1, v3}, Lorg/telegram/ui/PhotoViewer$CounterView;->setRotationX(F)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->s1:Luc8;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-virtual {p1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 84
    .line 85
    .line 86
    iput-boolean v4, v0, Lorg/telegram/ui/PhotoViewer;->O:Z

    .line 87
    .line 88
    iget-boolean p1, v0, Lorg/telegram/ui/PhotoViewer;->m2:Z

    .line 89
    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->U1:Lic8;

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Lic8;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget p1, v0, Lorg/telegram/ui/PhotoViewer;->g2:I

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
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->j7:Ljava/util/AbstractList;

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
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->R0:Lorg/telegram/ui/Components/CheckBox;

    .line 119
    .line 120
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/CheckBox;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->S0:Lorg/telegram/ui/PhotoViewer$CounterView;

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->E2()V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->E4:Lorg/telegram/messenger/ImageReceiver;

    .line 132
    .line 133
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->m()Landroid/graphics/Bitmap;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget v1, v0, Lorg/telegram/ui/PhotoViewer;->g2:I

    .line 138
    .line 139
    const/16 v2, 0xb

    .line 140
    .line 141
    if-ne v1, v2, :cond_5

    .line 142
    .line 143
    iget v1, v0, Lorg/telegram/ui/PhotoViewer;->a6:F

    .line 144
    .line 145
    iput v1, v0, Lorg/telegram/ui/PhotoViewer;->k6:F

    .line 146
    .line 147
    iget v1, v0, Lorg/telegram/ui/PhotoViewer;->Z5:F

    .line 148
    .line 149
    iput v1, v0, Lorg/telegram/ui/PhotoViewer;->j6:F

    .line 150
    .line 151
    iget v1, v0, Lorg/telegram/ui/PhotoViewer;->c6:F

    .line 152
    .line 153
    iput v1, v0, Lorg/telegram/ui/PhotoViewer;->l6:F

    .line 154
    .line 155
    iget v1, v0, Lorg/telegram/ui/PhotoViewer;->d6:F

    .line 156
    .line 157
    iput v1, v0, Lorg/telegram/ui/PhotoViewer;->m6:F

    .line 158
    .line 159
    iput v3, v0, Lorg/telegram/ui/PhotoViewer;->h6:F

    .line 160
    .line 161
    :cond_5
    if-eqz p1, :cond_a

    .line 162
    .line 163
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->E4:Lorg/telegram/messenger/ImageReceiver;

    .line 164
    .line 165
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->p()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->E4:Lorg/telegram/messenger/ImageReceiver;

    .line 170
    .line 171
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->n()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {v0, v6}, Lorg/telegram/ui/PhotoViewer;->i0(I)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    int-to-float v2, v2

    .line 180
    int-to-float p1, p1

    .line 181
    div-float/2addr v2, p1

    .line 182
    invoke-virtual {v0, v6, v4}, Lorg/telegram/ui/PhotoViewer;->e0(IZ)I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    int-to-float v7, v7

    .line 187
    int-to-float v1, v1

    .line 188
    div-float/2addr v7, v1

    .line 189
    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    iget v7, v0, Lorg/telegram/ui/PhotoViewer;->g2:I

    .line 194
    .line 195
    if-ne v7, v5, :cond_6

    .line 196
    .line 197
    const/high16 p1, 0x42100000    # 36.0f

    .line 198
    .line 199
    invoke-static {p1}, Lgm;->M(F)I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    neg-int p1, p1

    .line 204
    int-to-float p1, p1

    .line 205
    iput p1, v0, Lorg/telegram/ui/PhotoViewer;->f6:F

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
    const/high16 v7, 0x42ba0000    # 93.0f

    .line 213
    .line 214
    invoke-static {v7}, Lgm;->M(F)I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    neg-int v7, v7

    .line 219
    iget-boolean v8, v0, Lorg/telegram/ui/PhotoViewer;->s:Z

    .line 220
    .line 221
    if-nez v8, :cond_7

    .line 222
    .line 223
    sget v8, Lgm;->m:I

    .line 224
    .line 225
    div-int/2addr v8, v6

    .line 226
    goto :goto_0

    .line 227
    :cond_7
    move v8, v4

    .line 228
    :goto_0
    add-int/2addr v7, v8

    .line 229
    int-to-float v7, v7

    .line 230
    iput v7, v0, Lorg/telegram/ui/PhotoViewer;->f6:F

    .line 231
    .line 232
    iget-object v7, v0, Lorg/telegram/ui/PhotoViewer;->Z4:Ltb2;

    .line 233
    .line 234
    iget-object v7, v7, Ltb2;->d:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v7, Lzl6;

    .line 237
    .line 238
    if-eqz v7, :cond_9

    .line 239
    .line 240
    iget v7, v7, Lzl6;->k:I

    .line 241
    .line 242
    const/16 v8, 0x5a

    .line 243
    .line 244
    if-eq v7, v8, :cond_8

    .line 245
    .line 246
    const/16 v8, 0x10e

    .line 247
    .line 248
    if-ne v7, v8, :cond_9

    .line 249
    .line 250
    :cond_8
    iget-byte v7, v0, Lorg/telegram/ui/PhotoViewer;->w4:B

    .line 251
    .line 252
    invoke-virtual {v0, v7}, Lorg/telegram/ui/PhotoViewer;->i0(I)I

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    int-to-float v7, v7

    .line 257
    div-float/2addr v7, v1

    .line 258
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->f0()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    int-to-float v1, v1

    .line 263
    div-float/2addr v1, p1

    .line 264
    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    goto :goto_1

    .line 269
    :cond_9
    iget-byte v7, v0, Lorg/telegram/ui/PhotoViewer;->w4:B

    .line 270
    .line 271
    invoke-virtual {v0, v7}, Lorg/telegram/ui/PhotoViewer;->i0(I)I

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    int-to-float v7, v7

    .line 276
    div-float/2addr v7, p1

    .line 277
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->f0()I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    int-to-float p1, p1

    .line 282
    div-float/2addr p1, v1

    .line 283
    invoke-static {v7, p1}, Ljava/lang/Math;->min(FF)F

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    :goto_1
    div-float/2addr v2, p1

    .line 288
    iput v2, v0, Lorg/telegram/ui/PhotoViewer;->g6:F

    .line 289
    .line 290
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->w2:Landroid/graphics/Rect;

    .line 291
    .line 292
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 293
    .line 294
    div-int/2addr v1, v6

    .line 295
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 296
    .line 297
    div-int/2addr p1, v6

    .line 298
    sub-int/2addr v1, p1

    .line 299
    int-to-float p1, v1

    .line 300
    iput p1, v0, Lorg/telegram/ui/PhotoViewer;->e6:F

    .line 301
    .line 302
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 303
    .line 304
    .line 305
    move-result-wide v1

    .line 306
    iput-wide v1, v0, Lorg/telegram/ui/PhotoViewer;->p6:J

    .line 307
    .line 308
    iput-boolean v5, v0, Lorg/telegram/ui/PhotoViewer;->T6:Z

    .line 309
    .line 310
    :cond_a
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 311
    .line 312
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 313
    .line 314
    .line 315
    iput-object p1, v0, Lorg/telegram/ui/PhotoViewer;->r6:Landroid/animation/AnimatorSet;

    .line 316
    .line 317
    sget-object v1, Lyo;->g:Lun;

    .line 318
    .line 319
    new-array v2, v6, [F

    .line 320
    .line 321
    fill-array-data v2, :array_0

    .line 322
    .line 323
    .line 324
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->M1:Ll88;

    .line 329
    .line 330
    invoke-virtual {v2}, Ll88;->getToolsView()Landroid/widget/FrameLayout;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    sget-object v7, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 335
    .line 336
    const/high16 v8, 0x433a0000    # 186.0f

    .line 337
    .line 338
    invoke-static {v8}, Lgm;->M(F)I

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    int-to-float v8, v8

    .line 343
    new-array v9, v6, [F

    .line 344
    .line 345
    aput v8, v9, v4

    .line 346
    .line 347
    aput v3, v9, v5

    .line 348
    .line 349
    invoke-static {v2, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    new-array v3, v6, [Landroid/animation/Animator;

    .line 354
    .line 355
    aput-object v1, v3, v4

    .line 356
    .line 357
    aput-object v2, v3, v5

    .line 358
    .line 359
    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 360
    .line 361
    .line 362
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->r6:Landroid/animation/AnimatorSet;

    .line 363
    .line 364
    const-wide/16 v1, 0xc8

    .line 365
    .line 366
    invoke-virtual {p1, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 367
    .line 368
    .line 369
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->r6:Landroid/animation/AnimatorSet;

    .line 370
    .line 371
    new-instance v1, Lfo7;

    .line 372
    .line 373
    const/16 v2, 0x11

    .line 374
    .line 375
    invoke-direct {v1, p0, v2}, Lfo7;-><init>(Ljava/lang/Object;B)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 379
    .line 380
    .line 381
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->r6:Landroid/animation/AnimatorSet;

    .line 382
    .line 383
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
