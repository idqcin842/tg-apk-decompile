.class public final Lm5b;
.super Landroid/app/Dialog;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:F

.field public I:Landroid/animation/ValueAnimator;

.field public J:Z

.field public K:Lt46;

.field public L:Lnf9;

.field public final a:I

.field public final b:Ldqa;

.field public final c:Lr1;

.field public final d:Lq51;

.field public final e:Landroid/widget/ImageView;

.field public final f:Lk5b;

.field public final h:Landroid/graphics/Rect;

.field public n:Landroid/graphics/Bitmap;

.field public r:Landroid/graphics/BitmapShader;

.field public s:Landroid/graphics/Paint;

.field public w:Landroid/graphics/Matrix;

.field public final x:Le37;

.field public final y:Le37;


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
    new-instance v15, Lr13;

    .line 14
    .line 15
    invoke-direct {v15}, Lr13;-><init>()V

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
    iput-object v1, v0, Lm5b;->h:Landroid/graphics/Rect;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Lm5b;->J:Z

    .line 27
    .line 28
    iput v8, v0, Lm5b;->a:I

    .line 29
    .line 30
    new-instance v3, Ldqa;

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    invoke-direct {v3, v4, v2, v0}, Ldqa;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v3, v0, Lm5b;->b:Ldqa;

    .line 37
    .line 38
    new-instance v4, Lk1a;

    .line 39
    .line 40
    const/16 v5, 0x16

    .line 41
    .line 42
    invoke-direct {v4, v0, v5}, Lk1a;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Lr1;

    .line 49
    .line 50
    const/16 v5, 0x12

    .line 51
    .line 52
    invoke-direct {v4, v5, v2, v1}, Lr1;-><init>(BLandroid/content/Context;Z)V

    .line 53
    .line 54
    .line 55
    iput-object v4, v0, Lm5b;->c:Lr1;

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 59
    .line 60
    .line 61
    const/high16 v21, 0x41000000    # 8.0f

    .line 62
    .line 63
    const/high16 v22, 0x41000000    # 8.0f

    .line 64
    .line 65
    const/16 v16, -0x2

    .line 66
    .line 67
    const/high16 v17, -0x40000000    # -2.0f

    .line 68
    .line 69
    const/16 v18, 0x11

    .line 70
    .line 71
    const/high16 v19, 0x41000000    # 8.0f

    .line 72
    .line 73
    const/high16 v20, 0x41000000    # 8.0f

    .line 74
    .line 75
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v3, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    new-instance v6, Lj5b;

    .line 83
    .line 84
    invoke-direct {v6, v0, v2}, Lj5b;-><init>(Lm5b;Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 88
    .line 89
    .line 90
    const/16 v22, 0x0

    .line 91
    .line 92
    const/16 v23, 0x0

    .line 93
    .line 94
    const/16 v16, -0x1

    .line 95
    .line 96
    const/16 v17, -0x2

    .line 97
    .line 98
    const/high16 v18, 0x3f800000    # 1.0f

    .line 99
    .line 100
    const/16 v19, 0x31

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    const/16 v21, 0x0

    .line 105
    .line 106
    invoke-static/range {v16 .. v23}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    new-instance v7, Landroid/widget/FrameLayout;

    .line 114
    .line 115
    invoke-direct {v7, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    const v9, -0xe0e0e1

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v9}, Landroid/view/View;->setBackgroundColor(I)V

    .line 122
    .line 123
    .line 124
    const/16 v9, 0x38

    .line 125
    .line 126
    const/16 v10, 0x37

    .line 127
    .line 128
    const/4 v11, -0x1

    .line 129
    invoke-static {v11, v9, v10}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v6, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    .line 135
    .line 136
    new-instance v9, Landroid/widget/TextView;

    .line 137
    .line 138
    invoke-direct {v9, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    const v10, 0x7f0fd510

    .line 142
    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    invoke-static {v10, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 153
    .line 154
    .line 155
    const/high16 v10, 0x41900000    # 18.0f

    .line 156
    .line 157
    invoke-static {v9, v5, v10}, Lpp2;->s(Landroid/widget/TextView;IF)V

    .line 158
    .line 159
    .line 160
    const/high16 v21, 0x41900000    # 18.0f

    .line 161
    .line 162
    const/16 v22, 0x0

    .line 163
    .line 164
    const/high16 v17, -0x40000000    # -2.0f

    .line 165
    .line 166
    const/16 v18, 0x37

    .line 167
    .line 168
    const/high16 v19, 0x41900000    # 18.0f

    .line 169
    .line 170
    const v20, 0x410547ae    # 8.33f

    .line 171
    .line 172
    .line 173
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-static {v7, v9, v10, v2}, Ltj8;->l(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    const v10, 0x7f0fd511

    .line 182
    .line 183
    .line 184
    invoke-static {v10, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    const v10, -0x808081

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 195
    .line 196
    .line 197
    const/high16 v10, 0x41600000    # 14.0f

    .line 198
    .line 199
    invoke-virtual {v9, v5, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 200
    .line 201
    .line 202
    const/high16 v20, 0x41f80000    # 31.0f

    .line 203
    .line 204
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    invoke-virtual {v7, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    .line 210
    .line 211
    new-instance v7, Lq51;

    .line 212
    .line 213
    invoke-direct {v7, v0, v2}, Lq51;-><init>(Lm5b;Landroid/content/Context;)V

    .line 214
    .line 215
    .line 216
    iput-object v7, v0, Lm5b;->d:Lq51;

    .line 217
    .line 218
    const/16 v21, 0x0

    .line 219
    .line 220
    const/high16 v17, -0x40800000    # -1.0f

    .line 221
    .line 222
    const/16 v18, 0x77

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    const/high16 v20, 0x42600000    # 56.0f

    .line 227
    .line 228
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-virtual {v6, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 233
    .line 234
    .line 235
    new-instance v6, Landroid/widget/ImageView;

    .line 236
    .line 237
    invoke-direct {v6, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 238
    .line 239
    .line 240
    iput-object v6, v0, Lm5b;->e:Landroid/widget/ImageView;

    .line 241
    .line 242
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 243
    .line 244
    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 245
    .line 246
    .line 247
    const/16 v9, 0x77

    .line 248
    .line 249
    invoke-static {v11, v11, v9}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-virtual {v7, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    .line 255
    .line 256
    new-instance v6, Lk5b;

    .line 257
    .line 258
    sget v9, Lgm;->p:F

    .line 259
    .line 260
    invoke-direct {v6, v0, v2, v9}, Lk5b;-><init>(Lm5b;Landroid/content/Context;F)V

    .line 261
    .line 262
    .line 263
    iput-object v6, v0, Lm5b;->f:Lk5b;

    .line 264
    .line 265
    const/16 v9, 0x11

    .line 266
    .line 267
    const/4 v10, -0x2

    .line 268
    invoke-static {v10, v10, v9}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-virtual {v7, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v3, v15, v3}, Lht5;->I(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;)Lht5;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    new-instance v9, Le37;

    .line 280
    .line 281
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    const v11, 0x7f0fd51b

    .line 286
    .line 287
    .line 288
    invoke-static {v11, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    const v13, 0x7f0fd51a

    .line 293
    .line 294
    .line 295
    invoke-static {v13, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    move-object v13, v12

    .line 300
    move-object v12, v11

    .line 301
    const v11, 0x7f0e00de

    .line 302
    .line 303
    .line 304
    move-object/from16 v16, v13

    .line 305
    .line 306
    const v13, 0x7f0e00dd

    .line 307
    .line 308
    .line 309
    move-object/from16 v7, v16

    .line 310
    .line 311
    invoke-direct/range {v9 .. v15}, Le37;-><init>(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;Ls7e;)V

    .line 312
    .line 313
    .line 314
    iput-object v9, v0, Lm5b;->x:Le37;

    .line 315
    .line 316
    new-instance v10, Li5b;

    .line 317
    .line 318
    invoke-direct {v10, v0, v8, v1}, Li5b;-><init>(Lm5b;IB)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6, v9}, Lht5;->q(Landroid/view/View;)V

    .line 325
    .line 326
    .line 327
    move v9, v1

    .line 328
    new-instance v1, Le37;

    .line 329
    .line 330
    const v10, 0x7f0fe6ba

    .line 331
    .line 332
    .line 333
    invoke-static {v10, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    const v11, 0x7f0fe6b9

    .line 338
    .line 339
    .line 340
    invoke-static {v11, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    move-object v12, v3

    .line 345
    const v3, 0x7f0e00ab

    .line 346
    .line 347
    .line 348
    move v13, v5

    .line 349
    const v5, 0x7f0e00a8

    .line 350
    .line 351
    .line 352
    move v14, v9

    .line 353
    move-object v9, v4

    .line 354
    move-object v4, v10

    .line 355
    move-object v10, v6

    .line 356
    move-object v6, v11

    .line 357
    move v11, v14

    .line 358
    move-object v14, v7

    .line 359
    move-object v7, v15

    .line 360
    invoke-direct/range {v1 .. v7}, Le37;-><init>(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;Ls7e;)V

    .line 361
    .line 362
    .line 363
    iput-object v1, v0, Lm5b;->y:Le37;

    .line 364
    .line 365
    new-instance v2, Li5b;

    .line 366
    .line 367
    invoke-direct {v2, v0, v8, v13}, Li5b;-><init>(Lm5b;IB)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v10, v1}, Lht5;->q(Landroid/view/View;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v10}, Lht5;->k()V

    .line 377
    .line 378
    .line 379
    const v1, 0x7f0ffcbb

    .line 380
    .line 381
    .line 382
    invoke-static {v1, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    new-instance v2, Lg5b;

    .line 387
    .line 388
    const/4 v3, 0x2

    .line 389
    invoke-direct {v2, v0, v3}, Lg5b;-><init>(Lm5b;B)V

    .line 390
    .line 391
    .line 392
    const v3, 0x7f080679

    .line 393
    .line 394
    .line 395
    invoke-virtual {v10, v3, v1, v2, v11}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 396
    .line 397
    .line 398
    const v1, 0x7f0ff174

    .line 399
    .line 400
    .line 401
    invoke-static {v1, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    new-instance v2, Lg5b;

    .line 406
    .line 407
    const/4 v3, 0x3

    .line 408
    invoke-direct {v2, v0, v3}, Lg5b;-><init>(Lm5b;B)V

    .line 409
    .line 410
    .line 411
    const v3, 0x7f080580

    .line 412
    .line 413
    .line 414
    invoke-virtual {v10, v3, v1, v2, v13}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 415
    .line 416
    .line 417
    iget-object v1, v10, Lht5;->H:Landroid/view/ViewGroup;

    .line 418
    .line 419
    const/4 v2, 0x0

    .line 420
    const/16 v3, 0x55

    .line 421
    .line 422
    const/4 v7, -0x2

    .line 423
    invoke-static {v7, v7, v2, v3}, Lzch;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v9, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v12, v13}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 431
    .line 432
    .line 433
    new-instance v1, Ll5b;

    .line 434
    .line 435
    invoke-direct {v1, v0}, Ll5b;-><init>(Lm5b;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v12, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 439
    .line 440
    .line 441
    return-void
.end method


# virtual methods
.method public final a(ZLg5b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lm5b;->I:Landroid/animation/ValueAnimator;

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
    iget v0, p0, Lm5b;->H:F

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
    iput-object v0, p0, Lm5b;->I:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    new-instance v1, Lh5b;

    .line 32
    .line 33
    invoke-direct {v1, p0, v3}, Lh5b;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lm5b;->I:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    new-instance v1, Lux;

    .line 42
    .line 43
    const/16 v2, 0xd

    .line 44
    .line 45
    invoke-direct {v1, p0, p1, p2, v2}, Lux;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lm5b;->I:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    sget-object v0, Lb03;->h:Lb03;

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lm5b;->I:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    const-wide/16 v0, 0x1a4

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const-wide/16 v0, 0x140

    .line 66
    .line 67
    :goto_1
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lm5b;->I:Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 73
    .line 74
    .line 75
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
    iget-boolean v0, p0, Lm5b;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lm5b;->L:Lnf9;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lm5b;->K:Lt46;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lnf9;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lm5b;->L:Lnf9;

    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lm5b;->J:Z

    .line 20
    .line 21
    new-instance v1, Lg5b;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0}, Lg5b;-><init>(Lm5b;B)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0, v1}, Lm5b;->a(ZLg5b;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lm5b;->b:Ldqa;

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
    iget-boolean p0, p0, Lm5b;->J:Z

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
    iget-object v2, p0, Lm5b;->b:Ldqa;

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
    invoke-static {p0, v3}, Loh;->c(Landroid/view/WindowManager$LayoutParams;I)V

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
    sget-object p0, Lw7e;->I:Lv7e;

    .line 73
    .line 74
    invoke-virtual {p0}, Lv7e;->o()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    xor-int/2addr p0, v3

    .line 79
    invoke-static {v2, p0}, Lgm;->o3(Landroid/view/View;Z)V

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
    invoke-static {v0}, Lgm;->P1(Landroid/content/Context;)Z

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
    new-instance v0, Lnf9;

    .line 16
    .line 17
    const/16 v1, 0x12

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lnf9;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    const/high16 v1, 0x41600000    # 14.0f

    .line 23
    .line 24
    invoke-static {v0, v1}, Lgm;->n2(Ltwe;F)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, v0, v1}, Lm5b;->a(ZLg5b;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
