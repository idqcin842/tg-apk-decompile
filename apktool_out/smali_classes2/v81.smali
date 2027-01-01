.class public final Lv81;
.super Lgr3;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public g0:Lbk0;

.field public h0:Lnj0;

.field public final synthetic i0:Ls7e;

.field public final synthetic j0:Lxj0;

.field public final synthetic k0:La91;


# direct methods
.method public constructor <init>(La91;Landroid/content/Context;Lvja;ILr13;Ls7e;Lxj0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv81;->k0:La91;

    .line 2
    .line 3
    iput-object p6, p0, Lv81;->i0:Ls7e;

    .line 4
    .line 5
    iput-object p7, p0, Lv81;->j0:Lxj0;

    .line 6
    .line 7
    move-object p1, p2

    .line 8
    move-object p2, p3

    .line 9
    const/4 p3, 0x0

    .line 10
    move-object p6, p5

    .line 11
    const/4 p5, 0x1

    .line 12
    invoke-direct/range {p0 .. p6}, Lgr3;-><init>(Landroid/content/Context;Lvja;Lorg/telegram/ui/ActionBar/e;IZLs7e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 0

    .line 1
    iget-object p0, p0, Lv81;->k0:La91;

    .line 2
    .line 3
    iget-object p0, p0, La91;->P:Liw5;

    .line 4
    .line 5
    invoke-virtual {p0}, Liw5;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lv81;->k0:La91;

    .line 2
    .line 3
    instance-of v1, v0, Lk91;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lk91;

    .line 8
    .line 9
    iget-boolean v0, v0, Lk91;->R1:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final g()V
    .locals 4

    .line 1
    invoke-super {p0}, Lgr3;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgr3;->getEmojiView()Lbz3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Lv81;->k0:La91;

    .line 11
    .line 12
    invoke-virtual {p0}, La91;->getEditTextStyle()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x3

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, La91;->getEditTextStyle()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ne v1, v3, :cond_2

    .line 25
    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, v0, Lbz3;->A0:Z

    .line 28
    .line 29
    iput-boolean v1, v0, Lbz3;->z2:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lbz3;->setShouldDrawBackground(Z)V

    .line 32
    .line 33
    .line 34
    instance-of p0, p0, Le91;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    sget p0, Lgm;->n:I

    .line 39
    .line 40
    invoke-virtual {v0, v1, v1, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    iput v3, v0, Lbz3;->c:I

    .line 44
    .line 45
    :cond_1
    invoke-virtual {v0}, Lbz3;->updateColors()V

    .line 46
    .line 47
    .line 48
    :cond_2
    if-eqz v0, :cond_3

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    iput-boolean p0, v0, Lbz3;->N2:Z

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ldk;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Ldk;-><init>(B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public final h(Landroid/graphics/Canvas;Lbr3;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    iget-object v3, v0, Lv81;->k0:La91;

    .line 8
    .line 9
    iget-object v9, v3, La91;->d:Loab;

    .line 10
    .line 11
    iget-object v10, v3, La91;->C0:Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    int-to-float v4, v4

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/high16 v11, 0x41e80000    # 29.0f

    .line 23
    .line 24
    invoke-static {v11}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    add-int/2addr v6, v5

    .line 29
    int-to-float v5, v6

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-virtual {v10, v6, v6, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v3, La91;->k0:Lpj0;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_4

    .line 39
    .line 40
    iget-object v4, v0, Lv81;->h0:Lnj0;

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/16 v6, 0x1f

    .line 47
    .line 48
    if-lt v4, v6, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    const/4 v6, 0x3

    .line 57
    invoke-virtual {v4, v6}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const/4 v8, 0x2

    .line 62
    invoke-virtual {v4, v8}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-nez v6, :cond_0

    .line 67
    .line 68
    move v6, v7

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {v6}, Landroid/view/RoundedCorner;->getRadius()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    :goto_0
    if-nez v4, :cond_1

    .line 75
    .line 76
    move v4, v7

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {v4}, Landroid/view/RoundedCorner;->getRadius()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move v4, v7

    .line 84
    move v6, v4

    .line 85
    :goto_1
    iget-object v3, v3, La91;->k0:Lpj0;

    .line 86
    .line 87
    invoke-virtual {v3, v1, v5, v7}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    iget-object v1, v0, Lv81;->i0:Ls7e;

    .line 92
    .line 93
    invoke-static {v1}, Lqfg;->i(Ls7e;)Lsj0;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v12, v1}, Lnj0;->q(Lfj0;)V

    .line 98
    .line 99
    .line 100
    iput-object v12, v0, Lv81;->h0:Lnj0;

    .line 101
    .line 102
    invoke-static {v11}, Lgm;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    int-to-float v13, v1

    .line 107
    invoke-static {v11}, Lgm;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    int-to-float v14, v1

    .line 112
    int-to-float v15, v4

    .line 113
    int-to-float v1, v6

    .line 114
    const/16 v17, 0x1

    .line 115
    .line 116
    move/from16 v16, v1

    .line 117
    .line 118
    invoke-virtual/range {v12 .. v17}, Lnj0;->u(FFFFZ)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Lv81;->h0:Lnj0;

    .line 122
    .line 123
    const/4 v3, 0x1

    .line 124
    iput-boolean v3, v1, Lnj0;->X:Z

    .line 125
    .line 126
    const/high16 v3, 0x42000000    # 32.0f

    .line 127
    .line 128
    invoke-static {v3}, Lgm;->M(F)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-virtual {v1, v3}, Lnj0;->v(I)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v0, Lv81;->h0:Lnj0;

    .line 136
    .line 137
    const v3, 0x3ecccccd    # 0.4f

    .line 138
    .line 139
    .line 140
    iget-object v4, v1, Lnj0;->V:Lmj0;

    .line 141
    .line 142
    iput v3, v4, Lmj0;->g:F

    .line 143
    .line 144
    invoke-virtual {v1}, Lnj0;->o()V

    .line 145
    .line 146
    .line 147
    :cond_3
    sget-object v1, Lgm;->Q:Landroid/graphics/Rect;

    .line 148
    .line 149
    invoke-virtual {v10, v1}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 150
    .line 151
    .line 152
    iget-object v3, v0, Lv81;->h0:Lnj0;

    .line 153
    .line 154
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v0, Lv81;->h0:Lnj0;

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_4
    invoke-virtual {v3}, La91;->g()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_6

    .line 168
    .line 169
    iget-object v4, v0, Lv81;->g0:Lbk0;

    .line 170
    .line 171
    if-nez v4, :cond_5

    .line 172
    .line 173
    new-instance v4, Lbk0;

    .line 174
    .line 175
    iget-object v5, v0, Lv81;->j0:Lxj0;

    .line 176
    .line 177
    const/4 v6, 0x7

    .line 178
    invoke-direct {v4, v5, v1, v6, v7}, Lbk0;-><init>(Lxj0;Landroid/view/View;IZ)V

    .line 179
    .line 180
    .line 181
    iput-object v4, v0, Lv81;->g0:Lbk0;

    .line 182
    .line 183
    :cond_5
    move-object v0, v3

    .line 184
    iget-object v3, v0, La91;->C0:Landroid/graphics/RectF;

    .line 185
    .line 186
    invoke-static {v11}, Lgm;->M(F)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    int-to-float v5, v5

    .line 191
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    neg-float v7, v1

    .line 196
    const/4 v8, 0x0

    .line 197
    move-object v1, v4

    .line 198
    move v4, v5

    .line 199
    const/4 v5, 0x0

    .line 200
    const/4 v6, 0x0

    .line 201
    invoke-virtual/range {v0 .. v8}, La91;->h(Lbk0;Landroid/graphics/Canvas;Landroid/graphics/RectF;FZFFZ)V

    .line 202
    .line 203
    .line 204
    invoke-static {v11}, Lgm;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    int-to-float v0, v0

    .line 209
    iput v0, v9, Loab;->m:F

    .line 210
    .line 211
    iget v0, v10, Landroid/graphics/RectF;->left:F

    .line 212
    .line 213
    float-to-int v0, v0

    .line 214
    iget v1, v10, Landroid/graphics/RectF;->top:F

    .line 215
    .line 216
    float-to-int v1, v1

    .line 217
    iget v3, v10, Landroid/graphics/RectF;->right:F

    .line 218
    .line 219
    float-to-int v3, v3

    .line 220
    iget v4, v10, Landroid/graphics/RectF;->bottom:F

    .line 221
    .line 222
    float-to-int v4, v4

    .line 223
    invoke-static {v11}, Lgm;->M(F)I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    add-int/2addr v5, v4

    .line 228
    invoke-virtual {v9, v0, v1, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9, v2}, Loab;->draw(Landroid/graphics/Canvas;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_6
    move-object v0, v3

    .line 236
    iget-object v3, v0, La91;->e:Landroid/graphics/Paint;

    .line 237
    .line 238
    iget-object v4, v0, La91;->N:Landroid/widget/FrameLayout;

    .line 239
    .line 240
    iget v8, v0, La91;->r0:F

    .line 241
    .line 242
    cmpl-float v8, v8, v6

    .line 243
    .line 244
    const v9, 0x3f733333    # 0.95f

    .line 245
    .line 246
    .line 247
    if-lez v8, :cond_9

    .line 248
    .line 249
    iget-object v8, v0, La91;->x0:Landroid/graphics/Paint;

    .line 250
    .line 251
    if-eqz v8, :cond_9

    .line 252
    .line 253
    iget-object v8, v0, La91;->v0:Landroid/graphics/BitmapShader;

    .line 254
    .line 255
    if-eqz v8, :cond_9

    .line 256
    .line 257
    iget-object v8, v0, La91;->u0:Landroid/graphics/Bitmap;

    .line 258
    .line 259
    if-eqz v8, :cond_9

    .line 260
    .line 261
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-nez v8, :cond_9

    .line 266
    .line 267
    iget-object v8, v0, La91;->w0:Landroid/graphics/Matrix;

    .line 268
    .line 269
    invoke-virtual {v8}, Landroid/graphics/Matrix;->reset()V

    .line 270
    .line 271
    .line 272
    iget-object v8, v0, La91;->w0:Landroid/graphics/Matrix;

    .line 273
    .line 274
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    int-to-float v11, v11

    .line 279
    iget-object v12, v0, La91;->u0:Landroid/graphics/Bitmap;

    .line 280
    .line 281
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    int-to-float v12, v12

    .line 286
    div-float/2addr v11, v12

    .line 287
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    int-to-float v4, v4

    .line 292
    iget-object v12, v0, La91;->u0:Landroid/graphics/Bitmap;

    .line 293
    .line 294
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    int-to-float v12, v12

    .line 299
    div-float/2addr v4, v12

    .line 300
    invoke-virtual {v8, v11, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 301
    .line 302
    .line 303
    move v4, v6

    .line 304
    move v8, v4

    .line 305
    :goto_2
    const/16 v11, 0x8

    .line 306
    .line 307
    if-ge v7, v11, :cond_8

    .line 308
    .line 309
    if-eqz v1, :cond_8

    .line 310
    .line 311
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    add-float/2addr v4, v11

    .line 316
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    add-float/2addr v8, v11

    .line 321
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    instance-of v11, v1, Landroid/view/View;

    .line 326
    .line 327
    if-eqz v11, :cond_7

    .line 328
    .line 329
    check-cast v1, Landroid/view/View;

    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_7
    move-object v1, v5

    .line 333
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_8
    iget-object v1, v0, La91;->w0:Landroid/graphics/Matrix;

    .line 337
    .line 338
    neg-float v4, v4

    .line 339
    neg-float v5, v8

    .line 340
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 341
    .line 342
    .line 343
    iget-object v1, v0, La91;->v0:Landroid/graphics/BitmapShader;

    .line 344
    .line 345
    iget-object v4, v0, La91;->w0:Landroid/graphics/Matrix;

    .line 346
    .line 347
    invoke-virtual {v1, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 348
    .line 349
    .line 350
    iget-object v1, v0, La91;->x0:Landroid/graphics/Paint;

    .line 351
    .line 352
    const/high16 v4, 0x437f0000    # 255.0f

    .line 353
    .line 354
    iget v5, v0, La91;->r0:F

    .line 355
    .line 356
    mul-float/2addr v5, v4

    .line 357
    mul-float/2addr v5, v9

    .line 358
    float-to-int v4, v5

    .line 359
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 360
    .line 361
    .line 362
    iget-object v1, v0, La91;->x0:Landroid/graphics/Paint;

    .line 363
    .line 364
    invoke-virtual {v2, v10, v6, v6, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 365
    .line 366
    .line 367
    :cond_9
    iget-object v1, v0, La91;->x0:Landroid/graphics/Paint;

    .line 368
    .line 369
    if-nez v1, :cond_a

    .line 370
    .line 371
    const/high16 v0, 0x43000000    # 128.0f

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_a
    const/16 v1, 0x99

    .line 375
    .line 376
    iget v0, v0, La91;->r0:F

    .line 377
    .line 378
    const/16 v4, 0x80

    .line 379
    .line 380
    invoke-static {v0, v4, v1}, Lgm;->Z1(FII)I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    int-to-float v0, v0

    .line 385
    mul-float/2addr v0, v9

    .line 386
    :goto_4
    float-to-int v0, v0

    .line 387
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v10, v6, v6, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 391
    .line 392
    .line 393
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    iget-object p0, p0, Lv81;->k0:La91;

    .line 2
    .line 3
    iget-object p0, p0, La91;->P:Liw5;

    .line 4
    .line 5
    invoke-virtual {p0}, Liw5;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final t(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv81;->k0:La91;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, La91;->s(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lv81;->k0:La91;

    .line 2
    .line 3
    iget-object v1, v0, La91;->f:Lv81;

    .line 4
    .line 5
    iget-object v2, v0, La91;->j0:Landroid/animation/ObjectAnimator;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/animation/Animator;->isRunning()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget v2, v0, La91;->f0:I

    .line 17
    .line 18
    if-ne p1, v2, :cond_0

    .line 19
    .line 20
    return v3

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    iget-boolean v2, v0, La91;->d0:Z

    .line 25
    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    iput-boolean v3, v0, La91;->d0:Z

    .line 29
    .line 30
    iget v2, v0, La91;->e0:I

    .line 31
    .line 32
    if-eq v2, p1, :cond_3

    .line 33
    .line 34
    iget-object v2, v0, La91;->j0:Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/animation/Animator;->isRunning()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget v2, v0, La91;->f0:I

    .line 45
    .line 46
    if-eq p1, v2, :cond_3

    .line 47
    .line 48
    :cond_1
    iget-object v2, v0, La91;->j0:Landroid/animation/ObjectAnimator;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {v1}, Lgr3;->getEditText()Luq3;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget v4, v0, La91;->e0:I

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Landroid/view/View;->setScrollY(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lgr3;->getEditText()Luq3;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget v2, v0, La91;->e0:I

    .line 69
    .line 70
    iput p1, v0, La91;->f0:I

    .line 71
    .line 72
    filled-new-array {v2, p1}, [I

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string v2, "scrollY"

    .line 77
    .line 78
    invoke-static {v1, v2, p1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, v0, La91;->j0:Landroid/animation/ObjectAnimator;

    .line 83
    .line 84
    const-wide/16 v1, 0xf0

    .line 85
    .line 86
    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 87
    .line 88
    .line 89
    iget-object p1, v0, La91;->j0:Landroid/animation/ObjectAnimator;

    .line 90
    .line 91
    sget-object v1, Lb03;->h:Lb03;

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, v0, La91;->j0:Landroid/animation/ObjectAnimator;

    .line 97
    .line 98
    new-instance v1, Lqv0;

    .line 99
    .line 100
    const/4 v2, 0x3

    .line 101
    invoke-direct {v1, p0, v2}, Lqv0;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, v0, La91;->j0:Landroid/animation/ObjectAnimator;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 110
    .line 111
    .line 112
    return v3

    .line 113
    :cond_3
    const/4 p0, 0x1

    .line 114
    return p0
.end method

.method public final x()V
    .locals 1

    .line 1
    iget-object p0, p0, Lv81;->k0:La91;

    .line 2
    .line 3
    iget-object p0, p0, La91;->P:Liw5;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Liw5;->e:Z

    .line 7
    .line 8
    return-void
.end method
