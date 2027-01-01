.class public final synthetic Lt81;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La91;


# direct methods
.method public synthetic constructor <init>(La91;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt81;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt81;->b:La91;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lt81;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lt81;->b:La91;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, La91;->p0:Z

    .line 9
    .line 10
    iget-object v1, p0, La91;->N:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    iget-object v2, p0, La91;->r:Lx81;

    .line 13
    .line 14
    iget-object v3, p0, La91;->f:Lv81;

    .line 15
    .line 16
    iget-boolean v4, p0, La91;->s0:Z

    .line 17
    .line 18
    if-eq v4, v0, :cond_10

    .line 19
    .line 20
    iput-boolean v0, p0, La91;->s0:Z

    .line 21
    .line 22
    iget-object v4, p0, La91;->t0:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 28
    .line 29
    .line 30
    iput-object v5, p0, La91;->t0:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    :cond_0
    iget-object v4, p0, La91;->n0:Ltwe;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-interface {v4, v6}, Ltwe;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0, v0}, La91;->d(Z)V

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v6, p0, La91;->Q:Lw81;

    .line 50
    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-virtual {v3}, Lgr3;->getEditText()Luq3;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v3}, Lgr3;->getEditText()Luq3;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6}, Landroid/view/View;->getScrollY()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    neg-int v6, v6

    .line 73
    invoke-virtual {v2, v4, v6}, Landroid/view/View;->scrollBy(II)V

    .line 74
    .line 75
    .line 76
    :goto_0
    iget v2, p0, La91;->r0:F

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    const/high16 v6, 0x3f800000    # 1.0f

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const/4 v6, 0x0

    .line 84
    :goto_1
    const/4 v7, 0x2

    .line 85
    new-array v7, v7, [F

    .line 86
    .line 87
    aput v2, v7, v4

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    aput v6, v7, v2

    .line 91
    .line 92
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    iput-object v6, p0, La91;->t0:Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    new-instance v7, Lf0;

    .line 99
    .line 100
    const/16 v8, 0x1b

    .line 101
    .line 102
    invoke-direct {v7, p0, v8}, Lf0;-><init>(Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 106
    .line 107
    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    invoke-virtual {v3}, Lgr3;->getEditText()Luq3;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v6, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setAllowDrawCursor(Z)V

    .line 115
    .line 116
    .line 117
    :cond_5
    iget-object v6, p0, La91;->t0:Landroid/animation/ValueAnimator;

    .line 118
    .line 119
    new-instance v7, Lw7;

    .line 120
    .line 121
    const/16 v8, 0xa

    .line 122
    .line 123
    invoke-direct {v7, v8, p0, v0}, Lw7;-><init>(BLjava/lang/Object;Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 127
    .line 128
    .line 129
    iget-object v6, p0, La91;->t0:Landroid/animation/ValueAnimator;

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    sget-object v7, Leb;->w:Lb03;

    .line 134
    .line 135
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 136
    .line 137
    .line 138
    iget-object v6, p0, La91;->t0:Landroid/animation/ValueAnimator;

    .line 139
    .line 140
    const-wide/16 v7, 0xfa

    .line 141
    .line 142
    invoke-virtual {v6, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    new-instance v7, Ls54;

    .line 147
    .line 148
    invoke-direct {v7, v2}, Ls54;-><init>(B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 152
    .line 153
    .line 154
    iget-object v6, p0, La91;->t0:Landroid/animation/ValueAnimator;

    .line 155
    .line 156
    const-wide/16 v7, 0x1a4

    .line 157
    .line 158
    invoke-virtual {v6, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 159
    .line 160
    .line 161
    :goto_2
    iget-object v6, p0, La91;->t0:Landroid/animation/ValueAnimator;

    .line 162
    .line 163
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Lgr3;->getEditText()Luq3;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    if-eqz v6, :cond_a

    .line 171
    .line 172
    invoke-virtual {v6}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    if-eqz v7, :cond_a

    .line 177
    .line 178
    iget-object v7, p0, La91;->j0:Landroid/animation/ObjectAnimator;

    .line 179
    .line 180
    if-eqz v7, :cond_7

    .line 181
    .line 182
    invoke-virtual {v7}, Landroid/animation/Animator;->cancel()V

    .line 183
    .line 184
    .line 185
    :cond_7
    invoke-virtual {v6}, Landroid/view/View;->getScrollY()I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-eqz v0, :cond_8

    .line 190
    .line 191
    iget-object v8, v3, Lgr3;->a:Lar3;

    .line 192
    .line 193
    invoke-virtual {v8}, Landroid/widget/TextView;->length()I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    goto :goto_3

    .line 198
    :cond_8
    move v8, v4

    .line 199
    :goto_3
    invoke-virtual {v3, v8}, Lgr3;->setSelection(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Lgr3;->getEditText()Luq3;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v8, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setForceCursorEnd(Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v6}, Landroid/widget/TextView;->getLineCount()I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    invoke-virtual {v8, v9}, Landroid/text/Layout;->getLineTop(I)I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    sub-int/2addr v9, v10

    .line 230
    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    sub-int/2addr v9, v10

    .line 235
    if-eqz v0, :cond_9

    .line 236
    .line 237
    sub-int/2addr v8, v9

    .line 238
    goto :goto_4

    .line 239
    :cond_9
    move v8, v4

    .line 240
    :goto_4
    const-string v9, "scrollY"

    .line 241
    .line 242
    filled-new-array {v7, v8}, [I

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-static {v6, v9, v7}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    iput-object v6, p0, La91;->j0:Landroid/animation/ObjectAnimator;

    .line 251
    .line 252
    const-wide/16 v7, 0x168

    .line 253
    .line 254
    invoke-virtual {v6, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 255
    .line 256
    .line 257
    iget-object v6, p0, La91;->j0:Landroid/animation/ObjectAnimator;

    .line 258
    .line 259
    sget-object v7, Lb03;->h:Lb03;

    .line 260
    .line 261
    invoke-virtual {v6, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 262
    .line 263
    .line 264
    iget-object v6, p0, La91;->j0:Landroid/animation/ObjectAnimator;

    .line 265
    .line 266
    invoke-virtual {v6}, Landroid/animation/ObjectAnimator;->start()V

    .line 267
    .line 268
    .line 269
    :cond_a
    invoke-virtual {v3, v0}, Lgr3;->setSuggestionsEnabled(Z)V

    .line 270
    .line 271
    .line 272
    if-nez v0, :cond_b

    .line 273
    .line 274
    invoke-virtual {v3}, Lgr3;->getEditText()Luq3;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-virtual {p0, v4, v2}, Lyq3;->j(ZZ)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_6

    .line 282
    .line 283
    :cond_b
    invoke-static {}, Lgca;->o()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-lt v0, v2, :cond_10

    .line 288
    .line 289
    invoke-static {}, Lrdh;->f()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_10

    .line 294
    .line 295
    iget-object v0, p0, La91;->u0:Landroid/graphics/Bitmap;

    .line 296
    .line 297
    if-nez v0, :cond_c

    .line 298
    .line 299
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    int-to-float v0, v0

    .line 304
    const/high16 v3, 0x41400000    # 12.0f

    .line 305
    .line 306
    div-float/2addr v0, v3

    .line 307
    float-to-int v0, v0

    .line 308
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    int-to-float v1, v1

    .line 313
    div-float/2addr v1, v3

    .line 314
    float-to-int v1, v1

    .line 315
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 316
    .line 317
    invoke-static {v0, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iput-object v0, p0, La91;->u0:Landroid/graphics/Bitmap;

    .line 322
    .line 323
    :cond_c
    iput-boolean v2, p0, La91;->B0:Z

    .line 324
    .line 325
    invoke-virtual {p0, v0}, La91;->i(Landroid/graphics/Bitmap;)V

    .line 326
    .line 327
    .line 328
    iput-boolean v4, p0, La91;->B0:Z

    .line 329
    .line 330
    iget-object v0, p0, La91;->u0:Landroid/graphics/Bitmap;

    .line 331
    .line 332
    if-eqz v0, :cond_f

    .line 333
    .line 334
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-nez v0, :cond_f

    .line 339
    .line 340
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 341
    .line 342
    iget-object v1, p0, La91;->u0:Landroid/graphics/Bitmap;

    .line 343
    .line 344
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 345
    .line 346
    invoke-direct {v0, v1, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 347
    .line 348
    .line 349
    iput-object v0, p0, La91;->v0:Landroid/graphics/BitmapShader;

    .line 350
    .line 351
    iget-object v0, p0, La91;->w0:Landroid/graphics/Matrix;

    .line 352
    .line 353
    if-nez v0, :cond_d

    .line 354
    .line 355
    new-instance v0, Landroid/graphics/Matrix;

    .line 356
    .line 357
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 358
    .line 359
    .line 360
    iput-object v0, p0, La91;->w0:Landroid/graphics/Matrix;

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_d
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 364
    .line 365
    .line 366
    :goto_5
    iget-object v0, p0, La91;->v0:Landroid/graphics/BitmapShader;

    .line 367
    .line 368
    iget-object v1, p0, La91;->w0:Landroid/graphics/Matrix;

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 371
    .line 372
    .line 373
    iget-object v0, p0, La91;->x0:Landroid/graphics/Paint;

    .line 374
    .line 375
    if-nez v0, :cond_e

    .line 376
    .line 377
    new-instance v0, Landroid/graphics/Paint;

    .line 378
    .line 379
    const/4 v1, 0x3

    .line 380
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 381
    .line 382
    .line 383
    iput-object v0, p0, La91;->x0:Landroid/graphics/Paint;

    .line 384
    .line 385
    const/4 v1, -0x1

    .line 386
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 387
    .line 388
    .line 389
    :cond_e
    iget-object v0, p0, La91;->x0:Landroid/graphics/Paint;

    .line 390
    .line 391
    iget-object p0, p0, La91;->v0:Landroid/graphics/BitmapShader;

    .line 392
    .line 393
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 394
    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_f
    iput-object v5, p0, La91;->u0:Landroid/graphics/Bitmap;

    .line 398
    .line 399
    :cond_10
    :goto_6
    return-void

    .line 400
    :pswitch_0
    invoke-virtual {p0}, La91;->t()V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    nop

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
