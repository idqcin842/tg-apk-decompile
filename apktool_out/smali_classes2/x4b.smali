.class public final Lx4b;
.super Landroid/app/Dialog;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:F

.field public F:Landroid/animation/ValueAnimator;

.field public G:Z

.field public H:Ll26;

.field public I:Lxr9;

.field public final a:I

.field public final b:Lt4b;

.field public final c:Ls1;

.field public final d:Lz41;

.field public final e:Landroid/widget/ImageView;

.field public final f:Lv4b;

.field public final h:Landroid/graphics/Rect;

.field public n:Landroid/graphics/Bitmap;

.field public r:Landroid/graphics/BitmapShader;

.field public s:Landroid/graphics/Paint;

.field public w:Landroid/graphics/Matrix;

.field public final x:Lx17;

.field public final y:Lx17;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    const v1, 0x7f100158

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    new-instance v15, Lq13;

    .line 14
    .line 15
    invoke-direct {v15}, Lq13;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lx4b;->h:Landroid/graphics/Rect;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Lx4b;->G:Z

    .line 27
    .line 28
    iput v8, v0, Lx4b;->a:I

    .line 29
    .line 30
    new-instance v3, Lt4b;

    .line 31
    .line 32
    invoke-direct {v3, v1, v2, v0}, Lt4b;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v3, v0, Lx4b;->b:Lt4b;

    .line 36
    .line 37
    new-instance v4, Lofa;

    .line 38
    .line 39
    const/16 v5, 0xe

    .line 40
    .line 41
    invoke-direct {v4, v0, v5}, Lofa;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Ls1;

    .line 48
    .line 49
    const/16 v5, 0xf

    .line 50
    .line 51
    invoke-direct {v4, v5, v2, v1}, Ls1;-><init>(BLandroid/content/Context;Z)V

    .line 52
    .line 53
    .line 54
    iput-object v4, v0, Lx4b;->c:Ls1;

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 58
    .line 59
    .line 60
    const/high16 v21, 0x41000000    # 8.0f

    .line 61
    .line 62
    const/high16 v22, 0x41000000    # 8.0f

    .line 63
    .line 64
    const/16 v16, -0x2

    .line 65
    .line 66
    const/high16 v17, -0x40000000    # -2.0f

    .line 67
    .line 68
    const/16 v18, 0x11

    .line 69
    .line 70
    const/high16 v19, 0x41000000    # 8.0f

    .line 71
    .line 72
    const/high16 v20, 0x41000000    # 8.0f

    .line 73
    .line 74
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v3, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    new-instance v6, Lu4b;

    .line 82
    .line 83
    invoke-direct {v6, v0, v2}, Lu4b;-><init>(Lx4b;Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 87
    .line 88
    .line 89
    const/16 v22, 0x0

    .line 90
    .line 91
    const/16 v23, 0x0

    .line 92
    .line 93
    const/16 v16, -0x1

    .line 94
    .line 95
    const/16 v17, -0x2

    .line 96
    .line 97
    const/high16 v18, 0x3f800000    # 1.0f

    .line 98
    .line 99
    const/16 v19, 0x31

    .line 100
    .line 101
    const/16 v20, 0x0

    .line 102
    .line 103
    const/16 v21, 0x0

    .line 104
    .line 105
    invoke-static/range {v16 .. v23}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    new-instance v7, Landroid/widget/FrameLayout;

    .line 113
    .line 114
    invoke-direct {v7, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    const v9, -0xe0e0e1

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v9}, Landroid/view/View;->setBackgroundColor(I)V

    .line 121
    .line 122
    .line 123
    const/16 v9, 0x38

    .line 124
    .line 125
    const/16 v10, 0x37

    .line 126
    .line 127
    const/4 v11, -0x1

    .line 128
    invoke-static {v11, v9, v10}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v6, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    .line 134
    .line 135
    new-instance v9, Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-direct {v9, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    const v10, 0x7f0fd5a2

    .line 141
    .line 142
    .line 143
    const/4 v12, 0x0

    .line 144
    invoke-static {v10, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 152
    .line 153
    .line 154
    const/high16 v10, 0x41900000    # 18.0f

    .line 155
    .line 156
    invoke-static {v9, v5, v10}, Lop2;->r(Landroid/widget/TextView;IF)V

    .line 157
    .line 158
    .line 159
    const/high16 v21, 0x41900000    # 18.0f

    .line 160
    .line 161
    const/16 v22, 0x0

    .line 162
    .line 163
    const/high16 v17, -0x40000000    # -2.0f

    .line 164
    .line 165
    const/16 v18, 0x37

    .line 166
    .line 167
    const/high16 v19, 0x41900000    # 18.0f

    .line 168
    .line 169
    const v20, 0x410547ae    # 8.33f

    .line 170
    .line 171
    .line 172
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-static {v7, v9, v10, v2}, Lbi8;->k(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    const v10, 0x7f0fd5a3

    .line 181
    .line 182
    .line 183
    invoke-static {v10, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    const v10, -0x808081

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 194
    .line 195
    .line 196
    const/high16 v10, 0x41600000    # 14.0f

    .line 197
    .line 198
    invoke-virtual {v9, v5, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 199
    .line 200
    .line 201
    const/high16 v20, 0x41f80000    # 31.0f

    .line 202
    .line 203
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-virtual {v7, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    .line 209
    .line 210
    new-instance v7, Lz41;

    .line 211
    .line 212
    invoke-direct {v7, v0, v2}, Lz41;-><init>(Lx4b;Landroid/content/Context;)V

    .line 213
    .line 214
    .line 215
    iput-object v7, v0, Lx4b;->d:Lz41;

    .line 216
    .line 217
    const/16 v21, 0x0

    .line 218
    .line 219
    const/high16 v17, -0x40800000    # -1.0f

    .line 220
    .line 221
    const/16 v18, 0x77

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    const/high16 v20, 0x42600000    # 56.0f

    .line 226
    .line 227
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-virtual {v6, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    .line 233
    .line 234
    new-instance v6, Landroid/widget/ImageView;

    .line 235
    .line 236
    invoke-direct {v6, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 237
    .line 238
    .line 239
    iput-object v6, v0, Lx4b;->e:Landroid/widget/ImageView;

    .line 240
    .line 241
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 242
    .line 243
    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 244
    .line 245
    .line 246
    const/16 v9, 0x77

    .line 247
    .line 248
    invoke-static {v11, v11, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-virtual {v7, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    .line 254
    .line 255
    new-instance v6, Lv4b;

    .line 256
    .line 257
    sget v9, Lnl;->p:F

    .line 258
    .line 259
    invoke-direct {v6, v0, v2, v9}, Lv4b;-><init>(Lx4b;Landroid/content/Context;F)V

    .line 260
    .line 261
    .line 262
    iput-object v6, v0, Lx4b;->f:Lv4b;

    .line 263
    .line 264
    const/16 v9, 0x11

    .line 265
    .line 266
    const/4 v10, -0x2

    .line 267
    invoke-static {v10, v10, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    invoke-virtual {v7, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v3, v15, v3}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    new-instance v9, Lx17;

    .line 279
    .line 280
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    const v11, 0x7f0fd5ad

    .line 285
    .line 286
    .line 287
    invoke-static {v11, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    const v13, 0x7f0fd5ac

    .line 292
    .line 293
    .line 294
    invoke-static {v13, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    move-object v13, v12

    .line 299
    move-object v12, v11

    .line 300
    const v11, 0x7f0e00cd

    .line 301
    .line 302
    .line 303
    move-object/from16 v16, v13

    .line 304
    .line 305
    const v13, 0x7f0e00cc

    .line 306
    .line 307
    .line 308
    move-object/from16 v7, v16

    .line 309
    .line 310
    invoke-direct/range {v9 .. v15}, Lx17;-><init>(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;Lckb;)V

    .line 311
    .line 312
    .line 313
    iput-object v9, v0, Lx4b;->x:Lx17;

    .line 314
    .line 315
    new-instance v10, Ls4b;

    .line 316
    .line 317
    invoke-direct {v10, v0, v8, v1}, Ls4b;-><init>(Lx4b;IB)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6, v9}, Lrq5;->q(Landroid/view/View;)V

    .line 324
    .line 325
    .line 326
    move v9, v1

    .line 327
    new-instance v1, Lx17;

    .line 328
    .line 329
    const v10, 0x7f0fe723

    .line 330
    .line 331
    .line 332
    invoke-static {v10, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    const v11, 0x7f0fe722

    .line 337
    .line 338
    .line 339
    invoke-static {v11, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    move-object v12, v3

    .line 344
    const v3, 0x7f0e009a

    .line 345
    .line 346
    .line 347
    move v13, v5

    .line 348
    const v5, 0x7f0e0097

    .line 349
    .line 350
    .line 351
    move v14, v9

    .line 352
    move-object v9, v4

    .line 353
    move-object v4, v10

    .line 354
    move-object v10, v6

    .line 355
    move-object v6, v11

    .line 356
    move v11, v14

    .line 357
    move-object v14, v7

    .line 358
    move-object v7, v15

    .line 359
    invoke-direct/range {v1 .. v7}, Lx17;-><init>(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;Lckb;)V

    .line 360
    .line 361
    .line 362
    iput-object v1, v0, Lx4b;->y:Lx17;

    .line 363
    .line 364
    new-instance v2, Ls4b;

    .line 365
    .line 366
    invoke-direct {v2, v0, v8, v13}, Ls4b;-><init>(Lx4b;IB)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v10, v1}, Lrq5;->q(Landroid/view/View;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v10}, Lrq5;->k()V

    .line 376
    .line 377
    .line 378
    const v1, 0x7f0ffcdb

    .line 379
    .line 380
    .line 381
    invoke-static {v1, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    new-instance v2, Lr4b;

    .line 386
    .line 387
    const/4 v3, 0x2

    .line 388
    invoke-direct {v2, v0, v3}, Lr4b;-><init>(Lx4b;B)V

    .line 389
    .line 390
    .line 391
    const v3, 0x7f080672

    .line 392
    .line 393
    .line 394
    invoke-virtual {v10, v3, v1, v2, v11}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 395
    .line 396
    .line 397
    const v1, 0x7f0ff197

    .line 398
    .line 399
    .line 400
    invoke-static {v1, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    new-instance v2, Lr4b;

    .line 405
    .line 406
    const/4 v3, 0x3

    .line 407
    invoke-direct {v2, v0, v3}, Lr4b;-><init>(Lx4b;B)V

    .line 408
    .line 409
    .line 410
    const v3, 0x7f080579

    .line 411
    .line 412
    .line 413
    invoke-virtual {v10, v3, v1, v2, v13}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 414
    .line 415
    .line 416
    iget-object v1, v10, Lrq5;->H:Landroid/view/ViewGroup;

    .line 417
    .line 418
    const/4 v2, 0x0

    .line 419
    const/16 v3, 0x55

    .line 420
    .line 421
    const/4 v7, -0x2

    .line 422
    invoke-static {v7, v7, v2, v3}, Lame;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-virtual {v9, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v12, v13}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 430
    .line 431
    .line 432
    new-instance v1, Lw4b;

    .line 433
    .line 434
    invoke-direct {v1, v0}, Lw4b;-><init>(Lx4b;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v12, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 438
    .line 439
    .line 440
    return-void
.end method


# virtual methods
.method public final a(ZLr4b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lx4b;->F:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lx4b;->E:F

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    :goto_0
    const/4 v2, 0x2

    .line 17
    new-array v2, v2, [F

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput v0, v2, v3

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    aput v1, v2, v0

    .line 24
    .line 25
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lx4b;->F:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    new-instance v1, Lp1a;

    .line 32
    .line 33
    const/16 v2, 0x18

    .line 34
    .line 35
    invoke-direct {v1, p0, v2}, Lp1a;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lx4b;->F:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    new-instance v1, Lex;

    .line 44
    .line 45
    const/16 v2, 0xd

    .line 46
    .line 47
    invoke-direct {v1, p0, p1, p2, v2}, Lex;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lx4b;->F:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    sget-object v0, Ld03;->h:Ld03;

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lx4b;->F:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    const-wide/16 v0, 0x1a4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const-wide/16 v0, 0x140

    .line 68
    .line 69
    :goto_1
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lx4b;->F:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lx4b;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lx4b;->I:Lxr9;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lx4b;->H:Ll26;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lxr9;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lx4b;->I:Lxr9;

    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lx4b;->G:Z

    .line 20
    .line 21
    new-instance v1, Lr4b;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0}, Lr4b;-><init>(Lx4b;B)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0, v1}, Lx4b;->a(ZLr4b;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lx4b;->b:Lt4b;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final isShowing()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lx4b;->G:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f1000aa

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lx4b;->b:Lt4b;

    .line 21
    .line 22
    invoke-virtual {p0, v2, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 30
    .line 31
    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 32
    .line 33
    const/16 v0, 0x77

    .line 34
    .line 35
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 39
    .line 40
    iget v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 41
    .line 42
    and-int/lit8 v0, v0, -0x3

    .line 43
    .line 44
    const/16 v1, 0x10

    .line 45
    .line 46
    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 47
    .line 48
    const v1, -0x73fcfa80

    .line 49
    .line 50
    .line 51
    or-int/2addr v0, v1

    .line 52
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 53
    .line 54
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const/16 v1, 0x1c

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    if-lt v0, v1, :cond_0

    .line 60
    .line 61
    invoke-static {p0, v3}, Llg;->e(Landroid/view/WindowManager$LayoutParams;I)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    const/16 p0, 0x100

    .line 68
    .line 69
    invoke-virtual {v2, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lgkb;->I:Lfkb;

    .line 73
    .line 74
    invoke-virtual {p0}, Lfkb;->o()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    xor-int/2addr p0, v3

    .line 79
    invoke-static {v2, p0}, Lnl;->l3(Landroid/view/View;Z)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final show()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lnl;->N1(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lxr9;

    .line 16
    .line 17
    const/16 v1, 0xd

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lxr9;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    const/high16 v1, 0x41600000    # 14.0f

    .line 23
    .line 24
    invoke-static {v0, v1}, Lnl;->l2(Lv8c;F)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, v0, v1}, Lx4b;->a(ZLr4b;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
