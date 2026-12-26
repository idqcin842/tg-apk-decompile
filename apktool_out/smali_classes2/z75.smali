.class public abstract Lz75;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public A0:Z

.field public B0:Z

.field public C0:Landroid/animation/ValueAnimator;

.field public D0:J

.field public E:Lx65;

.field public E0:Z

.field public F:Lx65;

.field public F0:F

.field public final G:Lf55;

.field public G0:F

.field public final H:Lo35;

.field public H0:Z

.field public final I:Ljava/util/ArrayList;

.field public I0:Z

.field public final J:Lfu;

.field public J0:F

.field public final K:Lw90;

.field public K0:Landroid/animation/ValueAnimator;

.field public final L:Landroid/widget/TextView;

.field public final L0:[Lorg/telegram/ui/Components/UndoView;

.field public M:Z

.field public M0:Z

.field public N:J

.field public N0:Z

.field public O:F

.field public O0:Landroid/animation/ValueAnimator;

.field public P:F

.field public P0:J

.field public Q:F

.field public Q0:Lr65;

.field public R:F

.field public S:F

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public final a:I

.field public a0:F

.field public b:Z

.field public final b0:Landroid/graphics/drawable/GradientDrawable;

.field public c:F

.field public final c0:Landroid/graphics/drawable/GradientDrawable;

.field public d:J

.field public final d0:Lvz2;

.field public e:Lga2;

.field public final e0:Landroid/widget/TextView;

.field public f:Z

.field public final f0:Landroid/widget/TextView;

.field public final g0:Lx41;

.field public h:J

.field public h0:Z

.field public final i0:Lmp3;

.field public j0:Lfa2;

.field public final k0:Lw55;

.field public final l0:Lb11;

.field public final m0:Lc7;

.field public n:F

.field public final n0:Landroid/view/View;

.field public final o0:Landroid/view/View;

.field public p0:F

.field public q0:F

.field public r:Landroid/animation/ValueAnimator;

.field public r0:F

.field public s:Z

.field public s0:F

.field public t0:F

.field public u0:Z

.field public v0:F

.field public final w:Landroid/widget/ImageView;

.field public w0:F

.field public final x:Lorg/telegram/messenger/support/LongSparseIntArray;

.field public x0:I

.field public final y:Lao;

.field public y0:I

.field public z0:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/LaunchActivity;Lf55;Lo35;Ljava/util/ArrayList;Lfa2;Lw55;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 11
    .line 12
    invoke-direct {v3}, Lorg/telegram/messenger/support/LongSparseIntArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v3, v0, Lz75;->x:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 16
    .line 17
    new-instance v3, Lao;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v3, v4}, Lao;-><init>([I)V

    .line 21
    .line 22
    .line 23
    iput-object v3, v0, Lz75;->y:Lao;

    .line 24
    .line 25
    const/high16 v3, 0x3f800000    # 1.0f

    .line 26
    .line 27
    iput v3, v0, Lz75;->P:F

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    iput-boolean v5, v0, Lz75;->W:Z

    .line 31
    .line 32
    new-instance v6, Lmp3;

    .line 33
    .line 34
    move-object v7, v0

    .line 35
    check-cast v7, Ls35;

    .line 36
    .line 37
    const/16 v8, 0xf

    .line 38
    .line 39
    invoke-direct {v6, v7, v8}, Lmp3;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    iput-object v6, v0, Lz75;->i0:Lmp3;

    .line 43
    .line 44
    iput v3, v0, Lz75;->z0:F

    .line 45
    .line 46
    const/4 v6, 0x2

    .line 47
    new-array v8, v6, [Lorg/telegram/ui/Components/UndoView;

    .line 48
    .line 49
    iput-object v8, v0, Lz75;->L0:[Lorg/telegram/ui/Components/UndoView;

    .line 50
    .line 51
    move-object/from16 v8, p2

    .line 52
    .line 53
    iput-object v8, v0, Lz75;->G:Lf55;

    .line 54
    .line 55
    move-object/from16 v8, p3

    .line 56
    .line 57
    iput-object v8, v0, Lz75;->H:Lo35;

    .line 58
    .line 59
    move-object/from16 v8, p4

    .line 60
    .line 61
    iput-object v8, v0, Lz75;->I:Ljava/util/ArrayList;

    .line 62
    .line 63
    move-object/from16 v8, p5

    .line 64
    .line 65
    iput-object v8, v0, Lz75;->j0:Lfa2;

    .line 66
    .line 67
    iput-object v2, v0, Lz75;->k0:Lw55;

    .line 68
    .line 69
    new-instance v8, Lb11;

    .line 70
    .line 71
    invoke-direct {v8, v1, v6}, Lb11;-><init>(Landroid/content/Context;B)V

    .line 72
    .line 73
    .line 74
    iput-object v8, v0, Lz75;->l0:Lb11;

    .line 75
    .line 76
    new-instance v9, Lta0;

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    invoke-direct {v9, v10}, Lta0;-><init>(Z)V

    .line 80
    .line 81
    .line 82
    const/4 v11, -0x1

    .line 83
    invoke-virtual {v9, v11}, Lta0;->a(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 90
    .line 91
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 92
    .line 93
    .line 94
    const/high16 v9, 0x41800000    # 16.0f

    .line 95
    .line 96
    invoke-static {v9}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    invoke-static {v9}, Lnl;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    invoke-virtual {v8, v12, v10, v13, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 105
    .line 106
    .line 107
    const/16 v12, 0x37

    .line 108
    .line 109
    invoke-static {v11, v12}, Lfk2;->o(II)I

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    invoke-static {v13, v5, v11}, Lgkb;->f0(III)Ltc0;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    invoke-virtual {v8, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 118
    .line 119
    .line 120
    new-instance v13, Landroid/view/View;

    .line 121
    .line 122
    invoke-direct {v13, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    iput-object v13, v0, Lz75;->n0:Landroid/view/View;

    .line 126
    .line 127
    new-instance v14, Landroid/graphics/drawable/GradientDrawable;

    .line 128
    .line 129
    sget-object v15, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 130
    .line 131
    move/from16 v16, v3

    .line 132
    .line 133
    const/high16 v3, -0x1000000

    .line 134
    .line 135
    move/from16 p2, v9

    .line 136
    .line 137
    const/16 v9, 0x72

    .line 138
    .line 139
    invoke-static {v3, v9}, Lfk2;->o(II)I

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    filled-new-array {v10, v12}, [I

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-direct {v14, v15, v12}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 148
    .line 149
    .line 150
    iput-object v14, v0, Lz75;->b0:Landroid/graphics/drawable/GradientDrawable;

    .line 151
    .line 152
    invoke-virtual {v13, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 153
    .line 154
    .line 155
    const/high16 v12, 0x42f00000    # 120.0f

    .line 156
    .line 157
    invoke-static {v12, v11}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-virtual {v0, v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    .line 163
    .line 164
    new-instance v12, Landroid/view/View;

    .line 165
    .line 166
    invoke-direct {v12, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 167
    .line 168
    .line 169
    iput-object v12, v0, Lz75;->o0:Landroid/view/View;

    .line 170
    .line 171
    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    .line 172
    .line 173
    sget-object v14, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 174
    .line 175
    invoke-static {v3, v9}, Lfk2;->o(II)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    filled-new-array {v10, v3}, [I

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-direct {v13, v14, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 184
    .line 185
    .line 186
    iput-object v13, v0, Lz75;->c0:Landroid/graphics/drawable/GradientDrawable;

    .line 187
    .line 188
    invoke-virtual {v12, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 189
    .line 190
    .line 191
    const/16 v3, 0x8

    .line 192
    .line 193
    invoke-virtual {v12, v3}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    const/16 v9, 0xa0

    .line 197
    .line 198
    const/4 v13, 0x5

    .line 199
    invoke-static {v9, v11, v13}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-virtual {v0, v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    .line 205
    .line 206
    const/16 v9, 0x38

    .line 207
    .line 208
    const/16 v12, 0x33

    .line 209
    .line 210
    invoke-static {v9, v11, v12}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    invoke-virtual {v0, v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    .line 216
    .line 217
    new-instance v13, Lv75;

    .line 218
    .line 219
    invoke-direct {v13, v7, v10}, Lv75;-><init>(Ls35;B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    .line 224
    .line 225
    new-instance v8, Lc7;

    .line 226
    .line 227
    invoke-direct {v8, v6, v1, v7}, Lc7;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iput-object v8, v0, Lz75;->m0:Lc7;

    .line 231
    .line 232
    const/high16 v13, 0x41a00000    # 20.0f

    .line 233
    .line 234
    invoke-static {v13}, Lnl;->M(F)I

    .line 235
    .line 236
    .line 237
    move-result v17

    .line 238
    const/16 v13, 0x64

    .line 239
    .line 240
    invoke-static {v11, v13}, Lfk2;->o(II)I

    .line 241
    .line 242
    .line 243
    move-result v22

    .line 244
    const/16 v21, 0x0

    .line 245
    .line 246
    move/from16 v18, v17

    .line 247
    .line 248
    move/from16 v19, v17

    .line 249
    .line 250
    move/from16 v20, v17

    .line 251
    .line 252
    move/from16 v23, v22

    .line 253
    .line 254
    invoke-static/range {v17 .. v23}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    new-instance v14, Lx41;

    .line 259
    .line 260
    const/16 v15, 0x9

    .line 261
    .line 262
    invoke-direct {v14, v7, v1, v13, v15}, Lx41;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V

    .line 263
    .line 264
    .line 265
    iput-object v14, v0, Lz75;->g0:Lx41;

    .line 266
    .line 267
    new-instance v15, Lv75;

    .line 268
    .line 269
    invoke-direct {v15, v7, v5}, Lv75;-><init>(Ls35;B)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v14, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v13, v14}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 279
    .line 280
    .line 281
    new-instance v13, Lvz2;

    .line 282
    .line 283
    const v14, 0x7f080634

    .line 284
    .line 285
    .line 286
    invoke-direct {v13, v1, v14, v11}, Lvz2;-><init>(Landroid/content/Context;II)V

    .line 287
    .line 288
    .line 289
    iput-object v13, v0, Lz75;->d0:Lvz2;

    .line 290
    .line 291
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    neg-int v14, v14

    .line 296
    int-to-float v14, v14

    .line 297
    const/high16 v15, 0x40000000    # 2.0f

    .line 298
    .line 299
    invoke-static {v15}, Lnl;->M(F)I

    .line 300
    .line 301
    .line 302
    move-result v15

    .line 303
    int-to-float v15, v15

    .line 304
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    int-to-float v3, v3

    .line 309
    iput v14, v13, Lvz2;->i:F

    .line 310
    .line 311
    iput v15, v13, Lvz2;->j:F

    .line 312
    .line 313
    iput v3, v13, Lvz2;->k:F

    .line 314
    .line 315
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v8, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 319
    .line 320
    .line 321
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    invoke-virtual {v8, v3, v10, v13, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 330
    .line 331
    .line 332
    invoke-static {v9, v11, v12}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v0, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 337
    .line 338
    .line 339
    new-instance v3, Landroid/widget/TextView;

    .line 340
    .line 341
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 342
    .line 343
    .line 344
    iput-object v3, v0, Lz75;->e0:Landroid/widget/TextView;

    .line 345
    .line 346
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 347
    .line 348
    .line 349
    const/high16 v8, 0x41700000    # 15.0f

    .line 350
    .line 351
    invoke-virtual {v3, v5, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 352
    .line 353
    .line 354
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 359
    .line 360
    .line 361
    const v9, 0x7f0ff67d

    .line 362
    .line 363
    .line 364
    invoke-static {v9, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 369
    .line 370
    .line 371
    new-instance v9, Landroid/widget/TextView;

    .line 372
    .line 373
    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 374
    .line 375
    .line 376
    iput-object v9, v0, Lz75;->f0:Landroid/widget/TextView;

    .line 377
    .line 378
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v9, v5, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 382
    .line 383
    .line 384
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 389
    .line 390
    .line 391
    const v8, 0x7f0ff67c

    .line 392
    .line 393
    .line 394
    invoke-static {v8, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 399
    .line 400
    .line 401
    const/4 v8, -0x2

    .line 402
    invoke-static {v8, v8, v12}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    invoke-virtual {v0, v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v8, v8, v12}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v0, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 414
    .line 415
    .line 416
    new-instance v3, Landroid/widget/ImageView;

    .line 417
    .line 418
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 419
    .line 420
    .line 421
    iput-object v3, v0, Lz75;->w:Landroid/widget/ImageView;

    .line 422
    .line 423
    const/4 v9, 0x4

    .line 424
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 425
    .line 426
    .line 427
    const/4 v9, 0x0

    .line 428
    invoke-virtual {v3, v9}, Landroid/view/View;->setAlpha(F)V

    .line 429
    .line 430
    .line 431
    const v9, 0x7f080230

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 435
    .line 436
    .line 437
    const v9, 0x7f0fff33

    .line 438
    .line 439
    .line 440
    invoke-static {v9, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    invoke-virtual {v3, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 445
    .line 446
    .line 447
    const/high16 v9, 0x40800000    # 4.0f

    .line 448
    .line 449
    invoke-static {v9}, Lnl;->M(F)I

    .line 450
    .line 451
    .line 452
    move-result v9

    .line 453
    invoke-virtual {v3, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 454
    .line 455
    .line 456
    const/16 v9, 0x37

    .line 457
    .line 458
    invoke-static {v11, v9}, Lfk2;->o(II)I

    .line 459
    .line 460
    .line 461
    move-result v9

    .line 462
    invoke-static {v9, v5, v11}, Lgkb;->f0(III)Ltc0;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    invoke-virtual {v3, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 467
    .line 468
    .line 469
    new-instance v9, Lw93;

    .line 470
    .line 471
    const/16 v12, 0x1b

    .line 472
    .line 473
    invoke-direct {v9, v7, v2, v12}, Lw93;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 477
    .line 478
    .line 479
    const/high16 v18, 0x41400000    # 12.0f

    .line 480
    .line 481
    const/high16 v19, 0x41400000    # 12.0f

    .line 482
    .line 483
    const/16 v13, 0x20

    .line 484
    .line 485
    const/high16 v14, 0x42000000    # 32.0f

    .line 486
    .line 487
    const/16 v15, 0x35

    .line 488
    .line 489
    const/high16 v16, 0x41400000    # 12.0f

    .line 490
    .line 491
    const/high16 v17, 0x41400000    # 12.0f

    .line 492
    .line 493
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 498
    .line 499
    .line 500
    const/high16 v2, 0x41900000    # 18.0f

    .line 501
    .line 502
    invoke-static {v2}, Lnl;->M(F)I

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    sget v3, Lgkb;->ih:I

    .line 507
    .line 508
    invoke-static {v4, v3, v10}, Lgkb;->x0([ZIZ)I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    const/16 v4, 0xcc

    .line 513
    .line 514
    invoke-static {v3, v4}, Lfk2;->o(II)I

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    invoke-static {v2, v3}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    new-instance v3, Lfu;

    .line 523
    .line 524
    const/16 v4, 0x12

    .line 525
    .line 526
    invoke-direct {v3, v7, v1, v2, v4}, Lfu;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V

    .line 527
    .line 528
    .line 529
    iput-object v3, v0, Lz75;->J:Lfu;

    .line 530
    .line 531
    new-instance v2, Lw90;

    .line 532
    .line 533
    invoke-direct {v2, v1, v5}, Lw90;-><init>(Landroid/content/Context;Z)V

    .line 534
    .line 535
    .line 536
    iput-object v2, v0, Lz75;->K:Lw90;

    .line 537
    .line 538
    const/16 v4, 0xa

    .line 539
    .line 540
    invoke-virtual {v2, v4}, Lw90;->setStyle(I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 547
    .line 548
    .line 549
    const/16 v17, 0x0

    .line 550
    .line 551
    const/16 v18, 0x0

    .line 552
    .line 553
    const/16 v12, 0x64

    .line 554
    .line 555
    const/high16 v13, 0x42000000    # 32.0f

    .line 556
    .line 557
    const/16 v14, 0x10

    .line 558
    .line 559
    const/4 v15, 0x0

    .line 560
    const/16 v16, 0x0

    .line 561
    .line 562
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 567
    .line 568
    .line 569
    new-instance v2, Landroid/widget/TextView;

    .line 570
    .line 571
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 572
    .line 573
    .line 574
    iput-object v2, v0, Lz75;->L:Landroid/widget/TextView;

    .line 575
    .line 576
    const/high16 v4, 0x41600000    # 14.0f

    .line 577
    .line 578
    invoke-virtual {v2, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setLines(I)V

    .line 585
    .line 586
    .line 587
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 588
    .line 589
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 590
    .line 591
    .line 592
    const/16 v4, 0x10

    .line 593
    .line 594
    invoke-static {v8, v8, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 599
    .line 600
    .line 601
    const/4 v11, -0x2

    .line 602
    const/high16 v12, 0x42100000    # 36.0f

    .line 603
    .line 604
    const/4 v13, 0x1

    .line 605
    const/4 v14, 0x0

    .line 606
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    iput v2, v0, Lz75;->a:I

    .line 626
    .line 627
    :goto_0
    if-ge v10, v6, :cond_0

    .line 628
    .line 629
    iget-object v2, v0, Lz75;->L0:[Lorg/telegram/ui/Components/UndoView;

    .line 630
    .line 631
    new-instance v3, Lgp1;

    .line 632
    .line 633
    invoke-direct {v3, v7, v1}, Lgp1;-><init>(Ls35;Lorg/telegram/ui/LaunchActivity;)V

    .line 634
    .line 635
    .line 636
    aput-object v3, v2, v10

    .line 637
    .line 638
    iget-object v2, v0, Lz75;->L0:[Lorg/telegram/ui/Components/UndoView;

    .line 639
    .line 640
    aget-object v2, v2, v10

    .line 641
    .line 642
    invoke-virtual {v2, v6}, Lorg/telegram/ui/Components/UndoView;->setHideAnimationType(I)V

    .line 643
    .line 644
    .line 645
    iget-object v2, v0, Lz75;->L0:[Lorg/telegram/ui/Components/UndoView;

    .line 646
    .line 647
    aget-object v2, v2, v10

    .line 648
    .line 649
    const/high16 v3, 0x41200000    # 10.0f

    .line 650
    .line 651
    invoke-static {v3}, Lnl;->M(F)I

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    int-to-float v3, v3

    .line 656
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/UndoView;->setAdditionalTranslationY(F)V

    .line 657
    .line 658
    .line 659
    iget-object v2, v0, Lz75;->L0:[Lorg/telegram/ui/Components/UndoView;

    .line 660
    .line 661
    aget-object v2, v2, v10

    .line 662
    .line 663
    const/16 v16, 0x0

    .line 664
    .line 665
    const/high16 v17, 0x41000000    # 8.0f

    .line 666
    .line 667
    const/4 v11, -0x1

    .line 668
    const/high16 v12, -0x40000000    # -2.0f

    .line 669
    .line 670
    const/16 v13, 0x50

    .line 671
    .line 672
    const/high16 v14, 0x41800000    # 16.0f

    .line 673
    .line 674
    const/4 v15, 0x0

    .line 675
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 680
    .line 681
    .line 682
    add-int/lit8 v10, v10, 0x1

    .line 683
    .line 684
    goto :goto_0

    .line 685
    :cond_0
    iget-object v1, v0, Lz75;->g0:Lx41;

    .line 686
    .line 687
    const/16 v2, 0x8

    .line 688
    .line 689
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 690
    .line 691
    .line 692
    sget-boolean v1, Lw55;->r5:Z

    .line 693
    .line 694
    invoke-virtual {v0, v1}, Lz75;->setIsTablet(Z)V

    .line 695
    .line 696
    .line 697
    return-void
.end method

.method public static bridge synthetic a(Ls35;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lz75;->setUiVisible(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private setUiVisible(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lz75;->W:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    iput-boolean p1, p0, Lz75;->W:Z

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Ls35;

    .line 9
    .line 10
    iget-object v0, v0, Ls35;->R0:Lw55;

    .line 11
    .line 12
    iget-object v1, v0, Lw55;->P3:Ls35;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-boolean v1, v1, Lz75;->W:Z

    .line 18
    .line 19
    iget-object v0, v0, Lw55;->k5:Ljj0;

    .line 20
    .line 21
    xor-int/2addr v1, v2

    .line 22
    invoke-virtual {v0, v1, v2}, Ljj0;->a(ZZ)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lz75;->i0:Lmp3;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-boolean p1, p0, Lz75;->b:Z

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-boolean p1, p0, Lz75;->h0:Z

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    iput-boolean v2, p0, Lz75;->h0:Z

    .line 38
    .line 39
    const-wide/16 v1, 0xbb8

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    iput-boolean p1, p0, Lz75;->h0:Z

    .line 47
    .line 48
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    iget-object p0, p0, Lz75;->E:Lx65;

    .line 52
    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lz75;->H0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iput-boolean v1, p0, Lz75;->H0:Z

    .line 7
    .line 8
    iget v0, p0, Lz75;->J0:F

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    new-array v2, v2, [F

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    aput v0, v2, v1

    .line 18
    .line 19
    aput v4, v2, v3

    .line 20
    .line 21
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    aput v0, v2, v1

    .line 27
    .line 28
    aput v4, v2, v3

    .line 29
    .line 30
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    iput-object v0, p0, Lz75;->K0:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    new-instance v2, Lw75;

    .line 37
    .line 38
    invoke-direct {v2, p0, v1}, Lw75;-><init>(Lz75;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lz75;->K0:Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    new-instance v2, Ly75;

    .line 47
    .line 48
    invoke-direct {v2, p0, v3}, Ly75;-><init>(Lz75;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lz75;->K0:Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    sget-object v2, Ld03;->f:Ld03;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lz75;->K0:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    const-wide/16 v3, 0x15e

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const-wide/16 v3, 0xc8

    .line 69
    .line 70
    :goto_1
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lz75;->K0:Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lz75;->E:Lx65;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    iget-object p1, p1, Lx65;->a:Lt65;

    .line 83
    .line 84
    iget-object v0, p0, Lz75;->K0:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    iget-boolean v2, p1, Lnic;->F:Z

    .line 87
    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    iget-object p1, p1, Lnic;->H:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    iget-object p1, p0, Lz75;->K0:Landroid/animation/ValueAnimator;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 103
    .line 104
    .line 105
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    iput-wide v2, p0, Lz75;->h:J

    .line 110
    .line 111
    :cond_4
    iput-boolean v1, p0, Lz75;->I0:Z

    .line 112
    .line 113
    return-void
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lz75;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lz75;->h:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    const-wide/16 v2, 0x7d0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, Lz75;->H0:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-boolean p0, p0, Lz75;->u0:Z

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final d()V
    .locals 9

    .line 1
    iget-object v0, p0, Lz75;->E:Lx65;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v1, v0, Lx65;->o0:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget v1, v0, Lx65;->p0:F

    .line 11
    .line 12
    cmpl-float v1, v1, v2

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, v0, Lx65;->o0:Z

    .line 18
    .line 19
    iput v2, v0, Lx65;->p0:F

    .line 20
    .line 21
    iget-object v1, v0, Lx65;->a:Lt65;

    .line 22
    .line 23
    invoke-virtual {v1}, Lt65;->invalidate()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lx65;->invalidate()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v2, p0, Lz75;->E:Lx65;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-virtual/range {v2 .. v8}, Lx65;->i(FFFFFZ)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-boolean v2, Lw55;->r5:Z

    .line 6
    .line 7
    const/4 v8, 0x1

    .line 8
    const/4 v9, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iput-boolean v8, v0, Lz75;->T:Z

    .line 12
    .line 13
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    iput-boolean v9, v0, Lz75;->T:Z

    .line 17
    .line 18
    :cond_0
    iput-boolean v8, v0, Lz75;->U:Z

    .line 19
    .line 20
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 21
    .line 22
    .line 23
    iput-boolean v9, v0, Lz75;->U:Z

    .line 24
    .line 25
    iget-object v2, v0, Lz75;->F:Lx65;

    .line 26
    .line 27
    const/high16 v10, 0x42b40000    # 90.0f

    .line 28
    .line 29
    const/high16 v11, 0x437f0000    # 255.0f

    .line 30
    .line 31
    const/4 v12, 0x0

    .line 32
    const/high16 v13, 0x3f800000    # 1.0f

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    iget-object v2, v0, Lz75;->E:Lx65;

    .line 37
    .line 38
    if-eqz v2, :cond_d

    .line 39
    .line 40
    :cond_1
    iget-object v2, v0, Lz75;->G:Lf55;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    int-to-float v4, v4

    .line 51
    sub-float/2addr v3, v4

    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    int-to-float v4, v4

    .line 57
    add-float/2addr v4, v3

    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    sub-float/2addr v4, v2

    .line 63
    iget v2, v0, Lz75;->c:F

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 66
    .line 67
    .line 68
    sget-boolean v5, Lw55;->r5:Z

    .line 69
    .line 70
    if-nez v5, :cond_2

    .line 71
    .line 72
    iget-object v6, v0, Lz75;->E:Lx65;

    .line 73
    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    iget-boolean v7, v6, Lx65;->P:Z

    .line 77
    .line 78
    if-nez v7, :cond_2

    .line 79
    .line 80
    iget-object v6, v6, Lx65;->c:Ld65;

    .line 81
    .line 82
    if-eqz v6, :cond_2

    .line 83
    .line 84
    sub-float v5, v13, v2

    .line 85
    .line 86
    mul-float/2addr v3, v5

    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    int-to-float v6, v6

    .line 92
    mul-float/2addr v4, v5

    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    int-to-float v5, v5

    .line 98
    mul-float/2addr v5, v2

    .line 99
    add-float/2addr v5, v4

    .line 100
    invoke-virtual {v1, v12, v3, v6, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    if-eqz v5, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {v1, v9, v9, v2, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_0
    iget-object v2, v0, Lz75;->F:Lx65;

    .line 118
    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 128
    .line 129
    .line 130
    iget-object v2, v0, Lz75;->F:Lx65;

    .line 131
    .line 132
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    iget-object v3, v0, Lz75;->F:Lx65;

    .line 137
    .line 138
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 143
    .line 144
    .line 145
    iget-object v2, v0, Lz75;->F:Lx65;

    .line 146
    .line 147
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 151
    .line 152
    .line 153
    :cond_4
    iget-object v2, v0, Lz75;->E:Lx65;

    .line 154
    .line 155
    if-eqz v2, :cond_c

    .line 156
    .line 157
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-eqz v2, :cond_c

    .line 162
    .line 163
    iget-object v2, v0, Lz75;->E:Lx65;

    .line 164
    .line 165
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    cmpl-float v2, v2, v13

    .line 170
    .line 171
    if-eqz v2, :cond_5

    .line 172
    .line 173
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 174
    .line 175
    iget-object v3, v0, Lz75;->E:Lx65;

    .line 176
    .line 177
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    iget-object v4, v0, Lz75;->E:Lx65;

    .line 182
    .line 183
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    iget-object v5, v0, Lz75;->E:Lx65;

    .line 188
    .line 189
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    iget-object v6, v0, Lz75;->E:Lx65;

    .line 194
    .line 195
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    int-to-float v6, v6

    .line 200
    add-float/2addr v5, v6

    .line 201
    iget-object v6, v0, Lz75;->E:Lx65;

    .line 202
    .line 203
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    iget-object v7, v0, Lz75;->E:Lx65;

    .line 208
    .line 209
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    int-to-float v7, v7

    .line 214
    add-float/2addr v6, v7

    .line 215
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 216
    .line 217
    .line 218
    iget-object v3, v0, Lz75;->E:Lx65;

    .line 219
    .line 220
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    mul-float/2addr v3, v11

    .line 225
    float-to-int v3, v3

    .line 226
    const/16 v4, 0x1f

    .line 227
    .line 228
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 233
    .line 234
    .line 235
    :goto_1
    iget-boolean v2, v0, Lz75;->H0:Z

    .line 236
    .line 237
    if-nez v2, :cond_6

    .line 238
    .line 239
    iget-object v2, v0, Lz75;->K0:Landroid/animation/ValueAnimator;

    .line 240
    .line 241
    if-nez v2, :cond_6

    .line 242
    .line 243
    move v2, v9

    .line 244
    goto :goto_2

    .line 245
    :cond_6
    move v2, v8

    .line 246
    :goto_2
    if-eqz v2, :cond_8

    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    sget-boolean v5, Lw55;->q5:Z

    .line 257
    .line 258
    if-nez v5, :cond_7

    .line 259
    .line 260
    sget-boolean v5, Lw55;->r5:Z

    .line 261
    .line 262
    if-nez v5, :cond_7

    .line 263
    .line 264
    invoke-static {v10}, Lnl;->M(F)I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    goto :goto_3

    .line 269
    :cond_7
    move v5, v9

    .line 270
    :goto_3
    sub-int/2addr v4, v5

    .line 271
    invoke-virtual {v1, v9, v9, v3, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 272
    .line 273
    .line 274
    :cond_8
    iget-object v3, v0, Lz75;->E:Lx65;

    .line 275
    .line 276
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    iget-object v4, v0, Lz75;->E:Lx65;

    .line 281
    .line 282
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 287
    .line 288
    .line 289
    iget-object v3, v0, Lz75;->E:Lx65;

    .line 290
    .line 291
    iget v4, v0, Lz75;->J0:F

    .line 292
    .line 293
    iget-boolean v5, v3, Lx65;->o0:Z

    .line 294
    .line 295
    if-ne v5, v2, :cond_9

    .line 296
    .line 297
    iget v5, v3, Lx65;->p0:F

    .line 298
    .line 299
    cmpl-float v5, v5, v4

    .line 300
    .line 301
    if-eqz v5, :cond_a

    .line 302
    .line 303
    :cond_9
    iput-boolean v2, v3, Lx65;->o0:Z

    .line 304
    .line 305
    iput v4, v3, Lx65;->p0:F

    .line 306
    .line 307
    iget-object v2, v3, Lx65;->a:Lt65;

    .line 308
    .line 309
    invoke-virtual {v2}, Lt65;->invalidate()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3}, Lx65;->invalidate()V

    .line 313
    .line 314
    .line 315
    :cond_a
    iget-object v14, v0, Lz75;->E:Lx65;

    .line 316
    .line 317
    iget-boolean v2, v0, Lz75;->A0:Z

    .line 318
    .line 319
    if-nez v2, :cond_b

    .line 320
    .line 321
    iget-object v2, v0, Lz75;->C0:Landroid/animation/ValueAnimator;

    .line 322
    .line 323
    if-nez v2, :cond_b

    .line 324
    .line 325
    move/from16 v20, v9

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_b
    move/from16 v20, v8

    .line 329
    .line 330
    :goto_4
    iget v15, v0, Lz75;->z0:F

    .line 331
    .line 332
    iget v2, v0, Lz75;->v0:F

    .line 333
    .line 334
    iget v3, v0, Lz75;->w0:F

    .line 335
    .line 336
    iget v4, v0, Lz75;->s0:F

    .line 337
    .line 338
    iget v5, v0, Lz75;->t0:F

    .line 339
    .line 340
    move/from16 v16, v2

    .line 341
    .line 342
    move/from16 v17, v3

    .line 343
    .line 344
    move/from16 v18, v4

    .line 345
    .line 346
    move/from16 v19, v5

    .line 347
    .line 348
    invoke-virtual/range {v14 .. v20}, Lx65;->i(FFFFFZ)V

    .line 349
    .line 350
    .line 351
    iget-object v2, v0, Lz75;->E:Lx65;

    .line 352
    .line 353
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 357
    .line 358
    .line 359
    :cond_c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 360
    .line 361
    .line 362
    :cond_d
    move v14, v9

    .line 363
    :goto_5
    const/4 v2, 0x2

    .line 364
    const/high16 v3, 0x41000000    # 8.0f

    .line 365
    .line 366
    const/high16 v15, 0x40000000    # 2.0f

    .line 367
    .line 368
    if-ge v14, v2, :cond_14

    .line 369
    .line 370
    iget-object v2, v0, Lz75;->L0:[Lorg/telegram/ui/Components/UndoView;

    .line 371
    .line 372
    aget-object v4, v2, v14

    .line 373
    .line 374
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-nez v4, :cond_13

    .line 379
    .line 380
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 381
    .line 382
    .line 383
    sget-boolean v4, Lw55;->q5:Z

    .line 384
    .line 385
    if-eqz v4, :cond_e

    .line 386
    .line 387
    move v5, v12

    .line 388
    goto :goto_6

    .line 389
    :cond_e
    invoke-static {v10}, Lnl;->M(F)I

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    neg-int v4, v4

    .line 394
    int-to-float v4, v4

    .line 395
    iget v5, v0, Lz75;->a0:F

    .line 396
    .line 397
    sub-float v5, v13, v5

    .line 398
    .line 399
    mul-float/2addr v5, v4

    .line 400
    :goto_6
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    int-to-float v4, v4

    .line 405
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    sget-boolean v7, Lw55;->q5:Z

    .line 410
    .line 411
    if-eqz v7, :cond_f

    .line 412
    .line 413
    move v7, v9

    .line 414
    goto :goto_7

    .line 415
    :cond_f
    invoke-static {v10}, Lnl;->M(F)I

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    :goto_7
    sub-int/2addr v6, v7

    .line 420
    int-to-float v6, v6

    .line 421
    add-float/2addr v6, v5

    .line 422
    const/high16 v7, 0x41900000    # 18.0f

    .line 423
    .line 424
    invoke-static {v7}, Lnl;->M(F)I

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    int-to-float v7, v7

    .line 429
    sub-float/2addr v6, v7

    .line 430
    invoke-virtual {v1, v12, v12, v4, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 431
    .line 432
    .line 433
    iget-boolean v4, v0, Lz75;->N0:Z

    .line 434
    .line 435
    if-eqz v4, :cond_10

    .line 436
    .line 437
    aget-object v4, v2, v14

    .line 438
    .line 439
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    invoke-static {v3}, Lnl;->M(F)I

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    int-to-float v5, v5

    .line 448
    sub-float/2addr v4, v5

    .line 449
    aget-object v5, v2, v14

    .line 450
    .line 451
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    invoke-static {v3}, Lnl;->M(F)I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    int-to-float v3, v3

    .line 460
    sub-float/2addr v5, v3

    .line 461
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 462
    .line 463
    .line 464
    goto :goto_9

    .line 465
    :cond_10
    aget-object v4, v2, v14

    .line 466
    .line 467
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    invoke-static {v3}, Lnl;->M(F)I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    int-to-float v3, v3

    .line 476
    sub-float/2addr v4, v3

    .line 477
    aget-object v3, v2, v14

    .line 478
    .line 479
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    sget-boolean v6, Lw55;->q5:Z

    .line 484
    .line 485
    if-eqz v6, :cond_11

    .line 486
    .line 487
    move v6, v9

    .line 488
    goto :goto_8

    .line 489
    :cond_11
    invoke-static {v10}, Lnl;->M(F)I

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    :goto_8
    int-to-float v6, v6

    .line 494
    sub-float/2addr v3, v6

    .line 495
    add-float/2addr v3, v5

    .line 496
    const/high16 v5, 0x41d00000    # 26.0f

    .line 497
    .line 498
    invoke-static {v5}, Lnl;->M(F)I

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    int-to-float v5, v5

    .line 503
    sub-float/2addr v3, v5

    .line 504
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 505
    .line 506
    .line 507
    :goto_9
    aget-object v3, v2, v14

    .line 508
    .line 509
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    cmpl-float v3, v3, v13

    .line 514
    .line 515
    if-eqz v3, :cond_12

    .line 516
    .line 517
    aget-object v3, v2, v14

    .line 518
    .line 519
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    int-to-float v4, v3

    .line 524
    aget-object v3, v2, v14

    .line 525
    .line 526
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    int-to-float v5, v3

    .line 531
    aget-object v3, v2, v14

    .line 532
    .line 533
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    mul-float/2addr v3, v11

    .line 538
    float-to-int v6, v3

    .line 539
    const/16 v7, 0x1f

    .line 540
    .line 541
    move-object v3, v2

    .line 542
    const/4 v2, 0x0

    .line 543
    move-object/from16 v16, v3

    .line 544
    .line 545
    const/4 v3, 0x0

    .line 546
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 547
    .line 548
    .line 549
    goto :goto_a

    .line 550
    :cond_12
    move-object/from16 v16, v2

    .line 551
    .line 552
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 553
    .line 554
    .line 555
    :goto_a
    aget-object v2, v16, v14

    .line 556
    .line 557
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    aget-object v3, v16, v14

    .line 562
    .line 563
    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    aget-object v4, v16, v14

    .line 568
    .line 569
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    int-to-float v4, v4

    .line 574
    div-float/2addr v4, v15

    .line 575
    aget-object v5, v16, v14

    .line 576
    .line 577
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    int-to-float v5, v5

    .line 582
    div-float/2addr v5, v15

    .line 583
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 584
    .line 585
    .line 586
    aget-object v2, v16, v14

    .line 587
    .line 588
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 595
    .line 596
    .line 597
    :cond_13
    add-int/lit8 v14, v14, 0x1

    .line 598
    .line 599
    goto/16 :goto_5

    .line 600
    .line 601
    :cond_14
    iget v2, v0, Lz75;->c:F

    .line 602
    .line 603
    iget v4, v0, Lz75;->a0:F

    .line 604
    .line 605
    sub-float v4, v13, v4

    .line 606
    .line 607
    mul-float/2addr v4, v2

    .line 608
    iget-object v2, v0, Lz75;->O0:Landroid/animation/ValueAnimator;

    .line 609
    .line 610
    iget-object v5, v0, Lz75;->b0:Landroid/graphics/drawable/GradientDrawable;

    .line 611
    .line 612
    iget-object v6, v0, Lz75;->c0:Landroid/graphics/drawable/GradientDrawable;

    .line 613
    .line 614
    if-eqz v2, :cond_18

    .line 615
    .line 616
    iget-object v2, v0, Lz75;->F:Lx65;

    .line 617
    .line 618
    if-eqz v2, :cond_18

    .line 619
    .line 620
    iget-object v7, v0, Lz75;->E:Lx65;

    .line 621
    .line 622
    if-eqz v7, :cond_18

    .line 623
    .line 624
    iget-boolean v2, v2, Lx65;->W:Z

    .line 625
    .line 626
    iget-boolean v10, v7, Lx65;->W:Z

    .line 627
    .line 628
    if-eq v2, v10, :cond_16

    .line 629
    .line 630
    if-nez v10, :cond_15

    .line 631
    .line 632
    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    sub-float v2, v13, v2

    .line 637
    .line 638
    :goto_b
    mul-float/2addr v2, v4

    .line 639
    goto :goto_c

    .line 640
    :cond_15
    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    goto :goto_b

    .line 645
    :cond_16
    if-nez v10, :cond_17

    .line 646
    .line 647
    move v2, v12

    .line 648
    goto :goto_c

    .line 649
    :cond_17
    move v2, v4

    .line 650
    :goto_c
    mul-float/2addr v2, v11

    .line 651
    float-to-int v2, v2

    .line 652
    invoke-virtual {v5, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v6, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 656
    .line 657
    .line 658
    goto :goto_d

    .line 659
    :cond_18
    iget-object v2, v0, Lz75;->E:Lx65;

    .line 660
    .line 661
    mul-float/2addr v11, v4

    .line 662
    if-eqz v2, :cond_19

    .line 663
    .line 664
    iget v2, v2, Lx65;->a0:F

    .line 665
    .line 666
    sub-float v2, v13, v2

    .line 667
    .line 668
    mul-float/2addr v2, v11

    .line 669
    float-to-int v2, v2

    .line 670
    invoke-virtual {v5, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 671
    .line 672
    .line 673
    iget-object v2, v0, Lz75;->E:Lx65;

    .line 674
    .line 675
    iget v2, v2, Lx65;->a0:F

    .line 676
    .line 677
    sub-float v2, v13, v2

    .line 678
    .line 679
    mul-float/2addr v2, v11

    .line 680
    float-to-int v2, v2

    .line 681
    invoke-virtual {v6, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 682
    .line 683
    .line 684
    goto :goto_d

    .line 685
    :cond_19
    float-to-int v2, v11

    .line 686
    invoke-virtual {v5, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v6, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 690
    .line 691
    .line 692
    :goto_d
    iget-object v2, v0, Lz75;->l0:Lb11;

    .line 693
    .line 694
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 695
    .line 696
    .line 697
    iget-object v2, v0, Lz75;->j0:Lfa2;

    .line 698
    .line 699
    const/4 v5, 0x4

    .line 700
    iget-object v6, v0, Lz75;->m0:Lc7;

    .line 701
    .line 702
    iget-object v7, v0, Lz75;->w:Landroid/widget/ImageView;

    .line 703
    .line 704
    if-eqz v2, :cond_1b

    .line 705
    .line 706
    iget-object v2, v2, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 707
    .line 708
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 709
    .line 710
    if-eqz v2, :cond_1b

    .line 711
    .line 712
    invoke-virtual {v6, v12}, Landroid/view/View;->setAlpha(F)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v7, v4}, Landroid/view/View;->setAlpha(F)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 722
    .line 723
    .line 724
    sget-boolean v2, Lw55;->q5:Z

    .line 725
    .line 726
    if-eqz v2, :cond_1a

    .line 727
    .line 728
    const/high16 v2, 0x42900000    # 72.0f

    .line 729
    .line 730
    invoke-static {v2}, Lnl;->M(F)I

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    neg-int v2, v2

    .line 735
    int-to-float v2, v2

    .line 736
    iget v5, v0, Lz75;->a0:F

    .line 737
    .line 738
    sub-float v5, v13, v5

    .line 739
    .line 740
    mul-float/2addr v5, v2

    .line 741
    invoke-virtual {v7, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 742
    .line 743
    .line 744
    goto :goto_e

    .line 745
    :cond_1a
    invoke-virtual {v7, v12}, Landroid/view/View;->setTranslationX(F)V

    .line 746
    .line 747
    .line 748
    goto :goto_e

    .line 749
    :cond_1b
    invoke-virtual {v6, v4}, Landroid/view/View;->setAlpha(F)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v7, v12}, Landroid/view/View;->setAlpha(F)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 759
    .line 760
    .line 761
    :goto_e
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    iget-object v5, v0, Lz75;->e0:Landroid/widget/TextView;

    .line 766
    .line 767
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 768
    .line 769
    .line 770
    move-result v7

    .line 771
    sub-int/2addr v2, v7

    .line 772
    int-to-float v2, v2

    .line 773
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 774
    .line 775
    .line 776
    move-result v7

    .line 777
    iget-object v10, v0, Lz75;->f0:Landroid/widget/TextView;

    .line 778
    .line 779
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 780
    .line 781
    .line 782
    move-result v11

    .line 783
    sub-int/2addr v7, v11

    .line 784
    int-to-float v7, v7

    .line 785
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 786
    .line 787
    .line 788
    move-result v11

    .line 789
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 790
    .line 791
    .line 792
    move-result v14

    .line 793
    sub-int/2addr v11, v14

    .line 794
    int-to-float v11, v11

    .line 795
    div-float/2addr v11, v15

    .line 796
    invoke-static {v13}, Lnl;->M(F)I

    .line 797
    .line 798
    .line 799
    move-result v14

    .line 800
    int-to-float v14, v14

    .line 801
    sub-float/2addr v11, v14

    .line 802
    iget-object v14, v0, Lz75;->d0:Lvz2;

    .line 803
    .line 804
    move/from16 v16, v3

    .line 805
    .line 806
    iget v3, v14, Lvz2;->g:F

    .line 807
    .line 808
    mul-float/2addr v7, v3

    .line 809
    invoke-static {v13, v3, v2, v7}, Lxf4;->z(FFFF)F

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    const/high16 v3, 0x41a80000    # 21.0f

    .line 814
    .line 815
    invoke-static {v3}, Lnl;->M(F)I

    .line 816
    .line 817
    .line 818
    move-result v3

    .line 819
    int-to-float v3, v3

    .line 820
    sub-float/2addr v2, v3

    .line 821
    sget-boolean v3, Lw55;->r5:Z

    .line 822
    .line 823
    if-eqz v3, :cond_1c

    .line 824
    .line 825
    const/high16 v3, 0x43a40000    # 328.0f

    .line 826
    .line 827
    invoke-static {v3}, Lnl;->M(F)I

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    :goto_f
    int-to-float v3, v3

    .line 832
    sub-float/2addr v2, v3

    .line 833
    goto :goto_10

    .line 834
    :cond_1c
    sget-boolean v3, Lw55;->q5:Z

    .line 835
    .line 836
    if-eqz v3, :cond_1d

    .line 837
    .line 838
    const/high16 v3, 0x43340000    # 180.0f

    .line 839
    .line 840
    invoke-static {v3}, Lnl;->M(F)I

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    goto :goto_f

    .line 845
    :cond_1d
    move v3, v9

    .line 846
    goto :goto_f

    .line 847
    :goto_10
    invoke-virtual {v5, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v10, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v5, v11}, Landroid/view/View;->setTranslationY(F)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v10, v11}, Landroid/view/View;->setTranslationY(F)V

    .line 857
    .line 858
    .line 859
    const/high16 v3, 0x42100000    # 36.0f

    .line 860
    .line 861
    invoke-static {v3}, Lnl;->M(F)I

    .line 862
    .line 863
    .line 864
    move-result v3

    .line 865
    int-to-float v3, v3

    .line 866
    sub-float v3, v2, v3

    .line 867
    .line 868
    iget-object v7, v0, Lz75;->g0:Lx41;

    .line 869
    .line 870
    invoke-virtual {v7, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 871
    .line 872
    .line 873
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 874
    .line 875
    .line 876
    move-result v3

    .line 877
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 878
    .line 879
    .line 880
    move-result v11

    .line 881
    sub-int/2addr v3, v11

    .line 882
    int-to-float v3, v3

    .line 883
    div-float/2addr v3, v15

    .line 884
    invoke-virtual {v7, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 885
    .line 886
    .line 887
    const/high16 v3, 0x42300000    # 44.0f

    .line 888
    .line 889
    invoke-static {v3}, Lnl;->M(F)I

    .line 890
    .line 891
    .line 892
    move-result v3

    .line 893
    int-to-float v3, v3

    .line 894
    sub-float/2addr v2, v3

    .line 895
    invoke-virtual {v6, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 896
    .line 897
    .line 898
    iget v2, v14, Lvz2;->g:F

    .line 899
    .line 900
    sub-float v2, v13, v2

    .line 901
    .line 902
    mul-float/2addr v2, v4

    .line 903
    invoke-virtual {v5, v2}, Landroid/view/View;->setAlpha(F)V

    .line 904
    .line 905
    .line 906
    iget v2, v14, Lvz2;->g:F

    .line 907
    .line 908
    mul-float/2addr v2, v4

    .line 909
    invoke-virtual {v10, v2}, Landroid/view/View;->setAlpha(F)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v7, v4}, Landroid/view/View;->setAlpha(F)V

    .line 913
    .line 914
    .line 915
    iget v2, v0, Lz75;->P:F

    .line 916
    .line 917
    cmpl-float v3, v2, v13

    .line 918
    .line 919
    iget-object v4, v0, Lz75;->J:Lfu;

    .line 920
    .line 921
    if-eqz v3, :cond_1f

    .line 922
    .line 923
    const v3, 0x3d94f209

    .line 924
    .line 925
    .line 926
    add-float/2addr v2, v3

    .line 927
    iput v2, v0, Lz75;->P:F

    .line 928
    .line 929
    cmpl-float v2, v2, v13

    .line 930
    .line 931
    if-lez v2, :cond_1e

    .line 932
    .line 933
    iput v13, v0, Lz75;->P:F

    .line 934
    .line 935
    goto :goto_11

    .line 936
    :cond_1e
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 937
    .line 938
    .line 939
    :goto_11
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 940
    .line 941
    .line 942
    :cond_1f
    iget-boolean v2, v0, Lz75;->M:Z

    .line 943
    .line 944
    iget v3, v0, Lz75;->O:F

    .line 945
    .line 946
    const v5, 0x3dda740e

    .line 947
    .line 948
    .line 949
    if-eqz v2, :cond_21

    .line 950
    .line 951
    cmpl-float v2, v3, v13

    .line 952
    .line 953
    if-eqz v2, :cond_23

    .line 954
    .line 955
    add-float/2addr v3, v5

    .line 956
    iput v3, v0, Lz75;->O:F

    .line 957
    .line 958
    cmpl-float v2, v3, v13

    .line 959
    .line 960
    if-lez v2, :cond_20

    .line 961
    .line 962
    iput v13, v0, Lz75;->O:F

    .line 963
    .line 964
    goto :goto_12

    .line 965
    :cond_20
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 966
    .line 967
    .line 968
    goto :goto_12

    .line 969
    :cond_21
    cmpl-float v2, v3, v12

    .line 970
    .line 971
    if-eqz v2, :cond_23

    .line 972
    .line 973
    sub-float/2addr v3, v5

    .line 974
    iput v3, v0, Lz75;->O:F

    .line 975
    .line 976
    cmpg-float v2, v3, v12

    .line 977
    .line 978
    if-gez v2, :cond_22

    .line 979
    .line 980
    iput v12, v0, Lz75;->O:F

    .line 981
    .line 982
    goto :goto_12

    .line 983
    :cond_22
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 984
    .line 985
    .line 986
    :cond_23
    :goto_12
    sget-boolean v2, Lw55;->q5:Z

    .line 987
    .line 988
    if-eqz v2, :cond_24

    .line 989
    .line 990
    const/high16 v2, 0x41800000    # 16.0f

    .line 991
    .line 992
    invoke-static {v2}, Lnl;->M(F)I

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    int-to-float v2, v2

    .line 997
    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 998
    .line 999
    .line 1000
    goto :goto_13

    .line 1001
    :cond_24
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 1002
    .line 1003
    .line 1004
    move-result v2

    .line 1005
    int-to-float v2, v2

    .line 1006
    iget v3, v0, Lz75;->a0:F

    .line 1007
    .line 1008
    sub-float/2addr v13, v3

    .line 1009
    mul-float/2addr v13, v2

    .line 1010
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1011
    .line 1012
    .line 1013
    move-result v2

    .line 1014
    int-to-float v2, v2

    .line 1015
    add-float/2addr v13, v2

    .line 1016
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1017
    .line 1018
    .line 1019
    move-result v2

    .line 1020
    int-to-float v2, v2

    .line 1021
    iget v3, v0, Lz75;->a0:F

    .line 1022
    .line 1023
    mul-float/2addr v2, v3

    .line 1024
    add-float/2addr v2, v13

    .line 1025
    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 1026
    .line 1027
    .line 1028
    :goto_13
    iget v2, v0, Lz75;->O:F

    .line 1029
    .line 1030
    iget v3, v0, Lz75;->c:F

    .line 1031
    .line 1032
    mul-float/2addr v2, v3

    .line 1033
    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    .line 1034
    .line 1035
    .line 1036
    iget v2, v0, Lz75;->O:F

    .line 1037
    .line 1038
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1039
    .line 1040
    mul-float/2addr v2, v3

    .line 1041
    add-float/2addr v2, v3

    .line 1042
    invoke-virtual {v4, v2}, Landroid/view/View;->setScaleX(F)V

    .line 1043
    .line 1044
    .line 1045
    iget v2, v0, Lz75;->O:F

    .line 1046
    .line 1047
    mul-float/2addr v2, v3

    .line 1048
    add-float/2addr v2, v3

    .line 1049
    invoke-virtual {v4, v2}, Landroid/view/View;->setScaleY(F)V

    .line 1050
    .line 1051
    .line 1052
    sget-boolean v2, Lw55;->r5:Z

    .line 1053
    .line 1054
    if-eqz v2, :cond_25

    .line 1055
    .line 1056
    iput-boolean v8, v0, Lz75;->V:Z

    .line 1057
    .line 1058
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1059
    .line 1060
    .line 1061
    iput-boolean v9, v0, Lz75;->V:Z

    .line 1062
    .line 1063
    goto :goto_14

    .line 1064
    :cond_25
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1065
    .line 1066
    .line 1067
    :goto_14
    iget-object v0, v0, Lz75;->H:Lo35;

    .line 1068
    .line 1069
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1070
    .line 1071
    .line 1072
    move-result v2

    .line 1073
    if-nez v2, :cond_27

    .line 1074
    .line 1075
    :goto_15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1076
    .line 1077
    .line 1078
    move-result v2

    .line 1079
    if-ge v9, v2, :cond_27

    .line 1080
    .line 1081
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    check-cast v2, Lb65;

    .line 1086
    .line 1087
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 1088
    .line 1089
    .line 1090
    move-result v3

    .line 1091
    if-nez v3, :cond_26

    .line 1092
    .line 1093
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 1094
    .line 1095
    .line 1096
    move-result v3

    .line 1097
    cmpl-float v3, v3, v12

    .line 1098
    .line 1099
    if-eqz v3, :cond_26

    .line 1100
    .line 1101
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 1105
    .line 1106
    .line 1107
    move-result v3

    .line 1108
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 1109
    .line 1110
    .line 1111
    move-result v4

    .line 1112
    add-float/2addr v4, v3

    .line 1113
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 1114
    .line 1115
    .line 1116
    move-result v3

    .line 1117
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 1118
    .line 1119
    .line 1120
    move-result v5

    .line 1121
    add-float/2addr v5, v3

    .line 1122
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    .line 1126
    .line 1127
    .line 1128
    move-result v3

    .line 1129
    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    .line 1130
    .line 1131
    .line 1132
    move-result v4

    .line 1133
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 1134
    .line 1135
    .line 1136
    move-result v5

    .line 1137
    int-to-float v5, v5

    .line 1138
    div-float/2addr v5, v15

    .line 1139
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 1140
    .line 1141
    .line 1142
    move-result v6

    .line 1143
    int-to-float v6, v6

    .line 1144
    div-float/2addr v6, v15

    .line 1145
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v2, v1}, Lb65;->c(Landroid/graphics/Canvas;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1152
    .line 1153
    .line 1154
    :cond_26
    add-int/lit8 v9, v9, 0x1

    .line 1155
    .line 1156
    goto :goto_15

    .line 1157
    :cond_27
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lz75;->U:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lz75;->G:Lf55;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    instance-of v0, p2, Lx65;

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    move-object v0, p2

    .line 14
    check-cast v0, Lx65;

    .line 15
    .line 16
    iget-boolean v0, v0, Lx65;->y0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    sub-float/2addr v0, v2

    .line 30
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    add-float/2addr v2, v0

    .line 36
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sub-float/2addr v2, v3

    .line 41
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    int-to-float v3, v3

    .line 49
    invoke-virtual {p1, v1, v0, v3, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 50
    .line 51
    .line 52
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 57
    .line 58
    .line 59
    return p0

    .line 60
    :cond_0
    iget-object v0, p0, Lz75;->L0:[Lorg/telegram/ui/Components/UndoView;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    aget-object v5, v0, v4

    .line 64
    .line 65
    if-eq p2, v5, :cond_5

    .line 66
    .line 67
    aget-object v0, v0, v2

    .line 68
    .line 69
    if-eq p2, v0, :cond_5

    .line 70
    .line 71
    instance-of v0, p2, Lx65;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    move-object v0, p2

    .line 76
    check-cast v0, Lx65;

    .line 77
    .line 78
    iget-object v5, p0, Lz75;->E:Lx65;

    .line 79
    .line 80
    if-eq v0, v5, :cond_5

    .line 81
    .line 82
    iget-object v5, p0, Lz75;->F:Lx65;

    .line 83
    .line 84
    if-eq v0, v5, :cond_5

    .line 85
    .line 86
    iget-boolean v5, p0, Lz75;->V:Z

    .line 87
    .line 88
    if-nez v5, :cond_5

    .line 89
    .line 90
    iget-boolean v5, v0, Lx65;->y0:Z

    .line 91
    .line 92
    if-nez v5, :cond_5

    .line 93
    .line 94
    iget-object v2, v0, Lx65;->c:Ld65;

    .line 95
    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    int-to-float v4, v4

    .line 107
    sub-float/2addr v2, v4

    .line 108
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    int-to-float v4, v4

    .line 113
    add-float/2addr v4, v2

    .line 114
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    sub-float/2addr v4, v3

    .line 119
    iget v3, p0, Lz75;->c:F

    .line 120
    .line 121
    iget-object v0, v0, Lx65;->d:Lb65;

    .line 122
    .line 123
    if-nez v0, :cond_1

    .line 124
    .line 125
    move v3, v1

    .line 126
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 127
    .line 128
    .line 129
    const/high16 v0, 0x3f800000    # 1.0f

    .line 130
    .line 131
    sub-float/2addr v0, v3

    .line 132
    mul-float/2addr v2, v0

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    int-to-float v5, v5

    .line 138
    mul-float/2addr v4, v0

    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    int-to-float v0, v0

    .line 144
    mul-float/2addr v0, v3

    .line 145
    add-float/2addr v0, v4

    .line 146
    invoke-virtual {p1, v1, v2, v5, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 147
    .line 148
    .line 149
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 154
    .line 155
    .line 156
    return p0

    .line 157
    :cond_2
    sget-boolean v0, Lw55;->r5:Z

    .line 158
    .line 159
    if-eqz v0, :cond_3

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-virtual {p1, v4, v4, v0, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 173
    .line 174
    .line 175
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 180
    .line 181
    .line 182
    return p0

    .line 183
    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    return p0

    .line 188
    :cond_4
    iget-boolean v0, p0, Lz75;->T:Z

    .line 189
    .line 190
    if-nez v0, :cond_5

    .line 191
    .line 192
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    return p0

    .line 197
    :cond_5
    return v2
.end method

.method public final e(Lx65;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz75;->I:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lx65;->x:Lga2;

    .line 7
    .line 8
    iget-object p1, p1, Lga2;->a:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 9
    .line 10
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 11
    .line 12
    invoke-static {p1}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const/4 p1, 0x0

    .line 17
    iget-object p0, p0, Lz75;->x:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, p1}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(JI)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    add-int/lit8 p1, p1, -0x1

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1, p1}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final f()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lz75;->A0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lz75;->A0:Z

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v2, v0, [F

    .line 10
    .line 11
    fill-array-data v2, :array_0

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lz75;->C0:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    iget v5, p0, Lz75;->z0:F

    .line 21
    .line 22
    iget v6, p0, Lz75;->s0:F

    .line 23
    .line 24
    iget v7, p0, Lz75;->t0:F

    .line 25
    .line 26
    new-instance v3, Lmo4;

    .line 27
    .line 28
    const/4 v8, 0x1

    .line 29
    move-object v4, p0

    .line 30
    invoke-direct/range {v3 .. v8}, Lmo4;-><init>(Ljava/lang/Object;FFFB)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, v4, Lz75;->C0:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    new-instance v2, Ly75;

    .line 39
    .line 40
    invoke-direct {v2, v4, v0}, Ly75;-><init>(Lz75;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, v4, Lz75;->C0:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    const-wide/16 v2, 0x15e

    .line 49
    .line 50
    invoke-virtual {p0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    .line 53
    iget-object p0, v4, Lz75;->C0:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    sget-object v0, Ld03;->f:Ld03;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, v4, Lz75;->C0:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    iput-wide v2, v4, Lz75;->h:J

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-object v4, p0

    .line 73
    :goto_0
    iput-boolean v1, v4, Lz75;->B0:Z

    .line 74
    .line 75
    iput-boolean v1, v4, Lz75;->u0:Z

    .line 76
    .line 77
    return-void

    .line 78
    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public abstract g(Z)V
.end method

.method public getUndoView()Lorg/telegram/ui/Components/UndoView;
    .locals 5

    .line 1
    iget-object v0, p0, Lz75;->L0:[Lorg/telegram/ui/Components/UndoView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aget-object v4, v0, v3

    .line 16
    .line 17
    aput-object v4, v0, v1

    .line 18
    .line 19
    aput-object v2, v0, v3

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-virtual {v2, v4, v3}, Lorg/telegram/ui/Components/UndoView;->d(IZ)V

    .line 23
    .line 24
    .line 25
    aget-object v2, v0, v1

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    aget-object v2, v0, v1

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    aget-object p0, v0, v1

    .line 36
    .line 37
    return-object p0
.end method

.method public final h(Lga2;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lz75;->e:Lga2;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1, v2}, Lga2;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    :cond_1
    return-void

    .line 21
    :cond_2
    iget-object v2, v1, Lga2;->a:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 22
    .line 23
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 24
    .line 25
    invoke-static {v2}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    :goto_0
    iget-object v4, v0, Lz75;->E:Lx65;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v4, :cond_4

    .line 33
    .line 34
    iget-object v4, v4, Lx65;->m0:Ljava/util/ArrayList;

    .line 35
    .line 36
    move v6, v5

    .line 37
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-ge v6, v7, :cond_3

    .line 42
    .line 43
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Ljava/lang/Runnable;

    .line 48
    .line 49
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v6, v6, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 56
    .line 57
    .line 58
    :cond_4
    iget-object v4, v0, Lz75;->O0:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    if-eqz v4, :cond_5

    .line 61
    .line 62
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 63
    .line 64
    .line 65
    :cond_5
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_6

    .line 70
    .line 71
    iget-object v6, v0, Lz75;->e:Lga2;

    .line 72
    .line 73
    if-eqz v6, :cond_6

    .line 74
    .line 75
    iget-object v7, v6, Lga2;->a:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 76
    .line 77
    iget-boolean v6, v6, Lga2;->b:Z

    .line 78
    .line 79
    invoke-virtual {v4, v7, v5, v6}, Lorg/telegram/messenger/voip/VoIPService;->requestFullScreen(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;ZZ)V

    .line 80
    .line 81
    .line 82
    :cond_6
    iput-object v1, v0, Lz75;->e:Lga2;

    .line 83
    .line 84
    const/4 v6, 0x1

    .line 85
    if-eqz v4, :cond_7

    .line 86
    .line 87
    if-eqz v1, :cond_7

    .line 88
    .line 89
    iget-object v7, v1, Lga2;->a:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 90
    .line 91
    iget-boolean v8, v1, Lga2;->b:Z

    .line 92
    .line 93
    invoke-virtual {v4, v7, v6, v8}, Lorg/telegram/messenger/voip/VoIPService;->requestFullScreen(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;ZZ)V

    .line 94
    .line 95
    .line 96
    :cond_7
    iput-wide v2, v0, Lz75;->d:J

    .line 97
    .line 98
    iget-boolean v2, v0, Lz75;->b:Z

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    iput-wide v3, v0, Lz75;->h:J

    .line 105
    .line 106
    const/4 v3, 0x2

    .line 107
    const-wide/16 v7, 0x15e

    .line 108
    .line 109
    iget-object v4, v0, Lz75;->l0:Lb11;

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    const/high16 v10, 0x3f800000    # 1.0f

    .line 113
    .line 114
    iget-object v11, v0, Lz75;->k0:Lw55;

    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    if-nez v1, :cond_10

    .line 118
    .line 119
    iget-boolean v1, v0, Lz75;->b:Z

    .line 120
    .line 121
    if-eqz v1, :cond_f

    .line 122
    .line 123
    iget-object v1, v0, Lz75;->r:Landroid/animation/ValueAnimator;

    .line 124
    .line 125
    if-eqz v1, :cond_8

    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 128
    .line 129
    .line 130
    :cond_8
    iput-boolean v5, v0, Lz75;->b:Z

    .line 131
    .line 132
    iget-object v1, v0, Lz75;->E:Lx65;

    .line 133
    .line 134
    iget-object v13, v1, Lx65;->c:Ld65;

    .line 135
    .line 136
    if-nez v13, :cond_9

    .line 137
    .line 138
    iget-object v13, v1, Lx65;->d:Lb65;

    .line 139
    .line 140
    if-nez v13, :cond_9

    .line 141
    .line 142
    iget-object v13, v1, Lx65;->e:Ld65;

    .line 143
    .line 144
    if-eqz v13, :cond_a

    .line 145
    .line 146
    :cond_9
    iget-object v1, v1, Lx65;->x:Lga2;

    .line 147
    .line 148
    iget-object v13, v1, Lga2;->a:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 149
    .line 150
    iget-boolean v1, v1, Lga2;->b:Z

    .line 151
    .line 152
    iget-object v14, v0, Lz75;->j0:Lfa2;

    .line 153
    .line 154
    invoke-static {v13, v1, v14}, Lfa2;->E(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;ZLfa2;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_e

    .line 159
    .line 160
    :cond_a
    iget-object v1, v0, Lz75;->E:Lx65;

    .line 161
    .line 162
    invoke-virtual {v1, v6}, Lx65;->b(Z)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v0, Lz75;->E:Lx65;

    .line 166
    .line 167
    iget-object v1, v1, Lx65;->c:Ld65;

    .line 168
    .line 169
    if-eqz v1, :cond_b

    .line 170
    .line 171
    invoke-virtual {v1, v9}, Ld65;->setRenderer(Lx65;)V

    .line 172
    .line 173
    .line 174
    :cond_b
    iget-object v1, v0, Lz75;->E:Lx65;

    .line 175
    .line 176
    iget-object v1, v1, Lx65;->d:Lb65;

    .line 177
    .line 178
    if-eqz v1, :cond_c

    .line 179
    .line 180
    invoke-virtual {v1, v9}, Lb65;->setRenderer(Lx65;)V

    .line 181
    .line 182
    .line 183
    :cond_c
    iget-object v1, v0, Lz75;->E:Lx65;

    .line 184
    .line 185
    iget-object v1, v1, Lx65;->e:Ld65;

    .line 186
    .line 187
    if-eqz v1, :cond_d

    .line 188
    .line 189
    invoke-virtual {v1, v9}, Ld65;->setRenderer(Lx65;)V

    .line 190
    .line 191
    .line 192
    :cond_d
    iget-object v1, v0, Lz75;->E:Lx65;

    .line 193
    .line 194
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-virtual {v9, v12}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    new-instance v13, Lx75;

    .line 203
    .line 204
    invoke-direct {v13, v0, v1, v3}, Lx75;-><init>(Lz75;Lx65;B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9, v13}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_e
    iget-object v1, v0, Lz75;->E:Lx65;

    .line 220
    .line 221
    invoke-virtual {v1, v5, v6}, Lx65;->h(ZZ)V

    .line 222
    .line 223
    .line 224
    :cond_f
    :goto_2
    invoke-virtual {v4, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 225
    .line 226
    .line 227
    iput-boolean v5, v0, Lz75;->f:Z

    .line 228
    .line 229
    goto/16 :goto_b

    .line 230
    .line 231
    :cond_10
    move v13, v5

    .line 232
    :goto_3
    iget-object v14, v0, Lz75;->I:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v15

    .line 238
    if-ge v13, v15, :cond_12

    .line 239
    .line 240
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    check-cast v15, Lx65;

    .line 245
    .line 246
    iget-object v15, v15, Lx65;->x:Lga2;

    .line 247
    .line 248
    invoke-virtual {v15, v1}, Lga2;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    if-eqz v15, :cond_11

    .line 253
    .line 254
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    check-cast v13, Lx65;

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_11
    add-int/lit8 v13, v13, 0x1

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_12
    move-object v13, v9

    .line 265
    :goto_4
    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 266
    .line 267
    iget-object v7, v0, Lz75;->d0:Lvz2;

    .line 268
    .line 269
    if-eqz v13, :cond_1f

    .line 270
    .line 271
    iget-object v1, v0, Lz75;->r:Landroid/animation/ValueAnimator;

    .line 272
    .line 273
    if-eqz v1, :cond_13

    .line 274
    .line 275
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 276
    .line 277
    .line 278
    :cond_13
    iget-boolean v1, v0, Lz75;->b:Z

    .line 279
    .line 280
    if-nez v1, :cond_14

    .line 281
    .line 282
    iput-boolean v6, v0, Lz75;->b:Z

    .line 283
    .line 284
    invoke-virtual {v0}, Lz75;->d()V

    .line 285
    .line 286
    .line 287
    iput-object v13, v0, Lz75;->E:Lx65;

    .line 288
    .line 289
    invoke-virtual {v13, v6, v6}, Lx65;->h(ZZ)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 293
    .line 294
    .line 295
    iget-boolean v1, v0, Lz75;->f:Z

    .line 296
    .line 297
    invoke-virtual {v7, v1, v5}, Lvz2;->a(ZZ)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_a

    .line 301
    .line 302
    :cond_14
    iput-boolean v5, v0, Lz75;->f:Z

    .line 303
    .line 304
    invoke-virtual {v7, v5, v5}, Lvz2;->a(ZZ)V

    .line 305
    .line 306
    .line 307
    iget-object v1, v0, Lz75;->E:Lx65;

    .line 308
    .line 309
    invoke-virtual {v1, v5}, Lx65;->b(Z)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v13, v5}, Lx65;->b(Z)V

    .line 313
    .line 314
    .line 315
    iget-boolean v1, v0, Lz75;->N0:Z

    .line 316
    .line 317
    if-nez v1, :cond_18

    .line 318
    .line 319
    iget-object v1, v0, Lz75;->E:Lx65;

    .line 320
    .line 321
    iget-object v7, v1, Lx65;->c:Ld65;

    .line 322
    .line 323
    if-nez v7, :cond_15

    .line 324
    .line 325
    iget-object v7, v1, Lx65;->d:Lb65;

    .line 326
    .line 327
    if-nez v7, :cond_15

    .line 328
    .line 329
    iget-object v1, v1, Lx65;->e:Ld65;

    .line 330
    .line 331
    if-eqz v1, :cond_18

    .line 332
    .line 333
    :cond_15
    new-instance v1, Lx65;

    .line 334
    .line 335
    iget-object v7, v0, Lz75;->j0:Lfa2;

    .line 336
    .line 337
    invoke-direct {v1, v0, v7, v11}, Lx65;-><init>(Lz75;Lfa2;Lw55;)V

    .line 338
    .line 339
    .line 340
    iget-object v7, v0, Lz75;->E:Lx65;

    .line 341
    .line 342
    iget-object v14, v7, Lx65;->c:Ld65;

    .line 343
    .line 344
    iget-object v15, v7, Lx65;->d:Lb65;

    .line 345
    .line 346
    iget-object v7, v7, Lx65;->e:Ld65;

    .line 347
    .line 348
    iput-object v14, v1, Lx65;->c:Ld65;

    .line 349
    .line 350
    iput-object v15, v1, Lx65;->d:Lb65;

    .line 351
    .line 352
    iput-object v7, v1, Lx65;->e:Ld65;

    .line 353
    .line 354
    iget-boolean v7, v0, Lz75;->b:Z

    .line 355
    .line 356
    invoke-virtual {v1, v7, v5}, Lx65;->g(ZZ)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v5}, Lx65;->j(Z)V

    .line 360
    .line 361
    .line 362
    iget-object v7, v0, Lz75;->E:Lx65;

    .line 363
    .line 364
    iget-object v7, v7, Lx65;->c:Ld65;

    .line 365
    .line 366
    if-eqz v7, :cond_16

    .line 367
    .line 368
    invoke-virtual {v7, v1}, Ld65;->setRenderer(Lx65;)V

    .line 369
    .line 370
    .line 371
    :cond_16
    iget-object v7, v0, Lz75;->E:Lx65;

    .line 372
    .line 373
    iget-object v7, v7, Lx65;->d:Lb65;

    .line 374
    .line 375
    if-eqz v7, :cond_17

    .line 376
    .line 377
    invoke-virtual {v7, v1}, Lb65;->setRenderer(Lx65;)V

    .line 378
    .line 379
    .line 380
    :cond_17
    iget-object v7, v0, Lz75;->E:Lx65;

    .line 381
    .line 382
    iget-object v7, v7, Lx65;->e:Ld65;

    .line 383
    .line 384
    if-eqz v7, :cond_19

    .line 385
    .line 386
    invoke-virtual {v7, v1}, Ld65;->setRenderer(Lx65;)V

    .line 387
    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_18
    const/4 v1, 0x0

    .line 391
    :cond_19
    :goto_5
    new-instance v7, Lx65;

    .line 392
    .line 393
    iget-object v14, v0, Lz75;->j0:Lfa2;

    .line 394
    .line 395
    invoke-direct {v7, v0, v14, v11}, Lx65;-><init>(Lz75;Lfa2;Lw55;)V

    .line 396
    .line 397
    .line 398
    iget-object v14, v13, Lx65;->x:Lga2;

    .line 399
    .line 400
    iput-object v14, v7, Lx65;->x:Lga2;

    .line 401
    .line 402
    iget-object v14, v13, Lx65;->c:Ld65;

    .line 403
    .line 404
    iget-object v15, v13, Lx65;->d:Lb65;

    .line 405
    .line 406
    iget-object v8, v13, Lx65;->e:Ld65;

    .line 407
    .line 408
    iput-object v14, v7, Lx65;->c:Ld65;

    .line 409
    .line 410
    iput-object v15, v7, Lx65;->d:Lb65;

    .line 411
    .line 412
    iput-object v8, v7, Lx65;->e:Ld65;

    .line 413
    .line 414
    iget-boolean v8, v0, Lz75;->b:Z

    .line 415
    .line 416
    invoke-virtual {v7, v8, v5}, Lx65;->g(ZZ)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v7, v5}, Lx65;->j(Z)V

    .line 420
    .line 421
    .line 422
    iget-object v8, v7, Lx65;->a:Lt65;

    .line 423
    .line 424
    iget-object v14, v8, Lnic;->d:Lmic;

    .line 425
    .line 426
    invoke-virtual {v14, v10}, Landroid/view/View;->setAlpha(F)V

    .line 427
    .line 428
    .line 429
    iget-object v14, v8, Lnic;->e:Landroid/view/TextureView;

    .line 430
    .line 431
    invoke-virtual {v14, v10}, Landroid/view/View;->setAlpha(F)V

    .line 432
    .line 433
    .line 434
    iget-object v14, v13, Lx65;->c:Ld65;

    .line 435
    .line 436
    if-eqz v14, :cond_1a

    .line 437
    .line 438
    invoke-virtual {v14, v7}, Ld65;->setRenderer(Lx65;)V

    .line 439
    .line 440
    .line 441
    :cond_1a
    iget-object v14, v13, Lx65;->d:Lb65;

    .line 442
    .line 443
    if-eqz v14, :cond_1b

    .line 444
    .line 445
    invoke-virtual {v14, v7}, Lb65;->setRenderer(Lx65;)V

    .line 446
    .line 447
    .line 448
    :cond_1b
    iget-object v14, v13, Lx65;->e:Ld65;

    .line 449
    .line 450
    if-eqz v14, :cond_1c

    .line 451
    .line 452
    invoke-virtual {v14, v7}, Ld65;->setRenderer(Lx65;)V

    .line 453
    .line 454
    .line 455
    :cond_1c
    iput-boolean v6, v7, Lx65;->F:Z

    .line 456
    .line 457
    invoke-virtual {v7, v12}, Landroid/view/View;->setAlpha(F)V

    .line 458
    .line 459
    .line 460
    iget-object v14, v0, Lz75;->E:Lx65;

    .line 461
    .line 462
    iput-object v14, v0, Lz75;->F:Lx65;

    .line 463
    .line 464
    new-array v14, v3, [F

    .line 465
    .line 466
    fill-array-data v14, :array_0

    .line 467
    .line 468
    .line 469
    invoke-static {v7, v9, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    iput-object v9, v0, Lz75;->O0:Landroid/animation/ValueAnimator;

    .line 474
    .line 475
    new-instance v14, Li8;

    .line 476
    .line 477
    const/4 v15, 0x7

    .line 478
    invoke-direct {v14, v0, v7, v13, v15}, Li8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v9, v14}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 482
    .line 483
    .line 484
    if-eqz v1, :cond_1d

    .line 485
    .line 486
    invoke-virtual {v1, v12}, Landroid/view/View;->setAlpha(F)V

    .line 487
    .line 488
    .line 489
    const/high16 v9, 0x3f000000    # 0.5f

    .line 490
    .line 491
    invoke-virtual {v1, v9}, Landroid/view/View;->setScaleX(F)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v9}, Landroid/view/View;->setScaleY(F)V

    .line 495
    .line 496
    .line 497
    iput-boolean v6, v1, Lx65;->F:Z

    .line 498
    .line 499
    :cond_1d
    new-instance v9, Lgb4;

    .line 500
    .line 501
    const/16 v14, 0x15

    .line 502
    .line 503
    invoke-direct {v9, v0, v13, v1, v14}, Lgb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 504
    .line 505
    .line 506
    iget-object v1, v8, Lnic;->d:Lmic;

    .line 507
    .line 508
    iget-object v1, v1, Ljjb;->c:Lijb;

    .line 509
    .line 510
    iget-boolean v1, v1, Lijb;->P:Z

    .line 511
    .line 512
    if-eqz v1, :cond_1e

    .line 513
    .line 514
    invoke-virtual {v9}, Lgb4;->run()V

    .line 515
    .line 516
    .line 517
    goto :goto_6

    .line 518
    :cond_1e
    const-wide/16 v13, 0xfa

    .line 519
    .line 520
    invoke-static {v9, v13, v14}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 521
    .line 522
    .line 523
    iget-object v1, v7, Lx65;->m0:Ljava/util/ArrayList;

    .line 524
    .line 525
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    :goto_6
    invoke-virtual {v0}, Lz75;->d()V

    .line 529
    .line 530
    .line 531
    iput-object v7, v0, Lz75;->E:Lx65;

    .line 532
    .line 533
    invoke-virtual {v7, v6, v5}, Lx65;->h(ZZ)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0}, Lz75;->j()V

    .line 537
    .line 538
    .line 539
    goto/16 :goto_a

    .line 540
    .line 541
    :cond_1f
    iget-boolean v8, v0, Lz75;->b:Z

    .line 542
    .line 543
    if-eqz v8, :cond_27

    .line 544
    .line 545
    iget-object v7, v0, Lz75;->E:Lx65;

    .line 546
    .line 547
    iget-object v8, v7, Lx65;->c:Ld65;

    .line 548
    .line 549
    if-nez v8, :cond_22

    .line 550
    .line 551
    iget-object v8, v7, Lx65;->d:Lb65;

    .line 552
    .line 553
    if-eqz v8, :cond_20

    .line 554
    .line 555
    move v8, v6

    .line 556
    goto :goto_7

    .line 557
    :cond_20
    move v8, v5

    .line 558
    :goto_7
    iget-object v9, v7, Lx65;->e:Ld65;

    .line 559
    .line 560
    if-eqz v9, :cond_21

    .line 561
    .line 562
    move v9, v6

    .line 563
    goto :goto_8

    .line 564
    :cond_21
    move v9, v5

    .line 565
    :goto_8
    or-int/2addr v8, v9

    .line 566
    if-nez v8, :cond_22

    .line 567
    .line 568
    invoke-virtual {v7, v6}, Lx65;->b(Z)V

    .line 569
    .line 570
    .line 571
    goto :goto_9

    .line 572
    :cond_22
    invoke-virtual {v7, v5}, Lx65;->b(Z)V

    .line 573
    .line 574
    .line 575
    new-instance v7, Lx65;

    .line 576
    .line 577
    iget-object v8, v0, Lz75;->j0:Lfa2;

    .line 578
    .line 579
    invoke-direct {v7, v0, v8, v11}, Lx65;-><init>(Lz75;Lfa2;Lw55;)V

    .line 580
    .line 581
    .line 582
    iget-object v8, v0, Lz75;->E:Lx65;

    .line 583
    .line 584
    iget-object v9, v8, Lx65;->c:Ld65;

    .line 585
    .line 586
    iget-object v13, v8, Lx65;->d:Lb65;

    .line 587
    .line 588
    iget-object v8, v8, Lx65;->e:Ld65;

    .line 589
    .line 590
    iput-object v9, v7, Lx65;->c:Ld65;

    .line 591
    .line 592
    iput-object v13, v7, Lx65;->d:Lb65;

    .line 593
    .line 594
    iput-object v8, v7, Lx65;->e:Ld65;

    .line 595
    .line 596
    iget-boolean v8, v0, Lz75;->b:Z

    .line 597
    .line 598
    invoke-virtual {v7, v8, v5}, Lx65;->g(ZZ)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v7, v5}, Lx65;->j(Z)V

    .line 602
    .line 603
    .line 604
    iget-object v8, v0, Lz75;->E:Lx65;

    .line 605
    .line 606
    iget-object v8, v8, Lx65;->c:Ld65;

    .line 607
    .line 608
    if-eqz v8, :cond_23

    .line 609
    .line 610
    invoke-virtual {v8, v7}, Ld65;->setRenderer(Lx65;)V

    .line 611
    .line 612
    .line 613
    :cond_23
    iget-object v8, v0, Lz75;->E:Lx65;

    .line 614
    .line 615
    iget-object v8, v8, Lx65;->d:Lb65;

    .line 616
    .line 617
    if-eqz v8, :cond_24

    .line 618
    .line 619
    invoke-virtual {v8, v7}, Lb65;->setRenderer(Lx65;)V

    .line 620
    .line 621
    .line 622
    :cond_24
    iget-object v8, v0, Lz75;->E:Lx65;

    .line 623
    .line 624
    iget-object v8, v8, Lx65;->e:Ld65;

    .line 625
    .line 626
    if-eqz v8, :cond_25

    .line 627
    .line 628
    invoke-virtual {v8, v7}, Ld65;->setRenderer(Lx65;)V

    .line 629
    .line 630
    .line 631
    :cond_25
    invoke-virtual {v7, v12}, Landroid/view/View;->setAlpha(F)V

    .line 632
    .line 633
    .line 634
    const/high16 v9, 0x3f000000    # 0.5f

    .line 635
    .line 636
    invoke-virtual {v7, v9}, Landroid/view/View;->setScaleX(F)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v7, v9}, Landroid/view/View;->setScaleY(F)V

    .line 640
    .line 641
    .line 642
    iput-boolean v6, v7, Lx65;->F:Z

    .line 643
    .line 644
    new-instance v8, Lqb4;

    .line 645
    .line 646
    const/16 v9, 0x18

    .line 647
    .line 648
    invoke-direct {v8, v0, v7, v9}, Lqb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 649
    .line 650
    .line 651
    iget-object v9, v7, Lx65;->a:Lt65;

    .line 652
    .line 653
    iget-object v9, v9, Lnic;->d:Lmic;

    .line 654
    .line 655
    iget-object v9, v9, Ljjb;->c:Lijb;

    .line 656
    .line 657
    iget-boolean v9, v9, Lijb;->P:Z

    .line 658
    .line 659
    if-eqz v9, :cond_26

    .line 660
    .line 661
    invoke-virtual {v8}, Lqb4;->run()V

    .line 662
    .line 663
    .line 664
    goto :goto_9

    .line 665
    :cond_26
    const-wide/16 v13, 0xfa

    .line 666
    .line 667
    invoke-static {v8, v13, v14}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 668
    .line 669
    .line 670
    iget-object v7, v7, Lx65;->m0:Ljava/util/ArrayList;

    .line 671
    .line 672
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    :goto_9
    new-instance v7, Lx65;

    .line 676
    .line 677
    iget-object v8, v0, Lz75;->j0:Lfa2;

    .line 678
    .line 679
    invoke-direct {v7, v0, v8, v11}, Lx65;-><init>(Lz75;Lfa2;Lw55;)V

    .line 680
    .line 681
    .line 682
    iput-object v1, v7, Lx65;->x:Lga2;

    .line 683
    .line 684
    iget-boolean v1, v0, Lz75;->b:Z

    .line 685
    .line 686
    invoke-virtual {v7, v1, v5}, Lx65;->g(ZZ)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v7, v6, v5}, Lx65;->h(ZZ)V

    .line 690
    .line 691
    .line 692
    iput-boolean v6, v7, Lx65;->F:Z

    .line 693
    .line 694
    invoke-virtual {v7, v12}, Landroid/view/View;->setAlpha(F)V

    .line 695
    .line 696
    .line 697
    iget-object v1, v0, Lz75;->E:Lx65;

    .line 698
    .line 699
    iput-object v1, v0, Lz75;->F:Lx65;

    .line 700
    .line 701
    new-array v1, v3, [F

    .line 702
    .line 703
    fill-array-data v1, :array_1

    .line 704
    .line 705
    .line 706
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    iput-object v1, v0, Lz75;->O0:Landroid/animation/ValueAnimator;

    .line 711
    .line 712
    new-instance v8, Lsk;

    .line 713
    .line 714
    const/16 v9, 0x13

    .line 715
    .line 716
    invoke-direct {v8, v0, v7, v9}, Lsk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 720
    .line 721
    .line 722
    iget-object v1, v0, Lz75;->O0:Landroid/animation/ValueAnimator;

    .line 723
    .line 724
    new-instance v8, Lx75;

    .line 725
    .line 726
    invoke-direct {v8, v0, v7, v5}, Lx75;-><init>(Lz75;Lx65;B)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 730
    .line 731
    .line 732
    iget-object v1, v0, Lz75;->O0:Landroid/animation/ValueAnimator;

    .line 733
    .line 734
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0}, Lz75;->d()V

    .line 738
    .line 739
    .line 740
    iput-object v7, v0, Lz75;->E:Lx65;

    .line 741
    .line 742
    invoke-virtual {v7, v6, v5}, Lx65;->h(ZZ)V

    .line 743
    .line 744
    .line 745
    iget-object v1, v0, Lz75;->E:Lx65;

    .line 746
    .line 747
    invoke-virtual {v1, v5}, Lx65;->j(Z)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0}, Lz75;->j()V

    .line 751
    .line 752
    .line 753
    goto :goto_a

    .line 754
    :cond_27
    iput-boolean v6, v0, Lz75;->b:Z

    .line 755
    .line 756
    invoke-virtual {v0}, Lz75;->d()V

    .line 757
    .line 758
    .line 759
    new-instance v8, Lx65;

    .line 760
    .line 761
    iget-object v13, v0, Lz75;->j0:Lfa2;

    .line 762
    .line 763
    invoke-direct {v8, v0, v13, v11}, Lx65;-><init>(Lz75;Lfa2;Lw55;)V

    .line 764
    .line 765
    .line 766
    iput-object v8, v0, Lz75;->E:Lx65;

    .line 767
    .line 768
    iput-object v1, v8, Lx65;->x:Lga2;

    .line 769
    .line 770
    iget-boolean v1, v0, Lz75;->b:Z

    .line 771
    .line 772
    invoke-virtual {v8, v1, v5}, Lx65;->g(ZZ)V

    .line 773
    .line 774
    .line 775
    iget-object v1, v0, Lz75;->E:Lx65;

    .line 776
    .line 777
    invoke-virtual {v1, v6, v5}, Lx65;->h(ZZ)V

    .line 778
    .line 779
    .line 780
    iget-object v1, v0, Lz75;->E:Lx65;

    .line 781
    .line 782
    invoke-virtual {v1, v6, v5}, Lx65;->h(ZZ)V

    .line 783
    .line 784
    .line 785
    iget-object v1, v0, Lz75;->E:Lx65;

    .line 786
    .line 787
    new-array v8, v3, [F

    .line 788
    .line 789
    fill-array-data v8, :array_2

    .line 790
    .line 791
    .line 792
    invoke-static {v1, v9, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    iput-object v1, v0, Lz75;->O0:Landroid/animation/ValueAnimator;

    .line 797
    .line 798
    new-instance v8, Ly75;

    .line 799
    .line 800
    invoke-direct {v8, v0, v5}, Ly75;-><init>(Lz75;B)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v1, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 804
    .line 805
    .line 806
    iget-object v1, v0, Lz75;->O0:Landroid/animation/ValueAnimator;

    .line 807
    .line 808
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 812
    .line 813
    .line 814
    iget-boolean v1, v0, Lz75;->f:Z

    .line 815
    .line 816
    invoke-virtual {v7, v1, v5}, Lvz2;->a(ZZ)V

    .line 817
    .line 818
    .line 819
    :goto_a
    invoke-virtual {v4, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 820
    .line 821
    .line 822
    :goto_b
    iget-boolean v1, v0, Lz75;->b:Z

    .line 823
    .line 824
    if-eq v2, v1, :cond_2c

    .line 825
    .line 826
    if-nez v1, :cond_28

    .line 827
    .line 828
    invoke-direct {v0, v6}, Lz75;->setUiVisible(Z)V

    .line 829
    .line 830
    .line 831
    iget-boolean v1, v0, Lz75;->h0:Z

    .line 832
    .line 833
    if-eqz v1, :cond_29

    .line 834
    .line 835
    iput-boolean v5, v0, Lz75;->h0:Z

    .line 836
    .line 837
    iget-object v1, v0, Lz75;->i0:Lmp3;

    .line 838
    .line 839
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 840
    .line 841
    .line 842
    goto :goto_c

    .line 843
    :cond_28
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 844
    .line 845
    .line 846
    iget-object v1, v0, Lz75;->m0:Lc7;

    .line 847
    .line 848
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 849
    .line 850
    .line 851
    iget-object v1, v0, Lz75;->f0:Landroid/widget/TextView;

    .line 852
    .line 853
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 854
    .line 855
    .line 856
    iget-object v1, v0, Lz75;->g0:Lx41;

    .line 857
    .line 858
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 859
    .line 860
    .line 861
    :cond_29
    :goto_c
    invoke-virtual {v0, v6}, Lz75;->g(Z)V

    .line 862
    .line 863
    .line 864
    iget v1, v0, Lz75;->c:F

    .line 865
    .line 866
    iget-boolean v2, v0, Lz75;->b:Z

    .line 867
    .line 868
    if-nez v2, :cond_2a

    .line 869
    .line 870
    move v10, v12

    .line 871
    :cond_2a
    new-array v2, v3, [F

    .line 872
    .line 873
    aput v1, v2, v5

    .line 874
    .line 875
    aput v10, v2, v6

    .line 876
    .line 877
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    iput-object v1, v0, Lz75;->r:Landroid/animation/ValueAnimator;

    .line 882
    .line 883
    new-instance v2, Lw75;

    .line 884
    .line 885
    invoke-direct {v2, v0, v6}, Lw75;-><init>(Lz75;B)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 889
    .line 890
    .line 891
    iget-object v1, v0, Lz75;->E:Lx65;

    .line 892
    .line 893
    iput-boolean v6, v1, Lx65;->r:Z

    .line 894
    .line 895
    iget v2, v11, Llu0;->a:I

    .line 896
    .line 897
    iget-boolean v2, v0, Lz75;->H0:Z

    .line 898
    .line 899
    iput-boolean v2, v0, Lz75;->M0:Z

    .line 900
    .line 901
    iget-object v2, v0, Lz75;->y:Lao;

    .line 902
    .line 903
    invoke-virtual {v2}, Lao;->d()V

    .line 904
    .line 905
    .line 906
    iget-object v2, v0, Lz75;->r:Landroid/animation/ValueAnimator;

    .line 907
    .line 908
    new-instance v3, Lx75;

    .line 909
    .line 910
    invoke-direct {v3, v0, v1, v6}, Lx75;-><init>(Lz75;Lx65;B)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 914
    .line 915
    .line 916
    iget-object v1, v0, Lz75;->r:Landroid/animation/ValueAnimator;

    .line 917
    .line 918
    sget-object v2, Ld03;->f:Ld03;

    .line 919
    .line 920
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 921
    .line 922
    .line 923
    iget-object v1, v0, Lz75;->r:Landroid/animation/ValueAnimator;

    .line 924
    .line 925
    const-wide/16 v2, 0x15e

    .line 926
    .line 927
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 928
    .line 929
    .line 930
    iget-object v1, v0, Lz75;->E:Lx65;

    .line 931
    .line 932
    iget-object v1, v1, Lx65;->a:Lt65;

    .line 933
    .line 934
    iget-object v2, v0, Lz75;->r:Landroid/animation/ValueAnimator;

    .line 935
    .line 936
    iget-boolean v3, v1, Lnic;->F:Z

    .line 937
    .line 938
    if-eqz v3, :cond_2b

    .line 939
    .line 940
    iget-object v1, v1, Lnic;->H:Ljava/util/ArrayList;

    .line 941
    .line 942
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    goto :goto_d

    .line 946
    :cond_2b
    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    .line 947
    .line 948
    .line 949
    :cond_2c
    :goto_d
    iget-object v1, v0, Lz75;->e:Lga2;

    .line 950
    .line 951
    if-nez v1, :cond_2d

    .line 952
    .line 953
    move v5, v6

    .line 954
    :cond_2d
    invoke-virtual {v0, v5}, Lz75;->b(Z)V

    .line 955
    .line 956
    .line 957
    return-void

    .line 958
    nop

    .line 959
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final i(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;F)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lz75;->I:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lx65;

    .line 15
    .line 16
    iget-object v2, v2, Lx65;->x:Lga2;

    .line 17
    .line 18
    iget-object v2, v2, Lga2;->a:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 19
    .line 20
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 21
    .line 22
    invoke-static {v2}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 27
    .line 28
    invoke-static {v4}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    cmp-long v2, v2, v4

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lx65;

    .line 41
    .line 42
    float-to-double v2, p2

    .line 43
    invoke-virtual {v1, v2, v3}, Lx65;->setAmplitude(D)V

    .line 44
    .line 45
    .line 46
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method public abstract j()V
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lz75;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final onMeasure(II)V
    .locals 6

    .line 1
    sget-boolean v0, Lw55;->r5:Z

    .line 2
    .line 3
    iget-object v1, p0, Lz75;->n0:Landroid/view/View;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 13
    .line 14
    const/high16 v1, 0x43a40000    # 328.0f

    .line 15
    .line 16
    invoke-static {v1}, Lnl;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-boolean v0, Lw55;->q5:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 32
    .line 33
    const/high16 v1, 0x42b40000    # 90.0f

    .line 34
    .line 35
    invoke-static {v1}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 47
    .line 48
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 49
    .line 50
    :goto_0
    sget-boolean v0, Lw55;->q5:Z

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    sget-boolean v0, Lw55;->r5:Z

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    move v0, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/16 v0, 0x8

    .line 61
    .line 62
    :goto_1
    iget-object v1, p0, Lz75;->o0:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lz75;->g0:Lx41;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/high16 v3, 0x42200000    # 40.0f

    .line 74
    .line 75
    invoke-static {v3}, Lnl;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 80
    .line 81
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iget-object v3, p0, Lz75;->e0:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {v3, v1, p2}, Landroid/view/View;->measure(II)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iget-object v4, p0, Lz75;->f0:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {v4, v1, p2}, Landroid/view/View;->measure(II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/high16 v1, 0x42380000    # 46.0f

    .line 112
    .line 113
    invoke-static {v1}, Lnl;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iget-boolean v5, p0, Lz75;->f:Z

    .line 118
    .line 119
    if-nez v5, :cond_3

    .line 120
    .line 121
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    :goto_2
    add-int/2addr v1, v3

    .line 131
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 132
    .line 133
    iget-object v0, p0, Lz75;->J:Lfu;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 140
    .line 141
    sget-boolean v1, Lw55;->q5:Z

    .line 142
    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    const/high16 v1, 0x42340000    # 45.0f

    .line 146
    .line 147
    invoke-static {v1}, Lnl;->M(F)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    goto :goto_3

    .line 152
    :cond_4
    move v1, v2

    .line 153
    :goto_3
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 154
    .line 155
    move v0, v2

    .line 156
    :goto_4
    const/4 v1, 0x2

    .line 157
    if-ge v0, v1, :cond_7

    .line 158
    .line 159
    iget-object v1, p0, Lz75;->L0:[Lorg/telegram/ui/Components/UndoView;

    .line 160
    .line 161
    aget-object v1, v1, v0

    .line 162
    .line 163
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 168
    .line 169
    iget-boolean v3, p0, Lz75;->N0:Z

    .line 170
    .line 171
    if-eqz v3, :cond_5

    .line 172
    .line 173
    const/high16 v3, 0x43ac0000    # 344.0f

    .line 174
    .line 175
    invoke-static {v3}, Lnl;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_5
    sget-boolean v3, Lw55;->q5:Z

    .line 183
    .line 184
    if-eqz v3, :cond_6

    .line 185
    .line 186
    const/high16 v3, 0x43340000    # 180.0f

    .line 187
    .line 188
    invoke-static {v3}, Lnl;->M(F)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    goto :goto_5

    .line 193
    :cond_6
    move v3, v2

    .line 194
    :goto_5
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 195
    .line 196
    :goto_6
    add-int/lit8 v0, v0, 0x1

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_7
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    iget-boolean v0, p0, Lz75;->I0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    iget-object v3, p0, Lz75;->k0:Lw55;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lz75;->H0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eq v0, v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v0, v2, :cond_4

    .line 26
    .line 27
    :cond_1
    iput-boolean v5, p0, Lz75;->I0:Z

    .line 28
    .line 29
    iget-boolean v0, p0, Lz75;->H0:Z

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne v0, v4, :cond_2

    .line 38
    .line 39
    iget v0, p0, Lz75;->J0:F

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/high16 v6, 0x42f00000    # 120.0f

    .line 46
    .line 47
    invoke-static {v6}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    int-to-float v6, v6

    .line 52
    cmpl-float v0, v0, v6

    .line 53
    .line 54
    if-lez v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v3, v1}, Lw55;->Q0(Lga2;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {p0, v5}, Lz75;->b(Z)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-boolean v0, p0, Lz75;->b:Z

    .line 67
    .line 68
    if-eqz v0, :cond_28

    .line 69
    .line 70
    iget-boolean v0, p0, Lz75;->I0:Z

    .line 71
    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    iget-boolean v0, p0, Lz75;->H0:Z

    .line 75
    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    iget-boolean v0, p0, Lz75;->E0:Z

    .line 79
    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    iget-boolean v0, p0, Lz75;->B0:Z

    .line 83
    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    iget-boolean v0, p0, Lz75;->u0:Z

    .line 87
    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    iget-boolean v0, p0, Lz75;->A0:Z

    .line 91
    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_28

    .line 99
    .line 100
    :cond_5
    iget-object v0, p0, Lz75;->E:Lx65;

    .line 101
    .line 102
    if-eqz v0, :cond_28

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_6

    .line 109
    .line 110
    iput-boolean v5, p0, Lz75;->I0:Z

    .line 111
    .line 112
    iput-boolean v5, p0, Lz75;->H0:Z

    .line 113
    .line 114
    iput-boolean v5, p0, Lz75;->B0:Z

    .line 115
    .line 116
    iput-boolean v5, p0, Lz75;->u0:Z

    .line 117
    .line 118
    iput-boolean v5, p0, Lz75;->A0:Z

    .line 119
    .line 120
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_7

    .line 125
    .line 126
    iget-object v0, p0, Lz75;->K0:Landroid/animation/ValueAnimator;

    .line 127
    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    iput-boolean v5, p0, Lz75;->I0:Z

    .line 131
    .line 132
    iput-boolean v4, p0, Lz75;->H0:Z

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iget v6, p0, Lz75;->J0:F

    .line 139
    .line 140
    sub-float/2addr v0, v6

    .line 141
    iput v0, p0, Lz75;->G0:F

    .line 142
    .line 143
    iget-object v0, p0, Lz75;->K0:Landroid/animation/ValueAnimator;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lz75;->K0:Landroid/animation/ValueAnimator;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 151
    .line 152
    .line 153
    iput-object v1, p0, Lz75;->K0:Landroid/animation/ValueAnimator;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_7
    iget-object v0, p0, Lz75;->K0:Landroid/animation/ValueAnimator;

    .line 157
    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    invoke-virtual {p0}, Lz75;->f()V

    .line 161
    .line 162
    .line 163
    return v5

    .line 164
    :cond_8
    :goto_1
    iget-object v0, p0, Lz75;->E:Lx65;

    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    iget-object v7, v0, Lx65;->O:Ldu0;

    .line 175
    .line 176
    iget-object v0, v0, Lx65;->z0:Landroid/graphics/Rect;

    .line 177
    .line 178
    invoke-virtual {v7, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 179
    .line 180
    .line 181
    float-to-int v1, v1

    .line 182
    float-to-int v6, v6

    .line 183
    invoke-virtual {v0, v1, v6}, Landroid/graphics/Rect;->contains(II)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_26

    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    const/high16 v1, 0x42b40000    # 90.0f

    .line 194
    .line 195
    const/4 v6, 0x0

    .line 196
    const/4 v7, 0x2

    .line 197
    if-nez v0, :cond_b

    .line 198
    .line 199
    iget-boolean v0, p0, Lz75;->H0:Z

    .line 200
    .line 201
    if-nez v0, :cond_b

    .line 202
    .line 203
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    .line 204
    .line 205
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    int-to-float v8, v8

    .line 210
    iget-object v9, p0, Lz75;->E:Lx65;

    .line 211
    .line 212
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    sget-boolean v10, Lw55;->q5:Z

    .line 217
    .line 218
    if-eqz v10, :cond_9

    .line 219
    .line 220
    iget-boolean v10, p0, Lz75;->W:Z

    .line 221
    .line 222
    if-eqz v10, :cond_9

    .line 223
    .line 224
    invoke-static {v1}, Lnl;->M(F)I

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    neg-int v10, v10

    .line 229
    goto :goto_2

    .line 230
    :cond_9
    move v10, v5

    .line 231
    :goto_2
    add-int/2addr v9, v10

    .line 232
    int-to-float v9, v9

    .line 233
    iget-object v10, p0, Lz75;->E:Lx65;

    .line 234
    .line 235
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    sget-boolean v11, Lw55;->q5:Z

    .line 240
    .line 241
    if-nez v11, :cond_a

    .line 242
    .line 243
    iget-boolean v11, p0, Lz75;->W:Z

    .line 244
    .line 245
    if-eqz v11, :cond_a

    .line 246
    .line 247
    invoke-static {v1}, Lnl;->M(F)I

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    neg-int v11, v11

    .line 252
    goto :goto_3

    .line 253
    :cond_a
    move v11, v5

    .line 254
    :goto_3
    add-int/2addr v10, v11

    .line 255
    int-to-float v10, v10

    .line 256
    invoke-virtual {v0, v6, v8, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    invoke-virtual {v0, v8, v9}, Landroid/graphics/RectF;->contains(FF)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_11

    .line 272
    .line 273
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 274
    .line 275
    .line 276
    move-result-wide v8

    .line 277
    iput-wide v8, p0, Lz75;->D0:J

    .line 278
    .line 279
    iput-boolean v4, p0, Lz75;->E0:Z

    .line 280
    .line 281
    iput-boolean v4, p0, Lz75;->I0:Z

    .line 282
    .line 283
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    iput v0, p0, Lz75;->F0:F

    .line 288
    .line 289
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    iput v0, p0, Lz75;->G0:F

    .line 294
    .line 295
    goto/16 :goto_5

    .line 296
    .line 297
    :cond_b
    iget-boolean v0, p0, Lz75;->I0:Z

    .line 298
    .line 299
    if-nez v0, :cond_c

    .line 300
    .line 301
    iget-boolean v0, p0, Lz75;->H0:Z

    .line 302
    .line 303
    if-nez v0, :cond_c

    .line 304
    .line 305
    iget-boolean v0, p0, Lz75;->E0:Z

    .line 306
    .line 307
    if-eqz v0, :cond_11

    .line 308
    .line 309
    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-ne v0, v7, :cond_11

    .line 314
    .line 315
    iget v0, p0, Lz75;->F0:F

    .line 316
    .line 317
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    sub-float/2addr v0, v8

    .line 322
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    iget v8, p0, Lz75;->a:I

    .line 327
    .line 328
    int-to-float v9, v8

    .line 329
    cmpl-float v0, v0, v9

    .line 330
    .line 331
    if-gtz v0, :cond_d

    .line 332
    .line 333
    iget v0, p0, Lz75;->G0:F

    .line 334
    .line 335
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 336
    .line 337
    .line 338
    move-result v10

    .line 339
    sub-float/2addr v0, v10

    .line 340
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    cmpl-float v0, v0, v9

    .line 345
    .line 346
    if-lez v0, :cond_e

    .line 347
    .line 348
    :cond_d
    iput-boolean v5, p0, Lz75;->E0:Z

    .line 349
    .line 350
    :cond_e
    iget-boolean v0, p0, Lz75;->I0:Z

    .line 351
    .line 352
    if-eqz v0, :cond_f

    .line 353
    .line 354
    iget-boolean v0, p0, Lz75;->A0:Z

    .line 355
    .line 356
    if-nez v0, :cond_f

    .line 357
    .line 358
    iget v0, p0, Lz75;->G0:F

    .line 359
    .line 360
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    sub-float/2addr v0, v9

    .line 365
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    shl-int/lit8 v9, v8, 0x1

    .line 370
    .line 371
    int-to-float v9, v9

    .line 372
    cmpl-float v0, v0, v9

    .line 373
    .line 374
    if-lez v0, :cond_f

    .line 375
    .line 376
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    iput v0, p0, Lz75;->G0:F

    .line 381
    .line 382
    iput-boolean v5, p0, Lz75;->I0:Z

    .line 383
    .line 384
    iput-boolean v4, p0, Lz75;->H0:Z

    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_f
    iget-boolean v0, p0, Lz75;->H0:Z

    .line 388
    .line 389
    if-eqz v0, :cond_10

    .line 390
    .line 391
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    iget v9, p0, Lz75;->G0:F

    .line 396
    .line 397
    sub-float/2addr v0, v9

    .line 398
    iput v0, p0, Lz75;->J0:F

    .line 399
    .line 400
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 401
    .line 402
    .line 403
    :cond_10
    :goto_4
    iget-boolean v0, p0, Lz75;->I0:Z

    .line 404
    .line 405
    if-eqz v0, :cond_11

    .line 406
    .line 407
    iget v0, p0, Lz75;->F0:F

    .line 408
    .line 409
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    sub-float/2addr v0, v9

    .line 414
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    shl-int/2addr v8, v7

    .line 419
    int-to-float v8, v8

    .line 420
    cmpl-float v0, v0, v8

    .line 421
    .line 422
    if-lez v0, :cond_11

    .line 423
    .line 424
    iput-boolean v5, p0, Lz75;->I0:Z

    .line 425
    .line 426
    :cond_11
    :goto_5
    iget-boolean v0, p0, Lz75;->E0:Z

    .line 427
    .line 428
    if-eqz v0, :cond_17

    .line 429
    .line 430
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-ne v0, v4, :cond_17

    .line 435
    .line 436
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 437
    .line 438
    .line 439
    move-result-wide v8

    .line 440
    iget-wide v10, p0, Lz75;->D0:J

    .line 441
    .line 442
    sub-long/2addr v8, v10

    .line 443
    const-wide/16 v10, 0xc8

    .line 444
    .line 445
    cmp-long v0, v8, v10

    .line 446
    .line 447
    if-gez v0, :cond_17

    .line 448
    .line 449
    iput-boolean v5, p0, Lz75;->E0:Z

    .line 450
    .line 451
    iget-boolean v0, p0, Lz75;->M:Z

    .line 452
    .line 453
    if-eqz v0, :cond_14

    .line 454
    .line 455
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    .line 456
    .line 457
    iget-object v8, p0, Lz75;->J:Lfu;

    .line 458
    .line 459
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 460
    .line 461
    .line 462
    move-result v9

    .line 463
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 468
    .line 469
    .line 470
    move-result v11

    .line 471
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 472
    .line 473
    .line 474
    move-result v12

    .line 475
    int-to-float v12, v12

    .line 476
    add-float/2addr v11, v12

    .line 477
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 478
    .line 479
    .line 480
    move-result v12

    .line 481
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    int-to-float v8, v8

    .line 486
    add-float/2addr v12, v8

    .line 487
    invoke-virtual {v0, v9, v10, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 488
    .line 489
    .line 490
    iget-object v8, p0, Lz75;->j0:Lfa2;

    .line 491
    .line 492
    if-eqz v8, :cond_14

    .line 493
    .line 494
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 495
    .line 496
    .line 497
    move-result v8

    .line 498
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 499
    .line 500
    .line 501
    move-result v9

    .line 502
    invoke-virtual {v0, v8, v9}, Landroid/graphics/RectF;->contains(FF)Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_14

    .line 507
    .line 508
    move v0, v5

    .line 509
    move v8, v0

    .line 510
    move v9, v8

    .line 511
    :goto_6
    iget-object v10, p0, Lz75;->j0:Lfa2;

    .line 512
    .line 513
    iget-object v10, v10, Lfa2;->f:Ljava/util/ArrayList;

    .line 514
    .line 515
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 516
    .line 517
    .line 518
    move-result v10

    .line 519
    if-ge v0, v10, :cond_13

    .line 520
    .line 521
    iget-wide v10, p0, Lz75;->N:J

    .line 522
    .line 523
    iget-object v12, p0, Lz75;->j0:Lfa2;

    .line 524
    .line 525
    iget-object v12, v12, Lfa2;->f:Ljava/util/ArrayList;

    .line 526
    .line 527
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v12

    .line 531
    check-cast v12, Lga2;

    .line 532
    .line 533
    iget-object v12, v12, Lga2;->a:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 534
    .line 535
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 536
    .line 537
    invoke-static {v12}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 538
    .line 539
    .line 540
    move-result-wide v12

    .line 541
    cmp-long v10, v10, v12

    .line 542
    .line 543
    if-nez v10, :cond_12

    .line 544
    .line 545
    iget-object v8, p0, Lz75;->j0:Lfa2;

    .line 546
    .line 547
    iget-object v8, v8, Lfa2;->f:Ljava/util/ArrayList;

    .line 548
    .line 549
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    check-cast v8, Lga2;

    .line 554
    .line 555
    invoke-virtual {v3, v8}, Lw55;->Q0(Lga2;)V

    .line 556
    .line 557
    .line 558
    move v8, v4

    .line 559
    move v9, v8

    .line 560
    :cond_12
    add-int/lit8 v0, v0, 0x1

    .line 561
    .line 562
    goto :goto_6

    .line 563
    :cond_13
    if-nez v8, :cond_15

    .line 564
    .line 565
    iget-object v0, p0, Lz75;->j0:Lfa2;

    .line 566
    .line 567
    iget-object v0, v0, Lfa2;->d:Lzd6;

    .line 568
    .line 569
    iget-wide v8, p0, Lz75;->N:J

    .line 570
    .line 571
    invoke-virtual {v0, v8, v9}, Lzd6;->f(J)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    check-cast v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 576
    .line 577
    new-instance v8, Lga2;

    .line 578
    .line 579
    invoke-direct {v8, v0, v5}, Lga2;-><init>(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;Z)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v3, v8}, Lw55;->Q0(Lga2;)V

    .line 583
    .line 584
    .line 585
    move v9, v4

    .line 586
    goto :goto_7

    .line 587
    :cond_14
    move v9, v5

    .line 588
    :cond_15
    :goto_7
    if-nez v9, :cond_16

    .line 589
    .line 590
    iget-boolean v0, p0, Lz75;->W:Z

    .line 591
    .line 592
    xor-int/2addr v0, v4

    .line 593
    invoke-direct {p0, v0}, Lz75;->setUiVisible(Z)V

    .line 594
    .line 595
    .line 596
    :cond_16
    iput v6, p0, Lz75;->J0:F

    .line 597
    .line 598
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 599
    .line 600
    .line 601
    :cond_17
    iget-object v0, p0, Lz75;->E:Lx65;

    .line 602
    .line 603
    iget-boolean v0, v0, Lx65;->W:Z

    .line 604
    .line 605
    if-eqz v0, :cond_25

    .line 606
    .line 607
    iget-boolean v0, p0, Lz75;->H0:Z

    .line 608
    .line 609
    if-nez v0, :cond_25

    .line 610
    .line 611
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    const/high16 v3, 0x3f800000    # 1.0f

    .line 616
    .line 617
    const/high16 v8, 0x40000000    # 2.0f

    .line 618
    .line 619
    if-eqz v0, :cond_21

    .line 620
    .line 621
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    const/4 v9, 0x5

    .line 626
    if-eq v0, v9, :cond_21

    .line 627
    .line 628
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-ne v0, v7, :cond_1d

    .line 633
    .line 634
    iget-boolean v0, p0, Lz75;->u0:Z

    .line 635
    .line 636
    if-eqz v0, :cond_1d

    .line 637
    .line 638
    const/4 v0, -0x1

    .line 639
    move v2, v0

    .line 640
    move v7, v2

    .line 641
    move v1, v5

    .line 642
    :goto_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 643
    .line 644
    .line 645
    move-result v9

    .line 646
    if-ge v1, v9, :cond_1a

    .line 647
    .line 648
    iget v9, p0, Lz75;->x0:I

    .line 649
    .line 650
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 651
    .line 652
    .line 653
    move-result v10

    .line 654
    if-ne v9, v10, :cond_18

    .line 655
    .line 656
    move v2, v1

    .line 657
    :cond_18
    iget v9, p0, Lz75;->y0:I

    .line 658
    .line 659
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 660
    .line 661
    .line 662
    move-result v10

    .line 663
    if-ne v9, v10, :cond_19

    .line 664
    .line 665
    move v7, v1

    .line 666
    :cond_19
    add-int/lit8 v1, v1, 0x1

    .line 667
    .line 668
    goto :goto_8

    .line 669
    :cond_1a
    if-eq v2, v0, :cond_1c

    .line 670
    .line 671
    if-eq v7, v0, :cond_1c

    .line 672
    .line 673
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    sub-float/2addr v0, v1

    .line 682
    float-to-double v0, v0

    .line 683
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 684
    .line 685
    .line 686
    move-result v9

    .line 687
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 688
    .line 689
    .line 690
    move-result v10

    .line 691
    sub-float/2addr v9, v10

    .line 692
    float-to-double v9, v9

    .line 693
    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 694
    .line 695
    .line 696
    move-result-wide v0

    .line 697
    double-to-float v0, v0

    .line 698
    iget v1, p0, Lz75;->r0:F

    .line 699
    .line 700
    div-float/2addr v0, v1

    .line 701
    iput v0, p0, Lz75;->z0:F

    .line 702
    .line 703
    const v1, 0x3f80a3d7    # 1.005f

    .line 704
    .line 705
    .line 706
    cmpl-float v0, v0, v1

    .line 707
    .line 708
    if-lez v0, :cond_1b

    .line 709
    .line 710
    iget-boolean v0, p0, Lz75;->A0:Z

    .line 711
    .line 712
    if-nez v0, :cond_1b

    .line 713
    .line 714
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    sub-float/2addr v0, v1

    .line 723
    float-to-double v0, v0

    .line 724
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 725
    .line 726
    .line 727
    move-result v9

    .line 728
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 729
    .line 730
    .line 731
    move-result v10

    .line 732
    sub-float/2addr v9, v10

    .line 733
    float-to-double v9, v9

    .line 734
    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 735
    .line 736
    .line 737
    move-result-wide v0

    .line 738
    double-to-float v0, v0

    .line 739
    iput v0, p0, Lz75;->r0:F

    .line 740
    .line 741
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    add-float/2addr v1, v0

    .line 750
    div-float/2addr v1, v8

    .line 751
    iput v1, p0, Lz75;->v0:F

    .line 752
    .line 753
    iput v1, p0, Lz75;->p0:F

    .line 754
    .line 755
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    add-float/2addr v1, v0

    .line 764
    div-float/2addr v1, v8

    .line 765
    iput v1, p0, Lz75;->w0:F

    .line 766
    .line 767
    iput v1, p0, Lz75;->q0:F

    .line 768
    .line 769
    iput v3, p0, Lz75;->z0:F

    .line 770
    .line 771
    iput v6, p0, Lz75;->s0:F

    .line 772
    .line 773
    iput v6, p0, Lz75;->t0:F

    .line 774
    .line 775
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 780
    .line 781
    .line 782
    iput-boolean v4, p0, Lz75;->A0:Z

    .line 783
    .line 784
    iput-boolean v4, p0, Lz75;->u0:Z

    .line 785
    .line 786
    :cond_1b
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    add-float/2addr v1, v0

    .line 795
    div-float/2addr v1, v8

    .line 796
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 801
    .line 802
    .line 803
    move-result p1

    .line 804
    add-float/2addr p1, v0

    .line 805
    div-float/2addr p1, v8

    .line 806
    iget v0, p0, Lz75;->p0:F

    .line 807
    .line 808
    sub-float/2addr v0, v1

    .line 809
    iget v1, p0, Lz75;->q0:F

    .line 810
    .line 811
    sub-float/2addr v1, p1

    .line 812
    neg-float p1, v0

    .line 813
    iget v0, p0, Lz75;->z0:F

    .line 814
    .line 815
    div-float/2addr p1, v0

    .line 816
    iput p1, p0, Lz75;->s0:F

    .line 817
    .line 818
    neg-float p1, v1

    .line 819
    div-float/2addr p1, v0

    .line 820
    iput p1, p0, Lz75;->t0:F

    .line 821
    .line 822
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 823
    .line 824
    .line 825
    goto/16 :goto_a

    .line 826
    .line 827
    :cond_1c
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 828
    .line 829
    .line 830
    move-result-object p1

    .line 831
    invoke-interface {p1, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {p0}, Lz75;->f()V

    .line 835
    .line 836
    .line 837
    iget-boolean p0, p0, Lz75;->I0:Z

    .line 838
    .line 839
    return p0

    .line 840
    :cond_1d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    if-eq v0, v4, :cond_20

    .line 845
    .line 846
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    const/4 v1, 0x6

    .line 851
    if-ne v0, v1, :cond_1f

    .line 852
    .line 853
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    if-lt v0, v7, :cond_1f

    .line 858
    .line 859
    iget v0, p0, Lz75;->x0:I

    .line 860
    .line 861
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    if-ne v0, v1, :cond_1e

    .line 866
    .line 867
    iget v0, p0, Lz75;->y0:I

    .line 868
    .line 869
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    if-eq v0, v1, :cond_20

    .line 874
    .line 875
    :cond_1e
    iget v0, p0, Lz75;->x0:I

    .line 876
    .line 877
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    if-ne v0, v1, :cond_1f

    .line 882
    .line 883
    iget v0, p0, Lz75;->y0:I

    .line 884
    .line 885
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 886
    .line 887
    .line 888
    move-result v1

    .line 889
    if-eq v0, v1, :cond_20

    .line 890
    .line 891
    :cond_1f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 892
    .line 893
    .line 894
    move-result p1

    .line 895
    if-ne p1, v2, :cond_24

    .line 896
    .line 897
    :cond_20
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 898
    .line 899
    .line 900
    move-result-object p1

    .line 901
    invoke-interface {p1, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {p0}, Lz75;->f()V

    .line 905
    .line 906
    .line 907
    goto/16 :goto_a

    .line 908
    .line 909
    :cond_21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    if-nez v0, :cond_23

    .line 914
    .line 915
    iget-object v0, p0, Lz75;->E:Lx65;

    .line 916
    .line 917
    iget-object v0, v0, Lx65;->a:Lt65;

    .line 918
    .line 919
    iget-object v0, v0, Lnic;->d:Lmic;

    .line 920
    .line 921
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 922
    .line 923
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 924
    .line 925
    .line 926
    move-result v6

    .line 927
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 928
    .line 929
    .line 930
    move-result v9

    .line 931
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 932
    .line 933
    .line 934
    move-result v10

    .line 935
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 936
    .line 937
    .line 938
    move-result v11

    .line 939
    int-to-float v11, v11

    .line 940
    add-float/2addr v10, v11

    .line 941
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 942
    .line 943
    .line 944
    move-result v11

    .line 945
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 946
    .line 947
    .line 948
    move-result v12

    .line 949
    int-to-float v12, v12

    .line 950
    add-float/2addr v11, v12

    .line 951
    invoke-virtual {v2, v6, v9, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 955
    .line 956
    .line 957
    move-result v6

    .line 958
    int-to-float v6, v6

    .line 959
    iget-object v9, p0, Lz75;->E:Lx65;

    .line 960
    .line 961
    iget-object v9, v9, Lx65;->a:Lt65;

    .line 962
    .line 963
    iget v9, v9, Lnic;->U:F

    .line 964
    .line 965
    mul-float/2addr v6, v9

    .line 966
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 967
    .line 968
    .line 969
    move-result v9

    .line 970
    int-to-float v9, v9

    .line 971
    sub-float/2addr v6, v9

    .line 972
    div-float/2addr v6, v8

    .line 973
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 974
    .line 975
    .line 976
    move-result v9

    .line 977
    int-to-float v9, v9

    .line 978
    iget-object v10, p0, Lz75;->E:Lx65;

    .line 979
    .line 980
    iget-object v10, v10, Lx65;->a:Lt65;

    .line 981
    .line 982
    iget v10, v10, Lnic;->U:F

    .line 983
    .line 984
    mul-float/2addr v9, v10

    .line 985
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    int-to-float v0, v0

    .line 990
    sub-float/2addr v9, v0

    .line 991
    div-float/2addr v9, v8

    .line 992
    invoke-virtual {v2, v6, v9}, Landroid/graphics/RectF;->inset(FF)V

    .line 993
    .line 994
    .line 995
    sget-boolean v0, Lw55;->q5:Z

    .line 996
    .line 997
    iget v6, v2, Landroid/graphics/RectF;->top:F

    .line 998
    .line 999
    if-nez v0, :cond_22

    .line 1000
    .line 1001
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 1002
    .line 1003
    .line 1004
    move-result v0

    .line 1005
    int-to-float v0, v0

    .line 1006
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    .line 1007
    .line 1008
    .line 1009
    move-result v0

    .line 1010
    iput v0, v2, Landroid/graphics/RectF;->top:F

    .line 1011
    .line 1012
    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    .line 1013
    .line 1014
    iget-object v6, p0, Lz75;->E:Lx65;

    .line 1015
    .line 1016
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 1017
    .line 1018
    .line 1019
    move-result v6

    .line 1020
    invoke-static {v1}, Lnl;->M(F)I

    .line 1021
    .line 1022
    .line 1023
    move-result v1

    .line 1024
    sub-int/2addr v6, v1

    .line 1025
    int-to-float v1, v6

    .line 1026
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 1027
    .line 1028
    .line 1029
    move-result v0

    .line 1030
    iput v0, v2, Landroid/graphics/RectF;->bottom:F

    .line 1031
    .line 1032
    goto :goto_9

    .line 1033
    :cond_22
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 1034
    .line 1035
    .line 1036
    move-result v0

    .line 1037
    int-to-float v0, v0

    .line 1038
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    .line 1039
    .line 1040
    .line 1041
    move-result v0

    .line 1042
    iput v0, v2, Landroid/graphics/RectF;->top:F

    .line 1043
    .line 1044
    iget v0, v2, Landroid/graphics/RectF;->right:F

    .line 1045
    .line 1046
    iget-object v6, p0, Lz75;->E:Lx65;

    .line 1047
    .line 1048
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 1049
    .line 1050
    .line 1051
    move-result v6

    .line 1052
    invoke-static {v1}, Lnl;->M(F)I

    .line 1053
    .line 1054
    .line 1055
    move-result v1

    .line 1056
    sub-int/2addr v6, v1

    .line 1057
    int-to-float v1, v6

    .line 1058
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 1059
    .line 1060
    .line 1061
    move-result v0

    .line 1062
    iput v0, v2, Landroid/graphics/RectF;->right:F

    .line 1063
    .line 1064
    :goto_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 1065
    .line 1066
    .line 1067
    move-result v0

    .line 1068
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 1069
    .line 1070
    .line 1071
    move-result v1

    .line 1072
    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v0

    .line 1076
    iput-boolean v0, p0, Lz75;->B0:Z

    .line 1077
    .line 1078
    if-nez v0, :cond_23

    .line 1079
    .line 1080
    invoke-virtual {p0}, Lz75;->f()V

    .line 1081
    .line 1082
    .line 1083
    iget-boolean p0, p0, Lz75;->I0:Z

    .line 1084
    .line 1085
    return p0

    .line 1086
    :cond_23
    iget-boolean v0, p0, Lz75;->u0:Z

    .line 1087
    .line 1088
    if-nez v0, :cond_24

    .line 1089
    .line 1090
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 1091
    .line 1092
    .line 1093
    move-result v0

    .line 1094
    if-ne v0, v7, :cond_24

    .line 1095
    .line 1096
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 1097
    .line 1098
    .line 1099
    move-result v0

    .line 1100
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 1101
    .line 1102
    .line 1103
    move-result v1

    .line 1104
    sub-float/2addr v0, v1

    .line 1105
    float-to-double v0, v0

    .line 1106
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 1107
    .line 1108
    .line 1109
    move-result v2

    .line 1110
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 1111
    .line 1112
    .line 1113
    move-result v6

    .line 1114
    sub-float/2addr v2, v6

    .line 1115
    float-to-double v6, v2

    .line 1116
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 1117
    .line 1118
    .line 1119
    move-result-wide v0

    .line 1120
    double-to-float v0, v0

    .line 1121
    iput v0, p0, Lz75;->r0:F

    .line 1122
    .line 1123
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 1124
    .line 1125
    .line 1126
    move-result v0

    .line 1127
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 1128
    .line 1129
    .line 1130
    move-result v1

    .line 1131
    add-float/2addr v1, v0

    .line 1132
    div-float/2addr v1, v8

    .line 1133
    iput v1, p0, Lz75;->v0:F

    .line 1134
    .line 1135
    iput v1, p0, Lz75;->p0:F

    .line 1136
    .line 1137
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 1138
    .line 1139
    .line 1140
    move-result v0

    .line 1141
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 1142
    .line 1143
    .line 1144
    move-result v1

    .line 1145
    add-float/2addr v1, v0

    .line 1146
    div-float/2addr v1, v8

    .line 1147
    iput v1, p0, Lz75;->w0:F

    .line 1148
    .line 1149
    iput v1, p0, Lz75;->q0:F

    .line 1150
    .line 1151
    iput v3, p0, Lz75;->z0:F

    .line 1152
    .line 1153
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 1154
    .line 1155
    .line 1156
    move-result v0

    .line 1157
    iput v0, p0, Lz75;->x0:I

    .line 1158
    .line 1159
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 1160
    .line 1161
    .line 1162
    move-result p1

    .line 1163
    iput p1, p0, Lz75;->y0:I

    .line 1164
    .line 1165
    iput-boolean v4, p0, Lz75;->u0:Z

    .line 1166
    .line 1167
    :cond_24
    :goto_a
    iget-boolean p1, p0, Lz75;->B0:Z

    .line 1168
    .line 1169
    if-nez p1, :cond_27

    .line 1170
    .line 1171
    iget-boolean p1, p0, Lz75;->E0:Z

    .line 1172
    .line 1173
    if-nez p1, :cond_27

    .line 1174
    .line 1175
    iget-boolean p0, p0, Lz75;->I0:Z

    .line 1176
    .line 1177
    if-eqz p0, :cond_26

    .line 1178
    .line 1179
    goto :goto_b

    .line 1180
    :cond_25
    invoke-virtual {p0}, Lz75;->f()V

    .line 1181
    .line 1182
    .line 1183
    iget-boolean p1, p0, Lz75;->E0:Z

    .line 1184
    .line 1185
    if-nez p1, :cond_27

    .line 1186
    .line 1187
    iget-boolean p1, p0, Lz75;->H0:Z

    .line 1188
    .line 1189
    if-nez p1, :cond_27

    .line 1190
    .line 1191
    iget-boolean p0, p0, Lz75;->I0:Z

    .line 1192
    .line 1193
    if-nez p0, :cond_27

    .line 1194
    .line 1195
    :cond_26
    return v5

    .line 1196
    :cond_27
    :goto_b
    return v4

    .line 1197
    :cond_28
    invoke-virtual {p0}, Lz75;->f()V

    .line 1198
    .line 1199
    .line 1200
    return v5
.end method

.method public setGroupCall(Lfa2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz75;->j0:Lfa2;

    .line 2
    .line 3
    return-void
.end method

.method public setIsTablet(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lz75;->N0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_4

    .line 4
    .line 5
    iput-boolean p1, p0, Lz75;->N0:Z

    .line 6
    .line 7
    iget-object v0, p0, Lz75;->l0:Lb11;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/16 v2, 0x55

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v2, 0x33

    .line 21
    .line 22
    :goto_0
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/high16 v3, 0x43a40000    # 328.0f

    .line 28
    .line 29
    invoke-static {v3}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v2

    .line 35
    :goto_1
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    const/high16 p1, 0x41000000    # 8.0f

    .line 40
    .line 41
    invoke-static {p1}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    neg-int p1, p1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move p1, v2

    .line 48
    :goto_2
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 49
    .line 50
    iget-boolean p1, p0, Lz75;->N0:Z

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const p1, 0x7f080561

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    new-instance p0, Lta0;

    .line 70
    .line 71
    invoke-direct {p0, v2}, Lta0;-><init>(Z)V

    .line 72
    .line 73
    .line 74
    const/4 p1, -0x1

    .line 75
    invoke-virtual {p0, p1}, Lta0;->a(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    return-void
.end method

.method public setProgressToHideUi(F)V
    .locals 1

    .line 1
    iget v0, p0, Lz75;->a0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lz75;->a0:F

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lz75;->E:Lx65;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lx65;->invalidate()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setVisibleParticipant(Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lz75;->b:Z

    .line 4
    .line 5
    if-eqz v1, :cond_14

    .line 6
    .line 7
    iget-boolean v1, v0, Lz75;->N0:Z

    .line 8
    .line 9
    if-nez v1, :cond_14

    .line 10
    .line 11
    iget-object v1, v0, Lz75;->e:Lga2;

    .line 12
    .line 13
    if-eqz v1, :cond_14

    .line 14
    .line 15
    iget-object v1, v0, Lz75;->r:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    if-nez v1, :cond_14

    .line 18
    .line 19
    iget-object v1, v0, Lz75;->j0:Lfa2;

    .line 20
    .line 21
    if-eqz v1, :cond_14

    .line 22
    .line 23
    iget-object v1, v0, Lz75;->k0:Lw55;

    .line 24
    .line 25
    iget v1, v1, Llu0;->a:I

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    iget-wide v6, v0, Lz75;->P0:J

    .line 32
    .line 33
    sub-long/2addr v4, v6

    .line 34
    const-wide/16 v6, 0x1f4

    .line 35
    .line 36
    cmp-long v4, v4, v6

    .line 37
    .line 38
    const/4 v5, 0x3

    .line 39
    if-gez v4, :cond_0

    .line 40
    .line 41
    iget-object v1, v0, Lz75;->Q0:Lr65;

    .line 42
    .line 43
    if-nez v1, :cond_15

    .line 44
    .line 45
    new-instance v1, Lr65;

    .line 46
    .line 47
    invoke-direct {v1, v0, v5}, Lr65;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    iput-object v1, v0, Lz75;->Q0:Lr65;

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    iget-wide v4, v0, Lz75;->P0:J

    .line 57
    .line 58
    sub-long/2addr v2, v4

    .line 59
    const-wide/16 v4, 0x32

    .line 60
    .line 61
    add-long/2addr v2, v4

    .line 62
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    iput-wide v8, v0, Lz75;->P0:J

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    move-object v9, v4

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    :goto_0
    iget-object v11, v0, Lz75;->j0:Lfa2;

    .line 77
    .line 78
    iget-object v11, v11, Lfa2;->P:Lzd6;

    .line 79
    .line 80
    invoke-virtual {v11}, Lzd6;->m()I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    iget-object v12, v0, Lz75;->K:Lw90;

    .line 85
    .line 86
    const/4 v13, 0x1

    .line 87
    if-ge v8, v11, :cond_a

    .line 88
    .line 89
    iget-object v11, v0, Lz75;->j0:Lfa2;

    .line 90
    .line 91
    iget-object v11, v11, Lfa2;->P:Lzd6;

    .line 92
    .line 93
    invoke-virtual {v11, v8}, Lzd6;->j(I)J

    .line 94
    .line 95
    .line 96
    move-result-wide v14

    .line 97
    iget-object v11, v0, Lz75;->j0:Lfa2;

    .line 98
    .line 99
    iget-object v11, v11, Lfa2;->P:Lzd6;

    .line 100
    .line 101
    invoke-virtual {v11, v14, v15}, Lzd6;->f(J)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    check-cast v11, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 106
    .line 107
    iget-boolean v14, v11, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->self:Z

    .line 108
    .line 109
    if-nez v14, :cond_8

    .line 110
    .line 111
    iget-boolean v14, v11, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->muted_by_you:Z

    .line 112
    .line 113
    if-nez v14, :cond_8

    .line 114
    .line 115
    iget-object v14, v0, Lz75;->e:Lga2;

    .line 116
    .line 117
    iget-object v14, v14, Lga2;->a:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 118
    .line 119
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 120
    .line 121
    invoke-static {v14}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v14

    .line 125
    move-wide/from16 v16, v6

    .line 126
    .line 127
    iget-object v6, v11, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 128
    .line 129
    invoke-static {v6}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    cmp-long v6, v14, v6

    .line 134
    .line 135
    if-eqz v6, :cond_9

    .line 136
    .line 137
    iget-object v6, v11, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 138
    .line 139
    invoke-static {v6}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v6

    .line 143
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v14

    .line 147
    iget-wide v2, v11, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->lastSpeakTime:J

    .line 148
    .line 149
    sub-long/2addr v14, v2

    .line 150
    cmp-long v2, v14, v16

    .line 151
    .line 152
    if-gez v2, :cond_9

    .line 153
    .line 154
    if-nez v9, :cond_1

    .line 155
    .line 156
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 157
    .line 158
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    move-object v9, v2

    .line 162
    :cond_1
    if-nez v10, :cond_2

    .line 163
    .line 164
    iget-object v2, v11, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 165
    .line 166
    invoke-static {v2}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v2

    .line 170
    iput-wide v2, v0, Lz75;->N:J

    .line 171
    .line 172
    :cond_2
    if-ge v10, v5, :cond_7

    .line 173
    .line 174
    const-wide/16 v2, 0x0

    .line 175
    .line 176
    cmp-long v2, v6, v2

    .line 177
    .line 178
    if-lez v2, :cond_3

    .line 179
    .line 180
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v2, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    move-object v3, v2

    .line 193
    move-object v2, v4

    .line 194
    goto :goto_1

    .line 195
    :cond_3
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v2, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    move-object v3, v4

    .line 208
    :goto_1
    if-nez v3, :cond_4

    .line 209
    .line 210
    if-eqz v2, :cond_9

    .line 211
    .line 212
    :cond_4
    invoke-virtual {v12, v10, v1, v11}, Lw90;->b(IILorg/telegram/tgnet/TLObject;)V

    .line 213
    .line 214
    .line 215
    if-eqz v10, :cond_5

    .line 216
    .line 217
    const-string v6, ", "

    .line 218
    .line 219
    invoke-virtual {v9, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 220
    .line 221
    .line 222
    :cond_5
    if-eqz v3, :cond_6

    .line 223
    .line 224
    invoke-static {v3, v13}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    new-instance v3, Ld4c;

    .line 229
    .line 230
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-direct {v3, v6}, Ld4c;-><init>(Landroid/graphics/Typeface;)V

    .line 235
    .line 236
    .line 237
    const/4 v6, 0x0

    .line 238
    invoke-virtual {v9, v2, v3, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_6
    const/4 v6, 0x0

    .line 243
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 244
    .line 245
    new-instance v3, Ld4c;

    .line 246
    .line 247
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-direct {v3, v7}, Ld4c;-><init>(Landroid/graphics/Typeface;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9, v2, v3, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    .line 255
    .line 256
    .line 257
    :cond_7
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 258
    .line 259
    if-ne v10, v5, :cond_9

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_8
    move-wide/from16 v16, v6

    .line 263
    .line 264
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 265
    .line 266
    move-wide/from16 v6, v16

    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_a
    :goto_3
    if-nez v10, :cond_b

    .line 271
    .line 272
    const/4 v6, 0x0

    .line 273
    goto :goto_4

    .line 274
    :cond_b
    move v6, v13

    .line 275
    :goto_4
    iget-boolean v2, v0, Lz75;->M:Z

    .line 276
    .line 277
    iget-object v3, v0, Lz75;->L:Landroid/widget/TextView;

    .line 278
    .line 279
    if-nez v2, :cond_c

    .line 280
    .line 281
    if-eqz v6, :cond_c

    .line 282
    .line 283
    const/4 v2, 0x0

    .line 284
    goto :goto_5

    .line 285
    :cond_c
    if-nez v6, :cond_d

    .line 286
    .line 287
    if-eqz v2, :cond_d

    .line 288
    .line 289
    iput-boolean v6, v0, Lz75;->M:Z

    .line 290
    .line 291
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_d
    if-eqz v2, :cond_e

    .line 296
    .line 297
    if-eqz v6, :cond_e

    .line 298
    .line 299
    iget-object v2, v0, Lz75;->J:Lfu;

    .line 300
    .line 301
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    int-to-float v7, v7

    .line 306
    iput v7, v0, Lz75;->Q:F

    .line 307
    .line 308
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    int-to-float v2, v2

    .line 313
    iput v2, v0, Lz75;->S:F

    .line 314
    .line 315
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    int-to-float v2, v2

    .line 320
    iput v2, v0, Lz75;->R:F

    .line 321
    .line 322
    const/4 v2, 0x0

    .line 323
    iput v2, v0, Lz75;->P:F

    .line 324
    .line 325
    :cond_e
    move/from16 v2, p1

    .line 326
    .line 327
    :goto_5
    if-nez v6, :cond_f

    .line 328
    .line 329
    iput-boolean v6, v0, Lz75;->M:Z

    .line 330
    .line 331
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_f
    const-string v7, "MembersAreSpeakingToast"

    .line 336
    .line 337
    invoke-static {v10, v7}, Ls76;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    const-string v8, "un1"

    .line 342
    .line 343
    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    new-instance v11, Landroid/text/SpannableStringBuilder;

    .line 348
    .line 349
    invoke-direct {v11, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 350
    .line 351
    .line 352
    add-int/lit8 v7, v8, 0x3

    .line 353
    .line 354
    invoke-virtual {v11, v8, v7, v9}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 358
    .line 359
    .line 360
    if-nez v10, :cond_10

    .line 361
    .line 362
    const/4 v7, 0x0

    .line 363
    goto :goto_6

    .line 364
    :cond_10
    if-ne v10, v13, :cond_11

    .line 365
    .line 366
    const/high16 v7, 0x42200000    # 40.0f

    .line 367
    .line 368
    invoke-static {v7}, Lnl;->M(F)I

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    goto :goto_6

    .line 373
    :cond_11
    const/4 v7, 0x2

    .line 374
    if-ne v10, v7, :cond_12

    .line 375
    .line 376
    const/high16 v7, 0x42800000    # 64.0f

    .line 377
    .line 378
    invoke-static {v7}, Lnl;->M(F)I

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    goto :goto_6

    .line 383
    :cond_12
    const/high16 v7, 0x42b00000    # 88.0f

    .line 384
    .line 385
    invoke-static {v7}, Lnl;->M(F)I

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    :goto_6
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 394
    .line 395
    iput v7, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 396
    .line 397
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 402
    .line 403
    const/high16 v7, 0x41800000    # 16.0f

    .line 404
    .line 405
    invoke-static {v7}, Lnl;->M(F)I

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    iput v7, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 410
    .line 411
    iput-boolean v6, v0, Lz75;->M:Z

    .line 412
    .line 413
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 414
    .line 415
    .line 416
    :goto_7
    if-ge v10, v5, :cond_13

    .line 417
    .line 418
    invoke-virtual {v12, v10, v1, v4}, Lw90;->b(IILorg/telegram/tgnet/TLObject;)V

    .line 419
    .line 420
    .line 421
    add-int/lit8 v10, v10, 0x1

    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_13
    invoke-virtual {v12, v2}, Lw90;->a(Z)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_14
    iget-boolean v1, v0, Lz75;->M:Z

    .line 429
    .line 430
    if-eqz v1, :cond_15

    .line 431
    .line 432
    const/4 v6, 0x0

    .line 433
    iput-boolean v6, v0, Lz75;->M:Z

    .line 434
    .line 435
    const/4 v2, 0x0

    .line 436
    iput v2, v0, Lz75;->O:F

    .line 437
    .line 438
    :cond_15
    return-void
.end method
