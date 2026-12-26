.class public final Ltx9;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public E:Landroid/graphics/drawable/ShapeDrawable;

.field public F:I

.field public final synthetic G:Lcz9;

.field public final synthetic H:Lcz9;

.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Lse3;

.field public final e:Landroid/view/View;

.field public final f:Lrt9;

.field public final h:Lrz;

.field public n:Lqy9;

.field public r:F

.field public s:Landroid/animation/ValueAnimator;

.field public w:Lrq9;

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(Lcz9;Landroid/content/Context;Z)V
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
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v1, Lcz9;->a1:Lckb;

    .line 10
    .line 11
    iput-object v1, v0, Ltx9;->H:Lcz9;

    .line 12
    .line 13
    iput-object v1, v0, Ltx9;->G:Lcz9;

    .line 14
    .line 15
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, v0, Ltx9;->x:Z

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    .line 23
    .line 24
    .line 25
    new-instance v6, Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-direct {v6, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v6, v0, Ltx9;->a:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    sget v7, Lgkb;->G8:I

    .line 35
    .line 36
    invoke-static {v7, v4, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const/high16 v7, 0x41900000    # 18.0f

    .line 40
    .line 41
    invoke-static {v7}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    sget v9, Lgkb;->zf:I

    .line 46
    .line 47
    invoke-static {v9, v4}, Lgkb;->w0(ILckb;)I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    invoke-static {v8, v10}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-static {v9}, Lelb;->L(I)Lalb;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    invoke-static {v6, v8, v10, v11, v4}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v5}, Landroid/view/View;->setClipToOutline(Z)V

    .line 67
    .line 68
    .line 69
    invoke-static {v7}, Lnl;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    int-to-float v7, v7

    .line 74
    sget-object v8, Lcec;->a:Lij;

    .line 75
    .line 76
    new-instance v8, Laec;

    .line 77
    .line 78
    invoke-direct {v8, v1, v7}, Laec;-><init>(IF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v8}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 82
    .line 83
    .line 84
    const/high16 v17, 0x41000000    # 8.0f

    .line 85
    .line 86
    const/high16 v18, 0x41000000    # 8.0f

    .line 87
    .line 88
    const/4 v12, -0x1

    .line 89
    const/high16 v13, 0x42100000    # 36.0f

    .line 90
    .line 91
    const/16 v14, 0x37

    .line 92
    .line 93
    const/high16 v15, 0x41000000    # 8.0f

    .line 94
    .line 95
    const/high16 v16, 0x41400000    # 12.0f

    .line 96
    .line 97
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    new-instance v7, Landroid/widget/ImageView;

    .line 105
    .line 106
    invoke-direct {v7, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    iput-object v7, v0, Ltx9;->b:Landroid/widget/ImageView;

    .line 110
    .line 111
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 112
    .line 113
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 114
    .line 115
    .line 116
    new-instance v10, Lrt9;

    .line 117
    .line 118
    invoke-direct {v10}, Lrt9;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v10, v0, Ltx9;->f:Lrt9;

    .line 122
    .line 123
    invoke-virtual {v10, v1, v1, v1}, Lrt9;->c(IZZ)V

    .line 124
    .line 125
    .line 126
    sget v12, Lgkb;->Bf:I

    .line 127
    .line 128
    invoke-static {v12, v4}, Lgkb;->w0(ILckb;)I

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    invoke-virtual {v10, v13}, Lrt9;->a(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 136
    .line 137
    .line 138
    new-instance v10, Lny9;

    .line 139
    .line 140
    invoke-direct {v10, v0, v1}, Lny9;-><init>(Ltx9;B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v1}, Landroid/view/View;->setClickable(Z)V

    .line 147
    .line 148
    .line 149
    const/4 v10, 0x2

    .line 150
    invoke-virtual {v7, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 151
    .line 152
    .line 153
    const/16 v13, 0x33

    .line 154
    .line 155
    const/16 v14, 0x24

    .line 156
    .line 157
    invoke-static {v14, v14, v13}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-virtual {v6, v7, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    .line 163
    .line 164
    new-instance v7, Lse3;

    .line 165
    .line 166
    invoke-direct {v7, v0, v2, v3}, Lse3;-><init>(Ltx9;Landroid/content/Context;Z)V

    .line 167
    .line 168
    .line 169
    iput-object v7, v0, Ltx9;->d:Lse3;

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    const/16 v21, 0x0

    .line 174
    .line 175
    const/4 v15, -0x1

    .line 176
    const/high16 v16, -0x40800000    # -1.0f

    .line 177
    .line 178
    const/16 v17, 0x77

    .line 179
    .line 180
    const/high16 v18, 0x42100000    # 36.0f

    .line 181
    .line 182
    const/16 v19, 0x0

    .line 183
    .line 184
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    invoke-virtual {v6, v7, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    new-instance v13, Lrz;

    .line 192
    .line 193
    const/4 v15, 0x3

    .line 194
    invoke-direct {v13, v0, v2, v4, v15}, Lrz;-><init>(Landroid/widget/FrameLayout;Landroid/content/Context;Lckb;B)V

    .line 195
    .line 196
    .line 197
    iput-object v13, v0, Ltx9;->h:Lrz;

    .line 198
    .line 199
    new-instance v14, Lpd6;

    .line 200
    .line 201
    const/16 v10, 0xa

    .line 202
    .line 203
    invoke-direct {v14, v0, v10}, Lpd6;-><init>(Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v13, v14}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v13, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 210
    .line 211
    .line 212
    const/high16 v10, 0x40800000    # 4.0f

    .line 213
    .line 214
    invoke-static {v10}, Lnl;->M(F)I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    invoke-virtual {v13, v1, v1, v10, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 219
    .line 220
    .line 221
    const/high16 v1, 0x41800000    # 16.0f

    .line 222
    .line 223
    invoke-virtual {v13, v5, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 224
    .line 225
    .line 226
    const v1, 0x7f0fdae5

    .line 227
    .line 228
    .line 229
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v13, v12, v4}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 237
    .line 238
    .line 239
    sget v1, Lgkb;->G6:I

    .line 240
    .line 241
    invoke-static {v13, v1, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 242
    .line 243
    .line 244
    const v1, 0x10000003

    .line 245
    .line 246
    .line 247
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 248
    .line 249
    .line 250
    sget v1, Lgkb;->Bi:I

    .line 251
    .line 252
    const/16 v10, 0x1e

    .line 253
    .line 254
    invoke-static {v13, v10, v1, v4}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 255
    .line 256
    .line 257
    const/high16 v1, 0x41a00000    # 20.0f

    .line 258
    .line 259
    invoke-static {v1}, Lnl;->M(F)I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    invoke-virtual {v13, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 264
    .line 265
    .line 266
    const/16 v1, 0x13

    .line 267
    .line 268
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 269
    .line 270
    .line 271
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 272
    .line 273
    invoke-virtual {v13, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setLines(I)V

    .line 283
    .line 284
    .line 285
    const/high16 v1, -0x40800000    # -1.0f

    .line 286
    .line 287
    invoke-static {v1}, Lnl;->M(F)I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    int-to-float v1, v1

    .line 292
    invoke-virtual {v13, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 293
    .line 294
    .line 295
    const/high16 v22, 0x42000000    # 32.0f

    .line 296
    .line 297
    const/16 v23, 0x0

    .line 298
    .line 299
    const/16 v17, -0x1

    .line 300
    .line 301
    const/high16 v18, -0x40800000    # -1.0f

    .line 302
    .line 303
    const/16 v19, 0x77

    .line 304
    .line 305
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v7, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 310
    .line 311
    .line 312
    const/4 v1, 0x0

    .line 313
    if-eqz v3, :cond_1

    .line 314
    .line 315
    new-instance v3, Landroid/view/View;

    .line 316
    .line 317
    invoke-direct {v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 318
    .line 319
    .line 320
    iput-object v3, v0, Ltx9;->e:Landroid/view/View;

    .line 321
    .line 322
    const v10, 0x7f080201

    .line 323
    .line 324
    .line 325
    invoke-static {v2, v10}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 330
    .line 331
    invoke-static {v0, v10, v9, v4, v12}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    .line 338
    .line 339
    .line 340
    const/16 v9, 0x12

    .line 341
    .line 342
    const/4 v10, -0x1

    .line 343
    invoke-static {v9, v10, v15}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    invoke-virtual {v7, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 348
    .line 349
    .line 350
    :cond_1
    new-instance v3, Lny9;

    .line 351
    .line 352
    invoke-direct {v3, v0, v5}, Lny9;-><init>(Ltx9;B)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 356
    .line 357
    .line 358
    new-instance v3, Landroid/widget/ImageView;

    .line 359
    .line 360
    invoke-direct {v3, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 361
    .line 362
    .line 363
    iput-object v3, v0, Ltx9;->c:Landroid/widget/ImageView;

    .line 364
    .line 365
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 366
    .line 367
    .line 368
    new-instance v2, Ld7;

    .line 369
    .line 370
    invoke-direct {v2, v0}, Ld7;-><init>(Ltx9;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 374
    .line 375
    .line 376
    sget v2, Lgkb;->i6:I

    .line 377
    .line 378
    invoke-static {v2, v4}, Lgkb;->w0(ILckb;)I

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    const/high16 v8, 0x41700000    # 15.0f

    .line 383
    .line 384
    invoke-static {v8}, Lnl;->M(F)I

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    invoke-static {v7, v5, v8}, Lgkb;->f0(III)Ltc0;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-static {v2}, Lelb;->L(I)Lalb;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v3, v5, v11, v2, v4}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    .line 403
    .line 404
    .line 405
    new-instance v1, Lny9;

    .line 406
    .line 407
    const/4 v2, 0x2

    .line 408
    invoke-direct {v1, v0, v2}, Lny9;-><init>(Ltx9;B)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 412
    .line 413
    .line 414
    const/16 v1, 0x35

    .line 415
    .line 416
    const/16 v2, 0x24

    .line 417
    .line 418
    invoke-static {v2, v2, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v6, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 423
    .line 424
    .line 425
    sget-boolean v1, Lef5;->d:Z

    .line 426
    .line 427
    if-nez v1, :cond_2

    .line 428
    .line 429
    invoke-virtual {v0}, Ltx9;->a()V

    .line 430
    .line 431
    .line 432
    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Ltx9;->G:Lcz9;

    .line 2
    .line 3
    iget v1, v0, Lcz9;->a0:I

    .line 4
    .line 5
    iget-object v2, p0, Ltx9;->n:Lqy9;

    .line 6
    .line 7
    if-nez v2, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    const/16 v2, 0xc

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x4

    .line 20
    if-eq v1, v4, :cond_0

    .line 21
    .line 22
    const/16 v6, 0xb

    .line 23
    .line 24
    if-eq v1, v6, :cond_0

    .line 25
    .line 26
    if-eq v1, v3, :cond_0

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    if-eq v1, v2, :cond_0

    .line 31
    .line 32
    if-eq v1, v5, :cond_0

    .line 33
    .line 34
    const/16 v6, 0xa

    .line 35
    .line 36
    if-eq v1, v6, :cond_0

    .line 37
    .line 38
    const/16 v6, 0x9

    .line 39
    .line 40
    if-eq v1, v6, :cond_0

    .line 41
    .line 42
    const/16 v6, 0xe

    .line 43
    .line 44
    if-ne v1, v6, :cond_4

    .line 45
    .line 46
    :cond_0
    const/4 v6, 0x0

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    if-eq v1, v5, :cond_2

    .line 50
    .line 51
    if-eq v1, v2, :cond_1

    .line 52
    .line 53
    move v3, v6

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v3, v4

    .line 56
    :cond_2
    :goto_0
    new-instance v2, Lqy9;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    iget-object v0, v0, Lcz9;->a1:Lckb;

    .line 63
    .line 64
    invoke-direct {v2, p0, v7, v3, v0}, Lqy9;-><init>(Ltx9;Landroid/content/Context;ILckb;)V

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Ltx9;->n:Lqy9;

    .line 68
    .line 69
    if-ne v1, v5, :cond_3

    .line 70
    .line 71
    const/high16 v0, 0x40d00000    # 6.5f

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const/high16 v0, 0x40900000    # 4.5f

    .line 75
    .line 76
    :goto_1
    invoke-virtual {v2, v0}, Lcza;->setShownButtonsAtStart(F)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Ltx9;->n:Lqy9;

    .line 80
    .line 81
    iget-object v1, p0, Ltx9;->h:Lrz;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ""

    .line 100
    .line 101
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    float-to-int v1, v1

    .line 113
    invoke-virtual {v0, v1}, Lcza;->setDontOccupyWidth(I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Ltx9;->n:Lqy9;

    .line 117
    .line 118
    new-instance v1, Loy9;

    .line 119
    .line 120
    invoke-direct {v1, p0, v6}, Loy9;-><init>(Ltx9;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcza;->setOnScrollIntoOccupiedWidth(Lv8c;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Ltx9;->n:Lqy9;

    .line 127
    .line 128
    new-instance v1, Loy9;

    .line 129
    .line 130
    invoke-direct {v1, p0, v4}, Loy9;-><init>(Ltx9;B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lcza;->setOnCategoryClick(Lv8c;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Ltx9;->n:Lqy9;

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v1, -0x1

    .line 141
    const/high16 v2, -0x40800000    # -1.0f

    .line 142
    .line 143
    const/16 v3, 0x77

    .line 144
    .line 145
    const/high16 v4, 0x42100000    # 36.0f

    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-object p0, p0, Ltx9;->a:Landroid/widget/FrameLayout;

    .line 153
    .line 154
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->E8:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ltx9;->x:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Ltx9;->x:Z

    .line 7
    .line 8
    iget-object v0, p0, Ltx9;->s:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget v0, p0, Ltx9;->r:F

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    const/high16 p1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 p1, 0x0

    .line 23
    :goto_0
    const/4 v1, 0x2

    .line 24
    new-array v1, v1, [F

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aput v0, v1, v2

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    aput p1, v1, v0

    .line 31
    .line 32
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Ltx9;->s:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    new-instance v0, Lzu8;

    .line 39
    .line 40
    const/16 v1, 0x1a

    .line 41
    .line 42
    invoke-direct {v0, p0, v1}, Lzu8;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Ltx9;->s:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    const-wide/16 v0, 0x78

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Ltx9;->s:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    sget-object v0, Ld03;->h:Ld03;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Ltx9;->s:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltx9;->w:Lrq9;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lrq9;

    .line 8
    .line 9
    const/16 v0, 0xd

    .line 10
    .line 11
    invoke-direct {p1, p0, v0}, Lrq9;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ltx9;->w:Lrq9;

    .line 15
    .line 16
    const-wide/16 v0, 0x154

    .line 17
    .line 18
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Ltx9;->w:Lrq9;

    .line 29
    .line 30
    :cond_2
    const/4 p1, 0x0

    .line 31
    const/4 v0, 0x1

    .line 32
    iget-object p0, p0, Ltx9;->c:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-static {p0, p1, v0}, Lnl;->R3(Landroid/view/View;ZZ)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final d(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Ltx9;->f:Lrt9;

    .line 2
    .line 3
    iget-byte v1, v0, Lrt9;->k:B

    .line 4
    .line 5
    iget-object v2, p0, Ltx9;->h:Lrz;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-ne v1, v3, :cond_1

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Ltx9;->n:Lqy9;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lcza;->getSelectedCategory()Lzya;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    :cond_0
    if-nez p1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v1, 0x1

    .line 34
    if-gtz p1, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Ltx9;->n:Lqy9;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget v2, p1, Lcza;->x3:F

    .line 41
    .line 42
    const/high16 v4, 0x3f000000    # 0.5f

    .line 43
    .line 44
    cmpl-float v2, v2, v4

    .line 45
    .line 46
    if-lez v2, :cond_2

    .line 47
    .line 48
    iget-boolean v2, p1, Lcza;->s3:Z

    .line 49
    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Lcza;->getSelectedCategory()Lzya;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    :cond_2
    const/4 p1, 0x0

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move p1, v1

    .line 61
    :goto_0
    invoke-virtual {v0, p1}, Lrt9;->b(I)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Ltx9;->b:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    const v2, 0x7f0fff7a

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    move v3, v1

    .line 85
    :cond_5
    invoke-virtual {p0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltx9;->H:Lcz9;

    .line 4
    .line 5
    iget-object v2, v1, Lcz9;->h0:Lto8;

    .line 6
    .line 7
    iget-object v3, v1, Lcz9;->g0:Ltx9;

    .line 8
    .line 9
    iget-object v1, v1, Lcz9;->V:Lcy9;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    add-float/2addr v7, v6

    .line 30
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-float/2addr v2, v3

    .line 39
    check-cast v1, Ll62;

    .line 40
    .line 41
    iget-object v3, v1, Ll62;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lx03;

    .line 44
    .line 45
    iget-object v6, v3, Lx03;->a:Lw03;

    .line 46
    .line 47
    iget-object v1, v1, Ll62;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ln19;

    .line 50
    .line 51
    sget-object v10, Lnl;->P:Landroid/graphics/RectF;

    .line 52
    .line 53
    int-to-float v4, v4

    .line 54
    int-to-float v5, v5

    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-virtual {v10, v8, v8, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ln19;->getDelegate()Lm19;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    add-float v12, v1, v7

    .line 68
    .line 69
    iget-byte v1, v3, Lx03;->z:B

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    if-ne v1, v4, :cond_0

    .line 73
    .line 74
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    sget v3, Lnl;->m:I

    .line 79
    .line 80
    int-to-float v3, v3

    .line 81
    sub-float/2addr v1, v3

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget-object v3, v3, Lx03;->c:Lfu;

    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    add-float/2addr v1, v3

    .line 94
    :goto_0
    add-float v13, v1, v2

    .line 95
    .line 96
    const/16 v14, 0xff

    .line 97
    .line 98
    const/4 v15, 0x1

    .line 99
    const/4 v11, 0x0

    .line 100
    move-object/from16 v9, p1

    .line 101
    .line 102
    invoke-interface/range {v8 .. v15}, Lm19;->H(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFIZ)V

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    invoke-static {p0}, Lef5;->b(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p2, 0x42500000    # 52.0f

    .line 2
    .line 3
    invoke-static {p2}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setTranslationY(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    cmpl-float v0, p1, v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Ltx9;->H:Lcz9;

    .line 13
    .line 14
    iget-object p1, p1, Lcz9;->V:Lcy9;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ltx9;->invalidate()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltx9;->G:Lcz9;

    .line 2
    .line 3
    iget-object v0, v0, Lcz9;->a1:Lckb;

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Ltx9;->f:Lrt9;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget v2, Lgkb;->Bf:I

    .line 10
    .line 11
    invoke-static {v2, v0}, Lgkb;->w0(ILckb;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1, v2}, Lrt9;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v1

    .line 20
    invoke-static {v1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    iget-boolean v1, p0, Ltx9;->y:Z

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget-object v1, p0, Ltx9;->a:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    sget v2, Lgkb;->E8:I

    .line 32
    .line 33
    invoke-static {v2, v0}, Lgkb;->w0(ILckb;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const v2, 0x3d75c28f    # 0.06f

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0}, Lgkb;->r1(FI)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v2, p0, Ltx9;->E:Landroid/graphics/drawable/ShapeDrawable;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, p0, Ltx9;->E:Landroid/graphics/drawable/ShapeDrawable;

    .line 53
    .line 54
    if-ne v2, v3, :cond_1

    .line 55
    .line 56
    iget v2, p0, Ltx9;->F:I

    .line 57
    .line 58
    if-eq v0, v2, :cond_2

    .line 59
    .line 60
    invoke-static {v0, v3}, Lgkb;->C1(ILandroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/high16 v2, 0x41900000    # 18.0f

    .line 68
    .line 69
    invoke-static {v2}, Lnl;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {v2, v0}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p0, Ltx9;->E:Landroid/graphics/drawable/ShapeDrawable;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_1
    iput v0, p0, Ltx9;->F:I

    .line 83
    .line 84
    :cond_3
    return-void
.end method
