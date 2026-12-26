.class public final Lg1a;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/graphics/RectF;

.field public f:F

.field public h:F

.field public final n:Landroid/graphics/RectF;

.field public r:F

.field public s:Z

.field public final w:Lz79;

.field public x:Landroid/animation/ValueAnimator;

.field public final synthetic y:Lo1a;


# direct methods
.method public constructor <init>(Lo1a;Landroid/content/Context;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iput-object v1, v0, Lg1a;->y:Lo1a;

    .line 8
    .line 9
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v3, v0, Lg1a;->b:Landroid/graphics/Paint;

    .line 19
    .line 20
    new-instance v5, Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v5, v0, Lg1a;->e:Landroid/graphics/RectF;

    .line 26
    .line 27
    new-instance v5, Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v5, v0, Lg1a;->n:Landroid/graphics/RectF;

    .line 33
    .line 34
    const/high16 v5, 0x3f800000    # 1.0f

    .line 35
    .line 36
    iput v5, v0, Lg1a;->r:F

    .line 37
    .line 38
    sget v6, Lgkb;->i6:I

    .line 39
    .line 40
    iget-object v1, v1, Lo1a;->s:Lq13;

    .line 41
    .line 42
    invoke-static {v6, v1}, Lgkb;->w0(ILckb;)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Landroid/widget/LinearLayout;

    .line 50
    .line 51
    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 56
    .line 57
    .line 58
    new-instance v8, Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-direct {v8, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iput-object v8, v0, Lg1a;->c:Landroid/widget/TextView;

    .line 64
    .line 65
    const v9, 0x7f0ffd1f

    .line 66
    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    invoke-static {v9, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    sget v9, Lgkb;->j5:I

    .line 77
    .line 78
    invoke-static {v8, v9, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 79
    .line 80
    .line 81
    const/high16 v11, 0x41600000    # 14.0f

    .line 82
    .line 83
    invoke-virtual {v8, v4, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 91
    .line 92
    .line 93
    const/high16 v12, 0x41400000    # 12.0f

    .line 94
    .line 95
    invoke-static {v12}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    const/high16 v14, 0x40800000    # 4.0f

    .line 100
    .line 101
    invoke-static {v14}, Lnl;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    move/from16 v16, v5

    .line 106
    .line 107
    invoke-static {v12}, Lnl;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    move/from16 p1, v12

    .line 112
    .line 113
    invoke-static {v14}, Lnl;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    invoke-virtual {v8, v13, v15, v5, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 118
    .line 119
    .line 120
    new-instance v5, Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    iput-object v5, v0, Lg1a;->d:Landroid/widget/TextView;

    .line 126
    .line 127
    const v2, 0x7f0ff33a

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v5, v9, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v4, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 148
    .line 149
    .line 150
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-static {v14}, Lnl;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    invoke-static {v14}, Lnl;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    invoke-virtual {v5, v2, v9, v11, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 167
    .line 168
    .line 169
    const/high16 v2, 0x40c00000    # 6.0f

    .line 170
    .line 171
    invoke-static {v2}, Lnl;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    invoke-static {v2}, Lnl;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    invoke-virtual {v3, v7, v9, v7, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 180
    .line 181
    .line 182
    const/16 v22, 0x0

    .line 183
    .line 184
    const/16 v23, 0x0

    .line 185
    .line 186
    const/16 v17, -0x2

    .line 187
    .line 188
    const/16 v18, -0x2

    .line 189
    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    const/16 v20, 0xd

    .line 193
    .line 194
    const/16 v21, 0x0

    .line 195
    .line 196
    invoke-static/range {v17 .. v23}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-virtual {v3, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    invoke-static/range {v17 .. v23}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-virtual {v3, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    new-instance v9, Landroid/widget/LinearLayout;

    .line 213
    .line 214
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-direct {v9, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 219
    .line 220
    .line 221
    iput-object v9, v0, Lg1a;->a:Landroid/widget/LinearLayout;

    .line 222
    .line 223
    invoke-static {v2}, Lnl;->M(F)I

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    invoke-static {v2}, Lnl;->M(F)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-virtual {v9, v11, v7, v2, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 232
    .line 233
    .line 234
    const/high16 v2, 0x41d00000    # 26.0f

    .line 235
    .line 236
    invoke-static {v2}, Lnl;->M(F)I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-static {v6, v1}, Lgkb;->w0(ILckb;)I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    invoke-static {v2, v11}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-static {v6}, Lelb;->L(I)Lalb;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v9, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v9, v2, v6, v10, v1}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 259
    .line 260
    .line 261
    new-instance v1, Lz79;

    .line 262
    .line 263
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-direct {v1, v2}, Lz79;-><init>(Landroid/content/Context;)V

    .line 268
    .line 269
    .line 270
    iput-object v1, v0, Lg1a;->w:Lz79;

    .line 271
    .line 272
    iput-boolean v4, v1, Lz79;->r:Z

    .line 273
    .line 274
    const v2, 0x7f0804ba

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v2, v7}, Lz79;->a(IZ)V

    .line 278
    .line 279
    .line 280
    new-instance v2, Landroid/widget/ImageView;

    .line 281
    .line 282
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-direct {v2, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 287
    .line 288
    .line 289
    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 290
    .line 291
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 295
    .line 296
    .line 297
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    invoke-virtual {v2, v1, v6, v10, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 314
    .line 315
    .line 316
    const/16 v1, 0x1a

    .line 317
    .line 318
    invoke-static {v1, v1}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-virtual {v9, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 323
    .line 324
    .line 325
    new-instance v2, Landroid/widget/ImageView;

    .line 326
    .line 327
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    invoke-direct {v2, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 332
    .line 333
    .line 334
    const v6, 0x7f08009a

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 338
    .line 339
    .line 340
    const/16 v6, 0x10

    .line 341
    .line 342
    invoke-static {v6, v1}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v9, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 347
    .line 348
    .line 349
    const/4 v1, -0x2

    .line 350
    const/high16 v2, -0x40000000    # -2.0f

    .line 351
    .line 352
    invoke-static {v2, v1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 357
    .line 358
    .line 359
    const/high16 v15, 0x41500000    # 13.0f

    .line 360
    .line 361
    const/high16 v16, 0x40c00000    # 6.0f

    .line 362
    .line 363
    const/4 v10, -0x2

    .line 364
    const/high16 v11, -0x40000000    # -2.0f

    .line 365
    .line 366
    const/4 v12, 0x5

    .line 367
    const/high16 v13, 0x41500000    # 13.0f

    .line 368
    .line 369
    const/high16 v14, 0x40c00000    # 6.0f

    .line 370
    .line 371
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v0, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 376
    .line 377
    .line 378
    new-instance v1, Ld1a;

    .line 379
    .line 380
    invoke-direct {v1, v0, v7}, Ld1a;-><init>(Lg1a;B)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 384
    .line 385
    .line 386
    new-instance v1, Ld1a;

    .line 387
    .line 388
    invoke-direct {v1, v0, v4}, Ld1a;-><init>(Lg1a;B)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 392
    .line 393
    .line 394
    new-instance v1, Ld1a;

    .line 395
    .line 396
    const/4 v2, 0x2

    .line 397
    invoke-direct {v1, v0, v2}, Ld1a;-><init>(Lg1a;B)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 401
    .line 402
    .line 403
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lg1a;->y:Lo1a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lo1a;->U:Z

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lg1a;->s:Z

    .line 8
    .line 9
    iget-object v1, p0, Lg1a;->d:Landroid/widget/TextView;

    .line 10
    .line 11
    const/high16 v2, 0x3f000000    # 0.5f

    .line 12
    .line 13
    iget-object v3, p0, Lg1a;->c:Landroid/widget/TextView;

    .line 14
    .line 15
    const/high16 v4, 0x3f800000    # 1.0f

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lnl;->Q:Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 22
    .line 23
    .line 24
    move v5, v2

    .line 25
    move v2, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lnl;->Q:Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 30
    .line 31
    .line 32
    move v5, v4

    .line 33
    :goto_0
    iget-object v6, p0, Lg1a;->n:Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-virtual {v6, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lg1a;->r:F

    .line 39
    .line 40
    cmpl-float v4, v0, v4

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    iget v4, p0, Lg1a;->f:F

    .line 45
    .line 46
    invoke-static {v4, v2, v0}, Lnl;->U1(FFF)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget v0, p0, Lg1a;->h:F

    .line 51
    .line 52
    iget v4, p0, Lg1a;->r:F

    .line 53
    .line 54
    invoke-static {v0, v5, v4}, Lnl;->U1(FFF)F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    iget-object v0, p0, Lg1a;->e:Landroid/graphics/RectF;

    .line 59
    .line 60
    iget v4, p0, Lg1a;->r:F

    .line 61
    .line 62
    invoke-static {v4, v0, v6, v6}, Lnl;->Y1(FLandroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/high16 v1, 0x40000000    # 2.0f

    .line 76
    .line 77
    div-float/2addr v0, v1

    .line 78
    iget-object v1, p0, Lg1a;->b:Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-virtual {p1, v6, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
