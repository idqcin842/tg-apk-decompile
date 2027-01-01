.class public final Lk19;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lx09;

.field public final b:Lx09;

.field public final c:Luk9;

.field public d:Lp48;

.field public e:Lj19;

.field public f:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lk19;->f:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lx09;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lk19;->a:Lx09;

    .line 16
    .line 17
    new-instance v2, Lx09;

    .line 18
    .line 19
    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lk19;->b:Lx09;

    .line 23
    .line 24
    const p1, 0x7f0e012b

    .line 25
    .line 26
    .line 27
    const/16 v3, 0x25

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v1, p1, v3, v3, v4}, Lx09;->f(III[I)V

    .line 31
    .line 32
    .line 33
    const p1, 0x7f0e0121

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1, v3, v3, v4}, Lx09;->f(III[I)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 41
    .line 42
    .line 43
    const/high16 p1, 0x42140000    # 37.0f

    .line 44
    .line 45
    invoke-static {p1, v3}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {p0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v3}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 v1, -0x1

    .line 64
    const/16 v2, 0x4c

    .line 65
    .line 66
    invoke-static {v1, v2}, Ljk2;->p(II)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {p1, v0, v1}, Lw7e;->g0(III)Luk9;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lk19;->c:Luk9;

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const-wide/16 v3, 0xfa

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/high16 v6, 0x3f800000    # 1.0f

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    if-eq v0, v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    if-ne v0, v5, :cond_5

    .line 18
    .line 19
    iget-object v0, p0, Lk19;->e:Lj19;

    .line 20
    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    check-cast v0, Lpy7;

    .line 24
    .line 25
    iget-object v0, v0, Lpy7;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ldm0;

    .line 28
    .line 29
    iget-object v0, v0, Ldm0;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, [Lk19;

    .line 32
    .line 33
    array-length v5, v0

    .line 34
    :goto_0
    if-ge v2, v5, :cond_5

    .line 35
    .line 36
    aget-object v7, v0, v2

    .line 37
    .line 38
    iget-object v8, v7, Lk19;->a:Lx09;

    .line 39
    .line 40
    iget-object v7, v7, Lk19;->b:Lx09;

    .line 41
    .line 42
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-virtual {v8, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v8, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-virtual {v8, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v8, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v8}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v7, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v7, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v7, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v7, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    iget-object v0, p0, Lk19;->e:Lj19;

    .line 92
    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    check-cast v0, Lpy7;

    .line 96
    .line 97
    iget-object v0, v0, Lpy7;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Ldm0;

    .line 100
    .line 101
    iget-object v0, v0, Ldm0;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, [Lk19;

    .line 104
    .line 105
    move v1, v2

    .line 106
    :goto_1
    iget v7, p0, Lk19;->f:I

    .line 107
    .line 108
    if-gt v1, v7, :cond_1

    .line 109
    .line 110
    aget-object v7, v0, v1

    .line 111
    .line 112
    iget-object v8, v7, Lk19;->a:Lx09;

    .line 113
    .line 114
    iget-object v7, v7, Lk19;->b:Lx09;

    .line 115
    .line 116
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v8, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v8, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v8, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v8}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v7, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v7, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v7, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v1, v1, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_1
    iget-object v0, p0, Lk19;->d:Lp48;

    .line 158
    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    const/4 v0, 0x2

    .line 162
    new-array v1, v0, [I

    .line 163
    .line 164
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 165
    .line 166
    .line 167
    aget v3, v1, v2

    .line 168
    .line 169
    aget v1, v1, v5

    .line 170
    .line 171
    iget-object v4, p0, Lk19;->d:Lp48;

    .line 172
    .line 173
    int-to-float v3, v3

    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    int-to-float v6, v6

    .line 179
    const/high16 v7, 0x40000000    # 2.0f

    .line 180
    .line 181
    div-float/2addr v6, v7

    .line 182
    add-float/2addr v6, v3

    .line 183
    int-to-float v1, v1

    .line 184
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    int-to-float v3, v3

    .line 189
    div-float/2addr v3, v7

    .line 190
    add-float/2addr v3, v1

    .line 191
    iget v1, p0, Lk19;->f:I

    .line 192
    .line 193
    add-int/2addr v1, v5

    .line 194
    iget-object v8, v4, Lp48;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v8, Ldm0;

    .line 197
    .line 198
    iget-object v4, v4, Lp48;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v4, Landroid/app/Activity;

    .line 201
    .line 202
    const/4 v9, 0x4

    .line 203
    if-lt v1, v9, :cond_2

    .line 204
    .line 205
    new-instance v9, Lx09;

    .line 206
    .line 207
    invoke-direct {v9, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 208
    .line 209
    .line 210
    const/high16 v4, 0x43050000    # 133.0f

    .line 211
    .line 212
    invoke-static {v4}, Lgm;->M(F)I

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    const v11, 0x7f0e0101

    .line 217
    .line 218
    .line 219
    const/4 v12, 0x0

    .line 220
    const/16 v13, 0x85

    .line 221
    .line 222
    invoke-virtual {v9, v11, v13, v13, v12}, Lx09;->f(III[I)V

    .line 223
    .line 224
    .line 225
    new-array v0, v0, [I

    .line 226
    .line 227
    invoke-virtual {v8, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 228
    .line 229
    .line 230
    aget v11, v0, v2

    .line 231
    .line 232
    aget v0, v0, v5

    .line 233
    .line 234
    invoke-static {v4, v13}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v8, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    .line 240
    .line 241
    int-to-float v4, v11

    .line 242
    sub-float/2addr v6, v4

    .line 243
    int-to-float v4, v10

    .line 244
    div-float/2addr v4, v7

    .line 245
    sub-float/2addr v6, v4

    .line 246
    invoke-virtual {v9, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 247
    .line 248
    .line 249
    int-to-float v0, v0

    .line 250
    sub-float/2addr v3, v0

    .line 251
    sub-float/2addr v3, v4

    .line 252
    invoke-virtual {v9, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 253
    .line 254
    .line 255
    new-instance v0, Li19;

    .line 256
    .line 257
    invoke-direct {v0, v8, v9, v2}, Li19;-><init>(Ldm0;Lx09;B)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9, v0}, Lx09;->setOnAnimationEndListener(Ljava/lang/Runnable;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9}, Lx09;->d()V

    .line 264
    .line 265
    .line 266
    :cond_2
    iget-object v0, v8, Ldm0;->e:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lk5f;

    .line 269
    .line 270
    if-eqz v0, :cond_5

    .line 271
    .line 272
    iget-object v0, v0, Lk5f;->b:Ly5f;

    .line 273
    .line 274
    iput v1, v0, Ly5f;->P:I

    .line 275
    .line 276
    goto/16 :goto_4

    .line 277
    .line 278
    :cond_3
    iget-object v0, p0, Lk19;->e:Lj19;

    .line 279
    .line 280
    if-eqz v0, :cond_5

    .line 281
    .line 282
    check-cast v0, Lpy7;

    .line 283
    .line 284
    iget-object v0, v0, Lpy7;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Ldm0;

    .line 287
    .line 288
    iget-object v0, v0, Ldm0;->d:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, [Lk19;

    .line 291
    .line 292
    :goto_2
    iget v7, p0, Lk19;->f:I

    .line 293
    .line 294
    if-gt v2, v7, :cond_4

    .line 295
    .line 296
    aget-object v7, v0, v2

    .line 297
    .line 298
    iget-object v8, v7, Lk19;->a:Lx09;

    .line 299
    .line 300
    iget-object v7, v7, Lk19;->b:Lx09;

    .line 301
    .line 302
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    invoke-virtual {v8, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    const v9, 0x3f4ccccd    # 0.8f

    .line 311
    .line 312
    .line 313
    invoke-virtual {v8, v9}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    invoke-virtual {v8, v9}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    invoke-virtual {v8, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-virtual {v8}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-virtual {v7, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-virtual {v7, v9}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-virtual {v7, v9}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    invoke-virtual {v7, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 349
    .line 350
    .line 351
    add-int/lit8 v2, v2, 0x1

    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_4
    add-int/2addr v7, v5

    .line 355
    :goto_3
    array-length v2, v0

    .line 356
    if-ge v7, v2, :cond_5

    .line 357
    .line 358
    aget-object v2, v0, v7

    .line 359
    .line 360
    iget-object v5, v2, Lk19;->a:Lx09;

    .line 361
    .line 362
    iget-object v2, v2, Lk19;->b:Lx09;

    .line 363
    .line 364
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-virtual {v5, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 408
    .line 409
    .line 410
    add-int/lit8 v7, v7, 0x1

    .line 411
    .line 412
    goto :goto_3

    .line 413
    :cond_5
    :goto_4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 414
    .line 415
    .line 416
    move-result p0

    .line 417
    return p0
.end method

.method public final drawableStateChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk19;->c:Luk9;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final jumpDrawablesToCurrentState()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->jumpDrawablesToCurrentState()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lk19;->c:Luk9;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object p0, p0, Lk19;->c:Luk9;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Luk9;->draw(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setAllStarsProvider(Lj19;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk19;->e:Lj19;

    .line 2
    .line 3
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk19;->c:Luk9;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method
