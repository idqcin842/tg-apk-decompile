.class public final Li90;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:Z

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Li90;->a:B

    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    const/high16 v1, 0x42800000    # 64.0f

    .line 8
    .line 9
    invoke-static {v1}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p0, Li90;->b:I

    .line 14
    .line 15
    new-instance v1, Lqb0;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Li90;->d:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {v1, p1}, Lqb0;->setAspectFit(Z)V

    .line 24
    .line 25
    .line 26
    const/high16 p1, 0x41400000    # 12.0f

    .line 27
    .line 28
    invoke-static {p1}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v1, p1}, Lqb0;->setRoundRadius(I)V

    .line 33
    .line 34
    .line 35
    const/high16 p1, -0x40800000    # -1.0f

    .line 36
    .line 37
    const/4 v2, -0x1

    .line 38
    invoke-static {p1, v2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lorg/telegram/ui/Components/RadialProgress2;

    .line 46
    .line 47
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/Components/RadialProgress2;-><init>(Landroid/view/View;Lckb;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Li90;->e:Ljava/lang/Object;

    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    iput p0, p1, Lorg/telegram/ui/Components/RadialProgress2;->E:F

    .line 54
    .line 55
    const/16 p0, 0xa

    .line 56
    .line 57
    invoke-virtual {p1, p0, v0, v0}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 58
    .line 59
    .line 60
    const/high16 p0, 0x42000000    # 32.0f

    .line 61
    .line 62
    invoke-virtual {p1, p0, p0, v2, v2}, Lorg/telegram/ui/Components/RadialProgress2;->setColors(IIII)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>(Lwmb;Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Li90;->a:B

    .line 66
    iput-object p1, p0, Li90;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Li90;->c:Z

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 67
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Li90;->e:Ljava/lang/Object;

    .line 68
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 69
    new-instance p1, Landroid/graphics/ColorMatrix;

    invoke-direct {p1}, Landroid/graphics/ColorMatrix;-><init>()V

    const p2, 0x3ecccccd    # 0.4f

    .line 70
    invoke-static {p1, p2}, Lnl;->i(Landroid/graphics/ColorMatrix;F)V

    const p2, 0x3f266666    # 0.65f

    .line 71
    invoke-static {p1, p2}, Lnl;->n2(Landroid/graphics/ColorMatrix;F)V

    .line 72
    new-instance p2, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {p2, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    iput-object p2, p0, Li90;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Li90;->a:B

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const/high16 v9, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iget-object v2, v0, Li90;->e:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v10, 0x2

    .line 11
    const/4 v11, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v12, v2

    .line 16
    check-cast v12, Landroid/graphics/Paint;

    .line 17
    .line 18
    iget-object v1, v0, Li90;->h:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v13, v1

    .line 21
    check-cast v13, Lwmb;

    .line 22
    .line 23
    iget-object v14, v13, Lwmb;->a:Lylb;

    .line 24
    .line 25
    iget-boolean v1, v0, Li90;->c:Z

    .line 26
    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    sget-object v15, Lnl;->P:Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    invoke-virtual {v15, v8, v8, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v4, v1

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    int-to-float v5, v1

    .line 54
    const/16 v6, 0xff

    .line 55
    .line 56
    const/16 v7, 0x1f

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    move-object/from16 v1, p1

    .line 61
    .line 62
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 63
    .line 64
    .line 65
    iget-object v2, v13, Lwmb;->z0:Lmmb;

    .line 66
    .line 67
    invoke-static {v0, v2, v14}, Lgkb;->s(Landroid/view/View;Landroid/view/View;Lckb;)V

    .line 68
    .line 69
    .line 70
    const-string v2, "paintChatActionBackground"

    .line 71
    .line 72
    invoke-virtual {v14, v2}, Lylb;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v4, v0, Li90;->f:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Landroid/graphics/ColorMatrixColorFilter;

    .line 83
    .line 84
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 85
    .line 86
    .line 87
    iget-object v4, v13, Lwmb;->z0:Lmmb;

    .line 88
    .line 89
    if-eqz v4, :cond_0

    .line 90
    .line 91
    invoke-virtual {v4}, Lmmb;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    instance-of v4, v4, Lnd7;

    .line 96
    .line 97
    if-eqz v4, :cond_0

    .line 98
    .line 99
    iget v4, v13, Lwmb;->n1:F

    .line 100
    .line 101
    cmpl-float v4, v4, v8

    .line 102
    .line 103
    if-gez v4, :cond_0

    .line 104
    .line 105
    const v9, 0x3ea8f5c3    # 0.33f

    .line 106
    .line 107
    .line 108
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    int-to-float v5, v4

    .line 113
    mul-float/2addr v5, v9

    .line 114
    float-to-int v5, v5

    .line 115
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v15, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 125
    .line 126
    .line 127
    iget-boolean v2, v13, Lwmb;->O1:Z

    .line 128
    .line 129
    if-eqz v2, :cond_1

    .line 130
    .line 131
    iget v2, v13, Lwmb;->p1:F

    .line 132
    .line 133
    cmpl-float v3, v2, v8

    .line 134
    .line 135
    if-lez v3, :cond_1

    .line 136
    .line 137
    const/high16 v3, 0x437f0000    # 255.0f

    .line 138
    .line 139
    mul-float/2addr v2, v3

    .line 140
    iget v3, v13, Lwmb;->q1:F

    .line 141
    .line 142
    mul-float/2addr v2, v3

    .line 143
    float-to-int v2, v2

    .line 144
    const/high16 v3, -0x1000000

    .line 145
    .line 146
    invoke-static {v3, v2}, Lfk2;->o(II)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 151
    .line 152
    .line 153
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 154
    .line 155
    .line 156
    iget-object v2, v0, Li90;->d:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v2, Landroid/graphics/LinearGradient;

    .line 159
    .line 160
    if-eqz v2, :cond_2

    .line 161
    .line 162
    iget v2, v0, Li90;->b:I

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eq v2, v3, :cond_3

    .line 169
    .line 170
    :cond_2
    new-instance v16, Landroid/graphics/LinearGradient;

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    iput v2, v0, Li90;->b:I

    .line 177
    .line 178
    int-to-float v2, v2

    .line 179
    const/4 v3, -0x1

    .line 180
    filled-new-array {v3, v11}, [I

    .line 181
    .line 182
    .line 183
    move-result-object v21

    .line 184
    new-array v3, v10, [F

    .line 185
    .line 186
    fill-array-data v3, :array_0

    .line 187
    .line 188
    .line 189
    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 190
    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    const/16 v19, 0x0

    .line 196
    .line 197
    move/from16 v20, v2

    .line 198
    .line 199
    move-object/from16 v22, v3

    .line 200
    .line 201
    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v2, v16

    .line 205
    .line 206
    iput-object v2, v0, Li90;->d:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 209
    .line 210
    .line 211
    :cond_3
    invoke-virtual {v1, v15, v12}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_4
    move-object/from16 v1, p1

    .line 222
    .line 223
    :goto_0
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_0
    move-object/from16 v1, p1

    .line 228
    .line 229
    check-cast v2, Lorg/telegram/ui/Components/RadialProgress2;

    .line 230
    .line 231
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 232
    .line 233
    .line 234
    iget-boolean v3, v0, Li90;->c:Z

    .line 235
    .line 236
    if-eqz v3, :cond_b

    .line 237
    .line 238
    iget-object v3, v0, Li90;->d:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v3, Lqb0;

    .line 241
    .line 242
    invoke-virtual {v3}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->t()Landroid/graphics/drawable/Drawable;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    instance-of v4, v3, Lrm;

    .line 251
    .line 252
    const/4 v5, 0x1

    .line 253
    const-wide/16 v6, 0xfa

    .line 254
    .line 255
    if-eqz v4, :cond_8

    .line 256
    .line 257
    check-cast v3, Lrm;

    .line 258
    .line 259
    iget-object v3, v3, Lrm;->d:[I

    .line 260
    .line 261
    const/4 v4, 0x4

    .line 262
    aget v3, v3, v4

    .line 263
    .line 264
    if-lez v3, :cond_8

    .line 265
    .line 266
    iget-object v3, v0, Li90;->h:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v3, Landroid/animation/ValueAnimator;

    .line 269
    .line 270
    if-eqz v3, :cond_7

    .line 271
    .line 272
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 273
    .line 274
    .line 275
    iget-boolean v3, v2, Lorg/telegram/ui/Components/RadialProgress2;->c:Z

    .line 276
    .line 277
    if-eqz v3, :cond_5

    .line 278
    .line 279
    iget-object v3, v2, Lorg/telegram/ui/Components/RadialProgress2;->j:Lxh6;

    .line 280
    .line 281
    :goto_1
    iget v3, v3, Lxh6;->w:F

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_5
    iget-object v3, v2, Lorg/telegram/ui/Components/RadialProgress2;->i:Lxh6;

    .line 285
    .line 286
    goto :goto_1

    .line 287
    :goto_2
    cmpg-float v3, v3, v9

    .line 288
    .line 289
    if-gez v3, :cond_6

    .line 290
    .line 291
    invoke-virtual {v2, v5, v9}, Lorg/telegram/ui/Components/RadialProgress2;->o(ZF)V

    .line 292
    .line 293
    .line 294
    :cond_6
    iget-object v3, v0, Li90;->h:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v3, Landroid/animation/ValueAnimator;

    .line 297
    .line 298
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Ljava/lang/Float;

    .line 303
    .line 304
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    new-array v4, v10, [F

    .line 309
    .line 310
    aput v3, v4, v11

    .line 311
    .line 312
    aput v8, v4, v5

    .line 313
    .line 314
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    iput-object v3, v0, Li90;->f:Ljava/lang/Object;

    .line 319
    .line 320
    new-instance v4, Lh0;

    .line 321
    .line 322
    const/16 v5, 0x13

    .line 323
    .line 324
    invoke-direct {v4, v0, v5}, Lh0;-><init>(Ljava/lang/Object;B)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 328
    .line 329
    .line 330
    iget-object v3, v0, Li90;->f:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v3, Landroid/animation/ValueAnimator;

    .line 333
    .line 334
    new-instance v4, Lh90;

    .line 335
    .line 336
    invoke-direct {v4, v0, v11}, Lh90;-><init>(Li90;B)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 340
    .line 341
    .line 342
    iget-object v3, v0, Li90;->f:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v3, Landroid/animation/ValueAnimator;

    .line 345
    .line 346
    invoke-virtual {v3, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 347
    .line 348
    .line 349
    iget-object v3, v0, Li90;->f:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v3, Landroid/animation/ValueAnimator;

    .line 352
    .line 353
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 354
    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_7
    iput-boolean v11, v0, Li90;->c:Z

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_8
    iget-object v3, v0, Li90;->h:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v3, Landroid/animation/ValueAnimator;

    .line 363
    .line 364
    if-nez v3, :cond_9

    .line 365
    .line 366
    new-array v3, v10, [F

    .line 367
    .line 368
    fill-array-data v3, :array_1

    .line 369
    .line 370
    .line 371
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    iput-object v3, v0, Li90;->h:Ljava/lang/Object;

    .line 376
    .line 377
    new-instance v4, Lh90;

    .line 378
    .line 379
    invoke-direct {v4, v0, v5}, Lh90;-><init>(Li90;B)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 383
    .line 384
    .line 385
    iget-object v3, v0, Li90;->h:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v3, Landroid/animation/ValueAnimator;

    .line 388
    .line 389
    invoke-virtual {v3, v6, v7}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 390
    .line 391
    .line 392
    iget-object v3, v0, Li90;->h:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v3, Landroid/animation/ValueAnimator;

    .line 395
    .line 396
    invoke-virtual {v3, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 397
    .line 398
    .line 399
    iget-object v3, v0, Li90;->h:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v3, Landroid/animation/ValueAnimator;

    .line 402
    .line 403
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 404
    .line 405
    .line 406
    :cond_9
    :goto_3
    iget-object v3, v0, Li90;->f:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v3, Landroid/animation/ValueAnimator;

    .line 409
    .line 410
    if-eqz v3, :cond_a

    .line 411
    .line 412
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Ljava/lang/Float;

    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    iput v0, v2, Lorg/telegram/ui/Components/RadialProgress2;->E:F

    .line 423
    .line 424
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 425
    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_a
    iget-object v0, v0, Li90;->h:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 431
    .line 432
    if-eqz v0, :cond_b

    .line 433
    .line 434
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Ljava/lang/Float;

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    iput v0, v2, Lorg/telegram/ui/Components/RadialProgress2;->E:F

    .line 445
    .line 446
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 447
    .line 448
    .line 449
    :cond_b
    :goto_4
    return-void

    .line 450
    nop

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    iget-byte v0, p0, Li90;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    div-int/lit8 p1, p1, 0x2

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    div-int/lit8 p2, p2, 0x2

    .line 24
    .line 25
    iget-object p3, p0, Li90;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p3, Lorg/telegram/ui/Components/RadialProgress2;

    .line 28
    .line 29
    iget p0, p0, Li90;->b:I

    .line 30
    .line 31
    sub-int p4, p1, p0

    .line 32
    .line 33
    sub-int p5, p2, p0

    .line 34
    .line 35
    add-int/2addr p1, p0

    .line 36
    add-int/2addr p2, p0

    .line 37
    invoke-virtual {p3, p4, p5, p1, p2}, Lorg/telegram/ui/Components/RadialProgress2;->p(IIII)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-byte v0, p0, Li90;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-ge p1, p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/high16 v1, 0x43d20000    # 420.0f

    .line 29
    .line 30
    invoke-static {v1}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-le v0, v2, :cond_0

    .line 35
    .line 36
    invoke-static {v1}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/high16 v1, 0x40000000    # 2.0f

    .line 41
    .line 42
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p2, v0, v1}, Landroid/view/View;->measure(II)V

    .line 55
    .line 56
    .line 57
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
