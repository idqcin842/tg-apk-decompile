.class public final Ldqa;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final E:[Ltpa;

.field public final F:Lmm;

.field public final G:Lupa;

.field public final H:Landroid/widget/LinearLayout;

.field public final I:Ltn;

.field public final J:Ltn;

.field public final K:Lkz8;

.field public final L:Landroid/widget/TextView;

.field public final M:Landroid/widget/TextView;

.field public final N:Landroid/widget/TextView;

.field public final O:Landroid/widget/LinearLayout;

.field public P:[Ltt4;

.field public final Q:Landroid/widget/FrameLayout;

.field public final R:Landroid/widget/FrameLayout;

.field public final S:Landroid/widget/FrameLayout;

.field public final T:Landroid/widget/FrameLayout;

.field public U:Lxc5;

.field public final V:[I

.field public final W:[I

.field public final a:Lckb;

.field public a0:I

.field public final b:Lcqa;

.field public b0:J

.field public final c:Landroid/widget/ImageView;

.field public c0:Lorg/telegram/tgnet/TLRPC$Document;

.field public final d:[Lfu;

.field public d0:Ljava/lang/String;

.field public final e:Lfu;

.field public e0:Ljava/util/ArrayList;

.field public final f:Lzpa;

.field public f0:Lq8c;

.field public g0:Lo8c;

.field public final h:Lxpa;

.field public h0:Ljava/lang/Runnable;

.field public i0:Z

.field public j0:Z

.field public k0:Z

.field public l0:Ljava/lang/Runnable;

.field public m0:Lkz8;

.field public final n:[Lbqa;

.field public n0:Landroid/text/SpannableStringBuilder;

.field public final r:Lbma;

.field public s:Z

.field public final w:Landroid/widget/LinearLayout;

.field public final x:Landroid/widget/LinearLayout;

.field public final y:[Ltpa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 35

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
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x6

    .line 11
    new-array v4, v3, [I

    .line 12
    .line 13
    fill-array-data v4, :array_0

    .line 14
    .line 15
    .line 16
    iput-object v4, v0, Ldqa;->V:[I

    .line 17
    .line 18
    const v4, 0x3da3d70a    # 0.08f

    .line 19
    .line 20
    .line 21
    const/4 v5, -0x1

    .line 22
    invoke-static {v4, v5}, Lgkb;->r1(FI)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-static {v4, v5}, Lgkb;->r1(FI)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const v10, -0xce48b6

    .line 31
    .line 32
    .line 33
    const v11, -0xc07667

    .line 34
    .line 35
    .line 36
    const v8, -0x47dda

    .line 37
    .line 38
    .line 39
    const v9, -0x3bbcd3

    .line 40
    .line 41
    .line 42
    filled-new-array/range {v6 .. v11}, [I

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iput-object v6, v0, Ldqa;->W:[I

    .line 47
    .line 48
    iput-object v2, v0, Ldqa;->a:Lckb;

    .line 49
    .line 50
    new-instance v6, Lcqa;

    .line 51
    .line 52
    invoke-direct {v6}, Lcqa;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v6, v0, Ldqa;->b:Lcqa;

    .line 56
    .line 57
    const v7, 0x7f08018c

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v7}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    .line 65
    .line 66
    const/high16 v9, -0x1000000

    .line 67
    .line 68
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 69
    .line 70
    invoke-direct {v8, v9, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 74
    .line 75
    .line 76
    iput-object v7, v6, Lcqa;->g:Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    new-instance v6, Landroid/widget/FrameLayout;

    .line 82
    .line 83
    invoke-direct {v6, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    iput-object v6, v0, Ldqa;->Q:Landroid/widget/FrameLayout;

    .line 87
    .line 88
    const/16 v7, 0x3c

    .line 89
    .line 90
    const/16 v8, 0x37

    .line 91
    .line 92
    invoke-static {v5, v7, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    new-instance v7, Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-direct {v7, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    iput-object v7, v0, Ldqa;->c:Landroid/widget/ImageView;

    .line 105
    .line 106
    const v8, 0x7f080713

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 110
    .line 111
    .line 112
    new-instance v8, Lrqa;

    .line 113
    .line 114
    const/high16 v9, 0x41c00000    # 24.0f

    .line 115
    .line 116
    invoke-static {v9}, Lnl;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    int-to-float v10, v10

    .line 121
    invoke-static {v4, v5}, Lgkb;->r1(FI)I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    invoke-direct {v8, v10, v11}, Lrqa;-><init>(FI)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 129
    .line 130
    .line 131
    const/high16 v17, 0x41600000    # 14.0f

    .line 132
    .line 133
    const/high16 v18, 0x41600000    # 14.0f

    .line 134
    .line 135
    const/16 v12, 0x20

    .line 136
    .line 137
    const/high16 v13, 0x42000000    # 32.0f

    .line 138
    .line 139
    const/16 v14, 0x33

    .line 140
    .line 141
    const/high16 v15, 0x41600000    # 14.0f

    .line 142
    .line 143
    const/high16 v16, 0x41600000    # 14.0f

    .line 144
    .line 145
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    new-instance v8, Lrpa;

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    invoke-direct {v8, v0, v10}, Lrpa;-><init>(Ldqa;B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v7}, Lcte;->a(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    const v7, 0x7f08056d

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v7}, Lxf4;->k(Landroid/content/Context;I)Landroid/widget/ImageView;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    new-instance v8, Lrqa;

    .line 172
    .line 173
    invoke-static {v9}, Lnl;->M(F)I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    int-to-float v11, v11

    .line 178
    invoke-static {v4, v5}, Lgkb;->r1(FI)I

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    invoke-direct {v8, v11, v12}, Lrqa;-><init>(FI)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 186
    .line 187
    .line 188
    const/high16 v19, 0x41600000    # 14.0f

    .line 189
    .line 190
    const/16 v13, 0x20

    .line 191
    .line 192
    const/high16 v14, 0x42000000    # 32.0f

    .line 193
    .line 194
    const/16 v15, 0x35

    .line 195
    .line 196
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    new-instance v6, Lrpa;

    .line 204
    .line 205
    const/4 v8, 0x1

    .line 206
    invoke-direct {v6, v0, v8}, Lrpa;-><init>(Ldqa;B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v7}, Lcte;->a(Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    new-instance v6, Landroid/widget/TextView;

    .line 216
    .line 217
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 225
    .line 226
    .line 227
    const/16 v7, 0x11

    .line 228
    .line 229
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 230
    .line 231
    .line 232
    const/high16 v11, 0x41a00000    # 20.0f

    .line 233
    .line 234
    invoke-virtual {v6, v8, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 238
    .line 239
    .line 240
    const v12, 0x7f0feb41

    .line 241
    .line 242
    .line 243
    const/4 v13, 0x0

    .line 244
    invoke-static {v12, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    const/16 v19, 0x0

    .line 252
    .line 253
    const/16 v20, 0x0

    .line 254
    .line 255
    const/4 v14, -0x1

    .line 256
    const/high16 v15, -0x40000000    # -2.0f

    .line 257
    .line 258
    const/16 v16, 0x31

    .line 259
    .line 260
    const/16 v17, 0x0

    .line 261
    .line 262
    const/high16 v18, 0x41a00000    # 20.0f

    .line 263
    .line 264
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    invoke-virtual {v0, v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    .line 270
    .line 271
    new-instance v6, Landroid/widget/FrameLayout;

    .line 272
    .line 273
    invoke-direct {v6, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 274
    .line 275
    .line 276
    iput-object v6, v0, Ldqa;->R:Landroid/widget/FrameLayout;

    .line 277
    .line 278
    const/16 v12, 0x77

    .line 279
    .line 280
    invoke-static {v5, v5, v12}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    invoke-virtual {v0, v6, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 285
    .line 286
    .line 287
    new-instance v14, Landroid/widget/FrameLayout;

    .line 288
    .line 289
    invoke-direct {v14, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 290
    .line 291
    .line 292
    iput-object v14, v0, Ldqa;->S:Landroid/widget/FrameLayout;

    .line 293
    .line 294
    const/4 v15, 0x0

    .line 295
    invoke-virtual {v14, v15}, Landroid/view/View;->setAlpha(F)V

    .line 296
    .line 297
    .line 298
    move/from16 v16, v9

    .line 299
    .line 300
    invoke-static {v5, v5, v12}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    invoke-virtual {v0, v14, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 305
    .line 306
    .line 307
    new-instance v9, Landroid/widget/FrameLayout;

    .line 308
    .line 309
    invoke-direct {v9, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 310
    .line 311
    .line 312
    iput-object v9, v0, Ldqa;->T:Landroid/widget/FrameLayout;

    .line 313
    .line 314
    invoke-virtual {v9, v15}, Landroid/view/View;->setAlpha(F)V

    .line 315
    .line 316
    .line 317
    invoke-static {v5, v5, v12}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    invoke-virtual {v0, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 322
    .line 323
    .line 324
    new-instance v9, Lbma;

    .line 325
    .line 326
    invoke-direct {v9, v1}, Lbma;-><init>(Landroid/content/Context;)V

    .line 327
    .line 328
    .line 329
    iput-object v9, v0, Ldqa;->r:Lbma;

    .line 330
    .line 331
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 332
    .line 333
    .line 334
    const/high16 v12, 0x41500000    # 13.0f

    .line 335
    .line 336
    invoke-virtual {v9, v8, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v9, v5}, Lbma;->setTextColor(I)V

    .line 340
    .line 341
    .line 342
    const/high16 v22, 0x42000000    # 32.0f

    .line 343
    .line 344
    const/high16 v23, 0x42a80000    # 84.0f

    .line 345
    .line 346
    const/16 v17, -0x1

    .line 347
    .line 348
    const/high16 v18, -0x40000000    # -2.0f

    .line 349
    .line 350
    const/16 v19, 0x31

    .line 351
    .line 352
    const/high16 v20, 0x42000000    # 32.0f

    .line 353
    .line 354
    const/high16 v21, 0x43740000    # 244.0f

    .line 355
    .line 356
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 357
    .line 358
    .line 359
    move-result-object v14

    .line 360
    invoke-virtual {v6, v9, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 361
    .line 362
    .line 363
    new-instance v6, Landroid/widget/LinearLayout;

    .line 364
    .line 365
    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 366
    .line 367
    .line 368
    iput-object v6, v0, Ldqa;->w:Landroid/widget/LinearLayout;

    .line 369
    .line 370
    new-instance v9, Landroid/animation/LayoutTransition;

    .line 371
    .line 372
    invoke-direct {v9}, Landroid/animation/LayoutTransition;-><init>()V

    .line 373
    .line 374
    .line 375
    const/4 v14, 0x2

    .line 376
    const-wide/16 v11, 0x140

    .line 377
    .line 378
    invoke-virtual {v9, v14, v11, v12}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    .line 379
    .line 380
    .line 381
    const/4 v13, 0x3

    .line 382
    invoke-virtual {v9, v13, v11, v12}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v9, v10, v11, v12}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v9, v8, v11, v12}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    .line 389
    .line 390
    .line 391
    const/4 v4, 0x4

    .line 392
    invoke-virtual {v9, v4, v11, v12}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    .line 393
    .line 394
    .line 395
    sget-object v5, Ld03;->h:Ld03;

    .line 396
    .line 397
    invoke-virtual {v9, v14, v5}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v9, v13, v5}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v9, v10, v5}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v9, v8, v5}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v9, v4, v5}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 419
    .line 420
    .line 421
    new-instance v6, Landroid/widget/LinearLayout;

    .line 422
    .line 423
    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 424
    .line 425
    .line 426
    iput-object v6, v0, Ldqa;->x:Landroid/widget/LinearLayout;

    .line 427
    .line 428
    new-instance v9, Landroid/animation/LayoutTransition;

    .line 429
    .line 430
    invoke-direct {v9}, Landroid/animation/LayoutTransition;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v9, v14, v11, v12}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v9, v13, v11, v12}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v9, v10, v11, v12}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v9, v8, v11, v12}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v9, v4, v11, v12}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v9, v14, v5}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v9, v13, v5}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v9, v10, v5}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v9, v8, v5}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v9, v4, v5}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v6, v15}, Landroid/view/View;->setAlpha(F)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 473
    .line 474
    .line 475
    new-array v5, v4, [Ltpa;

    .line 476
    .line 477
    iput-object v5, v0, Ldqa;->y:[Ltpa;

    .line 478
    .line 479
    new-array v5, v4, [Ltpa;

    .line 480
    .line 481
    iput-object v5, v0, Ldqa;->E:[Ltpa;

    .line 482
    .line 483
    move v5, v10

    .line 484
    :goto_0
    if-ge v5, v4, :cond_0

    .line 485
    .line 486
    iget-object v6, v0, Ldqa;->w:Landroid/widget/LinearLayout;

    .line 487
    .line 488
    iget-object v9, v0, Ldqa;->y:[Ltpa;

    .line 489
    .line 490
    new-instance v11, Ltpa;

    .line 491
    .line 492
    invoke-direct {v11, v1}, Ltpa;-><init>(Landroid/content/Context;)V

    .line 493
    .line 494
    .line 495
    aput-object v11, v9, v5

    .line 496
    .line 497
    const/16 v24, 0x0

    .line 498
    .line 499
    const/16 v25, 0x0

    .line 500
    .line 501
    const/16 v22, 0x0

    .line 502
    .line 503
    const/16 v23, 0x0

    .line 504
    .line 505
    const/16 v26, 0x30

    .line 506
    .line 507
    const/16 v27, 0x36

    .line 508
    .line 509
    invoke-static/range {v22 .. v27}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    invoke-virtual {v6, v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 514
    .line 515
    .line 516
    iget-object v6, v0, Ldqa;->y:[Ltpa;

    .line 517
    .line 518
    aget-object v6, v6, v5

    .line 519
    .line 520
    new-instance v9, Lrpa;

    .line 521
    .line 522
    invoke-direct {v9, v0, v14}, Lrpa;-><init>(Ldqa;B)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v6, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 526
    .line 527
    .line 528
    add-int/lit8 v5, v5, 0x1

    .line 529
    .line 530
    goto :goto_0

    .line 531
    :cond_0
    move v5, v10

    .line 532
    :goto_1
    if-ge v5, v4, :cond_1

    .line 533
    .line 534
    iget-object v6, v0, Ldqa;->w:Landroid/widget/LinearLayout;

    .line 535
    .line 536
    iget-object v9, v0, Ldqa;->E:[Ltpa;

    .line 537
    .line 538
    new-instance v11, Ltpa;

    .line 539
    .line 540
    invoke-direct {v11, v1}, Ltpa;-><init>(Landroid/content/Context;)V

    .line 541
    .line 542
    .line 543
    aput-object v11, v9, v5

    .line 544
    .line 545
    const/16 v24, 0x0

    .line 546
    .line 547
    const/16 v25, 0x0

    .line 548
    .line 549
    const/16 v22, 0x0

    .line 550
    .line 551
    const/16 v23, 0x0

    .line 552
    .line 553
    const/16 v26, 0x30

    .line 554
    .line 555
    const/16 v27, 0x36

    .line 556
    .line 557
    invoke-static/range {v22 .. v27}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 558
    .line 559
    .line 560
    move-result-object v9

    .line 561
    invoke-virtual {v6, v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 562
    .line 563
    .line 564
    iget-object v6, v0, Ldqa;->E:[Ltpa;

    .line 565
    .line 566
    aget-object v6, v6, v5

    .line 567
    .line 568
    new-instance v9, Lrpa;

    .line 569
    .line 570
    invoke-direct {v9, v0, v13}, Lrpa;-><init>(Ldqa;B)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v6, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 574
    .line 575
    .line 576
    add-int/lit8 v5, v5, 0x1

    .line 577
    .line 578
    goto :goto_1

    .line 579
    :cond_1
    new-array v5, v4, [Lbqa;

    .line 580
    .line 581
    iput-object v5, v0, Ldqa;->n:[Lbqa;

    .line 582
    .line 583
    new-array v5, v3, [Lfu;

    .line 584
    .line 585
    iput-object v5, v0, Ldqa;->d:[Lfu;

    .line 586
    .line 587
    move v5, v10

    .line 588
    :goto_2
    iget-object v6, v0, Ldqa;->d:[Lfu;

    .line 589
    .line 590
    const-string v9, "0%"

    .line 591
    .line 592
    const/4 v11, 0x5

    .line 593
    if-ge v5, v3, :cond_6

    .line 594
    .line 595
    new-instance v14, Lfu;

    .line 596
    .line 597
    if-ne v5, v11, :cond_2

    .line 598
    .line 599
    move v11, v8

    .line 600
    goto :goto_3

    .line 601
    :cond_2
    move v11, v10

    .line 602
    :goto_3
    const/16 v3, 0x1d

    .line 603
    .line 604
    invoke-direct {v14, v1, v3}, Lfu;-><init>(Landroid/content/Context;B)V

    .line 605
    .line 606
    .line 607
    new-instance v3, Landroid/widget/FrameLayout;

    .line 608
    .line 609
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 610
    .line 611
    .line 612
    const/high16 v23, 0x41600000    # 14.0f

    .line 613
    .line 614
    new-instance v12, Lrqa;

    .line 615
    .line 616
    const/high16 v24, 0x3f800000    # 1.0f

    .line 617
    .line 618
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 619
    .line 620
    .line 621
    move-result v13

    .line 622
    int-to-float v13, v13

    .line 623
    const/4 v4, -0x1

    .line 624
    const v15, 0x3da3d70a    # 0.08f

    .line 625
    .line 626
    .line 627
    invoke-static {v15, v4}, Lgkb;->r1(FI)I

    .line 628
    .line 629
    .line 630
    move-result v8

    .line 631
    invoke-direct {v12, v13, v8}, Lrqa;-><init>(FI)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v3, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 635
    .line 636
    .line 637
    const/high16 v33, 0x40000000    # 2.0f

    .line 638
    .line 639
    const/high16 v34, 0x40000000    # 2.0f

    .line 640
    .line 641
    const/16 v28, -0x1

    .line 642
    .line 643
    const/high16 v29, -0x40800000    # -1.0f

    .line 644
    .line 645
    const/16 v30, 0x77

    .line 646
    .line 647
    const/high16 v31, 0x40000000    # 2.0f

    .line 648
    .line 649
    const/high16 v32, 0x40000000    # 2.0f

    .line 650
    .line 651
    invoke-static/range {v28 .. v34}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    invoke-virtual {v14, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 656
    .line 657
    .line 658
    new-instance v4, Lqb0;

    .line 659
    .line 660
    invoke-direct {v4, v1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 661
    .line 662
    .line 663
    const v8, 0x7f08037c

    .line 664
    .line 665
    .line 666
    invoke-virtual {v4, v8}, Lqb0;->setImageResource(I)V

    .line 667
    .line 668
    .line 669
    if-eqz v11, :cond_3

    .line 670
    .line 671
    move/from16 v13, v24

    .line 672
    .line 673
    goto :goto_4

    .line 674
    :cond_3
    const v13, 0x3ee66666    # 0.45f

    .line 675
    .line 676
    .line 677
    :goto_4
    invoke-virtual {v4, v13}, Landroid/view/View;->setAlpha(F)V

    .line 678
    .line 679
    .line 680
    if-eqz v11, :cond_4

    .line 681
    .line 682
    const/16 v8, 0x2a

    .line 683
    .line 684
    :goto_5
    move v12, v8

    .line 685
    goto :goto_6

    .line 686
    :cond_4
    const/16 v8, 0x40

    .line 687
    .line 688
    goto :goto_5

    .line 689
    :goto_6
    invoke-static {v12, v8, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 690
    .line 691
    .line 692
    move-result-object v8

    .line 693
    invoke-virtual {v3, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 694
    .line 695
    .line 696
    if-eqz v11, :cond_5

    .line 697
    .line 698
    const/high16 v8, -0x3f800000    # -4.0f

    .line 699
    .line 700
    invoke-static {v8}, Lnl;->M(F)I

    .line 701
    .line 702
    .line 703
    move-result v8

    .line 704
    int-to-float v8, v8

    .line 705
    invoke-virtual {v4, v8}, Landroid/view/View;->setTranslationX(F)V

    .line 706
    .line 707
    .line 708
    new-instance v4, Lypa;

    .line 709
    .line 710
    invoke-direct {v4, v1}, Lypa;-><init>(Landroid/content/Context;)V

    .line 711
    .line 712
    .line 713
    iput-object v4, v14, Lfu;->c:Ljava/lang/Object;

    .line 714
    .line 715
    const/high16 v8, 0x42140000    # 37.0f

    .line 716
    .line 717
    invoke-static {v8}, Lnl;->M(F)I

    .line 718
    .line 719
    .line 720
    move-result v8

    .line 721
    int-to-float v8, v8

    .line 722
    iput v8, v4, Lypa;->e:F

    .line 723
    .line 724
    const v8, 0x40951eb8    # 4.66f

    .line 725
    .line 726
    .line 727
    invoke-static {v8}, Lnl;->O(F)F

    .line 728
    .line 729
    .line 730
    move-result v8

    .line 731
    iget-object v11, v4, Lypa;->a:Landroid/graphics/Paint;

    .line 732
    .line 733
    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 734
    .line 735
    .line 736
    const/16 v8, 0x5a

    .line 737
    .line 738
    invoke-static {v8, v8, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 739
    .line 740
    .line 741
    move-result-object v8

    .line 742
    invoke-virtual {v3, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 743
    .line 744
    .line 745
    new-instance v4, Ltn;

    .line 746
    .line 747
    invoke-direct {v4, v1, v10, v10, v10}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 748
    .line 749
    .line 750
    iput-object v4, v14, Lfu;->b:Ljava/lang/Object;

    .line 751
    .line 752
    invoke-virtual {v4}, Ltn;->getDrawable()Lsn;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    const/4 v11, 0x1

    .line 757
    invoke-virtual {v8, v10, v11}, Lsn;->r(ZZ)V

    .line 758
    .line 759
    .line 760
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 761
    .line 762
    .line 763
    move-result-object v8

    .line 764
    invoke-virtual {v4, v8}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 765
    .line 766
    .line 767
    const/4 v8, -0x1

    .line 768
    invoke-virtual {v4, v8}, Ltn;->setTextColor(I)V

    .line 769
    .line 770
    .line 771
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 772
    .line 773
    .line 774
    move-result v8

    .line 775
    int-to-float v8, v8

    .line 776
    invoke-virtual {v4, v8}, Ltn;->setTextSize(F)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v4, v7}, Ltn;->setGravity(I)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v4, v9}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 783
    .line 784
    .line 785
    const/high16 v33, 0x41400000    # 12.0f

    .line 786
    .line 787
    const/16 v34, 0x0

    .line 788
    .line 789
    const/16 v28, -0x1

    .line 790
    .line 791
    const/high16 v29, 0x41800000    # 16.0f

    .line 792
    .line 793
    const/16 v30, 0x37

    .line 794
    .line 795
    const/high16 v31, 0x41400000    # 12.0f

    .line 796
    .line 797
    const/high16 v32, 0x42a00000    # 80.0f

    .line 798
    .line 799
    invoke-static/range {v28 .. v34}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 800
    .line 801
    .line 802
    move-result-object v8

    .line 803
    invoke-virtual {v3, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 804
    .line 805
    .line 806
    :cond_5
    aput-object v14, v6, v5

    .line 807
    .line 808
    add-int/lit8 v5, v5, 0x1

    .line 809
    .line 810
    const/4 v3, 0x6

    .line 811
    const/4 v8, 0x1

    .line 812
    goto/16 :goto_2

    .line 813
    .line 814
    :cond_6
    const/high16 v23, 0x41600000    # 14.0f

    .line 815
    .line 816
    const/high16 v24, 0x3f800000    # 1.0f

    .line 817
    .line 818
    aget-object v3, v6, v11

    .line 819
    .line 820
    iput-object v3, v0, Ldqa;->e:Lfu;

    .line 821
    .line 822
    new-instance v3, Lzpa;

    .line 823
    .line 824
    invoke-direct {v3, v1}, Lzpa;-><init>(Landroid/content/Context;)V

    .line 825
    .line 826
    .line 827
    iput-object v3, v0, Ldqa;->f:Lzpa;

    .line 828
    .line 829
    const/16 v4, 0x8

    .line 830
    .line 831
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 832
    .line 833
    .line 834
    const/4 v4, 0x0

    .line 835
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 836
    .line 837
    .line 838
    const/16 v33, 0x0

    .line 839
    .line 840
    const/16 v34, 0x0

    .line 841
    .line 842
    const/16 v28, 0x12c

    .line 843
    .line 844
    const/high16 v29, 0x43960000    # 300.0f

    .line 845
    .line 846
    const/16 v30, 0x31

    .line 847
    .line 848
    const/16 v31, 0x0

    .line 849
    .line 850
    const/16 v32, 0x0

    .line 851
    .line 852
    invoke-static/range {v28 .. v34}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 857
    .line 858
    .line 859
    new-instance v3, Lxpa;

    .line 860
    .line 861
    iget-object v4, v0, Ldqa;->d:[Lfu;

    .line 862
    .line 863
    invoke-direct {v3, v1, v4}, Lxpa;-><init>(Landroid/content/Context;[Landroid/view/View;)V

    .line 864
    .line 865
    .line 866
    iput-object v3, v0, Ldqa;->h:Lxpa;

    .line 867
    .line 868
    const/16 v28, -0x1

    .line 869
    .line 870
    const/16 v30, 0x37

    .line 871
    .line 872
    invoke-static/range {v28 .. v34}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 877
    .line 878
    .line 879
    new-instance v3, Lmm;

    .line 880
    .line 881
    invoke-direct {v3, v1}, Lmm;-><init>(Landroid/content/Context;)V

    .line 882
    .line 883
    .line 884
    iput-object v3, v0, Ldqa;->F:Lmm;

    .line 885
    .line 886
    const/high16 v4, 0x41400000    # 12.0f

    .line 887
    .line 888
    const/4 v11, 0x1

    .line 889
    invoke-virtual {v3, v11, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 890
    .line 891
    .line 892
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 897
    .line 898
    .line 899
    const v5, 0x7f0feb3d

    .line 900
    .line 901
    .line 902
    const/4 v6, 0x0

    .line 903
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v5

    .line 907
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 908
    .line 909
    .line 910
    move-result v6

    .line 911
    int-to-float v6, v6

    .line 912
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 913
    .line 914
    .line 915
    move-result v8

    .line 916
    int-to-float v8, v8

    .line 917
    invoke-static {v5, v10, v6, v8}, Lnl;->G2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 918
    .line 919
    .line 920
    move-result-object v5

    .line 921
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 922
    .line 923
    .line 924
    const/high16 v5, 0x41100000    # 9.0f

    .line 925
    .line 926
    invoke-static {v5}, Lnl;->M(F)I

    .line 927
    .line 928
    .line 929
    move-result v6

    .line 930
    invoke-static {v5}, Lnl;->M(F)I

    .line 931
    .line 932
    .line 933
    move-result v8

    .line 934
    invoke-virtual {v3, v6, v10, v8, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 938
    .line 939
    .line 940
    const/4 v8, -0x1

    .line 941
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 942
    .line 943
    .line 944
    iget-object v6, v0, Ldqa;->e0:Ljava/util/ArrayList;

    .line 945
    .line 946
    if-eqz v6, :cond_7

    .line 947
    .line 948
    move/from16 v13, v24

    .line 949
    .line 950
    goto :goto_7

    .line 951
    :cond_7
    const/high16 v13, 0x3e800000    # 0.25f

    .line 952
    .line 953
    :goto_7
    invoke-virtual {v3, v13}, Landroid/view/View;->setAlpha(F)V

    .line 954
    .line 955
    .line 956
    new-instance v6, Lrqa;

    .line 957
    .line 958
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 959
    .line 960
    .line 961
    move-result v11

    .line 962
    int-to-float v11, v11

    .line 963
    const v15, 0x3da3d70a    # 0.08f

    .line 964
    .line 965
    .line 966
    invoke-static {v15, v8}, Lgkb;->r1(FI)I

    .line 967
    .line 968
    .line 969
    move-result v12

    .line 970
    invoke-direct {v6, v11, v12}, Lrqa;-><init>(FI)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 974
    .line 975
    .line 976
    const v6, 0x3f99999a    # 1.2f

    .line 977
    .line 978
    .line 979
    const v8, 0x3ca3d70a    # 0.02f

    .line 980
    .line 981
    .line 982
    invoke-static {v3, v8, v6}, Lcte;->b(Landroid/view/View;FF)V

    .line 983
    .line 984
    .line 985
    iget-object v6, v0, Ldqa;->R:Landroid/widget/FrameLayout;

    .line 986
    .line 987
    const/high16 v33, 0x42000000    # 32.0f

    .line 988
    .line 989
    const/high16 v34, 0x42a80000    # 84.0f

    .line 990
    .line 991
    const/16 v28, -0x2

    .line 992
    .line 993
    const/high16 v29, 0x41d80000    # 27.0f

    .line 994
    .line 995
    const/16 v30, 0x31

    .line 996
    .line 997
    const/high16 v31, 0x42000000    # 32.0f

    .line 998
    .line 999
    const/high16 v32, 0x43ce0000    # 412.0f

    .line 1000
    .line 1001
    invoke-static/range {v28 .. v34}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v8

    .line 1005
    invoke-virtual {v6, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1006
    .line 1007
    .line 1008
    new-instance v6, Lxm8;

    .line 1009
    .line 1010
    const/16 v8, 0x18

    .line 1011
    .line 1012
    invoke-direct {v6, v0, v2, v8}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1016
    .line 1017
    .line 1018
    iget-object v2, v0, Ldqa;->R:Landroid/widget/FrameLayout;

    .line 1019
    .line 1020
    iget-object v3, v0, Ldqa;->w:Landroid/widget/LinearLayout;

    .line 1021
    .line 1022
    const/high16 v29, 0x42580000    # 54.0f

    .line 1023
    .line 1024
    const/high16 v32, 0x43aa0000    # 340.0f

    .line 1025
    .line 1026
    invoke-static/range {v28 .. v34}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v6

    .line 1030
    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1031
    .line 1032
    .line 1033
    iget-object v2, v0, Ldqa;->R:Landroid/widget/FrameLayout;

    .line 1034
    .line 1035
    iget-object v3, v0, Ldqa;->x:Landroid/widget/LinearLayout;

    .line 1036
    .line 1037
    const/high16 v32, 0x43c50000    # 394.0f

    .line 1038
    .line 1039
    invoke-static/range {v28 .. v34}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v6

    .line 1043
    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1044
    .line 1045
    .line 1046
    new-instance v2, Landroid/widget/LinearLayout;

    .line 1047
    .line 1048
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1049
    .line 1050
    .line 1051
    iput-object v2, v0, Ldqa;->H:Landroid/widget/LinearLayout;

    .line 1052
    .line 1053
    const/4 v11, 0x1

    .line 1054
    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1055
    .line 1056
    .line 1057
    new-instance v3, Lupa;

    .line 1058
    .line 1059
    invoke-direct {v3}, Lupa;-><init>()V

    .line 1060
    .line 1061
    .line 1062
    iput-object v3, v0, Ldqa;->G:Lupa;

    .line 1063
    .line 1064
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1065
    .line 1066
    .line 1067
    const/4 v8, -0x1

    .line 1068
    const v15, 0x3da3d70a    # 0.08f

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v15, v8}, Lgkb;->r1(FI)I

    .line 1072
    .line 1073
    .line 1074
    move-result v6

    .line 1075
    invoke-static {v15, v8}, Lgkb;->r1(FI)I

    .line 1076
    .line 1077
    .line 1078
    move-result v11

    .line 1079
    invoke-virtual {v3, v6, v11}, Lupa;->a(II)V

    .line 1080
    .line 1081
    .line 1082
    const v3, 0x3f99999a    # 1.2f

    .line 1083
    .line 1084
    .line 1085
    const v6, 0x3ca3d70a    # 0.02f

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v2, v6, v3}, Lcte;->b(Landroid/view/View;FF)V

    .line 1089
    .line 1090
    .line 1091
    const/high16 v33, 0x41a00000    # 20.0f

    .line 1092
    .line 1093
    const/high16 v34, 0x41900000    # 18.0f

    .line 1094
    .line 1095
    const/16 v28, -0x1

    .line 1096
    .line 1097
    const/high16 v29, -0x40000000    # -2.0f

    .line 1098
    .line 1099
    const/16 v30, 0x57

    .line 1100
    .line 1101
    const/high16 v31, 0x41a00000    # 20.0f

    .line 1102
    .line 1103
    const/16 v32, 0x0

    .line 1104
    .line 1105
    invoke-static/range {v28 .. v34}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v3

    .line 1109
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1110
    .line 1111
    .line 1112
    new-instance v3, Lrpa;

    .line 1113
    .line 1114
    const/4 v6, 0x4

    .line 1115
    invoke-direct {v3, v0, v6}, Lrpa;-><init>(Ldqa;B)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1119
    .line 1120
    .line 1121
    new-instance v3, Ltn;

    .line 1122
    .line 1123
    invoke-direct {v3, v1, v10, v10, v10}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 1124
    .line 1125
    .line 1126
    iput-object v3, v0, Ldqa;->I:Ltn;

    .line 1127
    .line 1128
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v6

    .line 1132
    invoke-virtual {v3, v6}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v3, v7}, Ltn;->setGravity(I)V

    .line 1136
    .line 1137
    .line 1138
    const/high16 v6, 0x3f400000    # 0.75f

    .line 1139
    .line 1140
    const/4 v8, -0x1

    .line 1141
    invoke-static {v6, v8}, Lgkb;->r1(FI)I

    .line 1142
    .line 1143
    .line 1144
    move-result v6

    .line 1145
    invoke-virtual {v3, v6}, Ltn;->setTextColor(I)V

    .line 1146
    .line 1147
    .line 1148
    const v6, 0x7f0feb68

    .line 1149
    .line 1150
    .line 1151
    const/4 v8, 0x0

    .line 1152
    invoke-static {v6, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v6

    .line 1156
    invoke-virtual {v3, v6}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 1160
    .line 1161
    .line 1162
    move-result v6

    .line 1163
    int-to-float v6, v6

    .line 1164
    invoke-virtual {v3, v6}, Ltn;->setTextSize(F)V

    .line 1165
    .line 1166
    .line 1167
    const/high16 v33, 0x41800000    # 16.0f

    .line 1168
    .line 1169
    const/16 v34, 0x0

    .line 1170
    .line 1171
    const/16 v29, 0x12

    .line 1172
    .line 1173
    const/16 v30, 0x37

    .line 1174
    .line 1175
    const/high16 v31, 0x41800000    # 16.0f

    .line 1176
    .line 1177
    const v32, 0x40ea8f5c    # 7.33f

    .line 1178
    .line 1179
    .line 1180
    invoke-static/range {v28 .. v34}, Lame;->s(IIIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v6

    .line 1184
    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1185
    .line 1186
    .line 1187
    new-instance v3, Ltn;

    .line 1188
    .line 1189
    invoke-direct {v3, v1, v10, v10, v10}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 1190
    .line 1191
    .line 1192
    iput-object v3, v0, Ldqa;->J:Ltn;

    .line 1193
    .line 1194
    invoke-virtual {v3}, Ltn;->getDrawable()Lsn;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v6

    .line 1198
    const/4 v11, 0x1

    .line 1199
    invoke-virtual {v6, v11, v10}, Lsn;->r(ZZ)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v3, v7}, Ltn;->setGravity(I)V

    .line 1203
    .line 1204
    .line 1205
    const/high16 v6, 0x3f400000    # 0.75f

    .line 1206
    .line 1207
    const/4 v8, -0x1

    .line 1208
    invoke-static {v6, v8}, Lgkb;->r1(FI)I

    .line 1209
    .line 1210
    .line 1211
    move-result v6

    .line 1212
    invoke-virtual {v3, v6}, Ltn;->setTextColor(I)V

    .line 1213
    .line 1214
    .line 1215
    new-array v6, v11, [Ljava/lang/Object;

    .line 1216
    .line 1217
    aput-object v9, v6, v10

    .line 1218
    .line 1219
    const v8, 0x7f0feb49

    .line 1220
    .line 1221
    .line 1222
    const/4 v9, 0x0

    .line 1223
    invoke-static {v9, v9, v8, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v6

    .line 1227
    invoke-static {v6}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v6

    .line 1231
    invoke-virtual {v3, v6}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-static {v4}, Lnl;->M(F)I

    .line 1235
    .line 1236
    .line 1237
    move-result v4

    .line 1238
    int-to-float v4, v4

    .line 1239
    invoke-virtual {v3, v4}, Ltn;->setTextSize(F)V

    .line 1240
    .line 1241
    .line 1242
    const v34, 0x40f51eb8    # 7.66f

    .line 1243
    .line 1244
    .line 1245
    const/16 v29, 0xe

    .line 1246
    .line 1247
    const v32, 0x402a3d71    # 2.66f

    .line 1248
    .line 1249
    .line 1250
    invoke-static/range {v28 .. v34}, Lame;->s(IIIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v4

    .line 1254
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1255
    .line 1256
    .line 1257
    new-instance v2, Landroid/widget/LinearLayout;

    .line 1258
    .line 1259
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1266
    .line 1267
    .line 1268
    new-instance v3, Lkz8;

    .line 1269
    .line 1270
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1271
    .line 1272
    .line 1273
    iput-object v3, v0, Ldqa;->K:Lkz8;

    .line 1274
    .line 1275
    const/4 v11, 0x1

    .line 1276
    invoke-virtual {v3, v11}, Lkz8;->setAutoRepeat(Z)V

    .line 1277
    .line 1278
    .line 1279
    const v4, 0x7f0e0064

    .line 1280
    .line 1281
    .line 1282
    const/16 v6, 0x1e

    .line 1283
    .line 1284
    const/4 v8, 0x0

    .line 1285
    invoke-virtual {v3, v4, v6, v6, v8}, Lkz8;->f(III[I)V

    .line 1286
    .line 1287
    .line 1288
    const/16 v33, 0x4

    .line 1289
    .line 1290
    const/16 v34, 0x0

    .line 1291
    .line 1292
    const/16 v28, 0x1e

    .line 1293
    .line 1294
    const/16 v29, 0x1e

    .line 1295
    .line 1296
    const/16 v30, 0x11

    .line 1297
    .line 1298
    const/16 v31, 0x0

    .line 1299
    .line 1300
    const/16 v32, 0x0

    .line 1301
    .line 1302
    invoke-static/range {v28 .. v34}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v4

    .line 1306
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1307
    .line 1308
    .line 1309
    new-instance v3, Landroid/widget/TextView;

    .line 1310
    .line 1311
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1312
    .line 1313
    .line 1314
    const/high16 v4, 0x41a00000    # 20.0f

    .line 1315
    .line 1316
    const/4 v11, 0x1

    .line 1317
    invoke-virtual {v3, v11, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1318
    .line 1319
    .line 1320
    const/4 v8, -0x1

    .line 1321
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1322
    .line 1323
    .line 1324
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v4

    .line 1328
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 1332
    .line 1333
    .line 1334
    const v4, 0x7f0feb51

    .line 1335
    .line 1336
    .line 1337
    const/4 v8, 0x0

    .line 1338
    invoke-static {v4, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v4

    .line 1342
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1343
    .line 1344
    .line 1345
    const/16 v33, 0x0

    .line 1346
    .line 1347
    const/16 v28, -0x2

    .line 1348
    .line 1349
    const/16 v29, -0x2

    .line 1350
    .line 1351
    invoke-static/range {v28 .. v34}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v4

    .line 1355
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1356
    .line 1357
    .line 1358
    iget-object v3, v0, Ldqa;->S:Landroid/widget/FrameLayout;

    .line 1359
    .line 1360
    const/16 v33, 0x0

    .line 1361
    .line 1362
    const/16 v34, 0x0

    .line 1363
    .line 1364
    const/16 v28, -0x1

    .line 1365
    .line 1366
    const/high16 v29, -0x40000000    # -2.0f

    .line 1367
    .line 1368
    const/16 v30, 0x31

    .line 1369
    .line 1370
    const/16 v31, 0x0

    .line 1371
    .line 1372
    const/high16 v32, 0x43af0000    # 350.0f

    .line 1373
    .line 1374
    invoke-static/range {v28 .. v34}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v4

    .line 1378
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1379
    .line 1380
    .line 1381
    new-instance v2, Landroid/widget/TextView;

    .line 1382
    .line 1383
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1384
    .line 1385
    .line 1386
    iput-object v2, v0, Ldqa;->L:Landroid/widget/TextView;

    .line 1387
    .line 1388
    const/high16 v3, 0x41500000    # 13.0f

    .line 1389
    .line 1390
    const/4 v11, 0x1

    .line 1391
    invoke-virtual {v2, v11, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1392
    .line 1393
    .line 1394
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1395
    .line 1396
    const/4 v8, -0x1

    .line 1397
    invoke-static {v3, v8}, Lgkb;->r1(FI)I

    .line 1398
    .line 1399
    .line 1400
    move-result v3

    .line 1401
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1402
    .line 1403
    .line 1404
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v3

    .line 1408
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 1412
    .line 1413
    .line 1414
    iget-object v3, v0, Ldqa;->S:Landroid/widget/FrameLayout;

    .line 1415
    .line 1416
    const v32, 0x43bf8000    # 383.0f

    .line 1417
    .line 1418
    .line 1419
    invoke-static/range {v28 .. v34}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v4

    .line 1423
    invoke-static {v3, v2, v4, v1}, Lbi8;->k(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v2

    .line 1427
    iput-object v2, v0, Ldqa;->M:Landroid/widget/TextView;

    .line 1428
    .line 1429
    const/high16 v3, 0x41500000    # 13.0f

    .line 1430
    .line 1431
    const/4 v11, 0x1

    .line 1432
    invoke-virtual {v2, v11, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1433
    .line 1434
    .line 1435
    const/4 v8, -0x1

    .line 1436
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1437
    .line 1438
    .line 1439
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v3

    .line 1443
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 1447
    .line 1448
    .line 1449
    invoke-static {v5}, Lnl;->M(F)I

    .line 1450
    .line 1451
    .line 1452
    move-result v3

    .line 1453
    invoke-static {v5}, Lnl;->M(F)I

    .line 1454
    .line 1455
    .line 1456
    move-result v4

    .line 1457
    invoke-virtual {v2, v3, v10, v4, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1458
    .line 1459
    .line 1460
    new-instance v3, Lrqa;

    .line 1461
    .line 1462
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 1463
    .line 1464
    .line 1465
    move-result v4

    .line 1466
    int-to-float v4, v4

    .line 1467
    const v15, 0x3da3d70a    # 0.08f

    .line 1468
    .line 1469
    .line 1470
    invoke-static {v15, v8}, Lgkb;->r1(FI)I

    .line 1471
    .line 1472
    .line 1473
    move-result v5

    .line 1474
    invoke-direct {v3, v4, v5}, Lrqa;-><init>(FI)V

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1478
    .line 1479
    .line 1480
    iget-object v3, v0, Ldqa;->S:Landroid/widget/FrameLayout;

    .line 1481
    .line 1482
    const/high16 v34, 0x42940000    # 74.0f

    .line 1483
    .line 1484
    const/16 v28, -0x2

    .line 1485
    .line 1486
    const/high16 v29, 0x41d80000    # 27.0f

    .line 1487
    .line 1488
    const/16 v30, 0x51

    .line 1489
    .line 1490
    const/16 v32, 0x0

    .line 1491
    .line 1492
    invoke-static/range {v28 .. v34}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v4

    .line 1496
    invoke-static {v3, v2, v4, v1}, Lbi8;->k(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v2

    .line 1500
    const/high16 v3, 0x41500000    # 13.0f

    .line 1501
    .line 1502
    const/4 v11, 0x1

    .line 1503
    invoke-virtual {v2, v11, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1504
    .line 1505
    .line 1506
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1507
    .line 1508
    const/4 v8, -0x1

    .line 1509
    invoke-static {v3, v8}, Lgkb;->r1(FI)I

    .line 1510
    .line 1511
    .line 1512
    move-result v3

    .line 1513
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1514
    .line 1515
    .line 1516
    const v3, 0x7f0feb52

    .line 1517
    .line 1518
    .line 1519
    const/4 v8, 0x0

    .line 1520
    invoke-static {v2, v7, v8, v3}, Lug9;->p(Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 1521
    .line 1522
    .line 1523
    iget-object v3, v0, Ldqa;->S:Landroid/widget/FrameLayout;

    .line 1524
    .line 1525
    const/high16 v25, 0x42280000    # 42.0f

    .line 1526
    .line 1527
    const/high16 v26, 0x41c00000    # 24.0f

    .line 1528
    .line 1529
    const/16 v20, -0x1

    .line 1530
    .line 1531
    const/high16 v21, -0x40000000    # -2.0f

    .line 1532
    .line 1533
    const/16 v22, 0x51

    .line 1534
    .line 1535
    const/high16 v23, 0x42280000    # 42.0f

    .line 1536
    .line 1537
    const/16 v24, 0x0

    .line 1538
    .line 1539
    invoke-static/range {v20 .. v26}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v4

    .line 1543
    invoke-static {v3, v2, v4, v1}, Lbi8;->k(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v2

    .line 1547
    const v3, 0x7f0feb5f

    .line 1548
    .line 1549
    .line 1550
    const/4 v8, 0x0

    .line 1551
    invoke-static {v3, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v3

    .line 1555
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1556
    .line 1557
    .line 1558
    const v3, -0x7b5b6

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1562
    .line 1563
    .line 1564
    const/high16 v4, 0x41a00000    # 20.0f

    .line 1565
    .line 1566
    const/4 v11, 0x1

    .line 1567
    invoke-virtual {v2, v11, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1568
    .line 1569
    .line 1570
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v3

    .line 1574
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 1578
    .line 1579
    .line 1580
    iget-object v3, v0, Ldqa;->T:Landroid/widget/FrameLayout;

    .line 1581
    .line 1582
    const/high16 v16, 0x42000000    # 32.0f

    .line 1583
    .line 1584
    const/16 v17, 0x0

    .line 1585
    .line 1586
    const/4 v11, -0x1

    .line 1587
    const/high16 v12, -0x40000000    # -2.0f

    .line 1588
    .line 1589
    const/16 v13, 0x37

    .line 1590
    .line 1591
    const/high16 v14, 0x42000000    # 32.0f

    .line 1592
    .line 1593
    const/high16 v15, 0x43b00000    # 352.0f

    .line 1594
    .line 1595
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v4

    .line 1599
    invoke-static {v3, v2, v4, v1}, Lbi8;->k(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v2

    .line 1603
    iput-object v2, v0, Ldqa;->N:Landroid/widget/TextView;

    .line 1604
    .line 1605
    const/16 v3, -0x4365

    .line 1606
    .line 1607
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1608
    .line 1609
    .line 1610
    const/high16 v3, 0x41500000    # 13.0f

    .line 1611
    .line 1612
    const/4 v11, 0x1

    .line 1613
    invoke-virtual {v2, v11, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 1617
    .line 1618
    .line 1619
    iget-object v3, v0, Ldqa;->T:Landroid/widget/FrameLayout;

    .line 1620
    .line 1621
    const/4 v11, -0x1

    .line 1622
    const v15, 0x43bf8000    # 383.0f

    .line 1623
    .line 1624
    .line 1625
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v4

    .line 1629
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1630
    .line 1631
    .line 1632
    new-instance v2, Landroid/widget/LinearLayout;

    .line 1633
    .line 1634
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1635
    .line 1636
    .line 1637
    iput-object v2, v0, Ldqa;->O:Landroid/widget/LinearLayout;

    .line 1638
    .line 1639
    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1640
    .line 1641
    .line 1642
    iget-object v1, v0, Ldqa;->T:Landroid/widget/FrameLayout;

    .line 1643
    .line 1644
    const/4 v8, 0x0

    .line 1645
    const/4 v9, 0x0

    .line 1646
    const/4 v3, -0x2

    .line 1647
    const/high16 v4, -0x40000000    # -2.0f

    .line 1648
    .line 1649
    const/16 v5, 0x31

    .line 1650
    .line 1651
    const/4 v6, 0x0

    .line 1652
    const/high16 v7, 0x437a0000    # 250.0f

    .line 1653
    .line 1654
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v3

    .line 1658
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1659
    .line 1660
    .line 1661
    const/4 v8, 0x0

    .line 1662
    iput-object v8, v0, Ldqa;->P:[Ltt4;

    .line 1663
    .line 1664
    const/4 v11, 0x1

    .line 1665
    invoke-virtual {v0, v11}, Ldqa;->d(Z)V

    .line 1666
    .line 1667
    .line 1668
    return-void

    .line 1669
    :array_0
    .array-data 4
        -0xe2c3b1
        -0xf0e6d4
        -0xacd8f6
        -0xe0f4f5
        -0xddaca1
        -0xf2eedd
    .end array-data
.end method


# virtual methods
.method public final a(IJLorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    move/from16 v0, p1

    .line 6
    .line 7
    iput v0, v1, Ldqa;->a0:I

    .line 8
    .line 9
    iput-wide v2, v1, Ldqa;->b0:J

    .line 10
    .line 11
    move-object/from16 v4, p4

    .line 12
    .line 13
    iput-object v4, v1, Ldqa;->c0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 14
    .line 15
    move-object/from16 v4, p5

    .line 16
    .line 17
    iput-object v4, v1, Ldqa;->d0:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    iput-boolean v4, v1, Ldqa;->i0:Z

    .line 21
    .line 22
    iput-boolean v4, v1, Ldqa;->k0:Z

    .line 23
    .line 24
    move v5, v4

    .line 25
    :goto_0
    iget-object v6, v1, Ldqa;->n:[Lbqa;

    .line 26
    .line 27
    array-length v7, v6

    .line 28
    if-ge v5, v7, :cond_1

    .line 29
    .line 30
    aget-object v6, v6, v5

    .line 31
    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    invoke-static {v6}, Lnl;->D2(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v5, v1, Ldqa;->h:Lxpa;

    .line 41
    .line 42
    iget-object v7, v5, Lxpa;->a:[Landroid/view/View;

    .line 43
    .line 44
    iget-object v8, v5, Lxpa;->I:Lwpa;

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x1

    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    iput-boolean v10, v8, Lwpa;->e:Z

    .line 51
    .line 52
    iput-boolean v4, v8, Lwpa;->l:Z

    .line 53
    .line 54
    iget-object v8, v8, Lwpa;->a:Lxpa;

    .line 55
    .line 56
    iput-object v9, v8, Lxpa;->I:Lwpa;

    .line 57
    .line 58
    iput-object v9, v5, Lxpa;->I:Lwpa;

    .line 59
    .line 60
    :cond_2
    iget-object v8, v5, Lxpa;->H:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    if-eqz v8, :cond_3

    .line 63
    .line 64
    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->cancel()V

    .line 65
    .line 66
    .line 67
    iput-object v9, v5, Lxpa;->H:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    :cond_3
    const/4 v8, -0x1

    .line 70
    iput v8, v5, Lxpa;->G:I

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    iput v8, v5, Lxpa;->F:F

    .line 74
    .line 75
    iget-object v11, v5, Lxpa;->w:Ljava/util/HashSet;

    .line 76
    .line 77
    invoke-virtual {v11}, Ljava/util/HashSet;->clear()V

    .line 78
    .line 79
    .line 80
    iget-object v11, v5, Lxpa;->x:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {v11}, Ljava/util/HashMap;->clear()V

    .line 83
    .line 84
    .line 85
    iget-object v11, v5, Lxpa;->y:Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-virtual {v11}, Ljava/util/HashMap;->clear()V

    .line 88
    .line 89
    .line 90
    move v11, v4

    .line 91
    :goto_1
    const/4 v12, 0x6

    .line 92
    if-ge v11, v12, :cond_4

    .line 93
    .line 94
    iget-object v12, v5, Lxpa;->E:[F

    .line 95
    .line 96
    aput v8, v12, v11

    .line 97
    .line 98
    add-int/lit8 v11, v11, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 102
    .line 103
    .line 104
    move v11, v4

    .line 105
    :goto_2
    array-length v12, v7

    .line 106
    const/high16 v13, 0x3f800000    # 1.0f

    .line 107
    .line 108
    if-ge v11, v12, :cond_5

    .line 109
    .line 110
    aget-object v12, v7, v11

    .line 111
    .line 112
    invoke-virtual {v12, v13}, Landroid/view/View;->setAlpha(F)V

    .line 113
    .line 114
    .line 115
    aget-object v12, v7, v11

    .line 116
    .line 117
    invoke-virtual {v12, v4}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    aget-object v12, v7, v11

    .line 121
    .line 122
    const/16 v13, 0x11

    .line 123
    .line 124
    const/16 v14, 0x6c

    .line 125
    .line 126
    invoke-static {v14, v14, v13}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    invoke-virtual {v5, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    add-int/lit8 v11, v11, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    iget-object v7, v5, Lxpa;->c:[F

    .line 137
    .line 138
    invoke-static {v7, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 139
    .line 140
    .line 141
    iput v8, v5, Lxpa;->e:F

    .line 142
    .line 143
    iput v8, v5, Lxpa;->d:F

    .line 144
    .line 145
    iput-boolean v10, v5, Lxpa;->f:Z

    .line 146
    .line 147
    new-instance v5, Lbqa;

    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-direct {v5, v7}, Lbqa;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    aput-object v5, v6, v4

    .line 157
    .line 158
    const/16 v19, 0x0

    .line 159
    .line 160
    const/16 v20, 0x0

    .line 161
    .line 162
    const/16 v14, 0x4c

    .line 163
    .line 164
    const/high16 v15, 0x42980000    # 76.0f

    .line 165
    .line 166
    const/16 v16, 0x31

    .line 167
    .line 168
    const/high16 v17, -0x3d160000    # -117.0f

    .line 169
    .line 170
    const/high16 v18, 0x42940000    # 74.0f

    .line 171
    .line 172
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {v1, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    .line 178
    .line 179
    new-instance v5, Lbqa;

    .line 180
    .line 181
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-direct {v5, v7}, Lbqa;-><init>(Landroid/content/Context;)V

    .line 186
    .line 187
    .line 188
    aput-object v5, v6, v10

    .line 189
    .line 190
    const/high16 v18, 0x43150000    # 149.0f

    .line 191
    .line 192
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-virtual {v1, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    .line 198
    .line 199
    new-instance v5, Lbqa;

    .line 200
    .line 201
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-direct {v5, v7}, Lbqa;-><init>(Landroid/content/Context;)V

    .line 206
    .line 207
    .line 208
    const/4 v7, 0x2

    .line 209
    aput-object v5, v6, v7

    .line 210
    .line 211
    const/high16 v17, 0x42ea0000    # 117.0f

    .line 212
    .line 213
    const/high16 v18, 0x42940000    # 74.0f

    .line 214
    .line 215
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-virtual {v1, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    .line 221
    .line 222
    new-instance v5, Lbqa;

    .line 223
    .line 224
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-direct {v5, v7}, Lbqa;-><init>(Landroid/content/Context;)V

    .line 229
    .line 230
    .line 231
    const/4 v7, 0x3

    .line 232
    aput-object v5, v6, v7

    .line 233
    .line 234
    const/high16 v18, 0x43150000    # 149.0f

    .line 235
    .line 236
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-virtual {v1, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 241
    .line 242
    .line 243
    move v5, v4

    .line 244
    :goto_3
    array-length v7, v6

    .line 245
    if-ge v5, v7, :cond_6

    .line 246
    .line 247
    aget-object v7, v6, v5

    .line 248
    .line 249
    invoke-static {v7}, Lcte;->a(Landroid/view/View;)V

    .line 250
    .line 251
    .line 252
    aget-object v7, v6, v5

    .line 253
    .line 254
    invoke-virtual {v7, v10}, Landroid/view/View;->setClickable(Z)V

    .line 255
    .line 256
    .line 257
    aget-object v7, v6, v5

    .line 258
    .line 259
    new-instance v11, Lrpa;

    .line 260
    .line 261
    const/4 v12, 0x5

    .line 262
    invoke-direct {v11, v1, v12}, Lrpa;-><init>(Ldqa;B)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    .line 267
    .line 268
    add-int/lit8 v5, v5, 0x1

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_6
    invoke-virtual {v1, v4}, Ldqa;->d(Z)V

    .line 272
    .line 273
    .line 274
    iput-boolean v4, v1, Ldqa;->i0:Z

    .line 275
    .line 276
    iget-object v4, v1, Ldqa;->R:Landroid/widget/FrameLayout;

    .line 277
    .line 278
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v13}, Landroid/view/View;->setAlpha(F)V

    .line 286
    .line 287
    .line 288
    iget-object v4, v1, Ldqa;->H:Landroid/widget/LinearLayout;

    .line 289
    .line 290
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4, v13}, Landroid/view/View;->setAlpha(F)V

    .line 298
    .line 299
    .line 300
    iget-object v4, v1, Ldqa;->S:Landroid/widget/FrameLayout;

    .line 301
    .line 302
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4, v8}, Landroid/view/View;->setAlpha(F)V

    .line 310
    .line 311
    .line 312
    iget-object v4, v1, Ldqa;->T:Landroid/widget/FrameLayout;

    .line 313
    .line 314
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v8}, Landroid/view/View;->setAlpha(F)V

    .line 322
    .line 323
    .line 324
    iget-object v4, v1, Ldqa;->Q:Landroid/widget/FrameLayout;

    .line 325
    .line 326
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v13}, Landroid/view/View;->setAlpha(F)V

    .line 334
    .line 335
    .line 336
    iget-boolean v4, v1, Ldqa;->s:Z

    .line 337
    .line 338
    if-eqz v4, :cond_7

    .line 339
    .line 340
    move v4, v8

    .line 341
    goto :goto_4

    .line 342
    :cond_7
    iget-object v4, v1, Ldqa;->e0:Ljava/util/ArrayList;

    .line 343
    .line 344
    if-eqz v4, :cond_8

    .line 345
    .line 346
    move v4, v13

    .line 347
    goto :goto_4

    .line 348
    :cond_8
    const/high16 v4, 0x3e800000    # 0.25f

    .line 349
    .line 350
    :goto_4
    iget-object v5, v1, Ldqa;->F:Lmm;

    .line 351
    .line 352
    invoke-virtual {v5, v4}, Landroid/view/View;->setAlpha(F)V

    .line 353
    .line 354
    .line 355
    const/16 v4, 0x8

    .line 356
    .line 357
    iget-object v5, v1, Ldqa;->f:Lzpa;

    .line 358
    .line 359
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5, v8}, Landroid/view/View;->setAlpha(F)V

    .line 363
    .line 364
    .line 365
    const v4, 0x7f0feb68

    .line 366
    .line 367
    .line 368
    invoke-static {v4, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    iget-object v5, v1, Ldqa;->I:Ltn;

    .line 373
    .line 374
    invoke-virtual {v5, v4}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 378
    .line 379
    .line 380
    iget-object v4, v1, Ldqa;->J:Ltn;

    .line 381
    .line 382
    invoke-virtual {v4, v13}, Landroid/view/View;->setAlpha(F)V

    .line 383
    .line 384
    .line 385
    invoke-static {v0}, Lpr4;->c(I)Lpr4;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    new-instance v0, Lck1;

    .line 390
    .line 391
    const/4 v6, 0x2

    .line 392
    move-wide/from16 v4, p2

    .line 393
    .line 394
    invoke-direct/range {v0 .. v6}, Lck1;-><init>(Ljava/lang/Object;JJB)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v7, v2, v3, v0}, Lpr4;->j(JLv8c;)V

    .line 398
    .line 399
    .line 400
    return-void
.end method

.method public final b(Ltpa;)V
    .locals 4

    .line 1
    iget-object v0, p1, Ltpa;->d:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/high16 v3, 0x42c80000    # 100.0f

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p1, Ltpa;->f:F

    .line 10
    .line 11
    mul-float/2addr v0, v3

    .line 12
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v3, p1, Ltpa;->d:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 17
    .line 18
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 19
    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v3, v2, v1

    .line 23
    .line 24
    const-string v1, "GiftCraftBackdropChance"

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, p1, v0}, Ldqa;->c(Ltpa;Landroid/text/SpannableStringBuilder;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p1, Ltpa;->e:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget v0, p1, Ltpa;->f:F

    .line 43
    .line 44
    mul-float/2addr v0, v3

    .line 45
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v3, p1, Ltpa;->e:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 50
    .line 51
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 52
    .line 53
    new-array v2, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object v3, v2, v1

    .line 56
    .line 57
    const-string v1, "GiftCraftSymbolChance"

    .line 58
    .line 59
    invoke-static {v0, v1, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0, p1, v0}, Ldqa;->c(Ltpa;Landroid/text/SpannableStringBuilder;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public final c(Ltpa;Landroid/text/SpannableStringBuilder;)V
    .locals 12

    .line 1
    iget-object v0, p0, Ldqa;->U:Lxc5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lxc5;->f(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Ldqa;->U:Lxc5;

    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Ldqa;->i0:Z

    .line 13
    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    iget-boolean v0, p0, Ldqa;->k0:Z

    .line 17
    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v0, v0, Landroid/view/View;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, Landroid/view/View;

    .line 34
    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v3, v0

    .line 44
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    add-float/2addr v4, v3

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move v1, v0

    .line 57
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    add-float/2addr v3, v1

    .line 62
    new-instance v1, Lxc5;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const/4 v6, 0x3

    .line 69
    invoke-direct {v1, v5, v6}, Lxc5;-><init>(Landroid/content/Context;I)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Ldqa;->U:Lxc5;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lxc5;->q(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Ldqa;->U:Lxc5;

    .line 78
    .line 79
    invoke-virtual {v1, p2}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Ldqa;->U:Lxc5;

    .line 83
    .line 84
    invoke-virtual {p2}, Lxc5;->getText()Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v2, p0, Ldqa;->U:Lxc5;

    .line 89
    .line 90
    invoke-virtual {v2}, Lxc5;->getTextPaint()Landroid/text/TextPaint;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v1, v2}, Lxc5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iput v1, p2, Lxc5;->h:I

    .line 99
    .line 100
    iget-object p2, p0, Ldqa;->U:Lxc5;

    .line 101
    .line 102
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 103
    .line 104
    iput-object v1, p2, Lxc5;->L:Landroid/text/Layout$Alignment;

    .line 105
    .line 106
    const/high16 v1, 0x40000000    # 2.0f

    .line 107
    .line 108
    invoke-static {v1}, Lnl;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-static {v1}, Lnl;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    const/4 v6, 0x0

    .line 117
    invoke-virtual {p2, v2, v6, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 118
    .line 119
    .line 120
    iget-object p2, p0, Ldqa;->U:Lxc5;

    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v5, -0x1

    .line 125
    const/high16 v6, 0x42c80000    # 100.0f

    .line 126
    .line 127
    const/16 v7, 0x37

    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    const/4 v9, 0x0

    .line 131
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {p0, p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    iget-object p2, p0, Ldqa;->U:Lxc5;

    .line 139
    .line 140
    const/high16 v2, 0x42c80000    # 100.0f

    .line 141
    .line 142
    invoke-static {v2}, Lnl;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    int-to-float v2, v2

    .line 147
    sub-float/2addr v3, v2

    .line 148
    invoke-virtual {p2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 149
    .line 150
    .line 151
    iget-object p2, p0, Ldqa;->U:Lxc5;

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    int-to-float p1, p1

    .line 158
    div-float/2addr p1, v1

    .line 159
    add-float/2addr p1, v4

    .line 160
    invoke-static {v1}, Lnl;->M(F)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    int-to-float v1, v1

    .line 165
    sub-float/2addr p1, v1

    .line 166
    invoke-virtual {p2, v0, p1}, Lxc5;->p(FF)V

    .line 167
    .line 168
    .line 169
    iget-object p0, p0, Ldqa;->U:Lxc5;

    .line 170
    .line 171
    invoke-virtual {p0}, Lxc5;->w()V

    .line 172
    .line 173
    .line 174
    :cond_4
    return-void
.end method

.method public final d(Z)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ldqa;->getGiftsSelectedCount()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0}, Ldqa;->getGiftsSuccessChance()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    int-to-float v3, v3

    .line 14
    const/high16 v4, 0x41200000    # 10.0f

    .line 15
    .line 16
    div-float/2addr v3, v4

    .line 17
    iget-object v4, v0, Ldqa;->e:Lfu;

    .line 18
    .line 19
    iget-object v5, v4, Lfu;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Ltn;

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    new-instance v7, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v8, "%"

    .line 39
    .line 40
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v5, v7, v1, v6}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v4, Lfu;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lypa;

    .line 53
    .line 54
    const/high16 v5, 0x42c80000    # 100.0f

    .line 55
    .line 56
    div-float/2addr v3, v5

    .line 57
    iput v3, v4, Lypa;->d:F

    .line 58
    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    iget-object v1, v4, Lypa;->b:Lsm;

    .line 62
    .line 63
    invoke-virtual {v1, v6, v3}, Lsm;->e(ZF)F

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v1, v0, Ldqa;->J:Ltn;

    .line 70
    .line 71
    const/16 v3, 0x21

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    if-gtz v2, :cond_3

    .line 76
    .line 77
    iget-object v7, v0, Ldqa;->n0:Landroid/text/SpannableStringBuilder;

    .line 78
    .line 79
    const-string v8, "+"

    .line 80
    .line 81
    if-nez v7, :cond_2

    .line 82
    .line 83
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 84
    .line 85
    invoke-direct {v7, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    iput-object v7, v0, Ldqa;->n0:Landroid/text/SpannableStringBuilder;

    .line 89
    .line 90
    new-instance v7, Lgk2;

    .line 91
    .line 92
    const v9, 0x7f08016b

    .line 93
    .line 94
    .line 95
    invoke-direct {v7, v9, v4}, Lgk2;-><init>(II)V

    .line 96
    .line 97
    .line 98
    const v9, 0x3f266666    # 0.65f

    .line 99
    .line 100
    .line 101
    iput v9, v7, Lgk2;->I:F

    .line 102
    .line 103
    iput v9, v7, Lgk2;->J:F

    .line 104
    .line 105
    iget-object v9, v0, Ldqa;->n0:Landroid/text/SpannableStringBuilder;

    .line 106
    .line 107
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    invoke-virtual {v9, v7, v4, v10, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 112
    .line 113
    .line 114
    :cond_2
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 115
    .line 116
    const v9, 0x7f0feb67

    .line 117
    .line 118
    .line 119
    invoke-static {v9, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-direct {v7, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    iget-object v9, v0, Ldqa;->n0:Landroid/text/SpannableStringBuilder;

    .line 127
    .line 128
    invoke-static {v7, v9, v8}, Lnl;->K2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v7}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    invoke-virtual {v0}, Ldqa;->getGiftsSuccessChance()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    invoke-static {v7}, Lac;->J0(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    new-array v8, v6, [Ljava/lang/Object;

    .line 144
    .line 145
    aput-object v7, v8, v4

    .line 146
    .line 147
    const v7, 0x7f0feb49

    .line 148
    .line 149
    .line 150
    invoke-static {v5, v5, v7, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-static {v7}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v1, v7}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    :goto_0
    const/4 v1, 0x2

    .line 162
    const/4 v7, 0x4

    .line 163
    if-nez v2, :cond_4

    .line 164
    .line 165
    move v2, v4

    .line 166
    goto :goto_1

    .line 167
    :cond_4
    if-ge v2, v7, :cond_5

    .line 168
    .line 169
    move v2, v6

    .line 170
    goto :goto_1

    .line 171
    :cond_5
    move v2, v1

    .line 172
    :goto_1
    shl-int/2addr v2, v6

    .line 173
    iget-object v8, v0, Ldqa;->W:[I

    .line 174
    .line 175
    aget v9, v8, v2

    .line 176
    .line 177
    add-int/lit8 v10, v2, 0x1

    .line 178
    .line 179
    aget v11, v8, v10

    .line 180
    .line 181
    iget-object v12, v0, Ldqa;->G:Lupa;

    .line 182
    .line 183
    invoke-virtual {v12, v9, v11}, Lupa;->a(II)V

    .line 184
    .line 185
    .line 186
    iget-object v9, v0, Ldqa;->V:[I

    .line 187
    .line 188
    aget v11, v9, v2

    .line 189
    .line 190
    aget v9, v9, v10

    .line 191
    .line 192
    iget-object v12, v0, Ldqa;->b:Lcqa;

    .line 193
    .line 194
    invoke-virtual {v12, v11, v9}, Lcqa;->a(II)V

    .line 195
    .line 196
    .line 197
    aget v9, v8, v10

    .line 198
    .line 199
    aget v2, v8, v2

    .line 200
    .line 201
    iget-object v8, v0, Ldqa;->f:Lzpa;

    .line 202
    .line 203
    invoke-virtual {v8, v9, v2}, Lzpa;->a(II)V

    .line 204
    .line 205
    .line 206
    iget-object v2, v0, Ldqa;->c0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 207
    .line 208
    const/4 v9, 0x5

    .line 209
    if-eqz v2, :cond_7

    .line 210
    .line 211
    invoke-virtual {v0}, Ldqa;->getFirstGift()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const-string v10, " "

    .line 216
    .line 217
    const-string v11, "\n"

    .line 218
    .line 219
    const-string v12, "x"

    .line 220
    .line 221
    iget-object v13, v0, Ldqa;->r:Lbma;

    .line 222
    .line 223
    if-eqz v2, :cond_6

    .line 224
    .line 225
    new-instance v14, Landroid/text/SpannableString;

    .line 226
    .line 227
    invoke-direct {v14, v12}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    new-instance v12, Lnm;

    .line 231
    .line 232
    iget-object v15, v0, Ldqa;->c0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 233
    .line 234
    invoke-virtual {v13}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 235
    .line 236
    .line 237
    move-result-object v16

    .line 238
    const/16 p1, 0x3

    .line 239
    .line 240
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-direct {v12, v15, v8}, Lnm;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v14}, Landroid/text/SpannableString;->length()I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    invoke-virtual {v14, v12, v4, v8, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 252
    .line 253
    .line 254
    const v3, 0x7f0feb45

    .line 255
    .line 256
    .line 257
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-static {v3}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    iget-object v8, v0, Ldqa;->d0:Ljava/lang/String;

    .line 266
    .line 267
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 268
    .line 269
    move v15, v7

    .line 270
    move-object v12, v8

    .line 271
    int-to-long v7, v2

    .line 272
    const/16 v2, 0x2c

    .line 273
    .line 274
    invoke-static {v7, v8, v2}, Ls76;->E(JC)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    new-array v7, v1, [Ljava/lang/Object;

    .line 279
    .line 280
    aput-object v12, v7, v4

    .line 281
    .line 282
    aput-object v2, v7, v6

    .line 283
    .line 284
    const v2, 0x7f0feb44

    .line 285
    .line 286
    .line 287
    invoke-static {v5, v5, v2, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    new-array v7, v9, [Ljava/lang/CharSequence;

    .line 296
    .line 297
    aput-object v3, v7, v4

    .line 298
    .line 299
    aput-object v11, v7, v6

    .line 300
    .line 301
    aput-object v14, v7, v1

    .line 302
    .line 303
    aput-object v10, v7, p1

    .line 304
    .line 305
    aput-object v2, v7, v15

    .line 306
    .line 307
    invoke-static {v7}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 312
    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_6
    move v15, v7

    .line 316
    const/16 p1, 0x3

    .line 317
    .line 318
    new-instance v2, Landroid/text/SpannableString;

    .line 319
    .line 320
    invoke-direct {v2, v12}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    new-instance v7, Lnm;

    .line 324
    .line 325
    iget-object v8, v0, Ldqa;->c0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 326
    .line 327
    invoke-virtual {v13}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    invoke-virtual {v12}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    invoke-direct {v7, v8, v12}, Lnm;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    invoke-virtual {v2, v7, v4, v8, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 343
    .line 344
    .line 345
    const v3, 0x7f0feb43

    .line 346
    .line 347
    .line 348
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-static {v3}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    iget-object v7, v0, Ldqa;->d0:Ljava/lang/String;

    .line 357
    .line 358
    new-array v8, v6, [Ljava/lang/Object;

    .line 359
    .line 360
    aput-object v7, v8, v4

    .line 361
    .line 362
    const v7, 0x7f0feb42

    .line 363
    .line 364
    .line 365
    invoke-static {v5, v5, v7, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    invoke-static {v7}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    new-array v8, v9, [Ljava/lang/CharSequence;

    .line 374
    .line 375
    aput-object v3, v8, v4

    .line 376
    .line 377
    aput-object v11, v8, v6

    .line 378
    .line 379
    aput-object v2, v8, v1

    .line 380
    .line 381
    aput-object v10, v8, p1

    .line 382
    .line 383
    aput-object v7, v8, v15

    .line 384
    .line 385
    invoke-static {v8}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 390
    .line 391
    .line 392
    goto :goto_2

    .line 393
    :cond_7
    const/16 p1, 0x3

    .line 394
    .line 395
    :goto_2
    iget v1, v0, Ldqa;->a0:I

    .line 396
    .line 397
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    iget-object v1, v1, Ld97;->Y3:[[I

    .line 402
    .line 403
    new-instance v2, Ljava/util/HashMap;

    .line 404
    .line 405
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 406
    .line 407
    .line 408
    new-instance v3, Ljava/util/HashMap;

    .line 409
    .line 410
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 411
    .line 412
    .line 413
    new-instance v7, Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    move v10, v4

    .line 423
    move v11, v10

    .line 424
    :goto_3
    iget-object v12, v0, Ldqa;->n:[Lbqa;

    .line 425
    .line 426
    array-length v13, v12

    .line 427
    const-class v14, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 428
    .line 429
    const-class v15, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 430
    .line 431
    if-ge v10, v13, :cond_b

    .line 432
    .line 433
    aget-object v12, v12, v10

    .line 434
    .line 435
    if-eqz v12, :cond_a

    .line 436
    .line 437
    iget-object v12, v12, Lbqa;->h:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 438
    .line 439
    if-eqz v12, :cond_8

    .line 440
    .line 441
    move-object v13, v12

    .line 442
    goto :goto_4

    .line 443
    :cond_8
    move-object v13, v5

    .line 444
    :goto_4
    if-eqz v13, :cond_a

    .line 445
    .line 446
    add-int/lit8 v11, v11, 0x1

    .line 447
    .line 448
    if-nez v12, :cond_9

    .line 449
    .line 450
    move-object v12, v5

    .line 451
    :cond_9
    iget-object v13, v12, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-static {v13, v15}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 454
    .line 455
    .line 456
    move-result-object v13

    .line 457
    check-cast v13, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 458
    .line 459
    iget-object v12, v12, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-static {v12, v14}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 462
    .line 463
    .line 464
    move-result-object v12

    .line 465
    check-cast v12, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 466
    .line 467
    iget v14, v12, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->backdrop_id:I

    .line 468
    .line 469
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v14

    .line 473
    iget v12, v12, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->backdrop_id:I

    .line 474
    .line 475
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v12

    .line 479
    invoke-static {v2, v12, v8}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v12

    .line 483
    check-cast v12, Ljava/lang/Integer;

    .line 484
    .line 485
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 486
    .line 487
    .line 488
    move-result v12

    .line 489
    add-int/2addr v12, v6

    .line 490
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v12

    .line 494
    invoke-virtual {v2, v14, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    iget-object v12, v13, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 498
    .line 499
    iget-wide v14, v12, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 500
    .line 501
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 502
    .line 503
    .line 504
    move-result-object v12

    .line 505
    iget-object v13, v13, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 506
    .line 507
    iget-wide v13, v13, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 508
    .line 509
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 510
    .line 511
    .line 512
    move-result-object v13

    .line 513
    invoke-static {v3, v13, v8}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v13

    .line 517
    check-cast v13, Ljava/lang/Integer;

    .line 518
    .line 519
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 520
    .line 521
    .line 522
    move-result v13

    .line 523
    add-int/2addr v13, v6

    .line 524
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v13

    .line 528
    invoke-virtual {v3, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 532
    .line 533
    goto :goto_3

    .line 534
    :cond_b
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    const/16 v13, 0x8

    .line 539
    .line 540
    const/high16 v17, 0x447a0000    # 1000.0f

    .line 541
    .line 542
    iget-object v10, v0, Ldqa;->y:[Ltpa;

    .line 543
    .line 544
    const/4 v9, 0x0

    .line 545
    if-eqz v8, :cond_d

    .line 546
    .line 547
    aget-object v2, v10, v4

    .line 548
    .line 549
    invoke-virtual {v2, v5}, Ltpa;->a(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2, v6, v9}, Ltpa;->c(ZF)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move v2, v6

    .line 559
    :goto_5
    const/4 v8, 0x4

    .line 560
    if-ge v2, v8, :cond_c

    .line 561
    .line 562
    aget-object v8, v10, v2

    .line 563
    .line 564
    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    .line 565
    .line 566
    .line 567
    add-int/lit8 v2, v2, 0x1

    .line 568
    .line 569
    goto :goto_5

    .line 570
    :cond_c
    move-object/from16 v20, v3

    .line 571
    .line 572
    goto/16 :goto_b

    .line 573
    .line 574
    :cond_d
    new-instance v8, Ljava/util/ArrayList;

    .line 575
    .line 576
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 581
    .line 582
    .line 583
    invoke-static {}, Lj$/util/Map$Entry$-CC;->comparingByValue()Ljava/util/Comparator;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-static {v8, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    move v9, v4

    .line 595
    move/from16 v19, v9

    .line 596
    .line 597
    :goto_6
    if-ge v9, v2, :cond_14

    .line 598
    .line 599
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v20

    .line 603
    add-int/lit8 v9, v9, 0x1

    .line 604
    .line 605
    check-cast v20, Ljava/util/Map$Entry;

    .line 606
    .line 607
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v21

    .line 611
    check-cast v21, Ljava/lang/Integer;

    .line 612
    .line 613
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 614
    .line 615
    .line 616
    move-result v5

    .line 617
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v20

    .line 621
    check-cast v20, Ljava/lang/Integer;

    .line 622
    .line 623
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 624
    .line 625
    .line 626
    move-result v20

    .line 627
    move v13, v4

    .line 628
    move/from16 v22, v6

    .line 629
    .line 630
    :goto_7
    array-length v6, v12

    .line 631
    if-ge v13, v6, :cond_11

    .line 632
    .line 633
    aget-object v6, v12, v13

    .line 634
    .line 635
    if-eqz v6, :cond_10

    .line 636
    .line 637
    iget-object v6, v6, Lbqa;->h:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 638
    .line 639
    if-eqz v6, :cond_e

    .line 640
    .line 641
    move-object/from16 v23, v6

    .line 642
    .line 643
    goto :goto_8

    .line 644
    :cond_e
    const/16 v23, 0x0

    .line 645
    .line 646
    :goto_8
    if-eqz v23, :cond_10

    .line 647
    .line 648
    if-nez v6, :cond_f

    .line 649
    .line 650
    const/4 v6, 0x0

    .line 651
    :cond_f
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 652
    .line 653
    invoke-static {v6, v14}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 658
    .line 659
    iget v4, v6, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->backdrop_id:I

    .line 660
    .line 661
    if-eq v4, v5, :cond_12

    .line 662
    .line 663
    :cond_10
    add-int/lit8 v13, v13, 0x1

    .line 664
    .line 665
    goto :goto_7

    .line 666
    :cond_11
    const/4 v6, 0x0

    .line 667
    :cond_12
    if-eqz v6, :cond_13

    .line 668
    .line 669
    add-int/lit8 v4, v19, 0x1

    .line 670
    .line 671
    aget-object v5, v10, v19

    .line 672
    .line 673
    invoke-virtual {v5, v6}, Ltpa;->a(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 674
    .line 675
    .line 676
    add-int/lit8 v6, v11, -0x1

    .line 677
    .line 678
    array-length v13, v1

    .line 679
    add-int/lit8 v13, v13, -0x1

    .line 680
    .line 681
    move/from16 v24, v2

    .line 682
    .line 683
    const/4 v2, 0x0

    .line 684
    invoke-static {v6, v13, v2}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 685
    .line 686
    .line 687
    move-result v6

    .line 688
    aget-object v6, v1, v6

    .line 689
    .line 690
    add-int/lit8 v13, v20, -0x1

    .line 691
    .line 692
    move-object/from16 v20, v3

    .line 693
    .line 694
    array-length v3, v6

    .line 695
    add-int/lit8 v3, v3, -0x1

    .line 696
    .line 697
    invoke-static {v13, v3, v2}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    aget v2, v6, v3

    .line 702
    .line 703
    int-to-float v2, v2

    .line 704
    div-float v2, v2, v17

    .line 705
    .line 706
    move/from16 v3, v22

    .line 707
    .line 708
    invoke-virtual {v5, v3, v2}, Ltpa;->c(ZF)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move/from16 v19, v4

    .line 715
    .line 716
    goto :goto_9

    .line 717
    :cond_13
    move/from16 v24, v2

    .line 718
    .line 719
    move-object/from16 v20, v3

    .line 720
    .line 721
    :goto_9
    move-object/from16 v3, v20

    .line 722
    .line 723
    move/from16 v2, v24

    .line 724
    .line 725
    const/4 v4, 0x0

    .line 726
    const/4 v6, 0x1

    .line 727
    goto/16 :goto_6

    .line 728
    .line 729
    :cond_14
    move-object/from16 v20, v3

    .line 730
    .line 731
    move/from16 v2, v19

    .line 732
    .line 733
    :goto_a
    const/4 v8, 0x4

    .line 734
    if-ge v2, v8, :cond_15

    .line 735
    .line 736
    aget-object v3, v10, v2

    .line 737
    .line 738
    const/16 v4, 0x8

    .line 739
    .line 740
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 741
    .line 742
    .line 743
    add-int/lit8 v2, v2, 0x1

    .line 744
    .line 745
    goto :goto_a

    .line 746
    :cond_15
    :goto_b
    invoke-virtual/range {v20 .. v20}, Ljava/util/HashMap;->isEmpty()Z

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    iget-object v3, v0, Ldqa;->E:[Ltpa;

    .line 751
    .line 752
    if-eqz v2, :cond_17

    .line 753
    .line 754
    const/16 v23, 0x0

    .line 755
    .line 756
    aget-object v1, v3, v23

    .line 757
    .line 758
    const/4 v2, 0x0

    .line 759
    invoke-virtual {v1, v2}, Ltpa;->b(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;)V

    .line 760
    .line 761
    .line 762
    const/4 v4, 0x1

    .line 763
    const/4 v5, 0x0

    .line 764
    invoke-virtual {v1, v4, v5}, Ltpa;->c(ZF)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    const/4 v1, 0x1

    .line 771
    :goto_c
    const/4 v8, 0x4

    .line 772
    if-ge v1, v8, :cond_16

    .line 773
    .line 774
    aget-object v4, v3, v1

    .line 775
    .line 776
    const/16 v5, 0x8

    .line 777
    .line 778
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 779
    .line 780
    .line 781
    add-int/lit8 v1, v1, 0x1

    .line 782
    .line 783
    goto :goto_c

    .line 784
    :cond_16
    const/4 v2, 0x1

    .line 785
    goto/16 :goto_12

    .line 786
    .line 787
    :cond_17
    new-instance v4, Ljava/util/ArrayList;

    .line 788
    .line 789
    invoke-virtual/range {v20 .. v20}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 794
    .line 795
    .line 796
    invoke-static {}, Lj$/util/Map$Entry$-CC;->comparingByValue()Ljava/util/Comparator;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    invoke-static {v4, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 804
    .line 805
    .line 806
    move-result v5

    .line 807
    const/4 v6, 0x0

    .line 808
    const/4 v8, 0x0

    .line 809
    :goto_d
    if-ge v8, v5, :cond_1e

    .line 810
    .line 811
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v9

    .line 815
    add-int/lit8 v8, v8, 0x1

    .line 816
    .line 817
    check-cast v9, Ljava/util/Map$Entry;

    .line 818
    .line 819
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v10

    .line 823
    check-cast v10, Ljava/lang/Long;

    .line 824
    .line 825
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 826
    .line 827
    .line 828
    move-result-wide v13

    .line 829
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v9

    .line 833
    check-cast v9, Ljava/lang/Integer;

    .line 834
    .line 835
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 836
    .line 837
    .line 838
    move-result v9

    .line 839
    const/4 v10, 0x0

    .line 840
    :goto_e
    array-length v2, v12

    .line 841
    if-ge v10, v2, :cond_1c

    .line 842
    .line 843
    aget-object v2, v12, v10

    .line 844
    .line 845
    if-eqz v2, :cond_1a

    .line 846
    .line 847
    iget-object v2, v2, Lbqa;->h:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 848
    .line 849
    if-eqz v2, :cond_18

    .line 850
    .line 851
    move-object/from16 v19, v2

    .line 852
    .line 853
    goto :goto_f

    .line 854
    :cond_18
    const/16 v19, 0x0

    .line 855
    .line 856
    :goto_f
    if-eqz v19, :cond_1a

    .line 857
    .line 858
    if-nez v2, :cond_19

    .line 859
    .line 860
    const/4 v2, 0x0

    .line 861
    :cond_19
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 862
    .line 863
    invoke-static {v2, v15}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 868
    .line 869
    if-eqz v2, :cond_1a

    .line 870
    .line 871
    move-object/from16 v19, v3

    .line 872
    .line 873
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 874
    .line 875
    move-object/from16 v20, v2

    .line 876
    .line 877
    iget-wide v2, v3, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 878
    .line 879
    cmp-long v2, v2, v13

    .line 880
    .line 881
    if-nez v2, :cond_1b

    .line 882
    .line 883
    move-object/from16 v2, v20

    .line 884
    .line 885
    goto :goto_10

    .line 886
    :cond_1a
    move-object/from16 v19, v3

    .line 887
    .line 888
    :cond_1b
    add-int/lit8 v10, v10, 0x1

    .line 889
    .line 890
    move-object/from16 v3, v19

    .line 891
    .line 892
    goto :goto_e

    .line 893
    :cond_1c
    move-object/from16 v19, v3

    .line 894
    .line 895
    const/4 v2, 0x0

    .line 896
    :goto_10
    if-eqz v2, :cond_1d

    .line 897
    .line 898
    add-int/lit8 v3, v6, 0x1

    .line 899
    .line 900
    aget-object v6, v19, v6

    .line 901
    .line 902
    invoke-virtual {v6, v2}, Ltpa;->b(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;)V

    .line 903
    .line 904
    .line 905
    const/4 v2, 0x1

    .line 906
    add-int/lit8 v10, v11, -0x1

    .line 907
    .line 908
    array-length v13, v1

    .line 909
    sub-int/2addr v13, v2

    .line 910
    const/4 v14, 0x0

    .line 911
    invoke-static {v10, v13, v14}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 912
    .line 913
    .line 914
    move-result v10

    .line 915
    aget-object v10, v1, v10

    .line 916
    .line 917
    sub-int/2addr v9, v2

    .line 918
    array-length v13, v10

    .line 919
    sub-int/2addr v13, v2

    .line 920
    invoke-static {v9, v13, v14}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 921
    .line 922
    .line 923
    move-result v9

    .line 924
    aget v9, v10, v9

    .line 925
    .line 926
    int-to-float v9, v9

    .line 927
    div-float v9, v9, v17

    .line 928
    .line 929
    invoke-virtual {v6, v2, v9}, Ltpa;->c(ZF)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move v6, v3

    .line 936
    :cond_1d
    move-object/from16 v3, v19

    .line 937
    .line 938
    goto/16 :goto_d

    .line 939
    .line 940
    :cond_1e
    move-object/from16 v19, v3

    .line 941
    .line 942
    const/4 v2, 0x1

    .line 943
    const/4 v8, 0x4

    .line 944
    :goto_11
    if-ge v6, v8, :cond_1f

    .line 945
    .line 946
    aget-object v1, v19, v6

    .line 947
    .line 948
    const/16 v4, 0x8

    .line 949
    .line 950
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 951
    .line 952
    .line 953
    add-int/lit8 v6, v6, 0x1

    .line 954
    .line 955
    goto :goto_11

    .line 956
    :cond_1f
    :goto_12
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 957
    .line 958
    .line 959
    move-result v1

    .line 960
    const/4 v3, 0x5

    .line 961
    if-le v1, v3, :cond_20

    .line 962
    .line 963
    move v1, v2

    .line 964
    goto :goto_13

    .line 965
    :cond_20
    const/4 v1, 0x0

    .line 966
    :goto_13
    iput-boolean v1, v0, Ldqa;->s:Z

    .line 967
    .line 968
    const/4 v1, 0x0

    .line 969
    :goto_14
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 970
    .line 971
    .line 972
    move-result v3

    .line 973
    iget-object v4, v0, Ldqa;->x:Landroid/widget/LinearLayout;

    .line 974
    .line 975
    const/high16 v5, 0x3f800000    # 1.0f

    .line 976
    .line 977
    if-ge v1, v3, :cond_28

    .line 978
    .line 979
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    check-cast v3, Ltpa;

    .line 984
    .line 985
    iget-boolean v6, v0, Ldqa;->s:Z

    .line 986
    .line 987
    if-eqz v6, :cond_21

    .line 988
    .line 989
    int-to-float v6, v1

    .line 990
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 991
    .line 992
    .line 993
    move-result v8

    .line 994
    int-to-float v8, v8

    .line 995
    const/high16 v9, 0x40000000    # 2.0f

    .line 996
    .line 997
    div-float/2addr v8, v9

    .line 998
    cmpl-float v6, v6, v8

    .line 999
    .line 1000
    if-gez v6, :cond_22

    .line 1001
    .line 1002
    :cond_21
    iget-object v4, v0, Ldqa;->w:Landroid/widget/LinearLayout;

    .line 1003
    .line 1004
    :cond_22
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v6

    .line 1008
    if-eq v6, v4, :cond_27

    .line 1009
    .line 1010
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v6

    .line 1014
    instance-of v8, v6, Landroid/view/ViewGroup;

    .line 1015
    .line 1016
    if-nez v8, :cond_23

    .line 1017
    .line 1018
    move/from16 v10, p1

    .line 1019
    .line 1020
    goto :goto_16

    .line 1021
    :cond_23
    check-cast v6, Landroid/view/ViewGroup;

    .line 1022
    .line 1023
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v8

    .line 1027
    if-eqz v8, :cond_24

    .line 1028
    .line 1029
    move v9, v2

    .line 1030
    goto :goto_15

    .line 1031
    :cond_24
    const/4 v9, 0x0

    .line 1032
    :goto_15
    move/from16 v10, p1

    .line 1033
    .line 1034
    if-eqz v9, :cond_25

    .line 1035
    .line 1036
    invoke-virtual {v8, v10}, Landroid/animation/LayoutTransition;->disableTransitionType(I)V

    .line 1037
    .line 1038
    .line 1039
    :cond_25
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1040
    .line 1041
    .line 1042
    if-eqz v9, :cond_26

    .line 1043
    .line 1044
    invoke-virtual {v8, v10}, Landroid/animation/LayoutTransition;->enableTransitionType(I)V

    .line 1045
    .line 1046
    .line 1047
    :cond_26
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v6

    .line 1051
    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    .line 1055
    .line 1056
    .line 1057
    const/4 v6, 0x0

    .line 1058
    invoke-virtual {v3, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v3, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v3, v6}, Landroid/view/View;->setTranslationZ(F)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v3, v6}, Landroid/view/View;->setAlpha(F)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v3, v5}, Landroid/view/View;->setScaleX(F)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v3, v5}, Landroid/view/View;->setScaleY(F)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v3, v6}, Landroid/view/View;->setRotation(F)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v3, v6}, Landroid/view/View;->setRotationX(F)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v3, v6}, Landroid/view/View;->setRotationY(F)V

    .line 1083
    .line 1084
    .line 1085
    :goto_16
    const/4 v15, 0x0

    .line 1086
    const/16 v16, 0x0

    .line 1087
    .line 1088
    const/4 v13, 0x0

    .line 1089
    const/4 v14, 0x0

    .line 1090
    const/16 v17, 0x30

    .line 1091
    .line 1092
    const/16 v18, 0x36

    .line 1093
    .line 1094
    invoke-static/range {v13 .. v18}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v5

    .line 1098
    invoke-virtual {v4, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1099
    .line 1100
    .line 1101
    :goto_17
    const/4 v14, 0x0

    .line 1102
    goto :goto_18

    .line 1103
    :cond_27
    move/from16 v10, p1

    .line 1104
    .line 1105
    goto :goto_17

    .line 1106
    :goto_18
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1107
    .line 1108
    .line 1109
    add-int/lit8 v1, v1, 0x1

    .line 1110
    .line 1111
    move/from16 p1, v10

    .line 1112
    .line 1113
    goto/16 :goto_14

    .line 1114
    .line 1115
    :cond_28
    const/4 v6, 0x0

    .line 1116
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    iget-boolean v3, v0, Ldqa;->s:Z

    .line 1121
    .line 1122
    if-eqz v3, :cond_29

    .line 1123
    .line 1124
    move v3, v5

    .line 1125
    goto :goto_19

    .line 1126
    :cond_29
    move v3, v6

    .line 1127
    :goto_19
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1128
    .line 1129
    .line 1130
    iget-object v1, v0, Ldqa;->F:Lmm;

    .line 1131
    .line 1132
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    iget-boolean v3, v0, Ldqa;->s:Z

    .line 1137
    .line 1138
    if-eqz v3, :cond_2a

    .line 1139
    .line 1140
    move v9, v6

    .line 1141
    goto :goto_1a

    .line 1142
    :cond_2a
    iget-object v0, v0, Ldqa;->e0:Ljava/util/ArrayList;

    .line 1143
    .line 1144
    if-eqz v0, :cond_2b

    .line 1145
    .line 1146
    move v9, v5

    .line 1147
    goto :goto_1a

    .line 1148
    :cond_2b
    const/high16 v9, 0x3e800000    # 0.25f

    .line 1149
    .line 1150
    :goto_1a
    invoke-virtual {v1, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1151
    .line 1152
    .line 1153
    move v1, v2

    .line 1154
    const/4 v0, 0x0

    .line 1155
    :goto_1b
    array-length v3, v12

    .line 1156
    if-ge v0, v3, :cond_34

    .line 1157
    .line 1158
    aget-object v3, v12, v0

    .line 1159
    .line 1160
    if-eqz v3, :cond_33

    .line 1161
    .line 1162
    iget-object v4, v3, Lbqa;->h:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1163
    .line 1164
    if-nez v4, :cond_2c

    .line 1165
    .line 1166
    const/4 v4, 0x0

    .line 1167
    :cond_2c
    if-eqz v4, :cond_33

    .line 1168
    .line 1169
    const v4, 0x7f08056d

    .line 1170
    .line 1171
    .line 1172
    const v5, 0x3f4ccccd    # 0.8f

    .line 1173
    .line 1174
    .line 1175
    if-eqz v1, :cond_32

    .line 1176
    .line 1177
    add-int/lit8 v1, v0, 0x1

    .line 1178
    .line 1179
    :goto_1c
    array-length v3, v12

    .line 1180
    if-ge v1, v3, :cond_2f

    .line 1181
    .line 1182
    aget-object v3, v12, v1

    .line 1183
    .line 1184
    if-eqz v3, :cond_2e

    .line 1185
    .line 1186
    iget-object v3, v3, Lbqa;->h:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1187
    .line 1188
    if-eqz v3, :cond_2d

    .line 1189
    .line 1190
    move-object v6, v3

    .line 1191
    goto :goto_1d

    .line 1192
    :cond_2d
    const/4 v6, 0x0

    .line 1193
    :goto_1d
    if-eqz v6, :cond_2e

    .line 1194
    .line 1195
    if-eqz v3, :cond_2f

    .line 1196
    .line 1197
    goto :goto_1e

    .line 1198
    :cond_2e
    add-int/lit8 v1, v1, 0x1

    .line 1199
    .line 1200
    goto :goto_1c

    .line 1201
    :cond_2f
    const/4 v3, 0x0

    .line 1202
    :goto_1e
    aget-object v1, v12, v0

    .line 1203
    .line 1204
    if-eqz v3, :cond_30

    .line 1205
    .line 1206
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_address:Ljava/lang/String;

    .line 1207
    .line 1208
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v3

    .line 1212
    if-nez v3, :cond_30

    .line 1213
    .line 1214
    move v3, v2

    .line 1215
    goto :goto_1f

    .line 1216
    :cond_30
    const/4 v3, 0x0

    .line 1217
    :goto_1f
    iget-object v6, v1, Lbqa;->f:Landroid/widget/ImageView;

    .line 1218
    .line 1219
    invoke-virtual {v6, v5}, Landroid/view/View;->setScaleX(F)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v6, v5}, Landroid/view/View;->setScaleY(F)V

    .line 1223
    .line 1224
    .line 1225
    iput-boolean v3, v1, Lbqa;->n:Z

    .line 1226
    .line 1227
    if-eqz v3, :cond_31

    .line 1228
    .line 1229
    const v4, 0x7f0804eb

    .line 1230
    .line 1231
    .line 1232
    :cond_31
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1233
    .line 1234
    .line 1235
    const/4 v14, 0x0

    .line 1236
    goto :goto_20

    .line 1237
    :cond_32
    iget-object v1, v3, Lbqa;->f:Landroid/widget/ImageView;

    .line 1238
    .line 1239
    invoke-virtual {v1, v5}, Landroid/view/View;->setScaleX(F)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v1, v5}, Landroid/view/View;->setScaleY(F)V

    .line 1243
    .line 1244
    .line 1245
    const/4 v14, 0x0

    .line 1246
    iput-boolean v14, v3, Lbqa;->n:Z

    .line 1247
    .line 1248
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1249
    .line 1250
    .line 1251
    :goto_20
    move v1, v14

    .line 1252
    :cond_33
    add-int/lit8 v0, v0, 0x1

    .line 1253
    .line 1254
    goto :goto_1b

    .line 1255
    :cond_34
    return-void
.end method

.method public getFirstGift()Lorg/telegram/tgnet/tl/TL_stars$StarGift;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ldqa;->n:[Lbqa;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ge v0, v2, :cond_3

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object v1, v1, Lbqa;->h:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    move-object v2, v3

    .line 19
    :goto_1
    if-eqz v2, :cond_2

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    return-object v3

    .line 25
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    return-object v3
.end method

.method public getGiftsSelectedCount()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Ldqa;->n:[Lbqa;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v0, v3, :cond_2

    .line 7
    .line 8
    aget-object v2, v2, v0

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-object v2, v2, Lbqa;->h:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :cond_0
    if-eqz v2, :cond_1

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    return v1
.end method

.method public getGiftsSuccessChance()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Ldqa;->n:[Lbqa;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v0, v3, :cond_3

    .line 7
    .line 8
    aget-object v2, v2, v0

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    iget-object v2, v2, Lbqa;->h:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move-object v4, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    move-object v4, v3

    .line 20
    :goto_1
    if-eqz v4, :cond_2

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    move-object v2, v3

    .line 25
    :cond_1
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->craft_chance_permille:I

    .line 26
    .line 27
    add-int/2addr v1, v2

    .line 28
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    return v1
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setOnAddGift(Lo8c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo8c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldqa;->g0:Lo8c;

    .line 2
    .line 3
    return-void
.end method

.method public setOnClose(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldqa;->h0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setOnCraft(Lq8c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq8c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldqa;->f0:Lq8c;

    .line 2
    .line 3
    return-void
.end method
