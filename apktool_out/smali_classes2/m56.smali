.class public final Lm56;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lqq5;


# instance fields
.field public final E:Lbma;

.field public final F:Landroid/widget/TextView;

.field public final G:Landroid/widget/TextView;

.field public final H:[Lgk2;

.field public final I:[Lgk2;

.field public J:I

.field public K:Landroid/animation/ValueAnimator;

.field public L:Lr56;

.field public final M:Landroid/graphics/Paint;

.field public a:Z

.field public b:Z

.field public final c:I

.field public final d:Z

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:F

.field public final h:Lh56;

.field public final n:Landroid/widget/LinearLayout;

.field public final r:Lbma;

.field public final s:Lbma;

.field public w:Ljava/lang/CharSequence;

.field public final x:Lqb0;

.field public final y:Le90;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Z)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-boolean v2, v0, Lm56;->a:Z

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    iput-boolean v3, v0, Lm56;->b:Z

    .line 13
    .line 14
    const/high16 v4, 0x3f000000    # 0.5f

    .line 15
    .line 16
    iput v4, v0, Lm56;->f:F

    .line 17
    .line 18
    new-array v4, v3, [Lgk2;

    .line 19
    .line 20
    iput-object v4, v0, Lm56;->H:[Lgk2;

    .line 21
    .line 22
    new-array v4, v3, [Lgk2;

    .line 23
    .line 24
    iput-object v4, v0, Lm56;->I:[Lgk2;

    .line 25
    .line 26
    new-instance v4, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v4, v0, Lm56;->M:Landroid/graphics/Paint;

    .line 32
    .line 33
    move/from16 v4, p1

    .line 34
    .line 35
    iput v4, v0, Lm56;->c:I

    .line 36
    .line 37
    move/from16 v4, p3

    .line 38
    .line 39
    iput-boolean v4, v0, Lm56;->d:Z

    .line 40
    .line 41
    new-instance v4, Lh56;

    .line 42
    .line 43
    invoke-direct {v4, v0, v1}, Lh56;-><init>(Lm56;Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iput-object v4, v0, Lm56;->h:Lh56;

    .line 47
    .line 48
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 49
    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    const/high16 v11, 0x3f000000    # 0.5f

    .line 53
    .line 54
    const/4 v5, -0x2

    .line 55
    const/high16 v6, -0x40000000    # -2.0f

    .line 56
    .line 57
    const/16 v7, 0x33

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    const/high16 v9, 0x3f000000    # 0.5f

    .line 61
    .line 62
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    new-instance v5, Le90;

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-direct {v5, v6}, Le90;-><init>(Lckb;)V

    .line 73
    .line 74
    .line 75
    iput-object v5, v0, Lm56;->y:Le90;

    .line 76
    .line 77
    new-instance v5, Lqb0;

    .line 78
    .line 79
    invoke-direct {v5, v1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    iput-object v5, v0, Lm56;->x:Lqb0;

    .line 83
    .line 84
    const/high16 v6, 0x41300000    # 11.0f

    .line 85
    .line 86
    invoke-static {v6}, Lnl;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-virtual {v5, v7}, Lqb0;->setRoundRadius(I)V

    .line 91
    .line 92
    .line 93
    const/4 v14, 0x3

    .line 94
    const/4 v15, 0x2

    .line 95
    const/16 v8, 0x16

    .line 96
    .line 97
    const/16 v9, 0x16

    .line 98
    .line 99
    const/16 v11, 0x33

    .line 100
    .line 101
    const/4 v12, 0x3

    .line 102
    const/4 v13, 0x2

    .line 103
    invoke-static/range {v8 .. v15}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v4, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    new-instance v5, Landroid/widget/LinearLayout;

    .line 111
    .line 112
    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 116
    .line 117
    .line 118
    const/4 v13, 0x7

    .line 119
    const/4 v7, -0x2

    .line 120
    const/4 v8, -0x2

    .line 121
    const/high16 v9, 0x3f800000    # 1.0f

    .line 122
    .line 123
    const/16 v10, 0x33

    .line 124
    .line 125
    const/4 v11, 0x4

    .line 126
    invoke-static/range {v7 .. v14}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v4, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    new-instance v7, Landroid/widget/LinearLayout;

    .line 134
    .line 135
    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    iput-object v7, v0, Lm56;->n:Landroid/widget/LinearLayout;

    .line 139
    .line 140
    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 141
    .line 142
    .line 143
    const/16 v8, 0x8

    .line 144
    .line 145
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    const/4 v9, -0x2

    .line 149
    invoke-static {v9, v9}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-virtual {v5, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    .line 155
    .line 156
    new-instance v10, Lbma;

    .line 157
    .line 158
    invoke-direct {v10, v1}, Lbma;-><init>(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    iput-object v10, v0, Lm56;->r:Lbma;

    .line 162
    .line 163
    const/4 v11, -0x1

    .line 164
    invoke-virtual {v10, v11}, Lbma;->setTextColor(I)V

    .line 165
    .line 166
    .line 167
    const/high16 v12, 0x41600000    # 14.0f

    .line 168
    .line 169
    invoke-virtual {v10, v3, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 170
    .line 171
    .line 172
    const/4 v13, 0x3

    .line 173
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 181
    .line 182
    .line 183
    const/16 v20, 0x10

    .line 184
    .line 185
    const/16 v21, 0x0

    .line 186
    .line 187
    const/4 v14, -0x2

    .line 188
    const/4 v15, -0x2

    .line 189
    const/high16 v16, 0x3f800000    # 1.0f

    .line 190
    .line 191
    const/16 v17, 0x33

    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    const/16 v19, 0x0

    .line 196
    .line 197
    invoke-static/range {v14 .. v21}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    invoke-virtual {v7, v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    .line 203
    .line 204
    new-instance v10, Lbma;

    .line 205
    .line 206
    invoke-direct {v10, v1}, Lbma;-><init>(Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    iput-object v10, v0, Lm56;->s:Lbma;

    .line 210
    .line 211
    const v13, 0x3f0ccccd    # 0.55f

    .line 212
    .line 213
    .line 214
    invoke-static {v13, v11}, Lgkb;->r1(FI)I

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    invoke-virtual {v10, v13}, Lbma;->setTextColor(I)V

    .line 219
    .line 220
    .line 221
    const/high16 v13, 0x41400000    # 12.0f

    .line 222
    .line 223
    invoke-virtual {v10, v3, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 224
    .line 225
    .line 226
    const/4 v13, 0x5

    .line 227
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 228
    .line 229
    .line 230
    const/16 v20, 0x0

    .line 231
    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    const/16 v17, 0x35

    .line 235
    .line 236
    invoke-static/range {v14 .. v21}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    invoke-virtual {v7, v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 241
    .line 242
    .line 243
    new-instance v7, Lbma;

    .line 244
    .line 245
    invoke-direct {v7, v1}, Lbma;-><init>(Landroid/content/Context;)V

    .line 246
    .line 247
    .line 248
    iput-object v7, v0, Lm56;->E:Lbma;

    .line 249
    .line 250
    invoke-virtual {v7, v11}, Lbma;->setTextColor(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, v3, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 254
    .line 255
    .line 256
    const/high16 v10, 0x40200000    # 2.5f

    .line 257
    .line 258
    invoke-static {v10}, Lnl;->M(F)I

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    int-to-float v10, v10

    .line 263
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 264
    .line 265
    invoke-static {v12}, Lnl;->M(F)I

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    int-to-float v12, v12

    .line 270
    const/high16 v13, -0x1000000

    .line 271
    .line 272
    const v14, 0x3f19999a    # 0.6f

    .line 273
    .line 274
    .line 275
    invoke-static {v14, v13}, Lgkb;->r1(FI)I

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    const/4 v14, 0x0

    .line 280
    invoke-virtual {v7, v10, v14, v12, v13}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 281
    .line 282
    .line 283
    invoke-static {v7}, Lzk7;->i(Landroid/view/View;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v9, v9}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    invoke-virtual {v5, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 291
    .line 292
    .line 293
    new-instance v5, Landroid/widget/TextView;

    .line 294
    .line 295
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 296
    .line 297
    .line 298
    iput-object v5, v0, Lm56;->F:Landroid/widget/TextView;

    .line 299
    .line 300
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 304
    .line 305
    .line 306
    const v7, 0x40951eb8    # 4.66f

    .line 307
    .line 308
    .line 309
    invoke-static {v7}, Lnl;->M(F)I

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    invoke-static {v7}, Lnl;->M(F)I

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    invoke-virtual {v5, v9, v2, v7, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 321
    .line 322
    .line 323
    const/16 v18, 0x6

    .line 324
    .line 325
    const/4 v12, -0x2

    .line 326
    const/16 v13, 0x10

    .line 327
    .line 328
    const/16 v15, 0x15

    .line 329
    .line 330
    const/16 v16, -0x3

    .line 331
    .line 332
    const/16 v17, 0x0

    .line 333
    .line 334
    invoke-static/range {v12 .. v19}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v4, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 339
    .line 340
    .line 341
    new-instance v2, Landroid/widget/TextView;

    .line 342
    .line 343
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 344
    .line 345
    .line 346
    iput-object v2, v0, Lm56;->G:Landroid/widget/TextView;

    .line 347
    .line 348
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 349
    .line 350
    .line 351
    const v0, 0x3f266666    # 0.65f

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 361
    .line 362
    .line 363
    const/16 v15, 0xa

    .line 364
    .line 365
    const/16 v16, 0x0

    .line 366
    .line 367
    const/4 v9, -0x2

    .line 368
    const/4 v10, -0x2

    .line 369
    const/4 v11, 0x0

    .line 370
    const/16 v12, 0x55

    .line 371
    .line 372
    const/4 v13, 0x0

    .line 373
    const/4 v14, 0x3

    .line 374
    invoke-static/range {v9 .. v16}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v4, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 379
    .line 380
    .line 381
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm56;->K:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lm56;->K:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    iget-object v0, p0, Lm56;->e:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/high16 v1, 0x437f0000    # 255.0f

    .line 16
    .line 17
    iget v2, p0, Lm56;->f:F

    .line 18
    .line 19
    mul-float/2addr v2, v1

    .line 20
    float-to-int v1, v2

    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lm56;->h:Lh56;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lm56;->L:Lr56;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lm56;->e:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget v0, v0, Lr56;->a:I

    .line 38
    .line 39
    iput v0, p0, Lm56;->J:I

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    new-array v0, v0, [F

    .line 43
    .line 44
    fill-array-data v0, :array_0

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lm56;->K:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    new-instance v1, Lz44;

    .line 54
    .line 55
    const/16 v2, 0x1d

    .line 56
    .line 57
    invoke-direct {v1, p0, v2}, Lz44;-><init>(Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lm56;->K:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    new-instance v1, Lcp4;

    .line 66
    .line 67
    const/16 v2, 0x11

    .line 68
    .line 69
    invoke-direct {v1, p0, v2}, Lcp4;-><init>(Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lm56;->K:Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    const-wide/16 v1, 0x15e

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lm56;->K:Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    sget-object v1, Ld03;->h:Ld03;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lm56;->K:Landroid/animation/ValueAnimator;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void

    .line 95
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final e(Landroid/graphics/RectF;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-float p0, p0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v1, v1, v0, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lm56;->h:Lh56;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/high16 v1, 0x3f000000    # 0.5f

    .line 10
    .line 11
    mul-float/2addr p2, v1

    .line 12
    const/high16 v1, -0x1000000

    .line 13
    .line 14
    invoke-static {p2, v1}, Lgkb;->r1(FI)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v1, p0, Lm56;->M:Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    sget-object p2, Lnl;->P:Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    int-to-float v5, v5

    .line 42
    add-float/2addr v4, v5

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-float v0, v0

    .line 52
    add-float/2addr v5, v0

    .line 53
    invoke-virtual {p2, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 54
    .line 55
    .line 56
    const/high16 v0, 0x41500000    # 13.0f

    .line 57
    .line 58
    invoke-static {v0}, Lnl;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-float v2, v2

    .line 63
    invoke-static {v0}, Lnl;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    int-to-float v0, v0

    .line 68
    invoke-virtual {p1, p2, v2, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    int-to-float p1, p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotY(F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public set(Lr56;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lm56;->L:Lr56;

    .line 6
    .line 7
    const/high16 v2, 0x437f0000    # 255.0f

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v4, v0, Lm56;->h:Lh56;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v5, v0, Lm56;->J:I

    .line 15
    .line 16
    iget v6, v1, Lr56;->a:I

    .line 17
    .line 18
    if-eq v5, v6, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object v5, v0, Lm56;->K:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    .line 25
    .line 26
    .line 27
    iput-object v3, v0, Lm56;->K:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    iget-object v5, v0, Lm56;->e:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    iget v6, v0, Lm56;->f:F

    .line 34
    .line 35
    mul-float/2addr v6, v2

    .line 36
    float-to-int v6, v6

    .line 37
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-wide v5, v1, Lr56;->c:J

    .line 44
    .line 45
    const-wide/16 v7, 0x0

    .line 46
    .line 47
    cmp-long v5, v5, v7

    .line 48
    .line 49
    iget-object v6, v0, Lm56;->x:Lqb0;

    .line 50
    .line 51
    iget-object v9, v0, Lm56;->y:Le90;

    .line 52
    .line 53
    const-string v10, ""

    .line 54
    .line 55
    iget v11, v0, Lm56;->c:I

    .line 56
    .line 57
    if-ltz v5, :cond_2

    .line 58
    .line 59
    invoke-static {v11}, Ld97;->s1(I)Ld97;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget-wide v12, v1, Lr56;->c:J

    .line 64
    .line 65
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    invoke-virtual {v5, v12}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v9, v5}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v5, v9}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v5}, Lr7c;->l(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-static {v11}, Ld97;->s1(I)Ld97;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-wide v12, v1, Lr56;->c:J

    .line 89
    .line 90
    neg-long v12, v12

    .line 91
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-virtual {v5, v12}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v9, v5}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v5, v9}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 103
    .line 104
    .line 105
    if-nez v5, :cond_3

    .line 106
    .line 107
    move-object v5, v10

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 110
    .line 111
    :goto_0
    iget-wide v12, v1, Lr56;->g:J

    .line 112
    .line 113
    long-to-int v6, v12

    .line 114
    const/4 v9, 0x3

    .line 115
    invoke-static {v11, v6, v9}, Lqc5;->b(III)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    iget-wide v12, v1, Lr56;->g:J

    .line 120
    .line 121
    long-to-int v9, v12

    .line 122
    const/4 v12, 0x4

    .line 123
    invoke-static {v11, v9, v12}, Lqc5;->b(III)I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    iget-wide v12, v1, Lr56;->g:J

    .line 128
    .line 129
    long-to-int v12, v12

    .line 130
    const/4 v13, 0x5

    .line 131
    invoke-static {v11, v12, v13}, Lqc5;->b(III)I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    new-instance v13, Landroid/text/SpannableStringBuilder;

    .line 136
    .line 137
    invoke-direct {v13}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-boolean v14, v1, Lr56;->b:Z

    .line 141
    .line 142
    const-string v15, " "

    .line 143
    .line 144
    move/from16 v16, v2

    .line 145
    .line 146
    iget-boolean v2, v0, Lm56;->d:Z

    .line 147
    .line 148
    const/high16 v17, 0x3f800000    # 1.0f

    .line 149
    .line 150
    move-wide/from16 v18, v7

    .line 151
    .line 152
    iget-object v8, v0, Lm56;->E:Lbma;

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    move-object/from16 v21, v8

    .line 156
    .line 157
    if-eqz v14, :cond_4

    .line 158
    .line 159
    iget-wide v7, v1, Lr56;->g:J

    .line 160
    .line 161
    cmp-long v7, v7, v18

    .line 162
    .line 163
    if-gtz v7, :cond_4

    .line 164
    .line 165
    move/from16 v22, v2

    .line 166
    .line 167
    goto/16 :goto_3

    .line 168
    .line 169
    :cond_4
    iget v7, v1, Lr56;->h:I

    .line 170
    .line 171
    if-lez v7, :cond_5

    .line 172
    .line 173
    new-instance v7, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v8, "#"

    .line 176
    .line 177
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget v8, v1, Lr56;->h:I

    .line 181
    .line 182
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v13, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 190
    .line 191
    .line 192
    new-instance v7, Lgk2;

    .line 193
    .line 194
    new-instance v8, Leb1;

    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    move/from16 v22, v2

    .line 201
    .line 202
    iget v2, v1, Lr56;->h:I

    .line 203
    .line 204
    invoke-direct {v8, v14, v2}, Leb1;-><init>(Landroid/content/Context;I)V

    .line 205
    .line 206
    .line 207
    invoke-direct {v7, v3, v8}, Lgk2;-><init>(ILandroid/graphics/drawable/Drawable;)V

    .line 208
    .line 209
    .line 210
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    int-to-float v2, v2

    .line 215
    iput v2, v7, Lgk2;->s:F

    .line 216
    .line 217
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    const/16 v14, 0x21

    .line 222
    .line 223
    invoke-virtual {v13, v7, v3, v2, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 224
    .line 225
    .line 226
    const-string v2, "\u2009"

    .line 227
    .line 228
    invoke-virtual {v13, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_5
    move/from16 v22, v2

    .line 233
    .line 234
    :goto_1
    invoke-virtual/range {v21 .. v21}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    const/high16 v7, 0x42c80000    # 100.0f

    .line 239
    .line 240
    invoke-static {v7}, Lnl;->M(F)I

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    int-to-float v7, v7

    .line 245
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 246
    .line 247
    invoke-static {v5, v2, v7, v8}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v13, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 252
    .line 253
    .line 254
    if-eqz v22, :cond_6

    .line 255
    .line 256
    new-instance v2, Lk56;

    .line 257
    .line 258
    invoke-direct {v2}, Lk56;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    const/16 v14, 0x21

    .line 266
    .line 267
    invoke-virtual {v13, v2, v3, v5, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_6
    const/16 v14, 0x21

    .line 272
    .line 273
    :goto_2
    new-instance v2, Ld4c;

    .line 274
    .line 275
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-direct {v2, v5}, Ld4c;-><init>(Landroid/graphics/Typeface;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    invoke-virtual {v13, v2, v3, v5, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v13, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 290
    .line 291
    .line 292
    :goto_3
    iget-wide v7, v1, Lr56;->g:J

    .line 293
    .line 294
    long-to-int v2, v7

    .line 295
    const/4 v5, 0x1

    .line 296
    invoke-static {v11, v2, v5}, Lqc5;->b(III)I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    iget-wide v7, v1, Lr56;->g:J

    .line 301
    .line 302
    long-to-int v7, v7

    .line 303
    const/4 v8, 0x2

    .line 304
    invoke-static {v11, v7, v8}, Lqc5;->b(III)I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    iget-object v8, v1, Lr56;->f:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 309
    .line 310
    if-eqz v8, :cond_17

    .line 311
    .line 312
    invoke-virtual/range {v21 .. v21}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    invoke-static {v8, v3, v3, v14}, Lw07;->j0(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZZLandroid/text/TextPaint;)Ljava/lang/CharSequence;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    iput-object v8, v0, Lm56;->w:Ljava/lang/CharSequence;

    .line 321
    .line 322
    sget-object v14, Lnl;->a:Landroid/graphics/Typeface;

    .line 323
    .line 324
    if-nez v8, :cond_7

    .line 325
    .line 326
    move/from16 v23, v5

    .line 327
    .line 328
    move-object/from16 v26, v15

    .line 329
    .line 330
    const/4 v3, 0x0

    .line 331
    goto/16 :goto_8

    .line 332
    .line 333
    :cond_7
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 334
    .line 335
    .line 336
    move-result v14

    .line 337
    move/from16 v23, v5

    .line 338
    .line 339
    move v5, v3

    .line 340
    :goto_4
    if-ge v5, v14, :cond_a

    .line 341
    .line 342
    invoke-interface {v8, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 347
    .line 348
    .line 349
    move-result v26

    .line 350
    if-nez v26, :cond_8

    .line 351
    .line 352
    move/from16 v26, v14

    .line 353
    .line 354
    const/16 v14, 0x2800

    .line 355
    .line 356
    if-eq v3, v14, :cond_9

    .line 357
    .line 358
    const/16 v14, 0x3164

    .line 359
    .line 360
    if-eq v3, v14, :cond_9

    .line 361
    .line 362
    const v14, 0xffa0

    .line 363
    .line 364
    .line 365
    if-ne v3, v14, :cond_b

    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_8
    move/from16 v26, v14

    .line 369
    .line 370
    :cond_9
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 371
    .line 372
    move/from16 v14, v26

    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_a
    move/from16 v26, v14

    .line 376
    .line 377
    :cond_b
    move/from16 v14, v26

    .line 378
    .line 379
    :goto_6
    if-ge v5, v14, :cond_e

    .line 380
    .line 381
    add-int/lit8 v3, v14, -0x1

    .line 382
    .line 383
    invoke-interface {v8, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 388
    .line 389
    .line 390
    move-result v26

    .line 391
    if-nez v26, :cond_c

    .line 392
    .line 393
    move-object/from16 v26, v15

    .line 394
    .line 395
    const/16 v15, 0x2800

    .line 396
    .line 397
    if-eq v3, v15, :cond_d

    .line 398
    .line 399
    const/16 v15, 0x3164

    .line 400
    .line 401
    if-eq v3, v15, :cond_d

    .line 402
    .line 403
    const v15, 0xffa0

    .line 404
    .line 405
    .line 406
    if-ne v3, v15, :cond_f

    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_c
    move-object/from16 v26, v15

    .line 410
    .line 411
    :cond_d
    :goto_7
    add-int/lit8 v14, v14, -0x1

    .line 412
    .line 413
    move-object/from16 v15, v26

    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_e
    move-object/from16 v26, v15

    .line 417
    .line 418
    :cond_f
    if-gtz v5, :cond_10

    .line 419
    .line 420
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-lt v14, v3, :cond_10

    .line 425
    .line 426
    move-object v3, v8

    .line 427
    goto :goto_8

    .line 428
    :cond_10
    invoke-interface {v8, v5, v14}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    :goto_8
    iput-object v3, v0, Lm56;->w:Ljava/lang/CharSequence;

    .line 433
    .line 434
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    if-le v3, v2, :cond_11

    .line 439
    .line 440
    iget-boolean v3, v1, Lr56;->b:Z

    .line 441
    .line 442
    if-nez v3, :cond_11

    .line 443
    .line 444
    iget-object v3, v0, Lm56;->w:Ljava/lang/CharSequence;

    .line 445
    .line 446
    const/4 v5, 0x0

    .line 447
    invoke-interface {v3, v5, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    iput-object v2, v0, Lm56;->w:Ljava/lang/CharSequence;

    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_11
    const/4 v5, 0x0

    .line 455
    :goto_9
    iget-object v2, v0, Lm56;->w:Ljava/lang/CharSequence;

    .line 456
    .line 457
    instance-of v3, v2, Landroid/text/Spannable;

    .line 458
    .line 459
    if-eqz v3, :cond_15

    .line 460
    .line 461
    move-object v3, v2

    .line 462
    check-cast v3, Landroid/text/Spannable;

    .line 463
    .line 464
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    const-class v8, Lnm;

    .line 469
    .line 470
    invoke-interface {v3, v5, v2, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    check-cast v2, [Lnm;

    .line 475
    .line 476
    iget-object v8, v0, Lm56;->w:Ljava/lang/CharSequence;

    .line 477
    .line 478
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 479
    .line 480
    .line 481
    move-result v8

    .line 482
    const-class v14, Luq3;

    .line 483
    .line 484
    invoke-interface {v3, v5, v8, v14}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    check-cast v8, [Luq3;

    .line 489
    .line 490
    array-length v5, v2

    .line 491
    array-length v14, v8

    .line 492
    add-int/2addr v5, v14

    .line 493
    if-le v5, v7, :cond_15

    .line 494
    .line 495
    iget-boolean v5, v1, Lr56;->b:Z

    .line 496
    .line 497
    if-nez v5, :cond_15

    .line 498
    .line 499
    new-instance v5, Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 502
    .line 503
    .line 504
    const/4 v14, 0x0

    .line 505
    :goto_a
    array-length v15, v2

    .line 506
    if-ge v14, v15, :cond_12

    .line 507
    .line 508
    new-instance v15, Landroid/util/Pair;

    .line 509
    .line 510
    move-object/from16 v24, v2

    .line 511
    .line 512
    aget-object v2, v24, v14

    .line 513
    .line 514
    invoke-interface {v3, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    move/from16 v25, v14

    .line 523
    .line 524
    aget-object v14, v24, v25

    .line 525
    .line 526
    invoke-interface {v3, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 527
    .line 528
    .line 529
    move-result v14

    .line 530
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    .line 532
    .line 533
    move-result-object v14

    .line 534
    invoke-direct {v15, v2, v14}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    add-int/lit8 v14, v25, 0x1

    .line 541
    .line 542
    move-object/from16 v2, v24

    .line 543
    .line 544
    goto :goto_a

    .line 545
    :cond_12
    const/4 v2, 0x0

    .line 546
    :goto_b
    array-length v14, v8

    .line 547
    if-ge v2, v14, :cond_13

    .line 548
    .line 549
    new-instance v14, Landroid/util/Pair;

    .line 550
    .line 551
    aget-object v15, v8, v2

    .line 552
    .line 553
    invoke-interface {v3, v15}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 554
    .line 555
    .line 556
    move-result v15

    .line 557
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 558
    .line 559
    .line 560
    move-result-object v15

    .line 561
    move/from16 v24, v2

    .line 562
    .line 563
    aget-object v2, v8, v24

    .line 564
    .line 565
    invoke-interface {v3, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-direct {v14, v15, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    add-int/lit8 v2, v24, 0x1

    .line 580
    .line 581
    goto :goto_b

    .line 582
    :cond_13
    new-instance v2, Lj43;

    .line 583
    .line 584
    const/16 v3, 0x1b

    .line 585
    .line 586
    invoke-direct {v2, v3}, Lj43;-><init>(B)V

    .line 587
    .line 588
    .line 589
    invoke-static {v5, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 590
    .line 591
    .line 592
    iget-object v2, v0, Lm56;->w:Ljava/lang/CharSequence;

    .line 593
    .line 594
    instance-of v2, v2, Landroid/text/SpannableStringBuilder;

    .line 595
    .line 596
    if-nez v2, :cond_14

    .line 597
    .line 598
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 599
    .line 600
    iget-object v3, v0, Lm56;->w:Ljava/lang/CharSequence;

    .line 601
    .line 602
    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 603
    .line 604
    .line 605
    iput-object v2, v0, Lm56;->w:Ljava/lang/CharSequence;

    .line 606
    .line 607
    :cond_14
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    add-int/lit8 v2, v2, -0x1

    .line 612
    .line 613
    :goto_c
    if-lt v2, v7, :cond_15

    .line 614
    .line 615
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    check-cast v3, Landroid/util/Pair;

    .line 620
    .line 621
    iget-object v8, v0, Lm56;->w:Ljava/lang/CharSequence;

    .line 622
    .line 623
    check-cast v8, Landroid/text/SpannableStringBuilder;

    .line 624
    .line 625
    iget-object v14, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v14, Ljava/lang/Integer;

    .line 628
    .line 629
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 630
    .line 631
    .line 632
    move-result v14

    .line 633
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v3, Ljava/lang/Integer;

    .line 636
    .line 637
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    invoke-virtual {v8, v14, v3, v10}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 642
    .line 643
    .line 644
    add-int/lit8 v2, v2, -0x1

    .line 645
    .line 646
    goto :goto_c

    .line 647
    :cond_15
    iget-boolean v2, v1, Lr56;->b:Z

    .line 648
    .line 649
    if-nez v2, :cond_16

    .line 650
    .line 651
    iget-object v2, v0, Lm56;->w:Ljava/lang/CharSequence;

    .line 652
    .line 653
    invoke-static {v2}, Lnl;->L2(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    iput-object v2, v0, Lm56;->w:Ljava/lang/CharSequence;

    .line 658
    .line 659
    :cond_16
    iget-object v2, v0, Lm56;->w:Ljava/lang/CharSequence;

    .line 660
    .line 661
    invoke-virtual {v13, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 662
    .line 663
    .line 664
    goto :goto_d

    .line 665
    :cond_17
    move/from16 v23, v5

    .line 666
    .line 667
    move-object/from16 v26, v15

    .line 668
    .line 669
    iput-object v10, v0, Lm56;->w:Ljava/lang/CharSequence;

    .line 670
    .line 671
    :goto_d
    invoke-virtual/range {v21 .. v21}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    const/4 v3, 0x0

    .line 680
    const/4 v5, 0x0

    .line 681
    invoke-static {v13, v2, v5, v3, v5}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    move-object/from16 v5, v21

    .line 686
    .line 687
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 688
    .line 689
    .line 690
    iput-object v3, v0, Lm56;->e:Landroid/graphics/drawable/Drawable;

    .line 691
    .line 692
    iget-boolean v2, v1, Lr56;->b:Z

    .line 693
    .line 694
    const/16 v3, 0x8

    .line 695
    .line 696
    if-eqz v2, :cond_18

    .line 697
    .line 698
    iget-wide v7, v1, Lr56;->g:J

    .line 699
    .line 700
    cmp-long v2, v7, v18

    .line 701
    .line 702
    if-gtz v2, :cond_18

    .line 703
    .line 704
    const/4 v2, 0x0

    .line 705
    goto :goto_e

    .line 706
    :cond_18
    move v2, v3

    .line 707
    :goto_e
    iget-object v7, v0, Lm56;->n:Landroid/widget/LinearLayout;

    .line 708
    .line 709
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 710
    .line 711
    .line 712
    iget-wide v7, v1, Lr56;->g:J

    .line 713
    .line 714
    cmp-long v2, v7, v18

    .line 715
    .line 716
    iget-object v14, v0, Lm56;->G:Landroid/widget/TextView;

    .line 717
    .line 718
    iget-object v15, v0, Lm56;->F:Landroid/widget/TextView;

    .line 719
    .line 720
    const/high16 v18, 0x41500000    # 13.0f

    .line 721
    .line 722
    const/4 v13, 0x0

    .line 723
    if-lez v2, :cond_1c

    .line 724
    .line 725
    const-wide/16 v19, 0xfa

    .line 726
    .line 727
    cmp-long v2, v7, v19

    .line 728
    .line 729
    if-ltz v2, :cond_19

    .line 730
    .line 731
    move/from16 v2, v23

    .line 732
    .line 733
    goto :goto_f

    .line 734
    :cond_19
    const/4 v2, 0x0

    .line 735
    :goto_f
    iput-boolean v2, v0, Lm56;->a:Z

    .line 736
    .line 737
    xor-int/lit8 v2, v2, 0x1

    .line 738
    .line 739
    invoke-virtual {v4, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 743
    .line 744
    .line 745
    const/4 v2, 0x0

    .line 746
    invoke-virtual {v5, v13, v13, v13, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 747
    .line 748
    .line 749
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 750
    .line 751
    .line 752
    move-result v5

    .line 753
    sget v7, Lgkb;->a:I

    .line 754
    .line 755
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    .line 756
    .line 757
    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 758
    .line 759
    filled-new-array {v6, v9}, [I

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    invoke-direct {v7, v8, v6}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v7, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 767
    .line 768
    .line 769
    int-to-float v2, v5

    .line 770
    invoke-virtual {v7, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 771
    .line 772
    .line 773
    iput-object v7, v0, Lm56;->e:Landroid/graphics/drawable/Drawable;

    .line 774
    .line 775
    invoke-virtual {v4, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 776
    .line 777
    .line 778
    iget-object v2, v0, Lm56;->e:Landroid/graphics/drawable/Drawable;

    .line 779
    .line 780
    if-nez v22, :cond_1a

    .line 781
    .line 782
    const v17, 0x3f266666    # 0.65f

    .line 783
    .line 784
    .line 785
    :cond_1a
    move/from16 v5, v17

    .line 786
    .line 787
    iput v5, v0, Lm56;->f:F

    .line 788
    .line 789
    mul-float v5, v5, v16

    .line 790
    .line 791
    float-to-int v5, v5

    .line 792
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 793
    .line 794
    .line 795
    iget-boolean v2, v1, Lr56;->e:Z

    .line 796
    .line 797
    const-string v5, "\u2b50\ufe0f "

    .line 798
    .line 799
    const/16 v6, 0x2c

    .line 800
    .line 801
    if-nez v2, :cond_1b

    .line 802
    .line 803
    const/4 v2, 0x0

    .line 804
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    .line 805
    .line 806
    .line 807
    iget-wide v1, v1, Lr56;->g:J

    .line 808
    .line 809
    invoke-static {v1, v2, v6}, Ls76;->E(JC)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v17

    .line 817
    const/high16 v21, 0x3f800000    # 1.0f

    .line 818
    .line 819
    const/16 v16, 0x0

    .line 820
    .line 821
    const/high16 v18, 0x3f400000    # 0.75f

    .line 822
    .line 823
    iget-object v0, v0, Lm56;->I:[Lgk2;

    .line 824
    .line 825
    const/16 v20, 0x0

    .line 826
    .line 827
    move-object/from16 v19, v0

    .line 828
    .line 829
    invoke-static/range {v16 .. v21}, Luva;->Y0(ZLjava/lang/CharSequence;F[Lgk2;FF)Landroid/text/SpannableStringBuilder;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v15, v3}, Landroid/view/View;->setVisibility(I)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v15, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 840
    .line 841
    .line 842
    goto/16 :goto_10

    .line 843
    .line 844
    :cond_1b
    invoke-virtual {v14, v3}, Landroid/view/View;->setVisibility(I)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 848
    .line 849
    .line 850
    const/4 v2, 0x0

    .line 851
    invoke-virtual {v15, v2}, Landroid/view/View;->setVisibility(I)V

    .line 852
    .line 853
    .line 854
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    const/high16 v3, 0x3e800000    # 0.25f

    .line 859
    .line 860
    invoke-static {v3, v12}, Lgkb;->r1(FI)I

    .line 861
    .line 862
    .line 863
    move-result v3

    .line 864
    invoke-static {v2, v3}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    invoke-virtual {v15, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 869
    .line 870
    .line 871
    iget-wide v1, v1, Lr56;->g:J

    .line 872
    .line 873
    invoke-static {v1, v2, v6}, Ls76;->E(JC)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v7

    .line 881
    const v1, 0x3f28f5c3    # 0.66f

    .line 882
    .line 883
    .line 884
    invoke-static {v1}, Lnl;->M(F)I

    .line 885
    .line 886
    .line 887
    move-result v1

    .line 888
    int-to-float v10, v1

    .line 889
    const/high16 v11, 0x3f800000    # 1.0f

    .line 890
    .line 891
    const/4 v6, 0x0

    .line 892
    const/high16 v8, 0x3f400000    # 0.75f

    .line 893
    .line 894
    iget-object v9, v0, Lm56;->H:[Lgk2;

    .line 895
    .line 896
    invoke-static/range {v6 .. v11}, Luva;->Y0(ZLjava/lang/CharSequence;F[Lgk2;FF)Landroid/text/SpannableStringBuilder;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 901
    .line 902
    .line 903
    iget-object v1, v0, Lm56;->H:[Lgk2;

    .line 904
    .line 905
    const/4 v2, 0x0

    .line 906
    aget-object v1, v1, v2

    .line 907
    .line 908
    if-eqz v1, :cond_1e

    .line 909
    .line 910
    iget-boolean v0, v0, Lm56;->b:Z

    .line 911
    .line 912
    iput-boolean v0, v1, Lgk2;->a:Z

    .line 913
    .line 914
    goto/16 :goto_10

    .line 915
    .line 916
    :cond_1c
    const/4 v2, 0x0

    .line 917
    iget-boolean v6, v1, Lr56;->b:Z

    .line 918
    .line 919
    const/high16 v7, -0x1000000

    .line 920
    .line 921
    if-eqz v6, :cond_1d

    .line 922
    .line 923
    iput-boolean v2, v0, Lm56;->a:Z

    .line 924
    .line 925
    move/from16 v6, v23

    .line 926
    .line 927
    invoke-virtual {v4, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 928
    .line 929
    .line 930
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 931
    .line 932
    .line 933
    move-result v6

    .line 934
    invoke-static {v6, v7}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 935
    .line 936
    .line 937
    move-result-object v6

    .line 938
    iput-object v6, v0, Lm56;->e:Landroid/graphics/drawable/Drawable;

    .line 939
    .line 940
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 941
    .line 942
    .line 943
    iget-object v6, v0, Lm56;->e:Landroid/graphics/drawable/Drawable;

    .line 944
    .line 945
    const/high16 v7, 0x3f000000    # 0.5f

    .line 946
    .line 947
    iput v7, v0, Lm56;->f:F

    .line 948
    .line 949
    const/16 v7, 0x7f

    .line 950
    .line 951
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v5, v13, v13, v13, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 955
    .line 956
    .line 957
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 958
    .line 959
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 960
    .line 961
    .line 962
    iget-wide v5, v1, Lr56;->c:J

    .line 963
    .line 964
    invoke-static {v11, v5, v6}, Lib3;->k(IJ)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 969
    .line 970
    .line 971
    move-object/from16 v1, v26

    .line 972
    .line 973
    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 977
    .line 978
    .line 979
    move-result v1

    .line 980
    const v5, 0x7f0fe6d9

    .line 981
    .line 982
    .line 983
    const/4 v6, 0x0

    .line 984
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v5

    .line 988
    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 989
    .line 990
    .line 991
    new-instance v5, Lj56;

    .line 992
    .line 993
    const/4 v7, 0x0

    .line 994
    invoke-direct {v5, v7}, Lj56;-><init>(B)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 998
    .line 999
    .line 1000
    move-result v7

    .line 1001
    const/16 v8, 0x21

    .line 1002
    .line 1003
    invoke-virtual {v2, v5, v1, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1004
    .line 1005
    .line 1006
    iget-object v1, v0, Lm56;->r:Lbma;

    .line 1007
    .line 1008
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1009
    .line 1010
    .line 1011
    const v1, 0x7f0fe6dc

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    iget-object v0, v0, Lm56;->s:Lbma;

    .line 1019
    .line 1020
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v14, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v15, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_10

    .line 1030
    :cond_1d
    iput-boolean v2, v0, Lm56;->a:Z

    .line 1031
    .line 1032
    const/4 v6, 0x1

    .line 1033
    invoke-virtual {v4, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 1034
    .line 1035
    .line 1036
    const/high16 v1, 0x40200000    # 2.5f

    .line 1037
    .line 1038
    invoke-static {v1}, Lnl;->M(F)I

    .line 1039
    .line 1040
    .line 1041
    move-result v1

    .line 1042
    int-to-float v1, v1

    .line 1043
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 1044
    .line 1045
    invoke-static {v2}, Lnl;->M(F)I

    .line 1046
    .line 1047
    .line 1048
    move-result v2

    .line 1049
    int-to-float v2, v2

    .line 1050
    const v6, 0x3f19999a    # 0.6f

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v6, v7}, Lgkb;->r1(FI)I

    .line 1054
    .line 1055
    .line 1056
    move-result v6

    .line 1057
    invoke-virtual {v5, v1, v13, v2, v6}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 1058
    .line 1059
    .line 1060
    const/4 v6, 0x0

    .line 1061
    iput-object v6, v0, Lm56;->e:Landroid/graphics/drawable/Drawable;

    .line 1062
    .line 1063
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v14, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v15, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1070
    .line 1071
    .line 1072
    :cond_1e
    :goto_10
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 1073
    .line 1074
    .line 1075
    return-void
.end method

.method public setDrawStar(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lm56;->b:Z

    .line 2
    .line 3
    iget-object v0, p0, Lm56;->H:[Lgk2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v1, v0, Lgk2;->a:Z

    .line 11
    .line 12
    if-eq v1, p1, :cond_0

    .line 13
    .line 14
    iput-boolean p1, v0, Lgk2;->a:Z

    .line 15
    .line 16
    iget-object p0, p0, Lm56;->F:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public bridge synthetic setScrimHidden(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lxf4;->a(Lqq5;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
