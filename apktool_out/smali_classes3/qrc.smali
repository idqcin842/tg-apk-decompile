.class public final Lqrc;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final E:Landroid/graphics/Rect;

.field public final F:Landroid/graphics/Rect;

.field public final G:[I

.field public final H:[I

.field public final I:Lx05;

.field public final J:Lld;

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public final O:[Landroid/widget/TextView;

.field public final a:Landroid/widget/EditText;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Lckb;

.field public f:Ljava/lang/Runnable;

.field public h:Ljava/lang/Runnable;

.field public n:Ljava/lang/Runnable;

.field public r:Ljava/lang/Runnable;

.field public s:Landroid/widget/PopupWindow;

.field public w:Z

.field public x:Landroid/widget/LinearLayout;

.field public y:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v3, v0, Lqrc;->E:Landroid/graphics/Rect;

    .line 16
    .line 17
    new-instance v3, Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v3, v0, Lqrc;->F:Landroid/graphics/Rect;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    new-array v4, v3, [I

    .line 26
    .line 27
    iput-object v4, v0, Lqrc;->G:[I

    .line 28
    .line 29
    new-array v3, v3, [I

    .line 30
    .line 31
    iput-object v3, v0, Lqrc;->H:[I

    .line 32
    .line 33
    new-instance v3, Lx05;

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    invoke-direct {v3, v0, v4}, Lx05;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    iput-object v3, v0, Lqrc;->I:Lx05;

    .line 40
    .line 41
    new-instance v3, Lld;

    .line 42
    .line 43
    invoke-direct {v3, v0, v4}, Lld;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    iput-object v3, v0, Lqrc;->J:Lld;

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    new-array v4, v3, [Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object v4, v0, Lqrc;->O:[Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object v1, v0, Lqrc;->e:Lckb;

    .line 54
    .line 55
    const/high16 v4, 0x41800000    # 16.0f

    .line 56
    .line 57
    invoke-static {v4}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    sget v6, Lgkb;->a7:I

    .line 62
    .line 63
    invoke-static {v6, v1}, Lgkb;->w0(ILckb;)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    const/high16 v8, 0x3f000000    # 0.5f

    .line 68
    .line 69
    invoke-static {v8, v7}, Lgkb;->r1(FI)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-static {v5, v7}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v8, v6}, Lelb;->J(FI)Lalb;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    invoke-static {v0, v5, v6, v7, v1}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 86
    .line 87
    .line 88
    const/high16 v5, 0x41a00000    # 20.0f

    .line 89
    .line 90
    invoke-static {v5}, Lnl;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    const/high16 v6, 0x41300000    # 11.0f

    .line 95
    .line 96
    invoke-static {v6}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    const/4 v8, 0x0

    .line 101
    invoke-virtual {v0, v5, v8, v6, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 102
    .line 103
    .line 104
    new-instance v5, Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    iput-object v5, v0, Lqrc;->b:Landroid/widget/TextView;

    .line 110
    .line 111
    const/high16 v6, 0x41700000    # 15.0f

    .line 112
    .line 113
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 114
    .line 115
    .line 116
    const/16 v9, 0x11

    .line 117
    .line 118
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 122
    .line 123
    .line 124
    new-instance v10, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const/4 v11, 0x1

    .line 130
    add-int/lit8 v12, p1, 0x1

    .line 131
    .line 132
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v12, "."

    .line 136
    .line 137
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    sget v10, Lgkb;->A6:I

    .line 148
    .line 149
    invoke-static {v5, v10, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 150
    .line 151
    .line 152
    const/high16 v17, 0x41000000    # 8.0f

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const/16 v12, 0x16

    .line 157
    .line 158
    const/high16 v13, -0x40000000    # -2.0f

    .line 159
    .line 160
    const/16 v14, 0x10

    .line 161
    .line 162
    const/4 v15, 0x0

    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-virtual {v0, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 173
    .line 174
    .line 175
    new-instance v5, Landroid/widget/EditText;

    .line 176
    .line 177
    invoke-direct {v5, v2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    iput-object v5, v0, Lqrc;->a:Landroid/widget/EditText;

    .line 181
    .line 182
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 183
    .line 184
    .line 185
    const/16 v4, 0x10

    .line 186
    .line 187
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v6}, Lnl;->M(F)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-static {v6}, Lnl;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    invoke-virtual {v5, v8, v4, v8, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 208
    .line 209
    .line 210
    const/4 v4, 0x5

    .line 211
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 212
    .line 213
    .line 214
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 215
    .line 216
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 217
    .line 218
    .line 219
    sget v4, Lgkb;->z6:I

    .line 220
    .line 221
    invoke-static {v5, v4, v1}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 222
    .line 223
    .line 224
    sget v4, Lgkb;->G6:I

    .line 225
    .line 226
    invoke-static {v5, v4, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 227
    .line 228
    .line 229
    const-string v4, ""

    .line 230
    .line 231
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    new-instance v4, Lrp0;

    .line 235
    .line 236
    const/16 v6, 0x15

    .line 237
    .line 238
    invoke-direct {v4, v0, v6}, Lrp0;-><init>(Ljava/lang/Object;B)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 242
    .line 243
    .line 244
    new-instance v4, Lpd6;

    .line 245
    .line 246
    const/16 v10, 0x1d

    .line 247
    .line 248
    invoke-direct {v4, v0, v10}, Lpd6;-><init>(Ljava/lang/Object;B)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 252
    .line 253
    .line 254
    if-eqz p4, :cond_0

    .line 255
    .line 256
    const/high16 v4, 0x42800000    # 64.0f

    .line 257
    .line 258
    :goto_0
    move/from16 v17, v4

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_0
    const/high16 v4, 0x41000000    # 8.0f

    .line 262
    .line 263
    goto :goto_0

    .line 264
    :goto_1
    const/16 v18, 0x0

    .line 265
    .line 266
    const/4 v12, -0x1

    .line 267
    const/high16 v13, -0x40800000    # -1.0f

    .line 268
    .line 269
    const/16 v14, 0x10

    .line 270
    .line 271
    const/high16 v15, 0x41f00000    # 30.0f

    .line 272
    .line 273
    const/16 v16, 0x0

    .line 274
    .line 275
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {v0, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 280
    .line 281
    .line 282
    new-instance v4, Larc;

    .line 283
    .line 284
    invoke-direct {v4, v0, v11}, Larc;-><init>(Ljava/lang/Object;B)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 288
    .line 289
    .line 290
    new-instance v4, Landroid/widget/FrameLayout;

    .line 291
    .line 292
    invoke-direct {v4, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 293
    .line 294
    .line 295
    const/4 v5, -0x2

    .line 296
    invoke-static {v5, v5, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 301
    .line 302
    .line 303
    if-eqz p4, :cond_1

    .line 304
    .line 305
    new-instance v6, Landroid/widget/TextView;

    .line 306
    .line 307
    invoke-direct {v6, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 308
    .line 309
    .line 310
    iput-object v6, v0, Lqrc;->c:Landroid/widget/TextView;

    .line 311
    .line 312
    const/high16 v10, 0x41600000    # 14.0f

    .line 313
    .line 314
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 315
    .line 316
    .line 317
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 325
    .line 326
    .line 327
    sget v10, Lgkb;->q6:I

    .line 328
    .line 329
    const v12, 0x7f0fcf61

    .line 330
    .line 331
    .line 332
    invoke-static {v6, v10, v1, v7, v12}, Lbi8;->v(Landroid/widget/TextView;ILckb;Ljava/lang/String;I)V

    .line 333
    .line 334
    .line 335
    const/high16 v10, 0x41400000    # 12.0f

    .line 336
    .line 337
    invoke-static {v10}, Lnl;->M(F)I

    .line 338
    .line 339
    .line 340
    move-result v12

    .line 341
    const/high16 v13, 0x40c00000    # 6.0f

    .line 342
    .line 343
    invoke-static {v13}, Lnl;->M(F)I

    .line 344
    .line 345
    .line 346
    move-result v14

    .line 347
    invoke-static {v10}, Lnl;->M(F)I

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    invoke-static {v13}, Lnl;->M(F)I

    .line 352
    .line 353
    .line 354
    move-result v13

    .line 355
    invoke-virtual {v6, v12, v14, v10, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 356
    .line 357
    .line 358
    const/high16 v10, 0x41e00000    # 28.0f

    .line 359
    .line 360
    invoke-static {v10}, Lnl;->M(F)I

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    sget v12, Lgkb;->d6:I

    .line 365
    .line 366
    invoke-static {v12, v1}, Lgkb;->w0(ILckb;)I

    .line 367
    .line 368
    .line 369
    move-result v13

    .line 370
    invoke-static {v10, v13}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    invoke-static {v12}, Lelb;->L(I)Lalb;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    invoke-virtual {v6, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v6, v10, v12, v7, v1}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 382
    .line 383
    .line 384
    new-instance v10, Lorc;

    .line 385
    .line 386
    invoke-direct {v10, v0, v8}, Lorc;-><init>(Lqrc;B)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v5, v5, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-virtual {v4, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 397
    .line 398
    .line 399
    goto :goto_2

    .line 400
    :cond_1
    iput-object v7, v0, Lqrc;->c:Landroid/widget/TextView;

    .line 401
    .line 402
    :goto_2
    new-instance v5, Landroid/widget/ImageView;

    .line 403
    .line 404
    invoke-direct {v5, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 405
    .line 406
    .line 407
    iput-object v5, v0, Lqrc;->d:Landroid/widget/ImageView;

    .line 408
    .line 409
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 410
    .line 411
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 412
    .line 413
    .line 414
    sget v2, Lgkb;->y6:I

    .line 415
    .line 416
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 417
    .line 418
    invoke-static {v5, v2, v1, v6}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 419
    .line 420
    .line 421
    const v2, 0x7f08020f

    .line 422
    .line 423
    .line 424
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 425
    .line 426
    .line 427
    sget v2, Lgkb;->i6:I

    .line 428
    .line 429
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    const/4 v10, -0x1

    .line 434
    invoke-static {v6, v3, v10}, Lgkb;->f0(III)Ltc0;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-static {v2}, Lelb;->L(I)Lalb;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v5, v3, v7, v2, v1}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 446
    .line 447
    .line 448
    const/16 v1, 0x8

    .line 449
    .line 450
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v5, v8}, Landroid/view/View;->setFocusable(Z)V

    .line 454
    .line 455
    .line 456
    new-instance v1, Lorc;

    .line 457
    .line 458
    invoke-direct {v1, v0, v11}, Lorc;-><init>(Lqrc;B)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 462
    .line 463
    .line 464
    const/16 v1, 0x1c

    .line 465
    .line 466
    invoke-static {v1, v1, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v4, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0}, Lqrc;->e()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Lqrc;->d()V

    .line 477
    .line 478
    .line 479
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqrc;->s:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lqrc;->s:Landroid/widget/PopupWindow;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 6

    .line 1
    iget-object p0, p0, Lqrc;->a:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    invoke-static {}, Lorg/telegram/ui/Wallet/WalletEngine2;->getMnemonicWordlist()[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    array-length v2, v0

    .line 32
    const/4 v3, 0x0

    .line 33
    move v4, v3

    .line 34
    :goto_0
    if-ge v4, v2, :cond_2

    .line 35
    .line 36
    aget-object v5, v0, v4

    .line 37
    .line 38
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    return v1

    .line 45
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return v3
.end method

.method public final c()V
    .locals 12

    .line 1
    iget-object v0, p0, Lqrc;->E:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lqrc;->G:[I

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lqrc;->H:[I

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lqrc;->F:Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lqrc;->a()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v4, 0x0

    .line 29
    aget v5, v1, v4

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    aget v7, v1, v6

    .line 33
    .line 34
    invoke-virtual {v3, v5, v7}, Landroid/graphics/Rect;->offset(II)V

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v0}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lqrc;->a()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v3, p0, Lqrc;->s:Landroid/widget/PopupWindow;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Landroid/widget/LinearLayout;

    .line 54
    .line 55
    const/high16 v5, 0x43820000    # 260.0f

    .line 56
    .line 57
    invoke-static {v5}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const/high16 v7, -0x80000000

    .line 70
    .line 71
    invoke-static {v5, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-virtual {v3, v5, v4}, Landroid/view/View;->measure(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    const/high16 v8, 0x41100000    # 9.0f

    .line 87
    .line 88
    invoke-static {v8}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    aget v9, v1, v6

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    add-int/2addr v10, v9

    .line 99
    add-int/2addr v10, v8

    .line 100
    add-int/2addr v10, v7

    .line 101
    iget v9, v0, Landroid/graphics/Rect;->bottom:I

    .line 102
    .line 103
    if-le v10, v9, :cond_2

    .line 104
    .line 105
    move v9, v6

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    move v9, v4

    .line 108
    :goto_0
    if-eqz v9, :cond_3

    .line 109
    .line 110
    aget v10, v1, v6

    .line 111
    .line 112
    sub-int/2addr v10, v8

    .line 113
    sub-int/2addr v10, v7

    .line 114
    iget v11, v0, Landroid/graphics/Rect;->top:I

    .line 115
    .line 116
    if-ge v10, v11, :cond_3

    .line 117
    .line 118
    invoke-virtual {p0}, Lqrc;->a()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    iget-object v10, p0, Lqrc;->y:Landroid/widget/ImageView;

    .line 123
    .line 124
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eq v10, v9, :cond_5

    .line 129
    .line 130
    iget-object v10, p0, Lqrc;->y:Landroid/widget/ImageView;

    .line 131
    .line 132
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    iget-object v10, p0, Lqrc;->y:Landroid/widget/ImageView;

    .line 136
    .line 137
    invoke-virtual {v3, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 138
    .line 139
    .line 140
    iget-object v3, p0, Lqrc;->y:Landroid/widget/ImageView;

    .line 141
    .line 142
    if-eqz v9, :cond_4

    .line 143
    .line 144
    const/high16 v10, 0x43340000    # 180.0f

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    const/4 v10, 0x0

    .line 148
    :goto_1
    invoke-virtual {v3, v10}, Landroid/view/View;->setRotation(F)V

    .line 149
    .line 150
    .line 151
    :cond_5
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 152
    .line 153
    aget v10, v1, v4

    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    sub-int/2addr v11, v5

    .line 160
    div-int/lit8 v11, v11, 0x2

    .line 161
    .line 162
    add-int/2addr v11, v10

    .line 163
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 164
    .line 165
    sub-int/2addr v0, v5

    .line 166
    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v9, :cond_6

    .line 175
    .line 176
    aget v3, v1, v6

    .line 177
    .line 178
    sub-int/2addr v3, v8

    .line 179
    sub-int/2addr v3, v7

    .line 180
    goto :goto_2

    .line 181
    :cond_6
    aget v3, v1, v6

    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    add-int/2addr v9, v3

    .line 188
    add-int v3, v9, v8

    .line 189
    .line 190
    :goto_2
    aget v8, v2, v4

    .line 191
    .line 192
    add-int/2addr v0, v8

    .line 193
    aget v4, v1, v4

    .line 194
    .line 195
    sub-int/2addr v0, v4

    .line 196
    aget v2, v2, v6

    .line 197
    .line 198
    add-int/2addr v3, v2

    .line 199
    aget v1, v1, v6

    .line 200
    .line 201
    sub-int/2addr v3, v1

    .line 202
    iget-object v1, p0, Lqrc;->s:Landroid/widget/PopupWindow;

    .line 203
    .line 204
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_8

    .line 209
    .line 210
    iget v1, p0, Lqrc;->K:I

    .line 211
    .line 212
    if-ne v1, v0, :cond_7

    .line 213
    .line 214
    iget v1, p0, Lqrc;->L:I

    .line 215
    .line 216
    if-ne v1, v3, :cond_7

    .line 217
    .line 218
    iget v1, p0, Lqrc;->M:I

    .line 219
    .line 220
    if-ne v1, v5, :cond_7

    .line 221
    .line 222
    iget v1, p0, Lqrc;->N:I

    .line 223
    .line 224
    if-eq v1, v7, :cond_9

    .line 225
    .line 226
    :cond_7
    iget-object v1, p0, Lqrc;->s:Landroid/widget/PopupWindow;

    .line 227
    .line 228
    invoke-virtual {v1, v0, v3, v5, v7}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_8
    iget-object v1, p0, Lqrc;->s:Landroid/widget/PopupWindow;

    .line 233
    .line 234
    invoke-virtual {v1, v5}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 235
    .line 236
    .line 237
    iget-object v1, p0, Lqrc;->s:Landroid/widget/PopupWindow;

    .line 238
    .line 239
    invoke-virtual {v1, v7}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 240
    .line 241
    .line 242
    iget-object v1, p0, Lqrc;->s:Landroid/widget/PopupWindow;

    .line 243
    .line 244
    const/16 v2, 0x33

    .line 245
    .line 246
    invoke-virtual {v1, p0, v2, v0, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iget-object v2, p0, Lqrc;->I:Lx05;

    .line 254
    .line 255
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iget-object v2, p0, Lqrc;->J:Lld;

    .line 263
    .line 264
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 265
    .line 266
    .line 267
    :cond_9
    :goto_3
    iput v0, p0, Lqrc;->K:I

    .line 268
    .line 269
    iput v3, p0, Lqrc;->L:I

    .line 270
    .line 271
    iput v5, p0, Lqrc;->M:I

    .line 272
    .line 273
    iput v7, p0, Lqrc;->N:I

    .line 274
    .line 275
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lqrc;->a:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    move v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v3

    .line 18
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const-string v5, "clipboard"

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Landroid/content/ClipboardManager;

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Landroid/content/ClipData;->getItemCount()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-lez v5, :cond_1

    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    :catch_0
    :cond_1
    move v2, v3

    .line 73
    :cond_2
    const/16 v4, 0x8

    .line 74
    .line 75
    iget-object v5, p0, Lqrc;->c:Landroid/widget/TextView;

    .line 76
    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    move v2, v3

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move v2, v4

    .line 86
    :goto_1
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object p0, p0, Lqrc;->d:Landroid/widget/ImageView;

    .line 90
    .line 91
    if-eqz p0, :cond_7

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    :cond_5
    move v3, v4

    .line 102
    :cond_6
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    :cond_7
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqrc;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lqrc;->a:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    :goto_0
    iget-boolean v1, p0, Lqrc;->w:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget v0, Lgkb;->q7:I

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget v0, Lgkb;->G6:I

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    sget v0, Lgkb;->A6:I

    .line 33
    .line 34
    :goto_1
    iget-object v1, p0, Lqrc;->e:Lckb;

    .line 35
    .line 36
    iget-object p0, p0, Lqrc;->b:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-static {p0, v0, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lqrc;->a:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/View;->hasFocus()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_9

    .line 12
    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_9

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-lt v2, v3, :cond_9

    .line 25
    .line 26
    invoke-static {}, Lorg/telegram/ui/Wallet/WalletEngine2;->getMnemonicWordlist()[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    array-length v2, v2

    .line 31
    if-eqz v2, :cond_9

    .line 32
    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lorg/telegram/ui/Wallet/WalletEngine2;->getMnemonicWordlist()[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    array-length v5, v4

    .line 43
    const/4 v6, 0x0

    .line 44
    move v7, v6

    .line 45
    :goto_0
    const/4 v8, 0x3

    .line 46
    if-ge v7, v5, :cond_1

    .line 47
    .line 48
    aget-object v9, v4, v7

    .line 49
    .line 50
    invoke-virtual {v9, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-eqz v10, :cond_0

    .line 55
    .line 56
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-nez v10, :cond_0

    .line 61
    .line 62
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-ge v9, v8, :cond_1

    .line 70
    .line 71
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0}, Lqrc;->a()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-object v5, v0, Lqrc;->s:Landroid/widget/PopupWindow;

    .line 89
    .line 90
    iget-object v7, v0, Lqrc;->O:[Landroid/widget/TextView;

    .line 91
    .line 92
    const/16 v9, 0x8

    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    if-nez v5, :cond_5

    .line 96
    .line 97
    new-instance v5, Landroid/widget/PopupWindow;

    .line 98
    .line 99
    invoke-direct {v5, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    iput-object v5, v0, Lqrc;->s:Landroid/widget/PopupWindow;

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v5, v0, Lqrc;->s:Landroid/widget/PopupWindow;

    .line 108
    .line 109
    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 110
    .line 111
    .line 112
    iget-object v5, v0, Lqrc;->s:Landroid/widget/PopupWindow;

    .line 113
    .line 114
    invoke-virtual {v5, v3}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 115
    .line 116
    .line 117
    iget-object v5, v0, Lqrc;->s:Landroid/widget/PopupWindow;

    .line 118
    .line 119
    invoke-virtual {v5, v10}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 120
    .line 121
    .line 122
    iget-object v5, v0, Lqrc;->s:Landroid/widget/PopupWindow;

    .line 123
    .line 124
    const/high16 v11, 0x41000000    # 8.0f

    .line 125
    .line 126
    invoke-static {v11}, Lnl;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    int-to-float v12, v12

    .line 131
    invoke-virtual {v5, v12}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 132
    .line 133
    .line 134
    new-instance v5, Landroid/widget/LinearLayout;

    .line 135
    .line 136
    invoke-direct {v5, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 143
    .line 144
    .line 145
    new-instance v12, Landroid/widget/ImageView;

    .line 146
    .line 147
    invoke-direct {v12, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    iput-object v12, v0, Lqrc;->y:Landroid/widget/ImageView;

    .line 151
    .line 152
    sget-object v13, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 153
    .line 154
    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 155
    .line 156
    .line 157
    iget-object v12, v0, Lqrc;->y:Landroid/widget/ImageView;

    .line 158
    .line 159
    new-instance v13, Landroid/graphics/PorterDuffColorFilter;

    .line 160
    .line 161
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 162
    .line 163
    const/high16 v15, -0x34000000    # -3.3554432E7f

    .line 164
    .line 165
    invoke-direct {v13, v15, v14}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 169
    .line 170
    .line 171
    iget-object v12, v0, Lqrc;->y:Landroid/widget/ImageView;

    .line 172
    .line 173
    const v13, 0x7f08086f

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 177
    .line 178
    .line 179
    iget-object v12, v0, Lqrc;->y:Landroid/widget/ImageView;

    .line 180
    .line 181
    const/16 v21, 0x0

    .line 182
    .line 183
    const/16 v22, 0x0

    .line 184
    .line 185
    const/16 v16, 0x12

    .line 186
    .line 187
    const/16 v17, 0x9

    .line 188
    .line 189
    const/16 v18, 0x1

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    invoke-virtual {v5, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    .line 201
    .line 202
    new-instance v12, Landroid/widget/LinearLayout;

    .line 203
    .line 204
    invoke-direct {v12, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 205
    .line 206
    .line 207
    iput-object v12, v0, Lqrc;->x:Landroid/widget/LinearLayout;

    .line 208
    .line 209
    invoke-virtual {v12, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 210
    .line 211
    .line 212
    iget-object v12, v0, Lqrc;->x:Landroid/widget/LinearLayout;

    .line 213
    .line 214
    const/16 v13, 0x10

    .line 215
    .line 216
    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 217
    .line 218
    .line 219
    iget-object v12, v0, Lqrc;->x:Landroid/widget/LinearLayout;

    .line 220
    .line 221
    const/high16 v13, 0x40400000    # 3.0f

    .line 222
    .line 223
    invoke-static {v13}, Lnl;->M(F)I

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    move/from16 v16, v11

    .line 228
    .line 229
    invoke-static {v13}, Lnl;->M(F)I

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    move/from16 v17, v13

    .line 234
    .line 235
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    invoke-virtual {v12, v14, v11, v13, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 244
    .line 245
    .line 246
    iget-object v10, v0, Lqrc;->x:Landroid/widget/LinearLayout;

    .line 247
    .line 248
    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 249
    .line 250
    .line 251
    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    .line 252
    .line 253
    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v10, v15}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 257
    .line 258
    .line 259
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    int-to-float v11, v11

    .line 264
    invoke-virtual {v10, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 265
    .line 266
    .line 267
    iget-object v11, v0, Lqrc;->x:Landroid/widget/LinearLayout;

    .line 268
    .line 269
    invoke-virtual {v11, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 270
    .line 271
    .line 272
    move v10, v6

    .line 273
    :goto_1
    if-ge v10, v8, :cond_4

    .line 274
    .line 275
    new-instance v11, Landroid/widget/TextView;

    .line 276
    .line 277
    invoke-direct {v11, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 278
    .line 279
    .line 280
    const/high16 v12, 0x41600000    # 14.0f

    .line 281
    .line 282
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 283
    .line 284
    .line 285
    const-string v13, "fonts/rmedium.ttf"

    .line 286
    .line 287
    invoke-static {v13}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 292
    .line 293
    .line 294
    const/16 v13, 0x11

    .line 295
    .line 296
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 303
    .line 304
    .line 305
    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 306
    .line 307
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 308
    .line 309
    .line 310
    const/high16 v13, 0x430c0000    # 140.0f

    .line 311
    .line 312
    invoke-static {v13}, Lnl;->M(F)I

    .line 313
    .line 314
    .line 315
    move-result v13

    .line 316
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 317
    .line 318
    .line 319
    invoke-static {v12}, Lnl;->M(F)I

    .line 320
    .line 321
    .line 322
    move-result v13

    .line 323
    const/high16 v14, 0x41100000    # 9.0f

    .line 324
    .line 325
    invoke-static {v14}, Lnl;->M(F)I

    .line 326
    .line 327
    .line 328
    move-result v15

    .line 329
    invoke-static {v12}, Lnl;->M(F)I

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    invoke-static {v14}, Lnl;->M(F)I

    .line 334
    .line 335
    .line 336
    move-result v14

    .line 337
    invoke-virtual {v11, v13, v15, v12, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v11, v9}, Landroid/view/View;->setVisibility(I)V

    .line 341
    .line 342
    .line 343
    new-instance v12, Lprc;

    .line 344
    .line 345
    invoke-direct {v12, v0, v10, v6}, Lprc;-><init>(Ljava/lang/Object;IB)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 349
    .line 350
    .line 351
    aput-object v11, v7, v10

    .line 352
    .line 353
    iget-object v12, v0, Lqrc;->x:Landroid/widget/LinearLayout;

    .line 354
    .line 355
    if-nez v10, :cond_3

    .line 356
    .line 357
    move/from16 v22, v6

    .line 358
    .line 359
    goto :goto_2

    .line 360
    :cond_3
    const/16 v13, 0xc

    .line 361
    .line 362
    move/from16 v22, v13

    .line 363
    .line 364
    :goto_2
    const/16 v24, 0x0

    .line 365
    .line 366
    const/16 v25, 0x0

    .line 367
    .line 368
    const/16 v19, -0x2

    .line 369
    .line 370
    const/16 v20, -0x2

    .line 371
    .line 372
    const/16 v21, 0x10

    .line 373
    .line 374
    const/16 v23, 0x0

    .line 375
    .line 376
    invoke-static/range {v19 .. v25}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    invoke-virtual {v12, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 381
    .line 382
    .line 383
    add-int/lit8 v10, v10, 0x1

    .line 384
    .line 385
    goto :goto_1

    .line 386
    :cond_4
    iget-object v3, v0, Lqrc;->x:Landroid/widget/LinearLayout;

    .line 387
    .line 388
    const/4 v4, -0x2

    .line 389
    invoke-static {v4, v4}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    invoke-virtual {v5, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 394
    .line 395
    .line 396
    iget-object v3, v0, Lqrc;->s:Landroid/widget/PopupWindow;

    .line 397
    .line 398
    invoke-virtual {v3, v5}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 399
    .line 400
    .line 401
    iget-object v3, v0, Lqrc;->s:Landroid/widget/PopupWindow;

    .line 402
    .line 403
    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 404
    .line 405
    .line 406
    iget-object v3, v0, Lqrc;->s:Landroid/widget/PopupWindow;

    .line 407
    .line 408
    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 409
    .line 410
    .line 411
    iget-object v3, v0, Lqrc;->s:Landroid/widget/PopupWindow;

    .line 412
    .line 413
    new-instance v4, Lx6;

    .line 414
    .line 415
    const/4 v5, 0x7

    .line 416
    invoke-direct {v4, v0, v5}, Lx6;-><init>(Ljava/lang/Object;B)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 420
    .line 421
    .line 422
    :cond_5
    move v3, v6

    .line 423
    :goto_3
    if-ge v3, v8, :cond_8

    .line 424
    .line 425
    aget-object v4, v7, v3

    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    if-ge v3, v5, :cond_7

    .line 432
    .line 433
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    check-cast v5, Ljava/lang/String;

    .line 438
    .line 439
    new-instance v10, Landroid/text/SpannableString;

    .line 440
    .line 441
    invoke-direct {v10, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 445
    .line 446
    .line 447
    move-result v11

    .line 448
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 449
    .line 450
    .line 451
    move-result v12

    .line 452
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    new-instance v12, Landroid/text/style/ForegroundColorSpan;

    .line 457
    .line 458
    const v13, -0x454546

    .line 459
    .line 460
    .line 461
    invoke-direct {v12, v13}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 462
    .line 463
    .line 464
    const/16 v13, 0x21

    .line 465
    .line 466
    invoke-virtual {v10, v12, v6, v11, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 467
    .line 468
    .line 469
    new-instance v12, Landroid/text/style/ForegroundColorSpan;

    .line 470
    .line 471
    const/4 v14, -0x1

    .line 472
    invoke-direct {v12, v14}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    invoke-virtual {v10, v12, v11, v5, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 483
    .line 484
    .line 485
    if-nez v3, :cond_6

    .line 486
    .line 487
    const/high16 v5, 0x40a00000    # 5.0f

    .line 488
    .line 489
    invoke-static {v5}, Lnl;->M(F)I

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    const v10, 0x1affffff

    .line 494
    .line 495
    .line 496
    invoke-static {v5, v10}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    goto :goto_4

    .line 501
    :cond_6
    const/4 v5, 0x0

    .line 502
    :goto_4
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 506
    .line 507
    .line 508
    goto :goto_5

    .line 509
    :cond_7
    const-string v5, ""

    .line 510
    .line 511
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 512
    .line 513
    .line 514
    const/4 v5, 0x0

    .line 515
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 519
    .line 520
    .line 521
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 522
    .line 523
    goto :goto_3

    .line 524
    :cond_8
    invoke-virtual {v0}, Lqrc;->c()V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :cond_9
    invoke-virtual {v0}, Lqrc;->a()V

    .line 529
    .line 530
    .line 531
    return-void
.end method

.method public getWord()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqrc;->a:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lqrc;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    const/high16 v0, 0x43800000    # 256.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setError(Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lqrc;->w:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    iput-boolean p1, p0, Lqrc;->w:Z

    .line 6
    .line 7
    iget-object v0, p0, Lqrc;->d:Landroid/widget/ImageView;

    .line 8
    .line 9
    iget-object v1, p0, Lqrc;->a:Landroid/widget/EditText;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/high16 v3, 0x41800000    # 16.0f

    .line 13
    .line 14
    iget-object v4, p0, Lqrc;->e:Lckb;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {v3}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    sget v3, Lgkb;->r7:I

    .line 23
    .line 24
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const v6, 0x3e75c28f    # 0.24f

    .line 29
    .line 30
    .line 31
    invoke-static {v6, v5}, Lgkb;->r1(FI)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-static {p1, v5}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v6, v3}, Lelb;->J(FI)Lalb;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, p1, v3, v2, v4}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 47
    .line 48
    .line 49
    sget p1, Lgkb;->q7:I

    .line 50
    .line 51
    iget-object v2, p0, Lqrc;->b:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-static {v2, p1, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1, p1, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 57
    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 62
    .line 63
    invoke-static {v0, p1, v4, v1}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-static {p0}, Lnl;->D3(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {v3}, Lnl;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    sget v3, Lgkb;->a7:I

    .line 75
    .line 76
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const/high16 v6, 0x3f000000    # 0.5f

    .line 81
    .line 82
    invoke-static {v6, v5}, Lgkb;->r1(FI)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-static {p1, v5}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v6, v3}, Lelb;->J(FI)Lalb;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p0, p1, v3, v2, v4}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 98
    .line 99
    .line 100
    sget p1, Lgkb;->G6:I

    .line 101
    .line 102
    invoke-static {v1, p1, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 103
    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    sget p1, Lgkb;->y6:I

    .line 108
    .line 109
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 110
    .line 111
    invoke-static {v0, p1, v4, v1}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-virtual {p0}, Lqrc;->e()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lqrc;->d()V

    .line 118
    .line 119
    .line 120
    :goto_0
    iget-object p0, p0, Lqrc;->n:Ljava/lang/Runnable;

    .line 121
    .line 122
    if-eqz p0, :cond_3

    .line 123
    .line 124
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 125
    .line 126
    .line 127
    :cond_3
    return-void
.end method

.method public setOnErrorClearListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqrc;->n:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setOnNextListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqrc;->r:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setOnPasteListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqrc;->h:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setOnTextChangedListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqrc;->f:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqrc;->a:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Lqrc;->setError(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lqrc;->e()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lqrc;->d()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lqrc;->a()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
