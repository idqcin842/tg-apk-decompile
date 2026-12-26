.class public final Lnyb;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final E:Landroid/graphics/drawable/Drawable;

.field public final F:Landroid/graphics/drawable/Drawable;

.field public final G:Lnrc;

.field public final H:Landroid/graphics/Paint;

.field private final I:Landroid/graphics/Path;

.field public final J:Landroid/graphics/drawable/GradientDrawable;

.field public K:F

.field public L:F

.field public M:Ldma;

.field public final N:Lpqc;

.field public O:J

.field public P:Landroid/animation/ValueAnimator;

.field public Q:F

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

.field public final a:I

.field public final a0:Landroid/widget/LinearLayout;

.field public final b:Lckb;

.field public final b0:Lqb0;

.field public final c:Le90;

.field public c0:Landroid/graphics/drawable/Drawable;

.field public final d:Landroid/widget/ImageView;

.field public final d0:Landroid/widget/TextView;

.field public final e:Lqb0;

.field public final e0:Landroid/widget/TextView;

.field public final f:Landroid/widget/ImageView;

.field public f0:Z

.field public g0:Z

.field public final h:Landroid/graphics/drawable/GradientDrawable;

.field public h0:Z

.field public i0:Z

.field public j0:Landroid/graphics/drawable/ShapeDrawable;

.field public k0:Z

.field public l0:Z

.field public n:Z

.field public final r:Lgnb;

.field public final s:Landroid/widget/TextView;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Le90;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v3}, Le90;-><init>(Lckb;)V

    .line 12
    .line 13
    .line 14
    iput-object v2, v0, Lnyb;->c:Le90;

    .line 15
    .line 16
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 17
    .line 18
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v2, v0, Lnyb;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 22
    .line 23
    new-instance v3, Lgnb;

    .line 24
    .line 25
    const/16 v4, 0x9

    .line 26
    .line 27
    invoke-direct {v3, v0, v4}, Lgnb;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    iput-object v3, v0, Lnyb;->r:Lgnb;

    .line 31
    .line 32
    new-instance v3, Landroid/graphics/Paint;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v3, v0, Lnyb;->H:Landroid/graphics/Paint;

    .line 39
    .line 40
    new-instance v3, Landroid/graphics/Path;

    .line 41
    .line 42
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v3, v0, Lnyb;->I:Landroid/graphics/Path;

    .line 46
    .line 47
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 48
    .line 49
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v3, v0, Lnyb;->J:Landroid/graphics/drawable/GradientDrawable;

    .line 53
    .line 54
    new-instance v5, Lpqc;

    .line 55
    .line 56
    invoke-direct {v5}, Lpqc;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v5, v0, Lnyb;->N:Lpqc;

    .line 60
    .line 61
    move/from16 v5, p1

    .line 62
    .line 63
    iput v5, v0, Lnyb;->a:I

    .line 64
    .line 65
    move-object/from16 v5, p2

    .line 66
    .line 67
    iput-object v5, v0, Lnyb;->b:Lckb;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-virtual {v0, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 71
    .line 72
    .line 73
    new-instance v6, Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-direct {v6, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    iput-object v6, v0, Lnyb;->d:Landroid/widget/ImageView;

    .line 79
    .line 80
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 81
    .line 82
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 83
    .line 84
    .line 85
    const/4 v13, 0x0

    .line 86
    const/high16 v14, 0x41700000    # 15.0f

    .line 87
    .line 88
    const/16 v8, 0x2e

    .line 89
    .line 90
    const/high16 v9, 0x42380000    # 46.0f

    .line 91
    .line 92
    const/16 v10, 0x33

    .line 93
    .line 94
    const/high16 v11, 0x41500000    # 13.0f

    .line 95
    .line 96
    const/high16 v12, 0x41400000    # 12.0f

    .line 97
    .line 98
    invoke-static/range {v8 .. v14}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v0, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    new-instance v6, Lqb0;

    .line 106
    .line 107
    invoke-direct {v6, v1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    iput-object v6, v0, Lnyb;->e:Lqb0;

    .line 111
    .line 112
    const/high16 v8, 0x41b80000    # 23.0f

    .line 113
    .line 114
    invoke-static {v8}, Lnl;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    invoke-virtual {v6, v8}, Lqb0;->setRoundRadius(I)V

    .line 119
    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    const/high16 v15, 0x41700000    # 15.0f

    .line 123
    .line 124
    const/16 v9, 0x2e

    .line 125
    .line 126
    const/high16 v10, 0x42380000    # 46.0f

    .line 127
    .line 128
    const/16 v11, 0x33

    .line 129
    .line 130
    const/high16 v12, 0x41500000    # 13.0f

    .line 131
    .line 132
    const/high16 v13, 0x41400000    # 12.0f

    .line 133
    .line 134
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v0, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    new-instance v6, Landroid/widget/ImageView;

    .line 142
    .line 143
    invoke-direct {v6, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    iput-object v6, v0, Lnyb;->f:Landroid/widget/ImageView;

    .line 147
    .line 148
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 149
    .line 150
    .line 151
    const v7, 0x7f0805f5

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 155
    .line 156
    .line 157
    const/4 v7, -0x1

    .line 158
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 159
    .line 160
    .line 161
    const/16 v7, 0x8

    .line 162
    .line 163
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 167
    .line 168
    .line 169
    const v7, -0xeb771f

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 176
    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    const/16 v8, 0x14

    .line 180
    .line 181
    const/high16 v9, 0x41a00000    # 20.0f

    .line 182
    .line 183
    const/16 v10, 0x33

    .line 184
    .line 185
    const/high16 v11, 0x42240000    # 41.0f

    .line 186
    .line 187
    const/high16 v12, 0x42200000    # 40.0f

    .line 188
    .line 189
    invoke-static/range {v8 .. v14}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v0, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    .line 195
    .line 196
    new-instance v2, Landroid/widget/LinearLayout;

    .line 197
    .line 198
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 208
    .line 209
    .line 210
    const/high16 v11, 0x41a00000    # 20.0f

    .line 211
    .line 212
    const/4 v12, 0x0

    .line 213
    const/4 v6, -0x1

    .line 214
    const/high16 v7, -0x40800000    # -1.0f

    .line 215
    .line 216
    const/16 v8, 0x77

    .line 217
    .line 218
    const/high16 v9, 0x428e0000    # 71.0f

    .line 219
    .line 220
    const/4 v10, 0x0

    .line 221
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    .line 227
    .line 228
    new-instance v6, Landroid/widget/LinearLayout;

    .line 229
    .line 230
    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 234
    .line 235
    .line 236
    const/16 v7, 0x10

    .line 237
    .line 238
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 239
    .line 240
    .line 241
    const/4 v8, -0x2

    .line 242
    const/high16 v9, 0x3f800000    # 1.0f

    .line 243
    .line 244
    invoke-static {v9, v5, v8}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-virtual {v2, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 249
    .line 250
    .line 251
    new-instance v8, Landroid/widget/TextView;

    .line 252
    .line 253
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 254
    .line 255
    .line 256
    iput-object v8, v0, Lnyb;->s:Landroid/widget/TextView;

    .line 257
    .line 258
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 259
    .line 260
    .line 261
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 262
    .line 263
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 270
    .line 271
    .line 272
    const/high16 v9, 0x41700000    # 15.0f

    .line 273
    .line 274
    invoke-virtual {v8, v4, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 275
    .line 276
    .line 277
    const-string v9, "fonts/rmedium.ttf"

    .line 278
    .line 279
    invoke-static {v9}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 284
    .line 285
    .line 286
    const/high16 v9, 0x42f00000    # 120.0f

    .line 287
    .line 288
    invoke-static {v9}, Lnl;->M(F)I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 293
    .line 294
    .line 295
    const/high16 v11, 0x41100000    # 9.0f

    .line 296
    .line 297
    const/4 v14, -0x1

    .line 298
    const/16 v15, 0x12

    .line 299
    .line 300
    invoke-static/range {v10 .. v15}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    invoke-static {v6, v8, v9, v1}, Lpw;->g(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    iput-object v8, v0, Lnyb;->w:Landroid/widget/TextView;

    .line 309
    .line 310
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 311
    .line 312
    .line 313
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 314
    .line 315
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 322
    .line 323
    .line 324
    const/high16 v10, 0x41500000    # 13.0f

    .line 325
    .line 326
    invoke-virtual {v8, v4, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 327
    .line 328
    .line 329
    const/4 v14, 0x0

    .line 330
    const/4 v11, 0x0

    .line 331
    const/high16 v12, 0x40000000    # 2.0f

    .line 332
    .line 333
    const/4 v15, -0x1

    .line 334
    const/16 v16, 0x10

    .line 335
    .line 336
    invoke-static/range {v11 .. v16}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    invoke-static {v6, v8, v11, v1}, Lpw;->g(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    iput-object v8, v0, Lnyb;->x:Landroid/widget/TextView;

    .line 345
    .line 346
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v8, v4, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 359
    .line 360
    .line 361
    const/high16 v14, 0x41200000    # 10.0f

    .line 362
    .line 363
    const/4 v11, 0x0

    .line 364
    invoke-static/range {v11 .. v16}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    invoke-virtual {v6, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 369
    .line 370
    .line 371
    new-instance v7, Landroid/widget/LinearLayout;

    .line 372
    .line 373
    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 374
    .line 375
    .line 376
    iput-object v7, v0, Lnyb;->a0:Landroid/widget/LinearLayout;

    .line 377
    .line 378
    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 379
    .line 380
    .line 381
    const/4 v10, 0x0

    .line 382
    const/high16 v11, 0x41000000    # 8.0f

    .line 383
    .line 384
    const/4 v8, 0x0

    .line 385
    const/high16 v9, -0x40000000    # -2.0f

    .line 386
    .line 387
    const/4 v12, -0x2

    .line 388
    const/4 v13, -0x2

    .line 389
    invoke-static/range {v8 .. v13}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 394
    .line 395
    .line 396
    new-instance v6, Lqb0;

    .line 397
    .line 398
    invoke-direct {v6, v1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 399
    .line 400
    .line 401
    iput-object v6, v0, Lnyb;->b0:Lqb0;

    .line 402
    .line 403
    const/high16 v8, 0x41000000    # 8.0f

    .line 404
    .line 405
    invoke-static {v8}, Lnl;->M(F)I

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    invoke-virtual {v6, v8}, Lqb0;->setRoundRadius(I)V

    .line 410
    .line 411
    .line 412
    const/4 v14, 0x6

    .line 413
    const/4 v15, 0x2

    .line 414
    const/16 v9, 0x28

    .line 415
    .line 416
    const/16 v10, 0x28

    .line 417
    .line 418
    const/16 v11, 0x33

    .line 419
    .line 420
    const/4 v12, 0x2

    .line 421
    const/4 v13, 0x2

    .line 422
    invoke-static/range {v9 .. v15}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    invoke-virtual {v7, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 427
    .line 428
    .line 429
    new-instance v6, Landroid/widget/LinearLayout;

    .line 430
    .line 431
    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 435
    .line 436
    .line 437
    const/16 v14, 0xa

    .line 438
    .line 439
    const/4 v8, 0x0

    .line 440
    const/4 v9, -0x1

    .line 441
    const/high16 v10, 0x3f800000    # 1.0f

    .line 442
    .line 443
    const/4 v12, 0x0

    .line 444
    invoke-static/range {v8 .. v15}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    invoke-virtual {v7, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 449
    .line 450
    .line 451
    new-instance v7, Landroid/widget/TextView;

    .line 452
    .line 453
    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 454
    .line 455
    .line 456
    iput-object v7, v0, Lnyb;->d0:Landroid/widget/TextView;

    .line 457
    .line 458
    const/high16 v8, 0x41600000    # 14.0f

    .line 459
    .line 460
    invoke-static {v7, v4, v8}, Lbi8;->t(Landroid/widget/TextView;IF)V

    .line 461
    .line 462
    .line 463
    const/4 v14, 0x0

    .line 464
    const/4 v15, 0x0

    .line 465
    const/4 v10, -0x2

    .line 466
    const/16 v11, 0x37

    .line 467
    .line 468
    const/4 v13, 0x0

    .line 469
    invoke-static/range {v9 .. v15}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    invoke-static {v6, v7, v9, v1}, Lpw;->g(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    iput-object v7, v0, Lnyb;->e0:Landroid/widget/TextView;

    .line 478
    .line 479
    invoke-virtual {v7, v4, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 480
    .line 481
    .line 482
    const/4 v9, -0x1

    .line 483
    invoke-static/range {v9 .. v15}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    invoke-virtual {v6, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 488
    .line 489
    .line 490
    new-instance v4, Lnrc;

    .line 491
    .line 492
    invoke-direct {v4, v1}, Lnrc;-><init>(Landroid/content/Context;)V

    .line 493
    .line 494
    .line 495
    iput-object v4, v0, Lnyb;->G:Lnrc;

    .line 496
    .line 497
    iget-object v6, v4, Lnrc;->a:Landroid/widget/TextView;

    .line 498
    .line 499
    iput-object v6, v0, Lnyb;->y:Landroid/widget/TextView;

    .line 500
    .line 501
    const v6, 0x7f080859

    .line 502
    .line 503
    .line 504
    invoke-static {v1, v6}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    iput-object v6, v0, Lnyb;->E:Landroid/graphics/drawable/Drawable;

    .line 509
    .line 510
    const/high16 v7, 0x41800000    # 16.0f

    .line 511
    .line 512
    invoke-static {v7}, Lnl;->M(F)I

    .line 513
    .line 514
    .line 515
    move-result v8

    .line 516
    invoke-static {v7}, Lnl;->M(F)I

    .line 517
    .line 518
    .line 519
    move-result v9

    .line 520
    invoke-virtual {v6, v5, v5, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 521
    .line 522
    .line 523
    const v6, 0x7f080869

    .line 524
    .line 525
    .line 526
    invoke-static {v1, v6}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    iput-object v1, v0, Lnyb;->F:Landroid/graphics/drawable/Drawable;

    .line 531
    .line 532
    invoke-static {v7}, Lnl;->M(F)I

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    invoke-static {v7}, Lnl;->M(F)I

    .line 537
    .line 538
    .line 539
    move-result v8

    .line 540
    invoke-virtual {v1, v5, v5, v6, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 541
    .line 542
    .line 543
    const/16 v16, 0x0

    .line 544
    .line 545
    const/4 v9, -0x2

    .line 546
    const/4 v10, -0x1

    .line 547
    const/4 v11, 0x0

    .line 548
    const/16 v12, 0x35

    .line 549
    .line 550
    const/16 v13, 0x8

    .line 551
    .line 552
    invoke-static/range {v9 .. v16}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-virtual {v2, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 563
    .line 564
    .line 565
    invoke-static {v7}, Lnl;->M(F)I

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    int-to-float v1, v1

    .line 570
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0}, Lnyb;->updateColors()V

    .line 577
    .line 578
    .line 579
    return-void
.end method

.method private setDateBelowNft(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnyb;->x:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object p0, p0, Lnyb;->a0:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-le v2, v3, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-eq v2, p1, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    add-int/2addr p0, p1

    .line 48
    invoke-virtual {v1, v0, p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const/high16 p0, 0x40800000    # 4.0f

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/high16 p0, -0x40000000    # -2.0f

    .line 57
    .line 58
    :goto_1
    invoke-static {p0}, Lnl;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    iput p0, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 63
    .line 64
    const/high16 p0, 0x40000000    # 2.0f

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    move p1, p0

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/high16 p1, 0x41000000    # 8.0f

    .line 71
    .line 72
    :goto_2
    invoke-static {p1}, Lnl;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 77
    .line 78
    invoke-static {p0}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    iput p0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 83
    .line 84
    const/high16 p0, 0x41200000    # 10.0f

    .line 85
    .line 86
    invoke-static {p0}, Lnl;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    iput p0, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 91
    .line 92
    :cond_3
    return-void
.end method

.method private setIconColor(Lci5;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Liyb;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Liyb;-><init>(Lci5;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lnyb;->d:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private setPendingProgress(F)V
    .locals 5

    .line 1
    iput p1, p0, Lnyb;->K:F

    .line 2
    .line 3
    sget v0, Lgkb;->d6:I

    .line 4
    .line 5
    iget-object v1, p0, Lnyb;->b:Lckb;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lnyb;->K:F

    .line 12
    .line 13
    invoke-static {v1, v0}, Lgkb;->r1(FI)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lnyb;->J:Landroid/graphics/drawable/GradientDrawable;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lnyb;->c()V

    .line 23
    .line 24
    .line 25
    const/high16 v0, 0x41000000    # 8.0f

    .line 26
    .line 27
    invoke-static {v0}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    mul-float/2addr v0, p1

    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    .line 34
    .line 35
    .line 36
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v1, 0x1c

    .line 39
    .line 40
    if-lt v0, v1, :cond_0

    .line 41
    .line 42
    const v0, 0x590b2a4a

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOutlineAmbientShadowColor(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOutlineSpotShadowColor(I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-boolean v0, p0, Lnyb;->R:Z

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    move p1, v1

    .line 57
    :cond_1
    iget-object v0, p0, Lnyb;->G:Lnrc;

    .line 58
    .line 59
    iput p1, v0, Lnrc;->d:F

    .line 60
    .line 61
    cmpl-float p1, p1, v1

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    if-lez p1, :cond_2

    .line 65
    .line 66
    iget-object v2, v0, Lnrc;->c:Lioc;

    .line 67
    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    new-instance v2, Lioc;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/16 v4, 0x28

    .line 77
    .line 78
    invoke-direct {v2, v4, v3, v1}, Lioc;-><init>(ILandroid/content/Context;Z)V

    .line 79
    .line 80
    .line 81
    iput-object v2, v0, Lnrc;->c:Lioc;

    .line 82
    .line 83
    const/high16 v3, 0x43960000    # 300.0f

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Lioc;->setContinuousRotation(F)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lnrc;->c:Lioc;

    .line 89
    .line 90
    const/high16 v3, 0x42200000    # 40.0f

    .line 91
    .line 92
    invoke-static {v3, v4}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v2, v0, Lnrc;->c:Lioc;

    .line 100
    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    if-nez p1, :cond_3

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Lioc;->setPaused(Z)V

    .line 106
    .line 107
    .line 108
    iget-object p1, v0, Lnrc;->c:Lioc;

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    iput-object p1, v0, Lnrc;->c:Lioc;

    .line 115
    .line 116
    :cond_3
    invoke-virtual {v0}, Lnrc;->a()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 123
    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public final a(Lmyb;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 8

    .line 1
    invoke-virtual {p1, p2}, Lmyb;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Ldnc;->x:Landroid/graphics/Typeface;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x2026

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    if-ge v0, v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p2, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    add-int/2addr v4, v2

    .line 63
    add-int/lit8 v4, v4, 0x4

    .line 64
    .line 65
    if-lt v0, v4, :cond_0

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    add-int/lit8 v4, v4, 0x2

    .line 76
    .line 77
    invoke-virtual {p2, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    sub-int v2, v0, v2

    .line 86
    .line 87
    add-int/lit8 v2, v2, -0x2

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    sub-int/2addr v0, v5

    .line 94
    invoke-virtual {p2, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    new-instance p2, Landroid/text/SpannableString;

    .line 99
    .line 100
    invoke-direct {p2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Ldnc;

    .line 104
    .line 105
    iget-object v7, p0, Lnyb;->b:Lckb;

    .line 106
    .line 107
    invoke-direct/range {v2 .. v7}, Ldnc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lckb;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Landroid/text/SpannableString;->length()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    const/16 p1, 0x21

    .line 115
    .line 116
    invoke-virtual {p2, v2, v1, p0, p1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 117
    .line 118
    .line 119
    return-object p2

    .line 120
    :cond_0
    return-object p1
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->d6:I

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
    sget p0, Lgkb;->G6:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget p0, Lgkb;->a7:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final b(ZF)V
    .locals 13

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lnyb;->P:Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lnyb;->Q:F

    .line 8
    .line 9
    cmpl-float v0, v0, p2

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    :cond_0
    iput p2, p0, Lnyb;->Q:F

    .line 14
    .line 15
    iget-object v0, p0, Lnyb;->P:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lnyb;->P:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    cmpl-float v1, p2, v0

    .line 29
    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    iget v1, p0, Lnyb;->K:F

    .line 33
    .line 34
    cmpl-float v1, v1, v0

    .line 35
    .line 36
    if-lez v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    :cond_2
    return-void

    .line 45
    :cond_3
    if-eqz p1, :cond_a

    .line 46
    .line 47
    iget p1, p0, Lnyb;->K:F

    .line 48
    .line 49
    cmpl-float v1, p1, p2

    .line 50
    .line 51
    if-eqz v1, :cond_a

    .line 52
    .line 53
    cmpl-float v1, p2, v0

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x1

    .line 57
    if-nez v1, :cond_9

    .line 58
    .line 59
    cmpl-float p1, p1, v0

    .line 60
    .line 61
    if-lez p1, :cond_9

    .line 62
    .line 63
    iget-object p1, p0, Lnyb;->W:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 64
    .line 65
    if-eqz p1, :cond_9

    .line 66
    .line 67
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 68
    .line 69
    if-nez p1, :cond_9

    .line 70
    .line 71
    invoke-virtual {p0}, Lnyb;->getPendingDiamond()Lioc;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_9

    .line 76
    .line 77
    invoke-static {p1, p0}, Lzqc;->a(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/graphics/RectF;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    iget-object v4, p0, Lnyb;->N:Lpqc;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget p1, Lnl;->p:F

    .line 95
    .line 96
    move v1, v2

    .line 97
    :goto_0
    const/16 v7, 0x38

    .line 98
    .line 99
    if-ge v1, v7, :cond_7

    .line 100
    .line 101
    rem-int/lit8 v7, v1, 0xa

    .line 102
    .line 103
    const/4 v8, 0x6

    .line 104
    const v9, 0x3fb33333    # 1.4f

    .line 105
    .line 106
    .line 107
    const v10, 0x40490fdb    # (float)Math.PI

    .line 108
    .line 109
    .line 110
    if-gt v7, v8, :cond_4

    .line 111
    .line 112
    const v7, -0x41666666    # -0.3f

    .line 113
    .line 114
    .line 115
    const v8, 0x3e99999a    # 0.3f

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v7, v8}, Lpqc;->e(FF)F

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    add-float/2addr v7, v10

    .line 123
    const/high16 v8, 0x430c0000    # 140.0f

    .line 124
    .line 125
    const/high16 v10, 0x440c0000    # 560.0f

    .line 126
    .line 127
    invoke-virtual {v4, v8, v10}, Lpqc;->e(FF)F

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    :goto_1
    mul-float/2addr v8, p1

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    const/16 v8, 0x8

    .line 134
    .line 135
    if-gt v7, v8, :cond_6

    .line 136
    .line 137
    iget-object v7, v4, Lpqc;->b:Ljava/util/Random;

    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/util/Random;->nextBoolean()Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_5

    .line 144
    .line 145
    move v7, v3

    .line 146
    goto :goto_2

    .line 147
    :cond_5
    const/4 v7, -0x1

    .line 148
    :goto_2
    int-to-float v7, v7

    .line 149
    const/high16 v8, 0x3f000000    # 0.5f

    .line 150
    .line 151
    invoke-virtual {v4, v8, v9}, Lpqc;->e(FF)F

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    mul-float/2addr v8, v7

    .line 156
    add-float v7, v8, v10

    .line 157
    .line 158
    const/high16 v8, 0x42700000    # 60.0f

    .line 159
    .line 160
    const/high16 v10, 0x43700000    # 240.0f

    .line 161
    .line 162
    invoke-virtual {v4, v8, v10}, Lpqc;->e(FF)F

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    goto :goto_1

    .line 167
    :cond_6
    const v7, 0x40c90fdb

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v0, v7}, Lpqc;->e(FF)F

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    const/high16 v8, 0x42200000    # 40.0f

    .line 175
    .line 176
    const/high16 v10, 0x43200000    # 160.0f

    .line 177
    .line 178
    invoke-virtual {v4, v8, v10}, Lpqc;->e(FF)F

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    goto :goto_1

    .line 183
    :goto_3
    const v10, 0x400ccccd    # 2.2f

    .line 184
    .line 185
    .line 186
    const/high16 v11, 0x40d00000    # 6.5f

    .line 187
    .line 188
    invoke-virtual {v4, v10, v11}, Lpqc;->e(FF)F

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    mul-float/2addr v10, p1

    .line 193
    const v11, 0x3f4ccccd    # 0.8f

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v11, v9}, Lpqc;->e(FF)F

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    const v11, 0x4019999a    # 2.4f

    .line 201
    .line 202
    .line 203
    move v12, v10

    .line 204
    move v10, v9

    .line 205
    move v9, v12

    .line 206
    invoke-virtual/range {v4 .. v11}, Lpqc;->a(FFFFFFF)Loqc;

    .line 207
    .line 208
    .line 209
    add-int/lit8 v1, v1, 0x1

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_7
    iget-boolean p1, p0, Lnyb;->U:Z

    .line 213
    .line 214
    if-nez p1, :cond_8

    .line 215
    .line 216
    iget-boolean p1, p0, Lnyb;->R:Z

    .line 217
    .line 218
    if-eqz p1, :cond_8

    .line 219
    .line 220
    move p1, v3

    .line 221
    goto :goto_4

    .line 222
    :cond_8
    move p1, v2

    .line 223
    :goto_4
    iput-boolean p1, p0, Lnyb;->V:Z

    .line 224
    .line 225
    :cond_9
    iget p1, p0, Lnyb;->K:F

    .line 226
    .line 227
    const/4 v1, 0x2

    .line 228
    new-array v1, v1, [F

    .line 229
    .line 230
    aput p1, v1, v2

    .line 231
    .line 232
    aput p2, v1, v3

    .line 233
    .line 234
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iput-object p1, p0, Lnyb;->P:Landroid/animation/ValueAnimator;

    .line 239
    .line 240
    const-wide/16 v1, 0x104

    .line 241
    .line 242
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lnyb;->P:Landroid/animation/ValueAnimator;

    .line 246
    .line 247
    new-instance p2, Landroid/view/animation/PathInterpolator;

    .line 248
    .line 249
    const v1, 0x3e4ccccd    # 0.2f

    .line 250
    .line 251
    .line 252
    const/high16 v2, 0x3f800000    # 1.0f

    .line 253
    .line 254
    const v3, 0x3ecccccd    # 0.4f

    .line 255
    .line 256
    .line 257
    invoke-direct {p2, v3, v0, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lnyb;->P:Landroid/animation/ValueAnimator;

    .line 264
    .line 265
    new-instance p2, Lrlb;

    .line 266
    .line 267
    const/16 v0, 0xa

    .line 268
    .line 269
    invoke-direct {p2, p0, v0}, Lrlb;-><init>(Ljava/lang/Object;B)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lnyb;->P:Landroid/animation/ValueAnimator;

    .line 276
    .line 277
    new-instance p2, Lm1b;

    .line 278
    .line 279
    const/16 v0, 0xe

    .line 280
    .line 281
    invoke-direct {p2, p0, v0}, Lm1b;-><init>(Ljava/lang/Object;B)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 285
    .line 286
    .line 287
    iget-object p0, p0, Lnyb;->P:Landroid/animation/ValueAnimator;

    .line 288
    .line 289
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_a
    invoke-direct {p0, p2}, Lnyb;->setPendingProgress(F)V

    .line 294
    .line 295
    .line 296
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    const v0, 0x3d0f5c29    # 0.035f

    .line 2
    .line 3
    .line 4
    iget v1, p0, Lnyb;->K:F

    .line 5
    .line 6
    mul-float/2addr v1, v0

    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    add-float/2addr v1, v0

    .line 10
    const v2, 0x3c449ba6    # 0.012f

    .line 11
    .line 12
    .line 13
    iget v3, p0, Lnyb;->L:F

    .line 14
    .line 15
    mul-float/2addr v3, v2

    .line 16
    add-float/2addr v3, v0

    .line 17
    mul-float/2addr v3, v1

    .line 18
    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 19
    .line 20
    .line 21
    const v2, 0x3d23d70a    # 0.04f

    .line 22
    .line 23
    .line 24
    iget v3, p0, Lnyb;->L:F

    .line 25
    .line 26
    mul-float/2addr v3, v2

    .line 27
    sub-float/2addr v0, v3

    .line 28
    mul-float/2addr v0, v1

    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 30
    .line 31
    .line 32
    const/high16 v0, 0x40800000    # 4.0f

    .line 33
    .line 34
    invoke-static {v0}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v0, v0

    .line 39
    iget v1, p0, Lnyb;->L:F

    .line 40
    .line 41
    mul-float/2addr v0, v1

    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lnyb;->L:F

    .line 46
    .line 47
    iget-object p0, p0, Lnyb;->G:Lnrc;

    .line 48
    .line 49
    iput v0, p0, Lnrc;->e:F

    .line 50
    .line 51
    invoke-virtual {p0}, Lnrc;->a()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnyb;->M:Ldma;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ldma;->d()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lnyb;->M:Ldma;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lnyb;->L:F

    .line 13
    .line 14
    invoke-virtual {p0}, Lnyb;->c()V

    .line 15
    .line 16
    .line 17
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
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v2, v0, Lnyb;->V:Z

    .line 9
    .line 10
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    instance-of v2, v2, Landroid/view/ViewGroup;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lnyb;->getPendingDiamond()Lioc;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-lez v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-lez v4, :cond_0

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    iput-boolean v4, v0, Lnyb;->V:Z

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    iput-boolean v4, v0, Lnyb;->U:Z

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Landroid/view/ViewGroup;

    .line 63
    .line 64
    invoke-static {v2, v4}, Lzqc;->a(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/graphics/RectF;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {v4, v2, v3}, Lorg/telegram/ui/LaunchActivity;->Z(FFF)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object v2, v0, Lnyb;->N:Lpqc;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Lpqc;->c(Landroid/graphics/Canvas;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lpqc;->d()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 91
    .line 92
    .line 93
    :cond_1
    iget v2, v0, Lnyb;->K:F

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    cmpg-float v4, v2, v4

    .line 97
    .line 98
    if-lez v4, :cond_2

    .line 99
    .line 100
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    iget-wide v6, v0, Lnyb;->O:J

    .line 105
    .line 106
    sub-long/2addr v4, v6

    .line 107
    sget v6, Lgkb;->Di:I

    .line 108
    .line 109
    iget-object v7, v0, Lnyb;->b:Lckb;

    .line 110
    .line 111
    invoke-static {v6, v7}, Lgkb;->w0(ILckb;)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    iget-object v8, v0, Lnyb;->H:Landroid/graphics/Paint;

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 119
    .line 120
    .line 121
    sget-object v10, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 122
    .line 123
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 124
    .line 125
    .line 126
    sget v10, Lgkb;->d6:I

    .line 127
    .line 128
    invoke-static {v10, v7}, Lgkb;->w0(ILckb;)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 133
    .line 134
    .line 135
    const/high16 v7, 0x437f0000    # 255.0f

    .line 136
    .line 137
    mul-float/2addr v7, v2

    .line 138
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 143
    .line 144
    .line 145
    const/high16 v10, 0x42500000    # 52.0f

    .line 146
    .line 147
    invoke-static {v10}, Lnl;->M(F)I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    int-to-float v11, v11

    .line 152
    const/high16 v12, 0x424c0000    # 51.0f

    .line 153
    .line 154
    invoke-static {v12}, Lnl;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    int-to-float v13, v13

    .line 159
    const/high16 v14, 0x41000000    # 8.0f

    .line 160
    .line 161
    invoke-static {v14}, Lnl;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    int-to-float v14, v14

    .line 166
    mul-float/2addr v14, v2

    .line 167
    invoke-virtual {v1, v11, v13, v14, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 171
    .line 172
    .line 173
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 178
    .line 179
    .line 180
    const v7, 0x3fcccccd    # 1.6f

    .line 181
    .line 182
    .line 183
    invoke-static {v7}, Lnl;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    int-to-float v7, v7

    .line 188
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 189
    .line 190
    .line 191
    sget-object v7, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 192
    .line 193
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 194
    .line 195
    .line 196
    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 197
    .line 198
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v10}, Lnl;->M(F)I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    int-to-float v7, v7

    .line 206
    invoke-static {v12}, Lnl;->M(F)I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    int-to-float v10, v10

    .line 211
    const/high16 v11, 0x40e00000    # 7.0f

    .line 212
    .line 213
    invoke-static {v11}, Lnl;->M(F)I

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    int-to-float v11, v11

    .line 218
    mul-float/2addr v11, v2

    .line 219
    invoke-virtual {v1, v7, v10, v11, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 220
    .line 221
    .line 222
    const-wide/16 v10, 0x3e8

    .line 223
    .line 224
    rem-long v10, v4, v10

    .line 225
    .line 226
    long-to-float v7, v10

    .line 227
    const v10, 0x3eb851ec    # 0.36f

    .line 228
    .line 229
    .line 230
    mul-float/2addr v7, v10

    .line 231
    const v10, 0x40933333    # 4.6f

    .line 232
    .line 233
    .line 234
    invoke-static {v10}, Lnl;->M(F)I

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    int-to-float v10, v10

    .line 239
    mul-float/2addr v10, v2

    .line 240
    invoke-virtual {v0, v1, v7, v10}, Lnyb;->e(Landroid/graphics/Canvas;FF)V

    .line 241
    .line 242
    .line 243
    const-wide/16 v10, 0x1770

    .line 244
    .line 245
    rem-long v10, v4, v10

    .line 246
    .line 247
    long-to-float v7, v10

    .line 248
    const v10, 0x3d75c28f    # 0.06f

    .line 249
    .line 250
    .line 251
    mul-float/2addr v7, v10

    .line 252
    const/high16 v10, 0x42f00000    # 120.0f

    .line 253
    .line 254
    add-float/2addr v7, v10

    .line 255
    const v10, 0x404ccccd    # 3.2f

    .line 256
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
    mul-float/2addr v10, v2

    .line 264
    invoke-virtual {v0, v1, v7, v10}, Lnyb;->e(Landroid/graphics/Canvas;FF)V

    .line 265
    .line 266
    .line 267
    const-wide/16 v10, 0x640

    .line 268
    .line 269
    rem-long/2addr v4, v10

    .line 270
    long-to-float v4, v4

    .line 271
    const/high16 v5, 0x44c80000    # 1600.0f

    .line 272
    .line 273
    div-float/2addr v4, v5

    .line 274
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    int-to-float v5, v5

    .line 279
    const/high16 v7, 0x3f000000    # 0.5f

    .line 280
    .line 281
    mul-float/2addr v5, v7

    .line 282
    neg-float v7, v5

    .line 283
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    int-to-float v10, v10

    .line 288
    const/high16 v11, 0x40000000    # 2.0f

    .line 289
    .line 290
    invoke-static {v5, v11, v10, v4, v7}, Lgc1;->h(FFFFF)F

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 295
    .line 296
    div-float/2addr v5, v11

    .line 297
    sub-float v13, v7, v5

    .line 298
    .line 299
    add-float v15, v7, v5

    .line 300
    .line 301
    const v5, 0xffffff

    .line 302
    .line 303
    .line 304
    and-int/2addr v5, v6

    .line 305
    const v7, -0x701901

    .line 306
    .line 307
    .line 308
    filled-new-array {v5, v6, v7, v5}, [I

    .line 309
    .line 310
    .line 311
    move-result-object v17

    .line 312
    const/4 v5, 0x4

    .line 313
    new-array v5, v5, [F

    .line 314
    .line 315
    fill-array-data v5, :array_0

    .line 316
    .line 317
    .line 318
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 319
    .line 320
    const/4 v14, 0x0

    .line 321
    const/16 v16, 0x0

    .line 322
    .line 323
    move-object/from16 v18, v5

    .line 324
    .line 325
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 329
    .line 330
    .line 331
    const/high16 v5, 0x43160000    # 150.0f

    .line 332
    .line 333
    mul-float/2addr v2, v5

    .line 334
    float-to-double v4, v4

    .line 335
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    mul-double/2addr v4, v6

    .line 341
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 342
    .line 343
    .line 344
    move-result-wide v4

    .line 345
    double-to-float v4, v4

    .line 346
    mul-float/2addr v2, v4

    .line 347
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 352
    .line 353
    .line 354
    invoke-static {v3}, Lnl;->M(F)I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    int-to-float v2, v2

    .line 359
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 360
    .line 361
    .line 362
    const/high16 v2, 0x3f800000    # 1.0f

    .line 363
    .line 364
    invoke-static {v2}, Lnl;->M(F)I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    int-to-float v3, v3

    .line 369
    invoke-static {v2}, Lnl;->M(F)I

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    int-to-float v4, v4

    .line 374
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    invoke-static {v2}, Lnl;->M(F)I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    sub-int/2addr v5, v6

    .line 383
    int-to-float v5, v5

    .line 384
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    invoke-static {v2}, Lnl;->M(F)I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    sub-int/2addr v6, v2

    .line 393
    int-to-float v2, v6

    .line 394
    const/high16 v6, 0x41800000    # 16.0f

    .line 395
    .line 396
    invoke-static {v6}, Lnl;->M(F)I

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    int-to-float v7, v7

    .line 401
    invoke-static {v6}, Lnl;->M(F)I

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    int-to-float v6, v6

    .line 406
    move/from16 v20, v5

    .line 407
    .line 408
    move v5, v2

    .line 409
    move v2, v3

    .line 410
    move v3, v4

    .line 411
    move/from16 v4, v20

    .line 412
    .line 413
    move/from16 v20, v7

    .line 414
    .line 415
    move v7, v6

    .line 416
    move/from16 v6, v20

    .line 417
    .line 418
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_2

    .line 429
    .line 430
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-eqz v1, :cond_2

    .line 435
    .line 436
    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-nez v1, :cond_2

    .line 441
    .line 442
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 443
    .line 444
    .line 445
    :cond_2
    return-void

    .line 446
    nop

    .line 447
    :array_0
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 6

    .line 1
    iget v0, p0, Lnyb;->K:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lnyb;->e:Lqb0;

    .line 9
    .line 10
    if-eq p2, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lnyb;->d:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-ne p2, v0, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lnyb;->I:Landroid/graphics/Path;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lnyb;->I:Landroid/graphics/Path;

    .line 26
    .line 27
    const/high16 v2, 0x42500000    # 52.0f

    .line 28
    .line 29
    invoke-static {v2}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-float v2, v2

    .line 34
    const/high16 v3, 0x424c0000    # 51.0f

    .line 35
    .line 36
    invoke-static {v3}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    int-to-float v3, v3

    .line 41
    const/high16 v4, 0x41200000    # 10.0f

    .line 42
    .line 43
    invoke-static {v4}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-float v4, v4

    .line 48
    iget v5, p0, Lnyb;->K:F

    .line 49
    .line 50
    mul-float/2addr v4, v5

    .line 51
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 52
    .line 53
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lnyb;->I:Landroid/graphics/Path;

    .line 57
    .line 58
    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 59
    .line 60
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 61
    .line 62
    .line 63
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 68
    .line 69
    .line 70
    return p0

    .line 71
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0
.end method

.method public final e(Landroid/graphics/Canvas;FF)V
    .locals 9

    .line 1
    const/high16 v0, 0x42b40000    # 90.0f

    .line 2
    .line 3
    sub-float/2addr p2, v0

    .line 4
    float-to-double v0, p2

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const/high16 p2, 0x42500000    # 52.0f

    .line 10
    .line 11
    invoke-static {p2}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v4, v2

    .line 16
    const/high16 v2, 0x424c0000    # 51.0f

    .line 17
    .line 18
    invoke-static {v2}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    int-to-float v5, v3

    .line 23
    invoke-static {p2}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    int-to-float p2, p2

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    double-to-float v3, v6

    .line 33
    mul-float/2addr v3, p3

    .line 34
    add-float v6, v3, p2

    .line 35
    .line 36
    invoke-static {v2}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    int-to-float p2, p2

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    double-to-float v0, v0

    .line 46
    mul-float/2addr v0, p3

    .line 47
    add-float v7, v0, p2

    .line 48
    .line 49
    iget-object v8, p0, Lnyb;->H:Landroid/graphics/Paint;

    .line 50
    .line 51
    move-object v3, p1

    .line 52
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lnyb;->T:Z

    .line 2
    .line 3
    iget-object v0, p0, Lnyb;->G:Lnrc;

    .line 4
    .line 5
    iput-boolean p1, v0, Lnrc;->f:Z

    .line 6
    .line 7
    invoke-virtual {v0}, Lnrc;->a()V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lnyb;->S:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    :goto_0
    xor-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0}, Lnyb;->b(ZF)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final synthetic g(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lnyb;->setPendingProgress(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public getPendingDiamond()Lioc;
    .locals 0

    .line 1
    iget-object p0, p0, Lnyb;->G:Lnrc;

    .line 2
    .line 3
    iget-object p0, p0, Lnrc;->c:Lioc;

    .line 4
    .line 5
    return-object p0
.end method

.method public final h(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lmyb;Z)V
    .locals 27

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
    sget v3, Llyb;->b:I

    .line 8
    .line 9
    iget-object v3, v0, Lnyb;->W:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-static {v3, v1}, Llyb;->j(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v5

    .line 23
    :goto_0
    if-nez v3, :cond_1

    .line 24
    .line 25
    iput-boolean v5, v0, Lnyb;->T:Z

    .line 26
    .line 27
    iput-boolean v5, v0, Lnyb;->U:Z

    .line 28
    .line 29
    iput-boolean v5, v0, Lnyb;->V:Z

    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    iput-wide v6, v0, Lnyb;->O:J

    .line 36
    .line 37
    invoke-virtual {v0}, Lnyb;->d()V

    .line 38
    .line 39
    .line 40
    iget-object v6, v0, Lnyb;->N:Lpqc;

    .line 41
    .line 42
    iget-object v6, v6, Lpqc;->a:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    :cond_1
    iput-object v1, v0, Lnyb;->W:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 48
    .line 49
    iget-boolean v6, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 50
    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    iget-boolean v7, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 54
    .line 55
    if-nez v7, :cond_2

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v7, v5

    .line 60
    :goto_1
    iput-boolean v7, v0, Lnyb;->S:Z

    .line 61
    .line 62
    iget-boolean v7, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 63
    .line 64
    if-nez v7, :cond_3

    .line 65
    .line 66
    iget-boolean v8, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->key_change:Z

    .line 67
    .line 68
    if-nez v8, :cond_3

    .line 69
    .line 70
    iget-object v8, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 71
    .line 72
    if-nez v8, :cond_3

    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move v8, v5

    .line 77
    :goto_2
    iput-boolean v8, v0, Lnyb;->R:Z

    .line 78
    .line 79
    if-nez v6, :cond_4

    .line 80
    .line 81
    iget-boolean v6, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 82
    .line 83
    if-nez v6, :cond_4

    .line 84
    .line 85
    move v6, v5

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/4 v6, 0x1

    .line 88
    :goto_3
    iput-boolean v6, v0, Lnyb;->g0:Z

    .line 89
    .line 90
    iput-boolean v7, v0, Lnyb;->h0:Z

    .line 91
    .line 92
    invoke-static {v1}, Lwq7;->c(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Lwq7;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    const-wide/16 v7, 0x0

    .line 97
    .line 98
    if-eqz v6, :cond_7

    .line 99
    .line 100
    iget v9, v6, Lwq7;->d:I

    .line 101
    .line 102
    if-eqz v9, :cond_5

    .line 103
    .line 104
    if-lez v9, :cond_6

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    iget-wide v9, v6, Lwq7;->e:J

    .line 108
    .line 109
    cmp-long v9, v9, v7

    .line 110
    .line 111
    if-lez v9, :cond_6

    .line 112
    .line 113
    :goto_4
    const/4 v9, 0x1

    .line 114
    goto :goto_5

    .line 115
    :cond_6
    move v9, v5

    .line 116
    :goto_5
    iput-boolean v9, v0, Lnyb;->h0:Z

    .line 117
    .line 118
    iput-boolean v5, v0, Lnyb;->R:Z

    .line 119
    .line 120
    :cond_7
    if-eqz v6, :cond_8

    .line 121
    .line 122
    iget-boolean v9, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 123
    .line 124
    if-nez v9, :cond_8

    .line 125
    .line 126
    const/4 v9, 0x1

    .line 127
    goto :goto_6

    .line 128
    :cond_8
    move v9, v5

    .line 129
    :goto_6
    iput-boolean v9, v0, Lnyb;->k0:Z

    .line 130
    .line 131
    iget-object v9, v0, Lnyb;->w:Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    iget-boolean v10, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->key_change:Z

    .line 137
    .line 138
    const v11, 0x7f0fced4

    .line 139
    .line 140
    .line 141
    iget v12, v0, Lnyb;->a:I

    .line 142
    .line 143
    iget-object v13, v0, Lnyb;->d:Landroid/widget/ImageView;

    .line 144
    .line 145
    iget-object v14, v0, Lnyb;->e:Lqb0;

    .line 146
    .line 147
    const/16 v15, 0x8

    .line 148
    .line 149
    const/16 v16, 0x1

    .line 150
    .line 151
    iget-object v4, v0, Lnyb;->s:Landroid/widget/TextView;

    .line 152
    .line 153
    move-wide/from16 v17, v7

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    if-eqz v10, :cond_a

    .line 157
    .line 158
    invoke-virtual {v14, v15}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    sget-object v8, Lci5;->x:Lci5;

    .line 162
    .line 163
    invoke-direct {v0, v8}, Lnyb;->setIconColor(Lci5;)V

    .line 164
    .line 165
    .line 166
    const v8, 0x7f080871

    .line 167
    .line 168
    .line 169
    invoke-virtual {v13, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 170
    .line 171
    .line 172
    const v8, 0x7f0fcf8e

    .line 173
    .line 174
    .line 175
    invoke-static {v8, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    iget-object v8, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 183
    .line 184
    iget-object v8, v8, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-eqz v8, :cond_9

    .line 191
    .line 192
    invoke-static {v11, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    goto :goto_7

    .line 197
    :cond_9
    iget-object v8, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 198
    .line 199
    iget-object v8, v8, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v2, v8}, Lmyb;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    :goto_7
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    move-object v5, v6

    .line 209
    move-object v10, v9

    .line 210
    goto/16 :goto_12

    .line 211
    .line 212
    :cond_a
    iget-object v8, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 213
    .line 214
    instance-of v10, v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;

    .line 215
    .line 216
    iget-object v11, v0, Lnyb;->c:Le90;

    .line 217
    .line 218
    const v19, 0x7f080870

    .line 219
    .line 220
    .line 221
    sget-object v20, Lci5;->n:Lci5;

    .line 222
    .line 223
    sget-object v7, Lci5;->c:Lci5;

    .line 224
    .line 225
    if-eqz v10, :cond_e

    .line 226
    .line 227
    invoke-static {v12}, Ld97;->s1(I)Ld97;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    iget-object v10, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 232
    .line 233
    check-cast v10, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;

    .line 234
    .line 235
    move-object/from16 v21, v6

    .line 236
    .line 237
    iget-wide v5, v10, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->user_id:J

    .line 238
    .line 239
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {v8, v5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    if-eqz v5, :cond_b

    .line 248
    .line 249
    const/4 v6, 0x0

    .line 250
    invoke-virtual {v14, v6}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11, v5}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v14, v5, v11}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v5}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_b
    invoke-virtual {v14, v15}, Landroid/view/View;->setVisibility(I)V

    .line 268
    .line 269
    .line 270
    iget-boolean v5, v0, Lnyb;->h0:Z

    .line 271
    .line 272
    if-nez v5, :cond_c

    .line 273
    .line 274
    move-object/from16 v7, v20

    .line 275
    .line 276
    :cond_c
    invoke-direct {v0, v7}, Lnyb;->setIconColor(Lci5;)V

    .line 277
    .line 278
    .line 279
    iget-boolean v5, v0, Lnyb;->h0:Z

    .line 280
    .line 281
    if-eqz v5, :cond_d

    .line 282
    .line 283
    move/from16 v5, v19

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_d
    const v5, 0x7f080872

    .line 287
    .line 288
    .line 289
    :goto_8
    invoke-virtual {v13, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 290
    .line 291
    .line 292
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 293
    .line 294
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v0, v2, v5}, Lnyb;->a(Lmyb;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 301
    .line 302
    .line 303
    :goto_9
    move-object v10, v9

    .line 304
    :goto_a
    move-object/from16 v5, v21

    .line 305
    .line 306
    goto/16 :goto_12

    .line 307
    .line 308
    :cond_e
    move-object/from16 v21, v6

    .line 309
    .line 310
    instance-of v5, v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerChannel;

    .line 311
    .line 312
    if-eqz v5, :cond_13

    .line 313
    .line 314
    invoke-static {v12}, Ld97;->s1(I)Ld97;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 319
    .line 320
    move-object v10, v9

    .line 321
    iget-wide v8, v6, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->channel_id:J

    .line 322
    .line 323
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-virtual {v5, v6}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    if-eqz v5, :cond_f

    .line 332
    .line 333
    const/4 v6, 0x0

    .line 334
    invoke-virtual {v14, v6}, Landroid/view/View;->setVisibility(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v11, v5}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v14, v5, v11}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 341
    .line 342
    .line 343
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 346
    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_f
    invoke-virtual {v14, v15}, Landroid/view/View;->setVisibility(I)V

    .line 350
    .line 351
    .line 352
    iget-boolean v5, v0, Lnyb;->h0:Z

    .line 353
    .line 354
    if-nez v5, :cond_10

    .line 355
    .line 356
    move-object/from16 v7, v20

    .line 357
    .line 358
    :cond_10
    invoke-direct {v0, v7}, Lnyb;->setIconColor(Lci5;)V

    .line 359
    .line 360
    .line 361
    iget-boolean v5, v0, Lnyb;->h0:Z

    .line 362
    .line 363
    if-eqz v5, :cond_11

    .line 364
    .line 365
    move/from16 v5, v19

    .line 366
    .line 367
    goto :goto_b

    .line 368
    :cond_11
    const v5, 0x7f080872

    .line 369
    .line 370
    .line 371
    :goto_b
    invoke-virtual {v13, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 372
    .line 373
    .line 374
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 375
    .line 376
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 383
    .line 384
    if-nez v5, :cond_12

    .line 385
    .line 386
    iget-object v5, v6, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    .line 387
    .line 388
    goto :goto_c

    .line 389
    :cond_12
    iget-object v5, v6, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v0, v2, v5}, Lnyb;->a(Lmyb;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    :goto_c
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 396
    .line 397
    .line 398
    goto :goto_a

    .line 399
    :cond_13
    move-object v10, v9

    .line 400
    instance-of v5, v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerTelegramGift;

    .line 401
    .line 402
    if-eqz v5, :cond_16

    .line 403
    .line 404
    invoke-virtual {v14, v15}, Landroid/view/View;->setVisibility(I)V

    .line 405
    .line 406
    .line 407
    iget-boolean v5, v0, Lnyb;->h0:Z

    .line 408
    .line 409
    if-eqz v5, :cond_14

    .line 410
    .line 411
    move-object/from16 v7, v20

    .line 412
    .line 413
    :cond_14
    invoke-direct {v0, v7}, Lnyb;->setIconColor(Lci5;)V

    .line 414
    .line 415
    .line 416
    iget-boolean v5, v0, Lnyb;->h0:Z

    .line 417
    .line 418
    if-eqz v5, :cond_15

    .line 419
    .line 420
    move/from16 v5, v19

    .line 421
    .line 422
    goto :goto_d

    .line 423
    :cond_15
    const v5, 0x7f080872

    .line 424
    .line 425
    .line 426
    :goto_d
    invoke-virtual {v13, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 427
    .line 428
    .line 429
    const v5, 0x7f0fcee0

    .line 430
    .line 431
    .line 432
    const/4 v6, 0x0

    .line 433
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_a

    .line 441
    .line 442
    :cond_16
    if-eqz v21, :cond_19

    .line 443
    .line 444
    invoke-virtual {v14, v15}, Landroid/view/View;->setVisibility(I)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v5, v21

    .line 448
    .line 449
    iget-boolean v6, v5, Lwq7;->c:Z

    .line 450
    .line 451
    if-eqz v6, :cond_17

    .line 452
    .line 453
    move-object/from16 v7, v20

    .line 454
    .line 455
    :cond_17
    invoke-direct {v0, v7}, Lnyb;->setIconColor(Lci5;)V

    .line 456
    .line 457
    .line 458
    iget v6, v5, Lwq7;->b:I

    .line 459
    .line 460
    invoke-virtual {v13, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 461
    .line 462
    .line 463
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 464
    .line 465
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 466
    .line 467
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    if-eqz v6, :cond_18

    .line 472
    .line 473
    const v6, 0x7f0fcf68

    .line 474
    .line 475
    .line 476
    const/4 v7, 0x0

    .line 477
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    goto :goto_e

    .line 482
    :cond_18
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 483
    .line 484
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v0, v2, v6}, Lnyb;->a(Lmyb;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    :goto_e
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 491
    .line 492
    .line 493
    goto/16 :goto_12

    .line 494
    .line 495
    :cond_19
    move-object/from16 v5, v21

    .line 496
    .line 497
    instance-of v6, v8, Ljyb;

    .line 498
    .line 499
    if-eqz v6, :cond_1b

    .line 500
    .line 501
    invoke-virtual {v14, v15}, Landroid/view/View;->setVisibility(I)V

    .line 502
    .line 503
    .line 504
    invoke-direct {v0, v7}, Lnyb;->setIconColor(Lci5;)V

    .line 505
    .line 506
    .line 507
    const v6, 0x7f080872

    .line 508
    .line 509
    .line 510
    invoke-virtual {v13, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 511
    .line 512
    .line 513
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 514
    .line 515
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 516
    .line 517
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    if-eqz v6, :cond_1a

    .line 522
    .line 523
    const v6, 0x7f0fced4

    .line 524
    .line 525
    .line 526
    const/4 v7, 0x0

    .line 527
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    goto :goto_f

    .line 532
    :cond_1a
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 533
    .line 534
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 535
    .line 536
    invoke-virtual {v0, v2, v6}, Lnyb;->a(Lmyb;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    :goto_f
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 541
    .line 542
    .line 543
    goto/16 :goto_12

    .line 544
    .line 545
    :cond_1b
    const v6, 0x7f080872

    .line 546
    .line 547
    .line 548
    instance-of v9, v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnramp;

    .line 549
    .line 550
    if-eqz v9, :cond_1d

    .line 551
    .line 552
    check-cast v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnramp;

    .line 553
    .line 554
    invoke-virtual {v14, v15}, Landroid/view/View;->setVisibility(I)V

    .line 555
    .line 556
    .line 557
    invoke-direct {v0, v7}, Lnyb;->setIconColor(Lci5;)V

    .line 558
    .line 559
    .line 560
    const-string v6, "walt"

    .line 561
    .line 562
    iget-object v7, v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnramp;->provider_name:Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 565
    .line 566
    .line 567
    move-result v6

    .line 568
    if-nez v6, :cond_1c

    .line 569
    .line 570
    const-string v6, "wallet"

    .line 571
    .line 572
    iget-object v7, v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnramp;->provider_name:Ljava/lang/String;

    .line 573
    .line 574
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    if-nez v6, :cond_1c

    .line 579
    .line 580
    const v6, 0x7f080875

    .line 581
    .line 582
    .line 583
    invoke-virtual {v13, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 584
    .line 585
    .line 586
    const v6, 0x7f0fcedf

    .line 587
    .line 588
    .line 589
    const/4 v7, 0x0

    .line 590
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 595
    .line 596
    .line 597
    goto :goto_10

    .line 598
    :cond_1c
    const/4 v7, 0x0

    .line 599
    const v6, 0x7f080876

    .line 600
    .line 601
    .line 602
    invoke-virtual {v13, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 603
    .line 604
    .line 605
    const v6, 0x7f0fcede

    .line 606
    .line 607
    .line 608
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 613
    .line 614
    .line 615
    :goto_10
    iget-object v6, v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnramp;->provider_name:Ljava/lang/String;

    .line 616
    .line 617
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    invoke-static {v6, v7}, Ll03;->d(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 626
    .line 627
    .line 628
    goto/16 :goto_12

    .line 629
    .line 630
    :cond_1d
    instance-of v9, v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerStaking;

    .line 631
    .line 632
    if-eqz v9, :cond_20

    .line 633
    .line 634
    check-cast v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerStaking;

    .line 635
    .line 636
    iget-object v8, v8, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerStaking;->action:Lorg/telegram/tgnet/tl/TL_wallet$WalletStakingAction;

    .line 637
    .line 638
    instance-of v8, v8, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingActionDeposit;

    .line 639
    .line 640
    xor-int/lit8 v9, v8, 0x1

    .line 641
    .line 642
    iput-boolean v9, v0, Lnyb;->h0:Z

    .line 643
    .line 644
    invoke-virtual {v14, v15}, Landroid/view/View;->setVisibility(I)V

    .line 645
    .line 646
    .line 647
    if-nez v8, :cond_1e

    .line 648
    .line 649
    move-object/from16 v7, v20

    .line 650
    .line 651
    :cond_1e
    invoke-direct {v0, v7}, Lnyb;->setIconColor(Lci5;)V

    .line 652
    .line 653
    .line 654
    if-nez v8, :cond_1f

    .line 655
    .line 656
    move/from16 v6, v19

    .line 657
    .line 658
    :cond_1f
    invoke-virtual {v13, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 659
    .line 660
    .line 661
    const v6, 0x7f0fcf07

    .line 662
    .line 663
    .line 664
    const/4 v7, 0x0

    .line 665
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 670
    .line 671
    .line 672
    goto :goto_12

    .line 673
    :cond_20
    invoke-virtual {v14, v15}, Landroid/view/View;->setVisibility(I)V

    .line 674
    .line 675
    .line 676
    iget-boolean v8, v0, Lnyb;->h0:Z

    .line 677
    .line 678
    if-nez v8, :cond_21

    .line 679
    .line 680
    move-object/from16 v7, v20

    .line 681
    .line 682
    :cond_21
    invoke-direct {v0, v7}, Lnyb;->setIconColor(Lci5;)V

    .line 683
    .line 684
    .line 685
    iget-boolean v7, v0, Lnyb;->h0:Z

    .line 686
    .line 687
    if-eqz v7, :cond_22

    .line 688
    .line 689
    move/from16 v6, v19

    .line 690
    .line 691
    :cond_22
    invoke-virtual {v13, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 692
    .line 693
    .line 694
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 695
    .line 696
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    .line 697
    .line 698
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 699
    .line 700
    .line 701
    move-result v6

    .line 702
    iget-object v7, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 703
    .line 704
    if-nez v6, :cond_23

    .line 705
    .line 706
    iget-object v6, v7, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    .line 707
    .line 708
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 709
    .line 710
    .line 711
    goto :goto_12

    .line 712
    :cond_23
    iget-object v6, v7, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 713
    .line 714
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 715
    .line 716
    .line 717
    move-result v6

    .line 718
    if-eqz v6, :cond_24

    .line 719
    .line 720
    const v6, 0x7f0fced4

    .line 721
    .line 722
    .line 723
    const/4 v7, 0x0

    .line 724
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    goto :goto_11

    .line 729
    :cond_24
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 730
    .line 731
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 732
    .line 733
    invoke-virtual {v0, v2, v6}, Lnyb;->a(Lmyb;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    :goto_11
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 738
    .line 739
    .line 740
    :goto_12
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 741
    .line 742
    instance-of v7, v6, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerStaking;

    .line 743
    .line 744
    if-eqz v7, :cond_25

    .line 745
    .line 746
    const/4 v6, 0x0

    .line 747
    goto :goto_13

    .line 748
    :cond_25
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 749
    .line 750
    :goto_13
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 751
    .line 752
    .line 753
    move-result-object v8

    .line 754
    sget-object v9, Ldnc;->x:Landroid/graphics/Typeface;

    .line 755
    .line 756
    instance-of v9, v8, Landroid/text/Spanned;

    .line 757
    .line 758
    if-eqz v9, :cond_26

    .line 759
    .line 760
    move-object v9, v8

    .line 761
    check-cast v9, Landroid/text/Spanned;

    .line 762
    .line 763
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 764
    .line 765
    .line 766
    move-result v8

    .line 767
    const-class v11, Ldnc;

    .line 768
    .line 769
    const/4 v13, 0x0

    .line 770
    invoke-interface {v9, v13, v8, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v8

    .line 774
    check-cast v8, [Ldnc;

    .line 775
    .line 776
    array-length v8, v8

    .line 777
    if-lez v8, :cond_26

    .line 778
    .line 779
    move/from16 v8, v16

    .line 780
    .line 781
    goto :goto_14

    .line 782
    :cond_26
    const/4 v8, 0x0

    .line 783
    :goto_14
    const/16 v9, 0x9

    .line 784
    .line 785
    if-nez v8, :cond_27

    .line 786
    .line 787
    if-eqz v6, :cond_27

    .line 788
    .line 789
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 790
    .line 791
    .line 792
    move-result-object v11

    .line 793
    invoke-virtual {v2, v6}, Lmyb;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    invoke-static {v11, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    if-eqz v2, :cond_27

    .line 802
    .line 803
    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    if-le v2, v9, :cond_27

    .line 808
    .line 809
    move/from16 v2, v16

    .line 810
    .line 811
    goto :goto_15

    .line 812
    :cond_27
    const/4 v2, 0x0

    .line 813
    :goto_15
    iput-boolean v2, v0, Lnyb;->i0:Z

    .line 814
    .line 815
    xor-int/lit8 v2, v2, 0x1

    .line 816
    .line 817
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 818
    .line 819
    .line 820
    iget-boolean v2, v0, Lnyb;->i0:Z

    .line 821
    .line 822
    if-nez v2, :cond_28

    .line 823
    .line 824
    if-nez v8, :cond_28

    .line 825
    .line 826
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 827
    .line 828
    goto :goto_16

    .line 829
    :cond_28
    const/4 v2, 0x0

    .line 830
    :goto_16
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 831
    .line 832
    .line 833
    iget-boolean v2, v0, Lnyb;->i0:Z

    .line 834
    .line 835
    if-nez v2, :cond_29

    .line 836
    .line 837
    if-nez v8, :cond_29

    .line 838
    .line 839
    const/high16 v2, 0x42f00000    # 120.0f

    .line 840
    .line 841
    invoke-static {v2}, Lnl;->M(F)I

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    goto :goto_17

    .line 846
    :cond_29
    const v2, 0x7fffffff

    .line 847
    .line 848
    .line 849
    :goto_17
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    iget-boolean v6, v0, Lnyb;->i0:Z

    .line 857
    .line 858
    if-nez v6, :cond_2a

    .line 859
    .line 860
    if-nez v8, :cond_2a

    .line 861
    .line 862
    const/high16 v6, 0x41900000    # 18.0f

    .line 863
    .line 864
    invoke-static {v6}, Lnl;->M(F)I

    .line 865
    .line 866
    .line 867
    move-result v6

    .line 868
    goto :goto_18

    .line 869
    :cond_2a
    const/4 v6, -0x2

    .line 870
    :goto_18
    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 871
    .line 872
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    .line 873
    .line 874
    .line 875
    iget-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 876
    .line 877
    if-eqz v2, :cond_2b

    .line 878
    .line 879
    const v2, 0x7f0fcfb7

    .line 880
    .line 881
    .line 882
    const/4 v6, 0x0

    .line 883
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 888
    .line 889
    .line 890
    goto/16 :goto_20

    .line 891
    .line 892
    :cond_2b
    if-eqz v5, :cond_2d

    .line 893
    .line 894
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 895
    .line 896
    if-eqz v2, :cond_2c

    .line 897
    .line 898
    invoke-virtual {v10, v15}, Landroid/view/View;->setVisibility(I)V

    .line 899
    .line 900
    .line 901
    goto/16 :goto_20

    .line 902
    .line 903
    :cond_2c
    invoke-virtual {v5}, Lwq7;->b()Ljava/lang/CharSequence;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 908
    .line 909
    .line 910
    goto/16 :goto_20

    .line 911
    .line 912
    :cond_2d
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 913
    .line 914
    instance-of v4, v2, Ljyb;

    .line 915
    .line 916
    if-eqz v4, :cond_2e

    .line 917
    .line 918
    const v2, 0x7f0fe995

    .line 919
    .line 920
    .line 921
    const/4 v6, 0x0

    .line 922
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 927
    .line 928
    .line 929
    goto/16 :goto_20

    .line 930
    .line 931
    :cond_2e
    const/4 v6, 0x0

    .line 932
    if-eqz v7, :cond_31

    .line 933
    .line 934
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerStaking;

    .line 935
    .line 936
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerStaking;->action:Lorg/telegram/tgnet/tl/TL_wallet$WalletStakingAction;

    .line 937
    .line 938
    instance-of v4, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingActionDeposit;

    .line 939
    .line 940
    if-eqz v4, :cond_2f

    .line 941
    .line 942
    const v2, 0x7f0fcf25

    .line 943
    .line 944
    .line 945
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    goto :goto_19

    .line 950
    :cond_2f
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingActionWithdrawPending;

    .line 951
    .line 952
    if-eqz v2, :cond_30

    .line 953
    .line 954
    const v2, 0x7f0fcf0a

    .line 955
    .line 956
    .line 957
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    goto :goto_19

    .line 962
    :cond_30
    const v2, 0x7f0fcefa

    .line 963
    .line 964
    .line 965
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    :goto_19
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 970
    .line 971
    .line 972
    goto :goto_20

    .line 973
    :cond_31
    iget-boolean v4, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->key_change:Z

    .line 974
    .line 975
    if-nez v4, :cond_37

    .line 976
    .line 977
    instance-of v4, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnramp;

    .line 978
    .line 979
    if-nez v4, :cond_37

    .line 980
    .line 981
    instance-of v4, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerTelegramGift;

    .line 982
    .line 983
    if-eqz v4, :cond_33

    .line 984
    .line 985
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerTelegramGift;

    .line 986
    .line 987
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerTelegramGift;->own_profile:Z

    .line 988
    .line 989
    if-eqz v2, :cond_33

    .line 990
    .line 991
    iget-boolean v2, v0, Lnyb;->h0:Z

    .line 992
    .line 993
    if-eqz v2, :cond_32

    .line 994
    .line 995
    const v2, 0x7f0fcf88

    .line 996
    .line 997
    .line 998
    const/4 v6, 0x0

    .line 999
    :goto_1a
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    goto :goto_1b

    .line 1004
    :cond_32
    const/4 v6, 0x0

    .line 1005
    const v2, 0x7f0fcf87

    .line 1006
    .line 1007
    .line 1008
    goto :goto_1a

    .line 1009
    :goto_1b
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_20

    .line 1013
    :cond_33
    const/4 v6, 0x0

    .line 1014
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 1015
    .line 1016
    iget-boolean v4, v0, Lnyb;->h0:Z

    .line 1017
    .line 1018
    if-eqz v2, :cond_35

    .line 1019
    .line 1020
    if-eqz v4, :cond_34

    .line 1021
    .line 1022
    const v2, 0x7f0fcf92

    .line 1023
    .line 1024
    .line 1025
    :goto_1c
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    goto :goto_1d

    .line 1030
    :cond_34
    const v2, 0x7f0fcf62

    .line 1031
    .line 1032
    .line 1033
    goto :goto_1c

    .line 1034
    :goto_1d
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_20

    .line 1038
    :cond_35
    if-eqz v4, :cond_36

    .line 1039
    .line 1040
    const v2, 0x7f0fcf93

    .line 1041
    .line 1042
    .line 1043
    :goto_1e
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    goto :goto_1f

    .line 1048
    :cond_36
    const v2, 0x7f0fcf63

    .line 1049
    .line 1050
    .line 1051
    goto :goto_1e

    .line 1052
    :goto_1f
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1053
    .line 1054
    .line 1055
    :cond_37
    :goto_20
    iget-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 1056
    .line 1057
    if-nez v2, :cond_38

    .line 1058
    .line 1059
    iget-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 1060
    .line 1061
    if-nez v2, :cond_38

    .line 1062
    .line 1063
    if-eqz v7, :cond_38

    .line 1064
    .line 1065
    invoke-static {v12}, Lsz4;->c(I)Lsz4;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    invoke-virtual {v2, v1}, Lsz4;->d(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v2

    .line 1073
    if-eqz v2, :cond_38

    .line 1074
    .line 1075
    move/from16 v2, v16

    .line 1076
    .line 1077
    goto :goto_21

    .line 1078
    :cond_38
    const/4 v2, 0x0

    .line 1079
    :goto_21
    iput-boolean v2, v0, Lnyb;->n:Z

    .line 1080
    .line 1081
    if-eqz v2, :cond_39

    .line 1082
    .line 1083
    const/4 v2, 0x0

    .line 1084
    goto :goto_22

    .line 1085
    :cond_39
    move v2, v15

    .line 1086
    :goto_22
    iget-object v4, v0, Lnyb;->f:Landroid/widget/ImageView;

    .line 1087
    .line 1088
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1089
    .line 1090
    .line 1091
    iget-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 1092
    .line 1093
    iget-object v4, v0, Lnyb;->x:Landroid/widget/TextView;

    .line 1094
    .line 1095
    if-eqz v2, :cond_3a

    .line 1096
    .line 1097
    const v2, 0x7f0fcf38

    .line 1098
    .line 1099
    .line 1100
    const/4 v6, 0x0

    .line 1101
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    invoke-static {v4, v2}, Lw6c;->a(Landroid/widget/TextView;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_24

    .line 1113
    :cond_3a
    iget-boolean v2, v0, Lnyb;->n:Z

    .line 1114
    .line 1115
    if-eqz v2, :cond_3b

    .line 1116
    .line 1117
    invoke-virtual {v0}, Lnyb;->i()V

    .line 1118
    .line 1119
    .line 1120
    goto :goto_24

    .line 1121
    :cond_3b
    iget-object v2, v0, Lnyb;->r:Lgnb;

    .line 1122
    .line 1123
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1124
    .line 1125
    .line 1126
    iget v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 1127
    .line 1128
    if-nez v2, :cond_3c

    .line 1129
    .line 1130
    const-string v2, ""

    .line 1131
    .line 1132
    goto :goto_23

    .line 1133
    :cond_3c
    int-to-long v10, v2

    .line 1134
    invoke-static {v10, v11}, Ls76;->Q(J)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    :goto_23
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1139
    .line 1140
    .line 1141
    :goto_24
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 1142
    .line 1143
    iget-object v4, v0, Lnyb;->b0:Lqb0;

    .line 1144
    .line 1145
    iget-object v6, v0, Lnyb;->a0:Landroid/widget/LinearLayout;

    .line 1146
    .line 1147
    if-eqz v2, :cond_48

    .line 1148
    .line 1149
    const/4 v13, 0x0

    .line 1150
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1151
    .line 1152
    .line 1153
    sget v2, Lgkb;->y6:I

    .line 1154
    .line 1155
    iget-object v6, v0, Lnyb;->b:Lckb;

    .line 1156
    .line 1157
    invoke-static {v2, v6}, Lgkb;->w0(ILckb;)I

    .line 1158
    .line 1159
    .line 1160
    move-result v8

    .line 1161
    iget-object v10, v0, Lnyb;->c0:Landroid/graphics/drawable/Drawable;

    .line 1162
    .line 1163
    if-nez v10, :cond_3d

    .line 1164
    .line 1165
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v10

    .line 1169
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v10

    .line 1173
    const v11, 0x7f08086a

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v10

    .line 1180
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v10

    .line 1184
    iput-object v10, v0, Lnyb;->c0:Landroid/graphics/drawable/Drawable;

    .line 1185
    .line 1186
    :cond_3d
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1187
    .line 1188
    invoke-static {v0, v10, v2, v6, v11}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 1189
    .line 1190
    .line 1191
    const/high16 v6, 0x41000000    # 8.0f

    .line 1192
    .line 1193
    invoke-static {v6}, Lnl;->M(F)I

    .line 1194
    .line 1195
    .line 1196
    move-result v11

    .line 1197
    const v12, 0x3dcccccd    # 0.1f

    .line 1198
    .line 1199
    .line 1200
    invoke-static {v12, v8}, Lgkb;->r1(FI)I

    .line 1201
    .line 1202
    .line 1203
    move-result v8

    .line 1204
    invoke-static {v11, v8}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v8

    .line 1208
    iput-object v8, v0, Lnyb;->j0:Landroid/graphics/drawable/ShapeDrawable;

    .line 1209
    .line 1210
    invoke-static {v12, v2}, Lelb;->J(FI)Lalb;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v2

    .line 1214
    new-instance v8, Lxub;

    .line 1215
    .line 1216
    const/4 v11, 0x3

    .line 1217
    invoke-direct {v8, v11}, Lxub;-><init>(B)V

    .line 1218
    .line 1219
    .line 1220
    new-instance v11, Lxub;

    .line 1221
    .line 1222
    const/4 v12, 0x4

    .line 1223
    invoke-direct {v11, v12}, Lxub;-><init>(B)V

    .line 1224
    .line 1225
    .line 1226
    iget v12, v2, Lalb;->a:I

    .line 1227
    .line 1228
    iget v2, v2, Lalb;->d:F

    .line 1229
    .line 1230
    const/4 v13, -0x1

    .line 1231
    const/4 v14, 0x2

    .line 1232
    move/from16 p2, v6

    .line 1233
    .line 1234
    iget-object v6, v0, Lnyb;->b:Lckb;

    .line 1235
    .line 1236
    invoke-static {v12, v13, v14, v2, v6}, Lelb;->O(IIIFLckb;)I

    .line 1237
    .line 1238
    .line 1239
    move-result v9

    .line 1240
    invoke-virtual {v11, v9, v0}, Lxub;->d(ILandroid/view/View;)V

    .line 1241
    .line 1242
    .line 1243
    const/16 v13, 0x64

    .line 1244
    .line 1245
    invoke-static {v13, v0}, Lelb;->v(ILandroid/view/View;)Lykb;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v21

    .line 1249
    move/from16 v25, v2

    .line 1250
    .line 1251
    move-object/from16 v26, v6

    .line 1252
    .line 1253
    move/from16 v22, v12

    .line 1254
    .line 1255
    move/from16 v24, v14

    .line 1256
    .line 1257
    const/16 v23, -0x1

    .line 1258
    .line 1259
    invoke-virtual/range {v21 .. v26}, Lykb;->c(IIIFLckb;)V

    .line 1260
    .line 1261
    .line 1262
    move-object/from16 v2, v21

    .line 1263
    .line 1264
    iput-object v8, v2, Lykb;->n:Lblb;

    .line 1265
    .line 1266
    iput-object v11, v2, Lykb;->o:Lclb;

    .line 1267
    .line 1268
    const/4 v13, 0x0

    .line 1269
    iput-boolean v13, v2, Lykb;->m:Z

    .line 1270
    .line 1271
    iput v9, v2, Lykb;->g:I

    .line 1272
    .line 1273
    new-instance v2, Ljk2;

    .line 1274
    .line 1275
    iget-object v6, v0, Lnyb;->j0:Landroid/graphics/drawable/ShapeDrawable;

    .line 1276
    .line 1277
    invoke-direct {v2, v6, v10}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1278
    .line 1279
    .line 1280
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 1281
    .line 1282
    iget-object v8, v6, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->image_small:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 1283
    .line 1284
    if-nez v8, :cond_3e

    .line 1285
    .line 1286
    iget-object v9, v6, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->image:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 1287
    .line 1288
    if-eqz v9, :cond_3e

    .line 1289
    .line 1290
    move-object v8, v9

    .line 1291
    :cond_3e
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1292
    .line 1293
    instance-of v6, v6, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 1294
    .line 1295
    if-eqz v6, :cond_3f

    .line 1296
    .line 1297
    invoke-virtual {v4}, Lqb0;->c()V

    .line 1298
    .line 1299
    .line 1300
    new-instance v2, Lsqa;

    .line 1301
    .line 1302
    iget-object v8, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 1303
    .line 1304
    iget-object v8, v8, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1305
    .line 1306
    const/16 v9, 0x28

    .line 1307
    .line 1308
    const/high16 v10, 0x3e800000    # 0.25f

    .line 1309
    .line 1310
    invoke-direct {v2, v4, v8, v9, v10}, Lsqa;-><init>(Landroid/view/View;Lorg/telegram/tgnet/tl/TL_stars$StarGift;IF)V

    .line 1311
    .line 1312
    .line 1313
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 1314
    .line 1315
    .line 1316
    move-result v8

    .line 1317
    iput v8, v2, Lsqa;->K:I

    .line 1318
    .line 1319
    invoke-virtual {v4, v2}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1320
    .line 1321
    .line 1322
    goto :goto_25

    .line 1323
    :cond_3f
    if-eqz v8, :cond_40

    .line 1324
    .line 1325
    invoke-static {v8}, Lguc;->c(Lorg/telegram/tgnet/TLRPC$WebDocument;)Lguc;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v8

    .line 1329
    invoke-static {v8}, Lvj5;->p(Lguc;)Lvj5;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v8

    .line 1333
    const-string v9, "46_46"

    .line 1334
    .line 1335
    iget-object v10, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 1336
    .line 1337
    invoke-virtual {v4, v8, v9, v2, v10}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 1338
    .line 1339
    .line 1340
    goto :goto_25

    .line 1341
    :cond_40
    invoke-virtual {v4, v2}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1342
    .line 1343
    .line 1344
    :goto_25
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 1345
    .line 1346
    if-eqz v6, :cond_41

    .line 1347
    .line 1348
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1349
    .line 1350
    invoke-static {v2}, Lvq7;->j(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v2

    .line 1354
    goto :goto_26

    .line 1355
    :cond_41
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->name:Ljava/lang/String;

    .line 1356
    .line 1357
    :goto_26
    iget-object v4, v0, Lnyb;->d0:Landroid/widget/TextView;

    .line 1358
    .line 1359
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1360
    .line 1361
    .line 1362
    iget-boolean v2, v0, Lnyb;->k0:Z

    .line 1363
    .line 1364
    if-eqz v2, :cond_42

    .line 1365
    .line 1366
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 1367
    .line 1368
    goto :goto_27

    .line 1369
    :cond_42
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v2

    .line 1373
    :goto_27
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1374
    .line 1375
    .line 1376
    iget-boolean v2, v0, Lnyb;->k0:Z

    .line 1377
    .line 1378
    if-eqz v2, :cond_43

    .line 1379
    .line 1380
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v2

    .line 1384
    goto :goto_28

    .line 1385
    :cond_43
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 1386
    .line 1387
    :goto_28
    iget-object v4, v0, Lnyb;->e0:Landroid/widget/TextView;

    .line 1388
    .line 1389
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1390
    .line 1391
    .line 1392
    iget-boolean v2, v0, Lnyb;->k0:Z

    .line 1393
    .line 1394
    if-eqz v2, :cond_44

    .line 1395
    .line 1396
    invoke-virtual {v5}, Lwq7;->b()Ljava/lang/CharSequence;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v2

    .line 1400
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1401
    .line 1402
    .line 1403
    goto :goto_2b

    .line 1404
    :cond_44
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 1405
    .line 1406
    invoke-virtual {v2}, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->isPhoneNumber()Z

    .line 1407
    .line 1408
    .line 1409
    move-result v2

    .line 1410
    if-eqz v2, :cond_45

    .line 1411
    .line 1412
    const v2, 0x7f0fcfeb

    .line 1413
    .line 1414
    .line 1415
    :goto_29
    const/4 v6, 0x0

    .line 1416
    goto :goto_2a

    .line 1417
    :cond_45
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 1418
    .line 1419
    invoke-virtual {v2}, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->isUsername()Z

    .line 1420
    .line 1421
    .line 1422
    move-result v2

    .line 1423
    if-eqz v2, :cond_46

    .line 1424
    .line 1425
    const v2, 0x7f0fcfe9

    .line 1426
    .line 1427
    .line 1428
    goto :goto_29

    .line 1429
    :cond_46
    if-nez v6, :cond_47

    .line 1430
    .line 1431
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 1432
    .line 1433
    invoke-virtual {v2}, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->isGift()Z

    .line 1434
    .line 1435
    .line 1436
    move-result v2

    .line 1437
    if-nez v2, :cond_47

    .line 1438
    .line 1439
    const v2, 0x7f0fcfee

    .line 1440
    .line 1441
    .line 1442
    goto :goto_29

    .line 1443
    :cond_47
    const v2, 0x7f0fcfed

    .line 1444
    .line 1445
    .line 1446
    goto :goto_29

    .line 1447
    :goto_2a
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v2

    .line 1451
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1452
    .line 1453
    .line 1454
    goto :goto_2b

    .line 1455
    :cond_48
    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v4}, Lqb0;->c()V

    .line 1459
    .line 1460
    .line 1461
    :goto_2b
    if-eqz v5, :cond_49

    .line 1462
    .line 1463
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 1464
    .line 1465
    if-eqz v2, :cond_49

    .line 1466
    .line 1467
    move/from16 v6, v16

    .line 1468
    .line 1469
    goto :goto_2c

    .line 1470
    :cond_49
    const/4 v6, 0x0

    .line 1471
    :goto_2c
    iput-boolean v6, v0, Lnyb;->l0:Z

    .line 1472
    .line 1473
    invoke-direct {v0, v6}, Lnyb;->setDateBelowNft(Z)V

    .line 1474
    .line 1475
    .line 1476
    if-eqz v5, :cond_4a

    .line 1477
    .line 1478
    iget v2, v5, Lwq7;->d:I

    .line 1479
    .line 1480
    if-eqz v2, :cond_4b

    .line 1481
    .line 1482
    goto :goto_2d

    .line 1483
    :cond_4a
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 1484
    .line 1485
    if-eqz v2, :cond_4b

    .line 1486
    .line 1487
    :goto_2d
    move/from16 v4, v16

    .line 1488
    .line 1489
    goto :goto_2e

    .line 1490
    :cond_4b
    const/4 v4, 0x0

    .line 1491
    :goto_2e
    iget-wide v8, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 1492
    .line 1493
    cmp-long v2, v8, v17

    .line 1494
    .line 1495
    iget-object v6, v0, Lnyb;->E:Landroid/graphics/drawable/Drawable;

    .line 1496
    .line 1497
    iget-object v8, v0, Lnyb;->F:Landroid/graphics/drawable/Drawable;

    .line 1498
    .line 1499
    iget-object v9, v0, Lnyb;->y:Landroid/widget/TextView;

    .line 1500
    .line 1501
    if-nez v2, :cond_4d

    .line 1502
    .line 1503
    iget-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->key_change:Z

    .line 1504
    .line 1505
    if-nez v2, :cond_4c

    .line 1506
    .line 1507
    if-eqz v7, :cond_4d

    .line 1508
    .line 1509
    :cond_4c
    invoke-virtual {v9, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1510
    .line 1511
    .line 1512
    goto :goto_31

    .line 1513
    :cond_4d
    if-eqz v5, :cond_4e

    .line 1514
    .line 1515
    iget-byte v2, v5, Lwq7;->a:B

    .line 1516
    .line 1517
    const/16 v7, 0x9

    .line 1518
    .line 1519
    if-ne v2, v7, :cond_4e

    .line 1520
    .line 1521
    invoke-virtual {v9, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1522
    .line 1523
    .line 1524
    goto :goto_31

    .line 1525
    :cond_4e
    if-eqz v4, :cond_50

    .line 1526
    .line 1527
    const/4 v13, 0x0

    .line 1528
    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1529
    .line 1530
    .line 1531
    const/4 v7, 0x0

    .line 1532
    invoke-virtual {v9, v7, v7, v8, v7}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1533
    .line 1534
    .line 1535
    iget-boolean v1, v0, Lnyb;->h0:Z

    .line 1536
    .line 1537
    if-eqz v1, :cond_4f

    .line 1538
    .line 1539
    const v1, 0x7f0fcf94

    .line 1540
    .line 1541
    .line 1542
    invoke-static {v1, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v1

    .line 1546
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1547
    .line 1548
    .line 1549
    goto :goto_31

    .line 1550
    :cond_4f
    const v1, 0x7f0fcf64

    .line 1551
    .line 1552
    .line 1553
    invoke-static {v1, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v1

    .line 1557
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1558
    .line 1559
    .line 1560
    goto :goto_31

    .line 1561
    :cond_50
    const/4 v7, 0x0

    .line 1562
    const/4 v13, 0x0

    .line 1563
    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v9, v7, v7, v6, v7}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1567
    .line 1568
    .line 1569
    iget-boolean v2, v0, Lnyb;->h0:Z

    .line 1570
    .line 1571
    if-eqz v5, :cond_51

    .line 1572
    .line 1573
    iget-wide v10, v5, Lwq7;->e:J

    .line 1574
    .line 1575
    goto :goto_2f

    .line 1576
    :cond_51
    iget-wide v10, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 1577
    .line 1578
    :goto_2f
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 1579
    .line 1580
    .line 1581
    move-result-wide v10

    .line 1582
    const v1, 0x3f492492

    .line 1583
    .line 1584
    .line 1585
    invoke-static {v10, v11, v13}, Lorg/telegram/ui/Wallet/c;->s(JZ)Ljava/lang/String;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v5

    .line 1589
    invoke-static {v5, v1}, Lorg/telegram/ui/Wallet/c;->u(Ljava/lang/String;F)Landroid/text/SpannableStringBuilder;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v1

    .line 1593
    cmp-long v5, v10, v17

    .line 1594
    .line 1595
    if-eqz v5, :cond_53

    .line 1596
    .line 1597
    if-eqz v2, :cond_52

    .line 1598
    .line 1599
    const-string v2, "+"

    .line 1600
    .line 1601
    invoke-virtual {v1, v13, v2}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1602
    .line 1603
    .line 1604
    goto :goto_30

    .line 1605
    :cond_52
    if-nez v2, :cond_53

    .line 1606
    .line 1607
    const-string v2, "\u2013"

    .line 1608
    .line 1609
    invoke-virtual {v1, v13, v2}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1610
    .line 1611
    .line 1612
    :cond_53
    :goto_30
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1613
    .line 1614
    .line 1615
    :goto_31
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 1616
    .line 1617
    .line 1618
    move-result v1

    .line 1619
    iget-object v2, v0, Lnyb;->G:Lnrc;

    .line 1620
    .line 1621
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v1

    .line 1628
    if-eqz v4, :cond_54

    .line 1629
    .line 1630
    move-object v6, v8

    .line 1631
    :cond_54
    iget-object v4, v2, Lnrc;->a:Landroid/widget/TextView;

    .line 1632
    .line 1633
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1634
    .line 1635
    .line 1636
    const/4 v7, 0x0

    .line 1637
    invoke-virtual {v4, v7, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1638
    .line 1639
    .line 1640
    iget-object v1, v2, Lnrc;->b:Landroid/widget/ImageView;

    .line 1641
    .line 1642
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1643
    .line 1644
    .line 1645
    iget-boolean v1, v0, Lnyb;->T:Z

    .line 1646
    .line 1647
    iput-boolean v1, v2, Lnrc;->f:Z

    .line 1648
    .line 1649
    invoke-virtual {v2}, Lnrc;->a()V

    .line 1650
    .line 1651
    .line 1652
    iget-boolean v1, v0, Lnyb;->S:Z

    .line 1653
    .line 1654
    if-nez v1, :cond_55

    .line 1655
    .line 1656
    iget-boolean v1, v0, Lnyb;->T:Z

    .line 1657
    .line 1658
    if-nez v1, :cond_55

    .line 1659
    .line 1660
    const/4 v1, 0x0

    .line 1661
    goto :goto_32

    .line 1662
    :cond_55
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1663
    .line 1664
    :goto_32
    invoke-virtual {v0, v3, v1}, Lnyb;->b(ZF)V

    .line 1665
    .line 1666
    .line 1667
    move/from16 v1, p3

    .line 1668
    .line 1669
    iput-boolean v1, v0, Lnyb;->f0:Z

    .line 1670
    .line 1671
    invoke-virtual {v0}, Lnyb;->updateColors()V

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1675
    .line 1676
    .line 1677
    return-void
.end method

.method public final i()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnyb;->r:Lgnb;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lnyb;->n:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget v1, p0, Lnyb;->a:I

    .line 11
    .line 12
    invoke-static {v1}, Lsz4;->c(I)Lsz4;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lsz4;->k()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    invoke-static {v1}, Lsz4;->a(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x1

    .line 28
    new-array v4, v4, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    aput-object v3, v4, v5

    .line 32
    .line 33
    const v3, 0x7f0fcf0e

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v2, v3, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const v3, 0x7f0fcf0d

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :goto_0
    iget-object v3, p0, Lnyb;->x:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    if-lez v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    const-wide/16 v1, 0x3e8

    .line 62
    .line 63
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lnyb;->S:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lnyb;->T:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    :goto_0
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v1, v0}, Lnyb;->b(ZF)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lnyb;->n:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lnyb;->i()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnyb;->r:Lgnb;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lnyb;->d()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lnyb;->N:Lpqc;

    .line 10
    .line 11
    iget-object v0, v0, Lpqc;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lnyb;->P:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lnyb;->P:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lnyb;->T:Z

    .line 28
    .line 29
    iget-object v1, p0, Lnyb;->G:Lnrc;

    .line 30
    .line 31
    iput-boolean v0, v1, Lnrc;->f:Z

    .line 32
    .line 33
    invoke-virtual {v1}, Lnrc;->a()V

    .line 34
    .line 35
    .line 36
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lnyb;->f0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget v0, p0, Lnyb;->K:F

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpg-float v0, v0, v1

    .line 13
    .line 14
    if-gez v0, :cond_2

    .line 15
    .line 16
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 17
    .line 18
    iget-object v7, p0, Lnyb;->H:Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lgkb;->j0:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lgkb;->j0:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v0, v0

    .line 39
    iget v2, p0, Lnyb;->K:F

    .line 40
    .line 41
    sub-float/2addr v1, v2

    .line 42
    mul-float/2addr v1, v0

    .line 43
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 48
    .line 49
    .line 50
    sget-boolean v0, Ls76;->a0:Z

    .line 51
    .line 52
    const/high16 v1, 0x428e0000    # 71.0f

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    :goto_0
    move v3, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-static {v1}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    int-to-float v0, v0

    .line 64
    goto :goto_0

    .line 65
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    add-int/lit8 v0, v0, -0x1

    .line 70
    .line 71
    int-to-float v4, v0

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    sget-boolean v2, Ls76;->a0:Z

    .line 77
    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    invoke-static {v1}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    const/4 v1, 0x0

    .line 86
    :goto_2
    sub-int/2addr v0, v1

    .line 87
    int-to-float v5, v0

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    int-to-float v6, p0

    .line 93
    move-object v2, p1

    .line 94
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lnyb;->l0:Z

    .line 2
    .line 3
    iget-object v1, p0, Lnyb;->a0:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lnyb;->G:Lnrc;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/high16 v4, -0x80000000

    .line 27
    .line 28
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v0, v3, v2}, Landroid/view/View;->measure(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/high16 v2, 0x41000000    # 8.0f

    .line 40
    .line 41
    invoke-static {v2}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-int/2addr v2, v0

    .line 46
    neg-int v2, v2

    .line 47
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 52
    .line 53
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 54
    .line 55
    if-eq v1, v2, :cond_1

    .line 56
    .line 57
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 58
    .line 59
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/high16 v0, 0x40000000    # 2.0f

    .line 64
    .line 65
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final updateColors()V
    .locals 6

    .line 1
    sget v0, Lgkb;->d6:I

    .line 2
    .line 3
    iget-object v1, p0, Lnyb;->b:Lckb;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget v3, p0, Lnyb;->K:F

    .line 10
    .line 11
    invoke-static {v3, v2}, Lgkb;->r1(FI)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lnyb;->J:Landroid/graphics/drawable/GradientDrawable;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 18
    .line 19
    .line 20
    const/high16 v2, 0x40000000    # 2.0f

    .line 21
    .line 22
    invoke-static {v2}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v3, p0, Lnyb;->h:Landroid/graphics/drawable/GradientDrawable;

    .line 31
    .line 32
    invoke-virtual {v3, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 33
    .line 34
    .line 35
    sget v0, Lgkb;->G6:I

    .line 36
    .line 37
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v3, p0, Lnyb;->s:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lnyb;->w:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    .line 54
    .line 55
    sget v2, Lgkb;->z6:I

    .line 56
    .line 57
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget-object v4, p0, Lnyb;->x:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    .line 65
    .line 66
    iget-boolean v3, p0, Lnyb;->g0:Z

    .line 67
    .line 68
    if-eqz v3, :cond_0

    .line 69
    .line 70
    iget-boolean v3, p0, Lnyb;->S:Z

    .line 71
    .line 72
    if-nez v3, :cond_0

    .line 73
    .line 74
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget-boolean v3, p0, Lnyb;->h0:Z

    .line 80
    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    sget v3, Lgkb;->jk:I

    .line 84
    .line 85
    invoke-static {v3, v1}, Lgkb;->w0(ILckb;)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    :goto_0
    iget-object v4, p0, Lnyb;->G:Lnrc;

    .line 95
    .line 96
    iget-object v4, v4, Lnrc;->a:Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 99
    .line 100
    .line 101
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 102
    .line 103
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 104
    .line 105
    invoke-direct {v4, v3, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 106
    .line 107
    .line 108
    iget-object v3, p0, Lnyb;->F:Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 111
    .line 112
    .line 113
    sget v3, Lgkb;->a7:I

    .line 114
    .line 115
    invoke-static {v3, v1}, Lgkb;->w0(ILckb;)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    iget-object v4, p0, Lnyb;->a0:Landroid/widget/LinearLayout;

    .line 120
    .line 121
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    instance-of v5, v5, Landroid/graphics/drawable/ShapeDrawable;

    .line 126
    .line 127
    if-eqz v5, :cond_2

    .line 128
    .line 129
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Landroid/graphics/drawable/ShapeDrawable;

    .line 134
    .line 135
    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eq v5, v3, :cond_3

    .line 144
    .line 145
    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_2
    const/high16 v5, 0x41200000    # 10.0f

    .line 157
    .line 158
    invoke-static {v5}, Lnl;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-static {v5, v3}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    :goto_1
    iget-object v3, p0, Lnyb;->d0:Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 176
    .line 177
    .line 178
    iget-boolean v3, p0, Lnyb;->k0:Z

    .line 179
    .line 180
    if-nez v3, :cond_4

    .line 181
    .line 182
    move v0, v2

    .line 183
    :cond_4
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    iget-object p0, p0, Lnyb;->e0:Landroid/widget/TextView;

    .line 188
    .line 189
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 190
    .line 191
    .line 192
    return-void
.end method
