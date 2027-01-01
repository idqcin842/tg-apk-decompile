.class public final Lku4;
.super Lbv0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic U1:I


# instance fields
.field public final A1:Ls21;

.field public final B1:Landroid/view/View;

.field public final C1:I

.field public final D1:I

.field public final E1:Lxn4;

.field public final F1:Ljava/util/HashMap;

.field public G1:Lyb5;

.field public H1:I

.field public I1:I

.field public J1:Landroid/animation/ValueAnimator;

.field public final K1:Lee;

.field public final L1:Landroid/widget/LinearLayout;

.field public final M1:Ll36;

.field public final N1:Landroid/graphics/drawable/GradientDrawable;

.field public O1:I

.field public P1:F

.field public Q1:Z

.field public R1:Z

.field public S1:Landroid/animation/ValueAnimator;

.field public T1:Z

.field public final k1:B

.field public final l1:Ljava/util/ArrayList;

.field public final m1:Ljava/util/ArrayList;

.field public final n1:Ljava/util/HashSet;

.field public o1:I

.field public p1:Ljava/lang/String;

.field public final q1:Ljv;

.field public final r1:Lrc;

.field public final s1:Landroid/widget/TextView;

.field public final t1:Landroid/widget/TextView;

.field public u1:Ljava/lang/String;

.field public v1:Z

.field public w1:I

.field public final x1:I

.field public final y1:I

.field public final z1:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/util/HashSet;Ltwe;Ls7e;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    invoke-direct {v0, v5, v4, v1, v5}, Lbv0;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 13
    .line 14
    .line 15
    new-instance v6, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v6, v0, Lku4;->l1:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v6, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v6, v0, Lku4;->m1:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v6, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v6, v0, Lku4;->n1:Ljava/util/HashSet;

    .line 35
    .line 36
    const v7, 0x7fffffff

    .line 37
    .line 38
    .line 39
    iput v7, v0, Lku4;->o1:I

    .line 40
    .line 41
    const-string v7, ""

    .line 42
    .line 43
    iput-object v7, v0, Lku4;->u1:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    iput-boolean v7, v0, Lku4;->v1:Z

    .line 47
    .line 48
    iput v7, v0, Lku4;->w1:I

    .line 49
    .line 50
    const/high16 v8, 0x42900000    # 72.0f

    .line 51
    .line 52
    invoke-static {v8}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    iput v9, v0, Lku4;->C1:I

    .line 57
    .line 58
    const/high16 v10, 0x42c60000    # 99.0f

    .line 59
    .line 60
    invoke-static {v10}, Lgm;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    iput v10, v0, Lku4;->D1:I

    .line 65
    .line 66
    new-instance v10, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v10, v0, Lku4;->F1:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-static {v8}, Lgm;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    iput v8, v0, Lku4;->O1:I

    .line 78
    .line 79
    iput-byte v2, v0, Lku4;->k1:B

    .line 80
    .line 81
    move-object/from16 v8, p5

    .line 82
    .line 83
    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 84
    .line 85
    .line 86
    sget v6, Lw7e;->A6:I

    .line 87
    .line 88
    invoke-static {v6, v4}, Lw7e;->u0(ILs7e;)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    iput v6, v0, Lku4;->x1:I

    .line 93
    .line 94
    sget v8, Lw7e;->s6:I

    .line 95
    .line 96
    invoke-static {v8, v4}, Lw7e;->u0(ILs7e;)I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    iput v10, v0, Lku4;->y1:I

    .line 101
    .line 102
    sget v11, Lw7e;->X5:I

    .line 103
    .line 104
    invoke-static {v11, v4}, Lw7e;->u0(ILs7e;)I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    iput v11, v0, Lku4;->z1:I

    .line 109
    .line 110
    iput-boolean v7, v0, Lbv0;->w0:Z

    .line 111
    .line 112
    iput-boolean v7, v0, Lbv0;->x0:Z

    .line 113
    .line 114
    iput-boolean v5, v0, Lbv0;->R0:Z

    .line 115
    .line 116
    invoke-virtual {v0, v11}, Lbv0;->F(I)V

    .line 117
    .line 118
    .line 119
    new-instance v12, Lee;

    .line 120
    .line 121
    const/16 v13, 0x18

    .line 122
    .line 123
    invoke-direct {v12, v13, v1, v0}, Lee;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iput-object v12, v0, Lku4;->K1:Lee;

    .line 127
    .line 128
    invoke-static {v1, v5}, Lhb4;->m(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    iput-object v14, v0, Lku4;->L1:Landroid/widget/LinearLayout;

    .line 133
    .line 134
    new-instance v15, Landroid/graphics/drawable/GradientDrawable;

    .line 135
    .line 136
    sget-object v13, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 137
    .line 138
    sget v7, Lw7e;->b5:I

    .line 139
    .line 140
    iget-object v5, v0, Lbv0;->K0:Ls7e;

    .line 141
    .line 142
    invoke-static {v7, v5}, Lw7e;->u0(ILs7e;)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    iget-object v2, v0, Lbv0;->K0:Ls7e;

    .line 147
    .line 148
    invoke-static {v7, v2}, Lw7e;->u0(ILs7e;)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    const v7, 0xffffff

    .line 153
    .line 154
    .line 155
    and-int/2addr v2, v7

    .line 156
    filled-new-array {v5, v2}, [I

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-direct {v15, v13, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 161
    .line 162
    .line 163
    iput-object v15, v0, Lku4;->N1:Landroid/graphics/drawable/GradientDrawable;

    .line 164
    .line 165
    new-instance v2, Landroid/widget/FrameLayout;

    .line 166
    .line 167
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    new-instance v5, Landroid/widget/TextView;

    .line 171
    .line 172
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 173
    .line 174
    .line 175
    const/high16 v15, 0x41a00000    # 20.0f

    .line 176
    .line 177
    move/from16 v16, v7

    .line 178
    .line 179
    const/4 v7, 0x1

    .line 180
    invoke-virtual {v5, v7, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v7, p3

    .line 194
    .line 195
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    const/16 v22, 0x0

    .line 199
    .line 200
    const/16 v23, 0x0

    .line 201
    .line 202
    const/16 v17, -0x2

    .line 203
    .line 204
    const/high16 v18, -0x40000000    # -2.0f

    .line 205
    .line 206
    const/16 v19, 0x13

    .line 207
    .line 208
    const/high16 v20, 0x41a00000    # 20.0f

    .line 209
    .line 210
    const/16 v21, 0x0

    .line 211
    .line 212
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-virtual {v2, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    .line 218
    .line 219
    new-instance v5, Landroid/widget/TextView;

    .line 220
    .line 221
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 222
    .line 223
    .line 224
    iput-object v5, v0, Lku4;->s1:Landroid/widget/TextView;

    .line 225
    .line 226
    const/high16 v7, 0x41600000    # 14.0f

    .line 227
    .line 228
    move/from16 v17, v15

    .line 229
    .line 230
    const/4 v15, 0x1

    .line 231
    invoke-virtual {v5, v15, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 232
    .line 233
    .line 234
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 242
    .line 243
    .line 244
    const/16 v15, 0x11

    .line 245
    .line 246
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 247
    .line 248
    .line 249
    const/high16 v18, 0x41400000    # 12.0f

    .line 250
    .line 251
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 252
    .line 253
    .line 254
    move-result v15

    .line 255
    move/from16 v19, v7

    .line 256
    .line 257
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    move/from16 v20, v9

    .line 262
    .line 263
    const/4 v9, 0x0

    .line 264
    invoke-virtual {v5, v15, v9, v7, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 265
    .line 266
    .line 267
    const v7, 0x7f0fdb8f

    .line 268
    .line 269
    .line 270
    const/4 v9, 0x0

    .line 271
    invoke-static {v7, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 279
    .line 280
    .line 281
    move-result v21

    .line 282
    const v7, 0x3d75c28f    # 0.06f

    .line 283
    .line 284
    .line 285
    invoke-static {v7, v6}, Lw7e;->q1(FI)I

    .line 286
    .line 287
    .line 288
    move-result v25

    .line 289
    const v15, 0x3df5c28f    # 0.12f

    .line 290
    .line 291
    .line 292
    invoke-static {v15, v6}, Lw7e;->q1(FI)I

    .line 293
    .line 294
    .line 295
    move-result v26

    .line 296
    move/from16 v22, v21

    .line 297
    .line 298
    move/from16 v23, v21

    .line 299
    .line 300
    move/from16 v24, v21

    .line 301
    .line 302
    move/from16 v27, v26

    .line 303
    .line 304
    invoke-static/range {v21 .. v27}, Lw7e;->h0(IIIIIII)Luk9;

    .line 305
    .line 306
    .line 307
    move-result-object v15

    .line 308
    invoke-virtual {v5, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v5}, Lpjh;->a(Landroid/view/View;)V

    .line 312
    .line 313
    .line 314
    new-instance v15, Lbu4;

    .line 315
    .line 316
    const/4 v9, 0x0

    .line 317
    invoke-direct {v15, v0, v3, v9}, Lbu4;-><init>(Lku4;Ltwe;B)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 321
    .line 322
    .line 323
    const/high16 v27, 0x41600000    # 14.0f

    .line 324
    .line 325
    const/16 v28, 0x0

    .line 326
    .line 327
    const/16 v22, -0x2

    .line 328
    .line 329
    const/high16 v23, 0x41e00000    # 28.0f

    .line 330
    .line 331
    const/16 v24, 0x15

    .line 332
    .line 333
    const/16 v25, 0x0

    .line 334
    .line 335
    const/16 v26, 0x0

    .line 336
    .line 337
    invoke-static/range {v22 .. v28}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    invoke-virtual {v2, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 342
    .line 343
    .line 344
    const/16 v5, 0x38

    .line 345
    .line 346
    const/4 v9, -0x1

    .line 347
    invoke-static {v9, v5}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-virtual {v14, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 352
    .line 353
    .line 354
    new-instance v2, Landroid/widget/FrameLayout;

    .line 355
    .line 356
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 357
    .line 358
    .line 359
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    invoke-static {v7, v6}, Lw7e;->q1(FI)I

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    invoke-static {v5, v7}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 372
    .line 373
    .line 374
    new-instance v5, Landroid/widget/ImageView;

    .line 375
    .line 376
    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 377
    .line 378
    .line 379
    const v7, 0x7f08071d

    .line 380
    .line 381
    .line 382
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 383
    .line 384
    .line 385
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 386
    .line 387
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 388
    .line 389
    .line 390
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 391
    .line 392
    invoke-static {v8, v4}, Lw7e;->u0(ILs7e;)I

    .line 393
    .line 394
    .line 395
    move-result v15

    .line 396
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 397
    .line 398
    invoke-direct {v7, v15, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 402
    .line 403
    .line 404
    const/16 v27, 0x0

    .line 405
    .line 406
    const/16 v22, 0x18

    .line 407
    .line 408
    const/high16 v23, 0x41c00000    # 24.0f

    .line 409
    .line 410
    const/16 v24, 0x13

    .line 411
    .line 412
    const/high16 v25, 0x41400000    # 12.0f

    .line 413
    .line 414
    invoke-static/range {v22 .. v28}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    invoke-virtual {v2, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 419
    .line 420
    .line 421
    new-instance v5, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 422
    .line 423
    invoke-direct {v5, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 424
    .line 425
    .line 426
    const/4 v7, 0x0

    .line 427
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 428
    .line 429
    .line 430
    const/4 v9, 0x0

    .line 431
    invoke-virtual {v5, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 432
    .line 433
    .line 434
    move/from16 v7, v19

    .line 435
    .line 436
    const/4 v15, 0x1

    .line 437
    invoke-virtual {v5, v15, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 438
    .line 439
    .line 440
    const/16 v7, 0x13

    .line 441
    .line 442
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v5, v6}, Lyq3;->setTextColor(I)V

    .line 446
    .line 447
    .line 448
    invoke-static {v8, v4}, Lw7e;->u0(ILs7e;)I

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v6, p4

    .line 456
    .line 457
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v5}, Landroid/widget/TextView;->setSingleLine()V

    .line 461
    .line 462
    .line 463
    const v6, 0x10000003

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 467
    .line 468
    .line 469
    sget v6, Lw7e;->xi:I

    .line 470
    .line 471
    invoke-static {v6, v4}, Lw7e;->u0(ILs7e;)I

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 476
    .line 477
    .line 478
    const/high16 v6, 0x41900000    # 18.0f

    .line 479
    .line 480
    invoke-static {v6}, Lgm;->M(F)I

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 485
    .line 486
    .line 487
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 488
    .line 489
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 490
    .line 491
    .line 492
    new-instance v6, Lu;

    .line 493
    .line 494
    const/16 v7, 0x1d

    .line 495
    .line 496
    invoke-direct {v6, v0, v7}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 500
    .line 501
    .line 502
    const/high16 v27, 0x41400000    # 12.0f

    .line 503
    .line 504
    const/16 v22, -0x1

    .line 505
    .line 506
    const/high16 v23, -0x40800000    # -1.0f

    .line 507
    .line 508
    const/16 v24, 0x77

    .line 509
    .line 510
    const/high16 v25, 0x42400000    # 48.0f

    .line 511
    .line 512
    invoke-static/range {v22 .. v28}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 517
    .line 518
    .line 519
    const/high16 v24, 0x41600000    # 14.0f

    .line 520
    .line 521
    const/high16 v25, 0x40400000    # 3.0f

    .line 522
    .line 523
    const/high16 v22, 0x41600000    # 14.0f

    .line 524
    .line 525
    const/16 v23, 0x0

    .line 526
    .line 527
    const/16 v26, -0x1

    .line 528
    .line 529
    const/16 v27, 0x28

    .line 530
    .line 531
    invoke-static/range {v22 .. v27}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    invoke-virtual {v14, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 536
    .line 537
    .line 538
    new-instance v2, Ljv;

    .line 539
    .line 540
    const/16 v5, 0x17

    .line 541
    .line 542
    invoke-direct {v2, v0, v1, v4, v5}, Ljv;-><init>(Ljava/lang/Object;Landroid/content/Context;Ls7e;B)V

    .line 543
    .line 544
    .line 545
    iput-object v2, v0, Lku4;->q1:Ljv;

    .line 546
    .line 547
    new-instance v5, Ll36;

    .line 548
    .line 549
    invoke-direct {v5}, Ll36;-><init>()V

    .line 550
    .line 551
    .line 552
    iput-object v5, v0, Lku4;->M1:Ll36;

    .line 553
    .line 554
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 555
    .line 556
    .line 557
    const/4 v9, 0x0

    .line 558
    invoke-virtual {v2, v9}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 559
    .line 560
    .line 561
    const/4 v5, 0x2

    .line 562
    invoke-virtual {v2, v5}, Landroid/view/View;->setOverScrollMode(I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0}, Lku4;->B0()I

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    add-int v6, v6, v20

    .line 570
    .line 571
    const/high16 v7, 0x42980000    # 76.0f

    .line 572
    .line 573
    invoke-static {v7}, Lgm;->M(F)I

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    invoke-virtual {v2, v9, v6, v9, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 578
    .line 579
    .line 580
    new-instance v6, Lrc;

    .line 581
    .line 582
    const/16 v7, 0x9

    .line 583
    .line 584
    invoke-direct {v6, v0, v7}, Lrc;-><init>(Ljava/lang/Object;B)V

    .line 585
    .line 586
    .line 587
    iput-object v6, v0, Lku4;->r1:Lrc;

    .line 588
    .line 589
    invoke-virtual {v2, v6}, Lo59;->setAdapter(Ls59;)V

    .line 590
    .line 591
    .line 592
    new-instance v6, Lcu4;

    .line 593
    .line 594
    invoke-direct {v6, v0}, Lcu4;-><init>(Lku4;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2, v6}, Lo59;->setItemAnimator(Lx59;)V

    .line 598
    .line 599
    .line 600
    new-instance v6, Lul2;

    .line 601
    .line 602
    const/16 v7, 0xf

    .line 603
    .line 604
    invoke-direct {v6, v0, v7}, Lul2;-><init>(Ljava/lang/Object;B)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 608
    .line 609
    .line 610
    new-instance v6, Lbe4;

    .line 611
    .line 612
    const/4 v7, 0x4

    .line 613
    invoke-direct {v6, v0, v7}, Lbe4;-><init>(Ljava/lang/Object;B)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v2, v6}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 617
    .line 618
    .line 619
    const/high16 v6, -0x40800000    # -1.0f

    .line 620
    .line 621
    const/4 v7, -0x1

    .line 622
    invoke-static {v6, v7}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    invoke-virtual {v12, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 627
    .line 628
    .line 629
    const/4 v2, -0x2

    .line 630
    const/16 v6, 0x30

    .line 631
    .line 632
    invoke-static {v7, v2, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-virtual {v12, v14, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 637
    .line 638
    .line 639
    iget v2, v0, Lku4;->O1:I

    .line 640
    .line 641
    int-to-float v2, v2

    .line 642
    invoke-virtual {v14, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 643
    .line 644
    .line 645
    if-nez p2, :cond_0

    .line 646
    .line 647
    new-instance v2, Lxn4;

    .line 648
    .line 649
    iget v6, v0, Lbv0;->a:I

    .line 650
    .line 651
    invoke-direct {v2, v1, v6}, Lxn4;-><init>(Landroid/content/Context;I)V

    .line 652
    .line 653
    .line 654
    iput-object v2, v0, Lku4;->E1:Lxn4;

    .line 655
    .line 656
    invoke-virtual {v2, v5}, Landroid/view/View;->setOverScrollMode(I)V

    .line 657
    .line 658
    .line 659
    const/4 v15, 0x1

    .line 660
    invoke-virtual {v2, v15}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    .line 661
    .line 662
    .line 663
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    invoke-virtual {v2, v5}, Landroid/view/View;->setFadingEdgeLength(I)V

    .line 668
    .line 669
    .line 670
    new-instance v5, Ljr3;

    .line 671
    .line 672
    const/16 v6, 0x1b

    .line 673
    .line 674
    invoke-direct {v5, v0, v6}, Ljr3;-><init>(Ljava/lang/Object;B)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v2, v5}, Lxn4;->setDelegate(Lun4;)V

    .line 678
    .line 679
    .line 680
    iget v5, v0, Lku4;->O1:I

    .line 681
    .line 682
    const/high16 v6, 0x42c00000    # 96.0f

    .line 683
    .line 684
    invoke-static {v6}, Lgm;->M(F)I

    .line 685
    .line 686
    .line 687
    move-result v6

    .line 688
    add-int/2addr v6, v5

    .line 689
    int-to-float v5, v6

    .line 690
    invoke-virtual {v2, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 691
    .line 692
    .line 693
    const/high16 v27, 0x3f800000    # 1.0f

    .line 694
    .line 695
    const/16 v28, 0x0

    .line 696
    .line 697
    const/16 v22, -0x1

    .line 698
    .line 699
    const/high16 v23, 0x43100000    # 144.0f

    .line 700
    .line 701
    const/16 v24, 0x30

    .line 702
    .line 703
    const/high16 v25, 0x3f800000    # 1.0f

    .line 704
    .line 705
    const/16 v26, 0x0

    .line 706
    .line 707
    invoke-static/range {v22 .. v28}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    invoke-virtual {v12, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 712
    .line 713
    .line 714
    :cond_0
    new-instance v2, Landroid/widget/TextView;

    .line 715
    .line 716
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 717
    .line 718
    .line 719
    iput-object v2, v0, Lku4;->t1:Landroid/widget/TextView;

    .line 720
    .line 721
    const/high16 v5, 0x41700000    # 15.0f

    .line 722
    .line 723
    const/4 v15, 0x1

    .line 724
    invoke-virtual {v2, v15, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 728
    .line 729
    .line 730
    const/16 v5, 0x11

    .line 731
    .line 732
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 733
    .line 734
    .line 735
    const v5, 0x7f0fe398

    .line 736
    .line 737
    .line 738
    const/4 v7, 0x0

    .line 739
    invoke-static {v5, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 744
    .line 745
    .line 746
    const/16 v5, 0x8

    .line 747
    .line 748
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 749
    .line 750
    .line 751
    const/high16 v27, 0x41c00000    # 24.0f

    .line 752
    .line 753
    const/16 v28, 0x0

    .line 754
    .line 755
    const/16 v22, -0x1

    .line 756
    .line 757
    const/high16 v23, -0x40000000    # -2.0f

    .line 758
    .line 759
    const/16 v24, 0x30

    .line 760
    .line 761
    const/high16 v25, 0x41c00000    # 24.0f

    .line 762
    .line 763
    const/high16 v26, 0x43340000    # 180.0f

    .line 764
    .line 765
    invoke-static/range {v22 .. v28}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    invoke-virtual {v12, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 770
    .line 771
    .line 772
    iget v5, v0, Lku4;->O1:I

    .line 773
    .line 774
    int-to-float v5, v5

    .line 775
    invoke-virtual {v2, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 776
    .line 777
    .line 778
    new-instance v2, Landroid/view/View;

    .line 779
    .line 780
    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 781
    .line 782
    .line 783
    iput-object v2, v0, Lku4;->B1:Landroid/view/View;

    .line 784
    .line 785
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 786
    .line 787
    and-int v7, v11, v16

    .line 788
    .line 789
    filled-new-array {v7, v11, v11}, [I

    .line 790
    .line 791
    .line 792
    move-result-object v6

    .line 793
    invoke-direct {v5, v13, v6}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 797
    .line 798
    .line 799
    const/16 v5, 0x54

    .line 800
    .line 801
    const/16 v6, 0x50

    .line 802
    .line 803
    const/4 v7, -0x1

    .line 804
    invoke-static {v7, v5, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    invoke-virtual {v12, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 809
    .line 810
    .line 811
    new-instance v2, Ls21;

    .line 812
    .line 813
    const/4 v15, 0x1

    .line 814
    invoke-direct {v2, v4, v1, v15}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 815
    .line 816
    .line 817
    const/16 v1, 0x18

    .line 818
    .line 819
    invoke-virtual {v2, v1}, Ls21;->setRoundRadius(I)V

    .line 820
    .line 821
    .line 822
    iput-object v2, v0, Lku4;->A1:Ls21;

    .line 823
    .line 824
    const v1, 0x7f0feae0

    .line 825
    .line 826
    .line 827
    const/4 v7, 0x0

    .line 828
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    const/4 v9, 0x0

    .line 833
    invoke-virtual {v2, v1, v9, v15}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 834
    .line 835
    .line 836
    new-instance v1, Lbu4;

    .line 837
    .line 838
    invoke-direct {v1, v0, v3, v15}, Lbu4;-><init>(Lku4;Ltwe;B)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 842
    .line 843
    .line 844
    const/high16 v1, 0x41600000    # 14.0f

    .line 845
    .line 846
    const/high16 v3, 0x41600000    # 14.0f

    .line 847
    .line 848
    const/4 v4, -0x1

    .line 849
    const/high16 v5, 0x42400000    # 48.0f

    .line 850
    .line 851
    const/high16 v7, 0x41600000    # 14.0f

    .line 852
    .line 853
    const/4 v8, 0x0

    .line 854
    move/from16 p6, v1

    .line 855
    .line 856
    move/from16 p7, v3

    .line 857
    .line 858
    move/from16 p1, v4

    .line 859
    .line 860
    move/from16 p2, v5

    .line 861
    .line 862
    move/from16 p3, v6

    .line 863
    .line 864
    move/from16 p4, v7

    .line 865
    .line 866
    move/from16 p5, v8

    .line 867
    .line 868
    invoke-static/range {p1 .. p7}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    invoke-virtual {v12, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 873
    .line 874
    .line 875
    new-instance v1, Lpz;

    .line 876
    .line 877
    const/16 v3, 0xb

    .line 878
    .line 879
    invoke-direct {v1, v2, v3}, Lpz;-><init>(Ljava/lang/Object;B)V

    .line 880
    .line 881
    .line 882
    const v2, 0x7f090061

    .line 883
    .line 884
    .line 885
    invoke-virtual {v12, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    iput-object v12, v0, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 889
    .line 890
    const/4 v9, 0x0

    .line 891
    invoke-virtual {v0, v9}, Lku4;->F0(Z)V

    .line 892
    .line 893
    .line 894
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lku4;->m1:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lku4;->l1:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :cond_0
    :goto_0
    if-ge v4, v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    check-cast v5, Lhu4;

    .line 23
    .line 24
    iget-object v6, p0, Lku4;->u1:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    iget-object v6, v5, Lhu4;->b:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget-object v7, p0, Lku4;->u1:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-byte v2, p0, Lku4;->k1:B

    .line 53
    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    iget v2, p0, Lku4;->w1:I

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    if-eq v2, v4, :cond_3

    .line 62
    .line 63
    move v4, v3

    .line 64
    :cond_3
    iput-boolean v4, p0, Lku4;->v1:Z

    .line 65
    .line 66
    new-instance v2, Lyw0;

    .line 67
    .line 68
    const/4 v4, 0x6

    .line 69
    invoke-direct {v2, p0, v4}, Lyw0;-><init>(Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    :cond_5
    const/16 v3, 0x8

    .line 88
    .line 89
    :cond_6
    iget-object v0, p0, Lku4;->t1:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lku4;->r1:Lrc;

    .line 95
    .line 96
    invoke-virtual {p0}, Ls59;->f()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final B0()I
    .locals 1

    .line 1
    iget v0, p0, Lku4;->D1:I

    .line 2
    .line 3
    iget p0, p0, Lku4;->H1:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final C0()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lku4;->F0(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lku4;->H0()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    iget-object v3, p0, Lku4;->q1:Ljv;

    .line 11
    .line 12
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ge v2, v4, :cond_3

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    instance-of v5, v3, Liu4;

    .line 27
    .line 28
    if-eqz v5, :cond_2

    .line 29
    .line 30
    if-lez v4, :cond_2

    .line 31
    .line 32
    add-int/lit8 v4, v4, -0x1

    .line 33
    .line 34
    iget-object v5, p0, Lku4;->m1:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-ge v4, v6, :cond_2

    .line 41
    .line 42
    check-cast v3, Liu4;

    .line 43
    .line 44
    iget-object v3, v3, Liu4;->a:Ldu4;

    .line 45
    .line 46
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lhu4;

    .line 51
    .line 52
    iget-wide v4, v4, Lhu4;->a:J

    .line 53
    .line 54
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v5, p0, Lku4;->n1:Ljava/util/HashSet;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    iget-byte v4, p0, Lku4;->k1:B

    .line 67
    .line 68
    if-nez v4, :cond_0

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_0

    .line 75
    .line 76
    iget-boolean v4, p0, Lku4;->T1:Z

    .line 77
    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    :cond_0
    move v4, v1

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v4, v0

    .line 83
    :goto_1
    invoke-virtual {v3, v4, v0}, Ldu4;->a(ZZ)V

    .line 84
    .line 85
    .line 86
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    :goto_2
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-ge v1, v2, :cond_5

    .line 94
    .line 95
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    instance-of v4, v2, Lju4;

    .line 100
    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    check-cast v2, Lju4;

    .line 104
    .line 105
    iget-object v2, v2, Lju4;->a:Ldu4;

    .line 106
    .line 107
    invoke-virtual {p0}, Lku4;->z0()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual {v2, v4, v0}, Ldu4;->a(ZZ)V

    .line 112
    .line 113
    .line 114
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    return-void
.end method

.method public final D0(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lku4;->l1:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge p1, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lhu4;

    .line 21
    .line 22
    iput p1, v1, Lhu4;->j:I

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lku4;->A0()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lku4;->H0()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lku4;->E1:Lxn4;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lku4;->q1:Ljv;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    sget-object p0, Lgm;->q:Landroid/graphics/Point;

    .line 46
    .line 47
    iget p0, p0, Landroid/graphics/Point;->x:I

    .line 48
    .line 49
    const/high16 v0, 0x40000000    # 2.0f

    .line 50
    .line 51
    const/high16 v1, 0x40000000    # 2.0f

    .line 52
    .line 53
    invoke-static {v0, p0, v1}, Ltj8;->f(FII)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    const/high16 v0, 0x43100000    # 144.0f

    .line 58
    .line 59
    invoke-static {v0}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p1, p0, v0}, Landroid/view/View;->measure(II)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public final E0(I)V
    .locals 8

    .line 1
    iget v0, p0, Lku4;->H1:I

    .line 2
    .line 3
    sub-int v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v1, p0, Lku4;->O1:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lku4;->B0()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    add-int/2addr v2, v1

    .line 15
    iput p1, p0, Lku4;->H1:I

    .line 16
    .line 17
    iget p1, p0, Lku4;->C1:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lku4;->B0()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, p1

    .line 24
    iget-object p1, p0, Lku4;->q1:Ljv;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v5, -0x1

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    move v4, v3

    .line 35
    move v6, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-virtual {p1, v3, v1, v3, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 50
    .line 51
    .line 52
    if-eq v6, v5, :cond_4

    .line 53
    .line 54
    if-nez v6, :cond_2

    .line 55
    .line 56
    sub-int/2addr v2, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const v2, 0x3fffffff    # 1.9999999f

    .line 59
    .line 60
    .line 61
    :goto_1
    if-lez v2, :cond_3

    .line 62
    .line 63
    add-int/2addr v2, v0

    .line 64
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    :cond_3
    add-int/2addr v4, v0

    .line 69
    sub-int/2addr v4, v1

    .line 70
    iget-object v0, p0, Lku4;->M1:Ll36;

    .line 71
    .line 72
    invoke-virtual {v0, v6, v4}, Ll36;->g1(II)V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-ge v3, v0, :cond_6

    .line 80
    .line 81
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    instance-of v0, v0, Lgu4;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Landroid/view/View;->forceLayout()V

    .line 94
    .line 95
    .line 96
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    iget p1, p0, Lku4;->O1:I

    .line 100
    .line 101
    iget v0, p0, Lku4;->H1:I

    .line 102
    .line 103
    add-int/2addr p1, v0

    .line 104
    int-to-float p1, p1

    .line 105
    iget-object v0, p0, Lku4;->t1:Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lku4;->K1:Lee;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final F0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lku4;->n1:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    iget-object p0, p0, Lku4;->s1:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const v2, 0x3f19999a    # 0.6f

    .line 23
    .line 24
    .line 25
    const/high16 v3, 0x3f800000    # 1.0f

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    move v1, v3

    .line 36
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    move p1, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move p1, v2

    .line 45
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    move v2, v3

    .line 52
    :cond_2
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-wide/16 v0, 0x140

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Lb03;->h:Lb03;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    if-nez v0, :cond_4

    .line 73
    .line 74
    move v1, v3

    .line 75
    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 76
    .line 77
    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    move p1, v3

    .line 81
    goto :goto_1

    .line 82
    :cond_5
    move p1, v2

    .line 83
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 84
    .line 85
    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    move v2, v3

    .line 89
    :cond_6
    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final G0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lku4;->q1:Ljv;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lku4;->C1:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-lez v1, :cond_3

    .line 11
    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-eqz v6, :cond_1

    .line 24
    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v5, 0x0

    .line 29
    :cond_1
    if-eqz v5, :cond_2

    .line 30
    .line 31
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0}, Lku4;->B0()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    sub-int/2addr v1, v4

    .line 40
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    sub-int/2addr v0, v1

    .line 57
    :goto_1
    move v7, v3

    .line 58
    move v3, v0

    .line 59
    move v0, v7

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const v0, 0x3fffffff    # 1.9999999f

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move v0, v2

    .line 66
    :goto_2
    sub-int/2addr v3, v2

    .line 67
    int-to-float v1, v3

    .line 68
    const/high16 v2, 0x41600000    # 14.0f

    .line 69
    .line 70
    invoke-static {v2}, Lgm;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    int-to-float v2, v2

    .line 75
    const/high16 v3, 0x3f800000    # 1.0f

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-static {v1, v2, v3, v4}, Lfk6;->y(FFFF)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget v2, p0, Lku4;->O1:I

    .line 83
    .line 84
    if-ne v0, v2, :cond_4

    .line 85
    .line 86
    iget v2, p0, Lku4;->P1:F

    .line 87
    .line 88
    cmpl-float v2, v1, v2

    .line 89
    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    :cond_4
    iput v0, p0, Lku4;->O1:I

    .line 93
    .line 94
    iput v1, p0, Lku4;->P1:F

    .line 95
    .line 96
    iget-object v1, p0, Lku4;->L1:Landroid/widget/LinearLayout;

    .line 97
    .line 98
    int-to-float v2, v0

    .line 99
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 100
    .line 101
    .line 102
    iget v1, p0, Lku4;->H1:I

    .line 103
    .line 104
    add-int/2addr v1, v0

    .line 105
    int-to-float v1, v1

    .line 106
    iget-object v2, p0, Lku4;->t1:Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lku4;->E1:Lxn4;

    .line 112
    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    const/high16 v2, 0x42c00000    # 96.0f

    .line 116
    .line 117
    invoke-static {v2}, Lgm;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    add-int/2addr v2, v0

    .line 122
    int-to-float v0, v2

    .line 123
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 124
    .line 125
    .line 126
    :cond_5
    iget-object v0, p0, Lku4;->K1:Lee;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 132
    .line 133
    if-eqz p0, :cond_6

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 136
    .line 137
    .line 138
    :cond_6
    return-void
.end method

.method public final H0()V
    .locals 14

    .line 1
    iget-object v0, p0, Lku4;->E1:Lxn4;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v1, p0, Lku4;->n1:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    iget-object v4, p0, Lku4;->F1:Ljava/util/HashMap;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_5

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 23
    .line 24
    .line 25
    iput-object v3, p0, Lku4;->G1:Lyb5;

    .line 26
    .line 27
    invoke-virtual {v0}, Lxn4;->b()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/4 v6, 0x0

    .line 45
    move v7, v6

    .line 46
    :cond_1
    :goto_0
    if-ge v7, v5, :cond_3

    .line 47
    .line 48
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    add-int/lit8 v7, v7, 0x1

    .line 53
    .line 54
    check-cast v8, Ljava/lang/Long;

    .line 55
    .line 56
    invoke-virtual {v1, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-nez v9, :cond_1

    .line 61
    .line 62
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Lyb5;

    .line 67
    .line 68
    iget-object v9, p0, Lku4;->G1:Lyb5;

    .line 69
    .line 70
    if-ne v9, v8, :cond_2

    .line 71
    .line 72
    iput-object v3, p0, Lku4;->G1:Lyb5;

    .line 73
    .line 74
    :cond_2
    invoke-virtual {v0, v8}, Lxn4;->c(Lyb5;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object v2, p0, Lku4;->l1:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    :cond_4
    :goto_1
    if-ge v6, v3, :cond_5

    .line 85
    .line 86
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    add-int/lit8 v6, v6, 0x1

    .line 91
    .line 92
    check-cast v5, Lhu4;

    .line 93
    .line 94
    iget-object v7, v5, Lhu4;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 95
    .line 96
    if-eqz v7, :cond_4

    .line 97
    .line 98
    iget-wide v7, v5, Lhu4;->a:J

    .line 99
    .line 100
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_4

    .line 109
    .line 110
    iget-wide v7, v5, Lhu4;->a:J

    .line 111
    .line 112
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-nez v7, :cond_4

    .line 121
    .line 122
    new-instance v8, Lyb5;

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    iget-object v10, v5, Lhu4;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 129
    .line 130
    iget-object v13, p0, Lbv0;->K0:Ls7e;

    .line 131
    .line 132
    const/4 v12, 0x0

    .line 133
    const/4 v11, 0x0

    .line 134
    invoke-direct/range {v8 .. v13}, Lyb5;-><init>(Landroid/content/Context;Ljava/lang/Object;Lts2;ZLs7e;)V

    .line 135
    .line 136
    .line 137
    new-instance v7, Lib3;

    .line 138
    .line 139
    const/16 v9, 0x1c

    .line 140
    .line 141
    invoke-direct {v7, p0, v9}, Lib3;-><init>(Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    iget-wide v9, v5, Lhu4;->a:J

    .line 148
    .line 149
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v4, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v8}, Lxn4;->a(Lyb5;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_5
    return-void
.end method

.method public final dismiss()V
    .locals 3

    .line 1
    iget-object v0, p0, Lku4;->K1:Lee;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x7f090061

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0}, Lbv0;->dismiss()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lbv0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lgf5;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, p0, v1}, Lgf5;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z0()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lku4;->n1:Ljava/util/HashSet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-byte v3, p0, Lku4;->k1:B

    .line 6
    .line 7
    if-nez v3, :cond_1

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean p0, p0, Lku4;->T1:Z

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    return v2

    .line 23
    :cond_1
    iget-object p0, p0, Lku4;->m1:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    move v4, v2

    .line 36
    :cond_2
    if-ge v4, v3, :cond_4

    .line 37
    .line 38
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    check-cast v5, Lhu4;

    .line 45
    .line 46
    iget-wide v5, v5, Lhu4;->a:J

    .line 47
    .line 48
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    :cond_3
    return v2

    .line 59
    :cond_4
    return v1
.end method
