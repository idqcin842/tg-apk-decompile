.class public final Lle6;
.super Lbka;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lum5;


# instance fields
.field public final H:Landroid/widget/TextView;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Z

.field public L:Z

.field public M:Landroid/os/Bundle;

.field public N:Z

.field public final O:Lu09;

.field public final P:Lu09;

.field public Q:Z

.field public final R:Lvm5;

.field public S:Lorg/telegram/tgnet/TLRPC$FileLocation;

.field public T:Lorg/telegram/tgnet/TLRPC$FileLocation;

.field public final synthetic U:Lcg6;

.field public final a:Leu7;

.field public final b:Leu7;

.field public final c:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public final d:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public final e:Ly90;

.field public final f:Lca0;

.field public final h:Lp51;

.field public final n:Lnf1;

.field public final r:Lof1;

.field public s:Landroid/animation/AnimatorSet;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcg6;Landroid/content/Context;)V
    .locals 28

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
    iput-object v1, v0, Lle6;->U:Lcg6;

    .line 8
    .line 9
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iput-boolean v3, v0, Lle6;->N:Z

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    iput-boolean v4, v0, Lle6;->Q:Z

    .line 17
    .line 18
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 19
    .line 20
    .line 21
    new-instance v5, Lvm5;

    .line 22
    .line 23
    invoke-direct {v5, v3, v3, v3}, Lvm5;-><init>(IZZ)V

    .line 24
    .line 25
    .line 26
    iput-object v5, v0, Lle6;->R:Lvm5;

    .line 27
    .line 28
    iput-boolean v4, v5, Lvm5;->L:Z

    .line 29
    .line 30
    iput-boolean v3, v5, Lvm5;->N:Z

    .line 31
    .line 32
    iput-boolean v3, v5, Lvm5;->K:Z

    .line 33
    .line 34
    iput-boolean v3, v5, Lvm5;->O:Z

    .line 35
    .line 36
    iput-object v1, v5, Lvm5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 37
    .line 38
    iput-object v0, v5, Lvm5;->b:Lum5;

    .line 39
    .line 40
    new-instance v5, Landroid/widget/FrameLayout;

    .line 41
    .line 42
    invoke-direct {v5, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    const/16 v6, 0x4e

    .line 46
    .line 47
    invoke-static {v6, v6, v4}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    new-instance v7, Lca0;

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    invoke-direct {v7, v10}, Lca0;-><init>(Ls7e;)V

    .line 58
    .line 59
    .line 60
    iput-object v7, v0, Lle6;->f:Lca0;

    .line 61
    .line 62
    new-instance v6, Ly90;

    .line 63
    .line 64
    const/4 v8, 0x7

    .line 65
    invoke-direct {v6, v8, v2, v0}, Ly90;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object v6, v0, Lle6;->e:Ly90;

    .line 69
    .line 70
    const/high16 v8, 0x42800000    # 64.0f

    .line 71
    .line 72
    invoke-static {v8}, Lgm;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-virtual {v6, v8}, Lmc0;->setRoundRadius(I)V

    .line 77
    .line 78
    .line 79
    const/16 v8, 0xd

    .line 80
    .line 81
    invoke-virtual {v7, v8}, Lca0;->f(I)V

    .line 82
    .line 83
    .line 84
    const-wide/16 v8, 0x5

    .line 85
    .line 86
    const/4 v12, 0x0

    .line 87
    move-object v11, v10

    .line 88
    invoke-virtual/range {v7 .. v12}, Lca0;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v7}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    const/high16 v7, -0x40800000    # -1.0f

    .line 95
    .line 96
    const/4 v8, -0x1

    .line 97
    invoke-static {v7, v8}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v5, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    new-instance v6, Landroid/graphics/Paint;

    .line 105
    .line 106
    invoke-direct {v6, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 107
    .line 108
    .line 109
    const/high16 v9, 0x55000000

    .line 110
    .line 111
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 112
    .line 113
    .line 114
    new-instance v9, Lp51;

    .line 115
    .line 116
    const/16 v11, 0xe

    .line 117
    .line 118
    invoke-direct {v9, v0, v2, v6, v11}, Lp51;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    iput-object v9, v0, Lle6;->h:Lp51;

    .line 122
    .line 123
    invoke-static {v7, v8}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v5, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    new-instance v6, Lge6;

    .line 131
    .line 132
    invoke-direct {v6, v0, v3}, Lge6;-><init>(Lle6;B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    new-instance v11, Lu09;

    .line 139
    .line 140
    const/high16 v6, 0x428c0000    # 70.0f

    .line 141
    .line 142
    invoke-static {v6}, Lgm;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    invoke-static {v6}, Lgm;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    const/4 v15, 0x0

    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    const v12, 0x7f0e0017

    .line 154
    .line 155
    .line 156
    invoke-direct/range {v11 .. v16}, Lu09;-><init>(IIIZ[I)V

    .line 157
    .line 158
    .line 159
    iput-object v11, v0, Lle6;->O:Lu09;

    .line 160
    .line 161
    new-instance v12, Lu09;

    .line 162
    .line 163
    invoke-static {v6}, Lgm;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    invoke-static {v6}, Lgm;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    const v13, 0x7f0e001f

    .line 176
    .line 177
    .line 178
    invoke-direct/range {v12 .. v17}, Lu09;-><init>(IIIZ[I)V

    .line 179
    .line 180
    .line 181
    iput-object v12, v0, Lle6;->P:Lu09;

    .line 182
    .line 183
    new-instance v6, Lnf1;

    .line 184
    .line 185
    const/4 v9, 0x5

    .line 186
    invoke-direct {v6, v9, v2, v0}, Lnf1;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iput-object v6, v0, Lle6;->n:Lnf1;

    .line 190
    .line 191
    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 192
    .line 193
    invoke-virtual {v6, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v11}, Lx09;->setAnimation(Lu09;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v3}, Landroid/view/View;->setClickable(Z)V

    .line 203
    .line 204
    .line 205
    invoke-static {v7, v8}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-virtual {v5, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    new-instance v11, Lke6;

    .line 213
    .line 214
    invoke-direct {v11, v0}, Lke6;-><init>(Lle6;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v11}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 218
    .line 219
    .line 220
    new-instance v6, Lof1;

    .line 221
    .line 222
    const/4 v11, 0x2

    .line 223
    invoke-direct {v6, v0, v2, v11}, Lof1;-><init>(Lum5;Landroid/content/Context;B)V

    .line 224
    .line 225
    .line 226
    iput-object v6, v0, Lle6;->r:Lof1;

    .line 227
    .line 228
    const/high16 v11, 0x41f00000    # 30.0f

    .line 229
    .line 230
    invoke-static {v11}, Lgm;->M(F)I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    invoke-virtual {v6, v11}, Lorg/telegram/ui/Components/RadialProgressView;->setSize(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v8}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 238
    .line 239
    .line 240
    invoke-static {v7, v8}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v3}, Lle6;->o(Z)V

    .line 248
    .line 249
    .line 250
    new-instance v5, Landroid/widget/TextView;

    .line 251
    .line 252
    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 253
    .line 254
    .line 255
    iput-object v5, v0, Lle6;->H:Landroid/widget/TextView;

    .line 256
    .line 257
    const v6, 0x7f0fdc6e

    .line 258
    .line 259
    .line 260
    invoke-static {v6, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    const/high16 v6, 0x41900000    # 18.0f

    .line 268
    .line 269
    invoke-virtual {v5, v4, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 270
    .line 271
    .line 272
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 277
    .line 278
    .line 279
    const/high16 v6, 0x40000000    # 2.0f

    .line 280
    .line 281
    invoke-static {v6}, Lgm;->M(F)I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    int-to-float v7, v7

    .line 286
    const/high16 v11, 0x3f800000    # 1.0f

    .line 287
    .line 288
    invoke-virtual {v5, v7, v11}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 292
    .line 293
    .line 294
    const/16 v17, 0x8

    .line 295
    .line 296
    const/16 v18, 0x0

    .line 297
    .line 298
    const/4 v12, -0x2

    .line 299
    const/4 v13, -0x2

    .line 300
    const/4 v14, 0x1

    .line 301
    const/16 v15, 0x8

    .line 302
    .line 303
    const/16 v16, 0xc

    .line 304
    .line 305
    invoke-static/range {v12 .. v18}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-virtual {v0, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 310
    .line 311
    .line 312
    new-instance v5, Landroid/widget/TextView;

    .line 313
    .line 314
    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 315
    .line 316
    .line 317
    iput-object v5, v0, Lle6;->w:Landroid/widget/TextView;

    .line 318
    .line 319
    const-string v7, "RegisterText2"

    .line 320
    .line 321
    const v12, 0x7f0fdc6f

    .line 322
    .line 323
    .line 324
    invoke-static {v12, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 332
    .line 333
    .line 334
    const/high16 v7, 0x41600000    # 14.0f

    .line 335
    .line 336
    invoke-virtual {v5, v4, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 337
    .line 338
    .line 339
    invoke-static {v6}, Lgm;->M(F)I

    .line 340
    .line 341
    .line 342
    move-result v12

    .line 343
    int-to-float v12, v12

    .line 344
    invoke-virtual {v5, v12, v11}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 345
    .line 346
    .line 347
    const/16 v18, 0x8

    .line 348
    .line 349
    const/16 v19, 0x0

    .line 350
    .line 351
    const/4 v14, -0x2

    .line 352
    const/4 v15, 0x1

    .line 353
    const/16 v16, 0x8

    .line 354
    .line 355
    const/16 v17, 0x6

    .line 356
    .line 357
    invoke-static/range {v13 .. v19}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    invoke-virtual {v0, v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 362
    .line 363
    .line 364
    new-instance v5, Landroid/widget/FrameLayout;

    .line 365
    .line 366
    invoke-direct {v5, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 367
    .line 368
    .line 369
    const/high16 v14, 0x41000000    # 8.0f

    .line 370
    .line 371
    const/4 v15, 0x0

    .line 372
    const/high16 v12, 0x41000000    # 8.0f

    .line 373
    .line 374
    const/high16 v13, 0x41a80000    # 21.0f

    .line 375
    .line 376
    const/16 v16, -0x1

    .line 377
    .line 378
    const/16 v17, -0x2

    .line 379
    .line 380
    invoke-static/range {v12 .. v17}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    invoke-virtual {v0, v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 385
    .line 386
    .line 387
    new-instance v12, Leu7;

    .line 388
    .line 389
    invoke-direct {v12, v2, v10}, Leu7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 390
    .line 391
    .line 392
    iput-object v12, v0, Lle6;->a:Leu7;

    .line 393
    .line 394
    const v13, 0x7f0feed4

    .line 395
    .line 396
    .line 397
    invoke-static {v13, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v14

    .line 401
    invoke-virtual {v12, v14}, Leu7;->setText(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    new-instance v14, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 405
    .line 406
    invoke-direct {v14, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 407
    .line 408
    .line 409
    iput-object v14, v0, Lle6;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 410
    .line 411
    const/high16 v15, 0x41a00000    # 20.0f

    .line 412
    .line 413
    move/from16 v16, v6

    .line 414
    .line 415
    invoke-static {v15}, Lgm;->M(F)I

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    invoke-virtual {v14, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 420
    .line 421
    .line 422
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 423
    .line 424
    invoke-virtual {v14, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 425
    .line 426
    .line 427
    const v9, 0x10000005

    .line 428
    .line 429
    .line 430
    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 431
    .line 432
    .line 433
    const/high16 v9, 0x41880000    # 17.0f

    .line 434
    .line 435
    invoke-virtual {v14, v4, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 439
    .line 440
    .line 441
    move/from16 v18, v15

    .line 442
    .line 443
    const/16 v15, 0x2000

    .line 444
    .line 445
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setInputType(I)V

    .line 446
    .line 447
    .line 448
    new-instance v11, Lhe6;

    .line 449
    .line 450
    invoke-direct {v11, v0, v3}, Lhe6;-><init>(Lle6;B)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v14, v11}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v14, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 457
    .line 458
    .line 459
    const/high16 v20, 0x41800000    # 16.0f

    .line 460
    .line 461
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 462
    .line 463
    .line 464
    move-result v11

    .line 465
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 470
    .line 471
    .line 472
    move-result v13

    .line 473
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 474
    .line 475
    .line 476
    move-result v15

    .line 477
    invoke-virtual {v14, v11, v7, v13, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v12, v14}, Leu7;->e(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 481
    .line 482
    .line 483
    const/4 v7, -0x2

    .line 484
    const/16 v11, 0x30

    .line 485
    .line 486
    invoke-static {v8, v7, v11}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 487
    .line 488
    .line 489
    move-result-object v13

    .line 490
    invoke-virtual {v12, v14, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 491
    .line 492
    .line 493
    new-instance v13, Lie6;

    .line 494
    .line 495
    invoke-direct {v13, v0, v3}, Lie6;-><init>(Lle6;B)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 499
    .line 500
    .line 501
    new-instance v13, Leu7;

    .line 502
    .line 503
    invoke-direct {v13, v2, v10}, Leu7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 504
    .line 505
    .line 506
    iput-object v13, v0, Lle6;->b:Leu7;

    .line 507
    .line 508
    const v15, 0x7f0fe73f

    .line 509
    .line 510
    .line 511
    invoke-static {v15, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-virtual {v13, v3}, Leu7;->setText(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    new-instance v3, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 519
    .line 520
    invoke-direct {v3, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 521
    .line 522
    .line 523
    iput-object v3, v0, Lle6;->d:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 524
    .line 525
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 526
    .line 527
    .line 528
    move-result v15

    .line 529
    invoke-virtual {v3, v15}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v3, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 533
    .line 534
    .line 535
    const v6, 0x10000006

    .line 536
    .line 537
    .line 538
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v3, v4, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 545
    .line 546
    .line 547
    const/16 v6, 0x2000

    .line 548
    .line 549
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setInputType(I)V

    .line 550
    .line 551
    .line 552
    new-instance v6, Lhe6;

    .line 553
    .line 554
    invoke-direct {v6, v0, v4}, Lhe6;-><init>(Lle6;B)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v3, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 561
    .line 562
    .line 563
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 568
    .line 569
    .line 570
    move-result v9

    .line 571
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 572
    .line 573
    .line 574
    move-result v15

    .line 575
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 576
    .line 577
    .line 578
    move-result v10

    .line 579
    invoke-virtual {v3, v6, v9, v15, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v13, v3}, Leu7;->e(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 583
    .line 584
    .line 585
    invoke-static {v8, v7, v11}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    invoke-virtual {v13, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 590
    .line 591
    .line 592
    new-instance v6, Lie6;

    .line 593
    .line 594
    invoke-direct {v6, v0, v4}, Lie6;-><init>(Lle6;B)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 598
    .line 599
    .line 600
    invoke-static {}, Lgm;->R1()Z

    .line 601
    .line 602
    .line 603
    move-result v6

    .line 604
    invoke-virtual {v14}, Landroid/view/View;->hasFocus()Z

    .line 605
    .line 606
    .line 607
    move-result v7

    .line 608
    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    .line 609
    .line 610
    .line 611
    move-result v9

    .line 612
    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 613
    .line 614
    .line 615
    if-eqz v6, :cond_1

    .line 616
    .line 617
    new-instance v6, Landroid/widget/LinearLayout;

    .line 618
    .line 619
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 624
    .line 625
    .line 626
    const/4 v1, 0x0

    .line 627
    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 628
    .line 629
    .line 630
    const v1, 0x7f0feed3

    .line 631
    .line 632
    .line 633
    const/4 v10, 0x0

    .line 634
    invoke-static {v1, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-virtual {v12, v1}, Leu7;->setText(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    const v1, 0x7f0fe73e

    .line 642
    .line 643
    .line 644
    invoke-static {v1, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-virtual {v13, v1}, Leu7;->setText(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    const/16 v25, 0x8

    .line 652
    .line 653
    const/16 v26, 0x0

    .line 654
    .line 655
    const/high16 v21, 0x3f800000    # 1.0f

    .line 656
    .line 657
    const/16 v22, 0x0

    .line 658
    .line 659
    const/16 v23, -0x2

    .line 660
    .line 661
    const/16 v24, 0x0

    .line 662
    .line 663
    invoke-static/range {v21 .. v26}, Lzch;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-virtual {v6, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 668
    .line 669
    .line 670
    const/16 v25, 0x0

    .line 671
    .line 672
    const/16 v24, 0x8

    .line 673
    .line 674
    invoke-static/range {v21 .. v26}, Lzch;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    invoke-virtual {v6, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 682
    .line 683
    .line 684
    if-eqz v7, :cond_0

    .line 685
    .line 686
    invoke-virtual {v14}, Landroid/view/View;->requestFocus()Z

    .line 687
    .line 688
    .line 689
    invoke-static {v14}, Lgm;->J3(Landroid/view/View;)Z

    .line 690
    .line 691
    .line 692
    goto :goto_0

    .line 693
    :cond_0
    if-eqz v9, :cond_2

    .line 694
    .line 695
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 696
    .line 697
    .line 698
    invoke-static {v3}, Lgm;->J3(Landroid/view/View;)Z

    .line 699
    .line 700
    .line 701
    goto :goto_0

    .line 702
    :cond_1
    const v1, 0x7f0feed4

    .line 703
    .line 704
    .line 705
    const/4 v10, 0x0

    .line 706
    invoke-static {v1, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-virtual {v12, v1}, Leu7;->setText(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    const v1, 0x7f0fe73f

    .line 714
    .line 715
    .line 716
    invoke-static {v1, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-virtual {v13, v1}, Leu7;->setText(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    const/high16 v26, 0x41000000    # 8.0f

    .line 724
    .line 725
    const/16 v27, 0x0

    .line 726
    .line 727
    const/16 v21, -0x1

    .line 728
    .line 729
    const/high16 v22, -0x40000000    # -2.0f

    .line 730
    .line 731
    const/16 v23, 0x30

    .line 732
    .line 733
    const/high16 v24, 0x41000000    # 8.0f

    .line 734
    .line 735
    const/16 v25, 0x0

    .line 736
    .line 737
    invoke-static/range {v21 .. v27}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    invoke-virtual {v5, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 742
    .line 743
    .line 744
    const/high16 v25, 0x42a40000    # 82.0f

    .line 745
    .line 746
    invoke-static/range {v21 .. v27}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-virtual {v5, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 751
    .line 752
    .line 753
    :cond_2
    :goto_0
    new-instance v1, Landroid/widget/TextView;

    .line 754
    .line 755
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 756
    .line 757
    .line 758
    iput-object v1, v0, Lle6;->x:Landroid/widget/TextView;

    .line 759
    .line 760
    const-string v3, "CancelRegistration"

    .line 761
    .line 762
    const v5, 0x7f0ff643

    .line 763
    .line 764
    .line 765
    invoke-static {v5, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 770
    .line 771
    .line 772
    sget-boolean v3, Lx96;->a0:Z

    .line 773
    .line 774
    const/4 v5, 0x3

    .line 775
    if-eqz v3, :cond_3

    .line 776
    .line 777
    const/4 v3, 0x5

    .line 778
    goto :goto_1

    .line 779
    :cond_3
    move v3, v5

    .line 780
    :goto_1
    or-int/2addr v3, v4

    .line 781
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 782
    .line 783
    .line 784
    const/high16 v3, 0x41600000    # 14.0f

    .line 785
    .line 786
    invoke-virtual {v1, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 787
    .line 788
    .line 789
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 790
    .line 791
    .line 792
    move-result v6

    .line 793
    int-to-float v6, v6

    .line 794
    const/high16 v7, 0x3f800000    # 1.0f

    .line 795
    .line 796
    invoke-virtual {v1, v6, v7}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 797
    .line 798
    .line 799
    const/high16 v6, 0x41c00000    # 24.0f

    .line 800
    .line 801
    invoke-static {v6}, Lgm;->M(F)I

    .line 802
    .line 803
    .line 804
    move-result v6

    .line 805
    const/4 v7, 0x0

    .line 806
    invoke-virtual {v1, v7, v6, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 807
    .line 808
    .line 809
    const/16 v6, 0x8

    .line 810
    .line 811
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 812
    .line 813
    .line 814
    sget-boolean v6, Lx96;->a0:Z

    .line 815
    .line 816
    if-eqz v6, :cond_4

    .line 817
    .line 818
    const/4 v9, 0x5

    .line 819
    goto :goto_2

    .line 820
    :cond_4
    move v9, v5

    .line 821
    :goto_2
    or-int/lit8 v23, v9, 0x30

    .line 822
    .line 823
    const/16 v26, 0x0

    .line 824
    .line 825
    const/16 v27, 0x0

    .line 826
    .line 827
    const/16 v21, -0x2

    .line 828
    .line 829
    const/16 v22, -0x2

    .line 830
    .line 831
    const/16 v24, 0x0

    .line 832
    .line 833
    const/16 v25, 0x14

    .line 834
    .line 835
    invoke-static/range {v21 .. v27}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    invoke-virtual {v0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 840
    .line 841
    .line 842
    new-instance v5, Lge6;

    .line 843
    .line 844
    invoke-direct {v5, v0, v4}, Lge6;-><init>(Lle6;B)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 848
    .line 849
    .line 850
    new-instance v1, Landroid/widget/FrameLayout;

    .line 851
    .line 852
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 853
    .line 854
    .line 855
    const/16 v5, 0x53

    .line 856
    .line 857
    invoke-static {v8, v8, v5}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    invoke-virtual {v0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 862
    .line 863
    .line 864
    new-instance v5, Landroid/widget/TextView;

    .line 865
    .line 866
    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 867
    .line 868
    .line 869
    iput-object v5, v0, Lle6;->y:Landroid/widget/TextView;

    .line 870
    .line 871
    new-instance v2, Lcm;

    .line 872
    .line 873
    const/4 v7, 0x0

    .line 874
    invoke-direct {v2, v7}, Lcm;-><init>(B)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 878
    .line 879
    .line 880
    invoke-static {}, Lgm;->R1()Z

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    if-eqz v2, :cond_5

    .line 885
    .line 886
    const/high16 v7, 0x41500000    # 13.0f

    .line 887
    .line 888
    goto :goto_3

    .line 889
    :cond_5
    move v7, v3

    .line 890
    :goto_3
    invoke-virtual {v5, v4, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 891
    .line 892
    .line 893
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    int-to-float v2, v2

    .line 898
    const/high16 v7, 0x3f800000    # 1.0f

    .line 899
    .line 900
    invoke-virtual {v5, v2, v7}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 901
    .line 902
    .line 903
    const/16 v2, 0x10

    .line 904
    .line 905
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 906
    .line 907
    .line 908
    const/high16 v14, 0x428c0000    # 70.0f

    .line 909
    .line 910
    const/high16 v15, 0x42000000    # 32.0f

    .line 911
    .line 912
    const/4 v9, -0x2

    .line 913
    const/high16 v10, 0x42600000    # 56.0f

    .line 914
    .line 915
    const/16 v11, 0x53

    .line 916
    .line 917
    const/high16 v12, 0x41600000    # 14.0f

    .line 918
    .line 919
    const/4 v13, 0x0

    .line 920
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    invoke-virtual {v1, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 925
    .line 926
    .line 927
    invoke-static {v5}, Lzl8;->c(Landroid/view/View;)Lzl8;

    .line 928
    .line 929
    .line 930
    const-string v1, "TermsOfServiceLogin"

    .line 931
    .line 932
    const v2, 0x7f0fd35b

    .line 933
    .line 934
    .line 935
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 940
    .line 941
    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 942
    .line 943
    .line 944
    const/16 v3, 0x2a

    .line 945
    .line 946
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    .line 947
    .line 948
    .line 949
    move-result v6

    .line 950
    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 951
    .line 952
    .line 953
    move-result v1

    .line 954
    if-eq v6, v8, :cond_6

    .line 955
    .line 956
    if-eq v1, v8, :cond_6

    .line 957
    .line 958
    if-eq v6, v1, :cond_6

    .line 959
    .line 960
    add-int/lit8 v3, v1, 0x1

    .line 961
    .line 962
    const-string v7, ""

    .line 963
    .line 964
    invoke-virtual {v2, v1, v3, v7}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 965
    .line 966
    .line 967
    add-int/lit8 v3, v6, 0x1

    .line 968
    .line 969
    invoke-virtual {v2, v6, v3, v7}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 970
    .line 971
    .line 972
    new-instance v3, Ln01;

    .line 973
    .line 974
    const/16 v7, 0x9

    .line 975
    .line 976
    invoke-direct {v3, v0, v7}, Ln01;-><init>(Ljava/lang/Object;B)V

    .line 977
    .line 978
    .line 979
    sub-int/2addr v1, v4

    .line 980
    const/16 v0, 0x21

    .line 981
    .line 982
    invoke-virtual {v2, v3, v6, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 983
    .line 984
    .line 985
    :cond_6
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 986
    .line 987
    .line 988
    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final N(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final V(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d(Z)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lle6;->U:Lcg6;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 8
    .line 9
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-direct {p1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const v3, 0x7f0fce13

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 24
    .line 25
    iput-object v3, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 26
    .line 27
    const-string v3, "AreYouSureRegistration"

    .line 28
    .line 29
    const v5, 0x7f0ffc31

    .line 30
    .line 31
    .line 32
    invoke-static {v5, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iput-object v3, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 37
    .line 38
    const-string v3, "Stop"

    .line 39
    .line 40
    const v5, 0x7f0fd5e3

    .line 41
    .line 42
    .line 43
    invoke-static {v5, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v5, Lfe6;

    .line 48
    .line 49
    invoke-direct {v5, p0, v0}, Lfe6;-><init>(Lle6;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v3, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 53
    .line 54
    .line 55
    const-string p0, "Continue"

    .line 56
    .line 57
    const v3, 0x7f0ff30e

    .line 58
    .line 59
    .line 60
    invoke-static {v3, p0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 68
    .line 69
    .line 70
    return v0

    .line 71
    :cond_0
    const/4 p1, 0x1

    .line 72
    invoke-virtual {v2, p1, p1}, Lcg6;->L1(ZZ)V

    .line 73
    .line 74
    .line 75
    iput-boolean v0, p0, Lle6;->N:Z

    .line 76
    .line 77
    iput-object v1, p0, Lle6;->M:Landroid/os/Bundle;

    .line 78
    .line 79
    return p1
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lle6;->N:Z

    .line 3
    .line 4
    return-void
.end method

.method public getCloseIntoObject()Lqc8;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getHeaderName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "YourName"

    .line 2
    .line 3
    const v0, 0x7f0fcd89

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public getInitialSearchString()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-boolean p1, p0, Lle6;->N:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lle6;->U:Lcg6;

    .line 7
    .line 8
    iget-object v0, p1, Lcg6;->y0:Lgyc;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, v0, Lgyc;->popup:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lle6;->q(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lle6;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Lle6;->a:Leu7;

    .line 30
    .line 31
    invoke-static {p0, v1}, Lcg6;->R1(Landroid/view/View;Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iput-boolean v1, p0, Lle6;->N:Z

    .line 36
    .line 37
    iget-boolean v2, p0, Lle6;->K:Z

    .line 38
    .line 39
    iget-object v3, p0, Lle6;->d:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    new-instance v2, Lkdd;

    .line 44
    .line 45
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, v2, Lkdd;->first_name:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, v2, Lkdd;->last_name:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    new-instance v2, Lvdd;

    .line 70
    .line 71
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-boolean v4, p0, Lle6;->L:Z

    .line 75
    .line 76
    iput-boolean v4, v2, Lvdd;->auto_code_entry:Z

    .line 77
    .line 78
    iget-object v4, p0, Lle6;->J:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v4, v2, Lvdd;->phone_code_hash:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v4, p0, Lle6;->I:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v4, v2, Lvdd;->phone_number:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, v2, Lvdd;->first_name:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, v2, Lvdd;->last_name:Ljava/lang/String;

    .line 105
    .line 106
    :goto_0
    const/4 v0, 0x0

    .line 107
    invoke-virtual {p1, v0, v1}, Lcg6;->O1(IZ)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lcg6;->f1(Lcg6;)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance v1, Lhc;

    .line 119
    .line 120
    invoke-direct {v1, v0}, Lhc;-><init>(B)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Ltr4;

    .line 124
    .line 125
    const/16 v3, 0x10

    .line 126
    .line 127
    invoke-direct {v0, p0, v3}, Ltr4;-><init>(Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    const/16 p0, 0xa

    .line 131
    .line 132
    invoke-virtual {p1, v2, v1, v0, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;I)I

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lle6;->y:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lle6;->U:Lcg6;

    .line 6
    .line 7
    iget-boolean v1, v1, Lcg6;->f:Z

    .line 8
    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-wide/16 v1, 0xc8

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-wide/16 v1, 0x12c

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lgm;->F:Landroid/view/animation/DecelerateInterpolator;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    iget-object v0, p0, Lle6;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lgm;->J3(Landroid/view/View;)Z

    .line 65
    .line 66
    .line 67
    :cond_2
    new-instance v0, Lad6;

    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    invoke-direct {v0, p0, v1}, Lad6;-><init>(Lle6;B)V

    .line 71
    .line 72
    .line 73
    sget-short p0, Lcg6;->G0:S

    .line 74
    .line 75
    int-to-long v1, p0

    .line 76
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final k(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string v0, "registerview_params"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lle6;->M:Landroid/os/Bundle;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p0, v0, v1}, Lle6;->m(Landroid/os/Bundle;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    :try_start_0
    const-string v0, "terms"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v2, Lorg/telegram/tgnet/SerializedData;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lle6;->U:Lcg6;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v2, v3, v1}, Lgyc;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lgyc;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Lcg6;->y0:Lgyc;

    .line 46
    .line 47
    invoke-virtual {v2}, Lorg/telegram/tgnet/SerializedData;->cleanup()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    const-string v0, "registerview_first"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lle6;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    const-string v0, "registerview_last"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    iget-object p0, p0, Lle6;->d:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method public final l(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lle6;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v1, "registerview_first"

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lle6;->d:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const-string v1, "registerview_last"

    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lle6;->U:Lcg6;

    .line 44
    .line 45
    iget-object v1, v0, Lcg6;->y0:Lgyc;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    new-instance v2, Lorg/telegram/tgnet/SerializedData;

    .line 50
    .line 51
    invoke-virtual {v1}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-direct {v2, v1}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Lcg6;->y0:Lgyc;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lgyc;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "terms"

    .line 73
    .line 74
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object p0, p0, Lle6;->M:Landroid/os/Bundle;

    .line 81
    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    const-string v0, "registerview_params"

    .line 85
    .line 86
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method public final m(Landroid/os/Bundle;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Lle6;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lle6;->d:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "phoneFormated"

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lle6;->I:Ljava/lang/String;

    .line 23
    .line 24
    const-string p2, "phoneHash"

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lle6;->J:Ljava/lang/String;

    .line 31
    .line 32
    const-string p2, "fromFirebasePhoneNumberVerification"

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iput-boolean p2, p0, Lle6;->K:Z

    .line 39
    .line 40
    const-string p2, "autoCodeEntry"

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iput-boolean p2, p0, Lle6;->L:Z

    .line 47
    .line 48
    iput-object p1, p0, Lle6;->M:Landroid/os/Bundle;

    .line 49
    .line 50
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object p0, p0, Lle6;->y:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-wide/16 v0, 0x96

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object v0, Lgm;->G:Landroid/view/animation/AccelerateInterpolator;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final o(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lle6;->n:Lnf1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lle6;->s:Landroid/animation/AnimatorSet;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lle6;->s:Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    :cond_1
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iget-object v4, p0, Lle6;->r:Lof1;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 25
    .line 26
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lle6;->s:Landroid/animation/AnimatorSet;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lle6;->s:Landroid/animation/AnimatorSet;

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    new-array v6, v5, [F

    .line 38
    .line 39
    aput v3, v6, v2

    .line 40
    .line 41
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 42
    .line 43
    invoke-static {v0, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-array v6, v5, [F

    .line 48
    .line 49
    aput v1, v6, v2

    .line 50
    .line 51
    invoke-static {v4, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v3, 0x2

    .line 56
    new-array v3, v3, [Landroid/animation/Animator;

    .line 57
    .line 58
    aput-object v0, v3, v2

    .line 59
    .line 60
    aput-object v1, v3, v5

    .line 61
    .line 62
    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lle6;->s:Landroid/animation/AnimatorSet;

    .line 66
    .line 67
    const-wide/16 v0, 0xb4

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lle6;->s:Landroid/animation/AnimatorSet;

    .line 73
    .line 74
    new-instance v0, Lsb4;

    .line 75
    .line 76
    const/16 v1, 0x19

    .line 77
    .line 78
    invoke-direct {v0, p0, v1}, Lsb4;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lle6;->s:Landroid/animation/AnimatorSet;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v1}, Lof1;->setAlpha(F)V

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x4

    .line 100
    invoke-virtual {v4, p0}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final p(Lgsb;Lgsb;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;ZLorg/telegram/tgnet/TLRPC$VideoSize;)V
    .locals 0

    .line 1
    new-instance p1, Lvr5;

    .line 2
    .line 3
    const/16 p2, 0x1b

    .line 4
    .line 5
    invoke-direct {p1, p0, p7, p6, p2}, Lvr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lle6;->U:Lcg6;

    .line 2
    .line 3
    iget-object v1, v0, Lcg6;->y0:Lgyc;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "TermsOfService"

    .line 18
    .line 19
    const v3, 0x7f0fd35c

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 27
    .line 28
    iput-object v2, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const-string p1, "Accept"

    .line 33
    .line 34
    const v2, 0x7f0ffed8

    .line 35
    .line 36
    .line 37
    invoke-static {v2, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v2, Lfe6;

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-direct {v2, p0, v4}, Lfe6;-><init>(Lle6;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 48
    .line 49
    .line 50
    const-string p1, "Decline"

    .line 51
    .line 52
    const v2, 0x7f0ff267

    .line 53
    .line 54
    .line 55
    invoke-static {v2, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v2, Lfe6;

    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    invoke-direct {v2, p0, v4}, Lfe6;-><init>(Lle6;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-string p0, "OK"

    .line 70
    .line 71
    const p1, 0x7f0fe244

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const/4 p1, 0x0

    .line 79
    invoke-virtual {v1, p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 83
    .line 84
    iget-object p0, v0, Lcg6;->y0:Lgyc;

    .line 85
    .line 86
    iget-object p0, p0, Lgyc;->text:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {v4, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, v0, Lcg6;->y0:Lgyc;

    .line 92
    .line 93
    iget-object v5, p0, Lgyc;->entities:Ljava/util/ArrayList;

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    invoke-static/range {v4 .. v10}, Lh27;->b(Ljava/lang/CharSequence;Ljava/util/ArrayList;ZZZZI)Z

    .line 101
    .line 102
    .line 103
    iput-object v4, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final updateColors()V
    .locals 7

    .line 1
    iget-object v0, p0, Lle6;->f:Lca0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    sget v0, Lw7e;->A6:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    iget-object v4, p0, Lle6;->H:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    .line 18
    .line 19
    sget v3, Lw7e;->x6:I

    .line 20
    .line 21
    invoke-static {v1, v3, v2}, Lw7e;->v0([ZIZ)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget-object v5, p0, Lle6;->w:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iget-object v5, p0, Lle6;->c:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 35
    .line 36
    invoke-virtual {v5, v4}, Lyq3;->setTextColor(I)V

    .line 37
    .line 38
    .line 39
    sget v4, Lw7e;->f6:I

    .line 40
    .line 41
    invoke-static {v1, v4, v2}, Lw7e;->v0([ZIZ)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v5, p0, Lle6;->d:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 53
    .line 54
    invoke-virtual {v5, v0}, Lyq3;->setTextColor(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v4, v2}, Lw7e;->v0([ZIZ)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v5, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 62
    .line 63
    .line 64
    sget v0, Lw7e;->k6:I

    .line 65
    .line 66
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v4, p0, Lle6;->x:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v3, v2}, Lw7e;->v0([ZIZ)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v3, p0, Lle6;->y:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 82
    .line 83
    .line 84
    sget v0, Lw7e;->D6:I

    .line 85
    .line 86
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lle6;->a:Leu7;

    .line 94
    .line 95
    invoke-virtual {v0}, Leu7;->f()V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lle6;->b:Leu7;

    .line 99
    .line 100
    invoke-virtual {p0}, Leu7;->f()V

    .line 101
    .line 102
    .line 103
    return-void
.end method
