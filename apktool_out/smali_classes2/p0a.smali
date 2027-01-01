.class public final Lp0a;
.super Lbw0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public R1:Lkjb;

.field public final S1:Lioc;

.field public final T1:Lte;

.field public U1:Lorg/telegram/tgnet/TLObject;

.field public final V1:Landroid/widget/FrameLayout;

.field public final W1:Lsc;

.field public final X1:Lcd8;

.field public final Y1:Lo0a;

.field public final Z1:Lo0a;

.field public final a2:Lo0a;

.field public final b2:Ls21;

.field public c2:Ldte;

.field public d2:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lkjb;Lioc;Lte;Ls7e;)V
    .locals 19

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    invoke-direct {v0, v5, v4, v1, v6}, Lbw0;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 14
    .line 15
    .line 16
    const/high16 v5, 0x41400000    # 12.0f

    .line 17
    .line 18
    invoke-static {v5}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    iput v5, v0, Lbw0;->D1:I

    .line 23
    .line 24
    iput-boolean v6, v0, Lbv0;->R0:Z

    .line 25
    .line 26
    iput-object v2, v0, Lp0a;->R1:Lkjb;

    .line 27
    .line 28
    iput-object v3, v0, Lp0a;->S1:Lioc;

    .line 29
    .line 30
    iput-object v3, v0, Lp0a;->U1:Lorg/telegram/tgnet/TLObject;

    .line 31
    .line 32
    move-object/from16 v3, p4

    .line 33
    .line 34
    iput-object v3, v0, Lp0a;->T1:Lte;

    .line 35
    .line 36
    iget v3, v0, Lbv0;->a:I

    .line 37
    .line 38
    invoke-static {v3}, Lsue;->h(I)Lsue;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lsue;->f()Lioc;

    .line 43
    .line 44
    .line 45
    new-instance v3, Landroid/widget/FrameLayout;

    .line 46
    .line 47
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object v3, v0, Lp0a;->V1:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    new-instance v5, Landroid/widget/FrameLayout;

    .line 53
    .line 54
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    const/high16 v7, 0x41a00000    # 20.0f

    .line 58
    .line 59
    invoke-static {v7}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    sget v8, Lw7e;->I5:I

    .line 64
    .line 65
    iget-object v9, v0, Lbv0;->K0:Ls7e;

    .line 66
    .line 67
    invoke-static {v8, v9}, Lw7e;->u0(ILs7e;)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    invoke-static {v7, v9}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-static {v8}, Lz8e;->L(I)Lv8e;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    invoke-static {v5, v7, v8, v9, v4}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 84
    .line 85
    .line 86
    new-instance v7, Landroid/widget/ImageView;

    .line 87
    .line 88
    invoke-direct {v7, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 92
    .line 93
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 94
    .line 95
    .line 96
    const v8, 0x7f080807

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 100
    .line 101
    .line 102
    sget v8, Lw7e;->J5:I

    .line 103
    .line 104
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 105
    .line 106
    invoke-static {v7, v8, v4, v10}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 107
    .line 108
    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    const/16 v11, 0x18

    .line 114
    .line 115
    const/high16 v12, 0x41c00000    # 24.0f

    .line 116
    .line 117
    const/16 v13, 0x13

    .line 118
    .line 119
    const/high16 v14, 0x41300000    # 11.0f

    .line 120
    .line 121
    const/4 v15, 0x0

    .line 122
    invoke-static/range {v11 .. v17}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-virtual {v5, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    new-instance v7, Lsc;

    .line 130
    .line 131
    const/4 v10, 0x7

    .line 132
    invoke-direct {v7, v1, v10}, Lsc;-><init>(Landroid/content/Context;B)V

    .line 133
    .line 134
    .line 135
    iput-object v7, v0, Lp0a;->W1:Lsc;

    .line 136
    .line 137
    sget v10, Lw7e;->L5:I

    .line 138
    .line 139
    invoke-static {v7, v10, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v7, v8, v4}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 143
    .line 144
    .line 145
    const/high16 v8, 0x41700000    # 15.0f

    .line 146
    .line 147
    invoke-virtual {v7, v6, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 154
    .line 155
    .line 156
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 157
    .line 158
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 159
    .line 160
    .line 161
    const/16 v8, 0x70

    .line 162
    .line 163
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v6}, Lyq3;->setClipToPadding(Z)V

    .line 167
    .line 168
    .line 169
    const/high16 v8, 0x42380000    # 46.0f

    .line 170
    .line 171
    invoke-static {v8}, Lgm;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    const/high16 v10, 0x41800000    # 16.0f

    .line 176
    .line 177
    invoke-static {v10}, Lgm;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    const/4 v11, 0x0

    .line 182
    invoke-virtual {v7, v8, v11, v10, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 183
    .line 184
    .line 185
    const v8, 0x3f28f5c3    # 0.66f

    .line 186
    .line 187
    .line 188
    invoke-static {v8}, Lgm;->M(F)I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    neg-int v8, v8

    .line 193
    int-to-float v8, v8

    .line 194
    invoke-virtual {v7, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7}, Landroid/widget/TextView;->getInputType()I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    const/high16 v10, 0x80000

    .line 202
    .line 203
    or-int/2addr v8, v10

    .line 204
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setInputType(I)V

    .line 205
    .line 206
    .line 207
    const v8, 0x2000003

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 214
    .line 215
    .line 216
    new-instance v8, Lq6;

    .line 217
    .line 218
    const/16 v10, 0x19

    .line 219
    .line 220
    invoke-direct {v8, v0, v10}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 224
    .line 225
    .line 226
    new-instance v8, Ln00;

    .line 227
    .line 228
    invoke-direct {v8, v0}, Ln00;-><init>(Lp0a;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 232
    .line 233
    .line 234
    const v8, 0x7f0fda27

    .line 235
    .line 236
    .line 237
    invoke-static {v8, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    const/16 v8, 0x77

    .line 245
    .line 246
    const/4 v9, -0x1

    .line 247
    invoke-static {v9, v9, v8}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-virtual {v5, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 252
    .line 253
    .line 254
    const/high16 v17, 0x41300000    # 11.0f

    .line 255
    .line 256
    const/16 v18, 0x0

    .line 257
    .line 258
    const/4 v12, -0x1

    .line 259
    const/high16 v13, 0x42200000    # 40.0f

    .line 260
    .line 261
    const/16 v14, 0x17

    .line 262
    .line 263
    const/high16 v15, 0x41300000    # 11.0f

    .line 264
    .line 265
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-virtual {v3, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    .line 271
    .line 272
    iget-object v5, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 273
    .line 274
    iget-object v7, v0, Lbw0;->n1:Lyv0;

    .line 275
    .line 276
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    iget v8, v0, Lbv0;->v0:I

    .line 285
    .line 286
    int-to-float v8, v8

    .line 287
    sget v10, Lgm;->p:F

    .line 288
    .line 289
    div-float v15, v8, v10

    .line 290
    .line 291
    const/high16 v13, 0x42800000    # 64.0f

    .line 292
    .line 293
    const/16 v14, 0x37

    .line 294
    .line 295
    move/from16 v17, v15

    .line 296
    .line 297
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-virtual {v5, v3, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 302
    .line 303
    .line 304
    new-instance v3, Lcd8;

    .line 305
    .line 306
    const/16 v5, 0xc

    .line 307
    .line 308
    invoke-direct {v3, v1, v5}, Lcd8;-><init>(Landroid/content/Context;B)V

    .line 309
    .line 310
    .line 311
    iput-object v3, v0, Lp0a;->X1:Lcd8;

    .line 312
    .line 313
    new-instance v5, Lmc0;

    .line 314
    .line 315
    invoke-direct {v5, v1}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 316
    .line 317
    .line 318
    new-instance v1, Lu09;

    .line 319
    .line 320
    const/high16 v7, 0x43020000    # 130.0f

    .line 321
    .line 322
    invoke-static {v7}, Lgm;->M(F)I

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    invoke-static {v7}, Lgm;->M(F)I

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    const v10, 0x7f0e018b

    .line 331
    .line 332
    .line 333
    invoke-direct {v1, v10, v8, v7}, Lu09;-><init>(III)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5, v1}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 337
    .line 338
    .line 339
    const/16 v1, 0x82

    .line 340
    .line 341
    const/16 v7, 0x11

    .line 342
    .line 343
    invoke-static {v1, v1, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v3, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 348
    .line 349
    .line 350
    new-instance v1, Lo0a;

    .line 351
    .line 352
    iget v3, v0, Lbv0;->a:I

    .line 353
    .line 354
    iget-wide v7, v2, Lkjb;->id:J

    .line 355
    .line 356
    new-instance v5, Lfjb;

    .line 357
    .line 358
    invoke-direct {v5, v11}, Lfjb;-><init>(B)V

    .line 359
    .line 360
    .line 361
    invoke-direct {v1, v3, v7, v8, v5}, Lo0a;-><init>(IJLejb;)V

    .line 362
    .line 363
    .line 364
    new-instance v3, Lsh9;

    .line 365
    .line 366
    const/16 v5, 0x1d

    .line 367
    .line 368
    invoke-direct {v3, v0, v5}, Lsh9;-><init>(Ljava/lang/Object;B)V

    .line 369
    .line 370
    .line 371
    iget-object v7, v1, Lo0a;->e:Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    iput-object v1, v0, Lp0a;->Y1:Lo0a;

    .line 377
    .line 378
    new-instance v3, Lo0a;

    .line 379
    .line 380
    iget v7, v0, Lbv0;->a:I

    .line 381
    .line 382
    iget-wide v12, v2, Lkjb;->id:J

    .line 383
    .line 384
    new-instance v8, Lfjb;

    .line 385
    .line 386
    const/4 v10, 0x3

    .line 387
    invoke-direct {v8, v10}, Lfjb;-><init>(B)V

    .line 388
    .line 389
    .line 390
    invoke-direct {v3, v7, v12, v13, v8}, Lo0a;-><init>(IJLejb;)V

    .line 391
    .line 392
    .line 393
    new-instance v7, Lsh9;

    .line 394
    .line 395
    invoke-direct {v7, v0, v5}, Lsh9;-><init>(Ljava/lang/Object;B)V

    .line 396
    .line 397
    .line 398
    iget-object v8, v3, Lo0a;->e:Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    iput-object v3, v0, Lp0a;->Z1:Lo0a;

    .line 404
    .line 405
    new-instance v7, Lo0a;

    .line 406
    .line 407
    iget v8, v0, Lbv0;->a:I

    .line 408
    .line 409
    iget-wide v12, v2, Lkjb;->id:J

    .line 410
    .line 411
    new-instance v2, Ljjb;

    .line 412
    .line 413
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-direct {v7, v8, v12, v13, v2}, Lo0a;-><init>(IJLejb;)V

    .line 417
    .line 418
    .line 419
    new-instance v2, Lsh9;

    .line 420
    .line 421
    invoke-direct {v2, v0, v5}, Lsh9;-><init>(Ljava/lang/Object;B)V

    .line 422
    .line 423
    .line 424
    iget-object v8, v7, Lo0a;->e:Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    iput-object v7, v0, Lp0a;->a2:Lo0a;

    .line 430
    .line 431
    iget-object v2, v0, Lbw0;->m1:Lo59;

    .line 432
    .line 433
    iget v7, v0, Lbv0;->v0:I

    .line 434
    .line 435
    const/high16 v8, 0x42880000    # 68.0f

    .line 436
    .line 437
    invoke-static {v8}, Lgm;->M(F)I

    .line 438
    .line 439
    .line 440
    move-result v8

    .line 441
    invoke-virtual {v2, v7, v11, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 442
    .line 443
    .line 444
    iget-object v2, v0, Lbw0;->m1:Lo59;

    .line 445
    .line 446
    invoke-virtual {v2, v11}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 447
    .line 448
    .line 449
    iget-object v2, v0, Lbw0;->m1:Lo59;

    .line 450
    .line 451
    new-instance v7, Ltx8;

    .line 452
    .line 453
    const/4 v8, 0x6

    .line 454
    invoke-direct {v7, v0, v8}, Ltx8;-><init>(Ljava/lang/Object;B)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2, v7}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 458
    .line 459
    .line 460
    new-instance v2, Ln0a;

    .line 461
    .line 462
    invoke-direct {v2, v0}, Ln0a;-><init>(Lp0a;)V

    .line 463
    .line 464
    .line 465
    iput-boolean v11, v2, Lbja;->m:Z

    .line 466
    .line 467
    iput-boolean v11, v2, Lg83;->C:Z

    .line 468
    .line 469
    sget-object v7, Lb03;->h:Lb03;

    .line 470
    .line 471
    invoke-virtual {v2, v7}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    .line 472
    .line 473
    .line 474
    const-wide/16 v7, 0x15e

    .line 475
    .line 476
    invoke-virtual {v2, v7, v8}, Lx59;->n(J)V

    .line 477
    .line 478
    .line 479
    iget-object v7, v0, Lbw0;->m1:Lo59;

    .line 480
    .line 481
    invoke-virtual {v7, v2}, Lo59;->setItemAnimator(Lx59;)V

    .line 482
    .line 483
    .line 484
    iget-object v2, v0, Lbw0;->m1:Lo59;

    .line 485
    .line 486
    new-instance v7, Lwt0;

    .line 487
    .line 488
    invoke-direct {v7, v0, v10}, Lwt0;-><init>(Ljava/lang/Object;B)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2, v7}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 492
    .line 493
    .line 494
    iget-object v2, v0, Lbw0;->m1:Lo59;

    .line 495
    .line 496
    new-instance v7, Lb47;

    .line 497
    .line 498
    const/16 v8, 0x16

    .line 499
    .line 500
    invoke-direct {v7, v0, v8}, Lb47;-><init>(Ljava/lang/Object;B)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 504
    .line 505
    .line 506
    new-instance v2, Lk17;

    .line 507
    .line 508
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    invoke-direct {v2, v0, v7}, Lk17;-><init>(Lp0a;Landroid/content/Context;)V

    .line 513
    .line 514
    .line 515
    iget-object v7, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 516
    .line 517
    const/16 v8, 0x44

    .line 518
    .line 519
    const/16 v10, 0x57

    .line 520
    .line 521
    invoke-static {v9, v8, v10}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    invoke-virtual {v7, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 526
    .line 527
    .line 528
    new-instance v2, Ls21;

    .line 529
    .line 530
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    invoke-direct {v2, v4, v7, v6}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 535
    .line 536
    .line 537
    const/16 v4, 0x18

    .line 538
    .line 539
    invoke-virtual {v2, v4}, Ls21;->setRoundRadius(I)V

    .line 540
    .line 541
    .line 542
    iput-object v2, v0, Lp0a;->b2:Ls21;

    .line 543
    .line 544
    sget v4, Lw7e;->l7:I

    .line 545
    .line 546
    iget-object v6, v0, Lbv0;->K0:Ls7e;

    .line 547
    .line 548
    invoke-static {v4, v6}, Lw7e;->u0(ILs7e;)I

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    invoke-virtual {v2, v4}, Ls21;->setColor(I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v11}, Lp0a;->V0(Z)V

    .line 556
    .line 557
    .line 558
    iget-object v4, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 559
    .line 560
    iget v6, v0, Lbv0;->v0:I

    .line 561
    .line 562
    int-to-float v6, v6

    .line 563
    sget v7, Lgm;->p:F

    .line 564
    .line 565
    div-float/2addr v6, v7

    .line 566
    const/high16 v7, 0x41200000    # 10.0f

    .line 567
    .line 568
    add-float v15, v6, v7

    .line 569
    .line 570
    const/high16 v16, 0x41200000    # 10.0f

    .line 571
    .line 572
    const/high16 v18, 0x41200000    # 10.0f

    .line 573
    .line 574
    const/4 v12, -0x1

    .line 575
    const/high16 v13, 0x42400000    # 48.0f

    .line 576
    .line 577
    const/16 v14, 0x57

    .line 578
    .line 579
    move/from16 v17, v15

    .line 580
    .line 581
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    invoke-virtual {v4, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 586
    .line 587
    .line 588
    new-instance v4, Lsh8;

    .line 589
    .line 590
    invoke-direct {v4, v0, v5}, Lsh8;-><init>(Ljava/lang/Object;B)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 594
    .line 595
    .line 596
    iget-object v0, v0, Lp0a;->c2:Ldte;

    .line 597
    .line 598
    if-eqz v0, :cond_0

    .line 599
    .line 600
    invoke-virtual {v0, v11}, Ldte;->O(Z)V

    .line 601
    .line 602
    .line 603
    :cond_0
    invoke-virtual {v1}, Lo0a;->b()V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v3}, Lo0a;->b()V

    .line 607
    .line 608
    .line 609
    return-void
.end method


# virtual methods
.method public final C0(Lo59;)Ln59;
    .locals 8

    .line 1
    new-instance v0, Ldte;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Lbv0;->a:I

    .line 8
    .line 9
    new-instance v6, Lxh8;

    .line 10
    .line 11
    const/16 v1, 0x12

    .line 12
    .line 13
    invoke-direct {v6, p0, v1}, Lxh8;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iget-object v7, p0, Lbv0;->K0:Ls7e;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v1, p1

    .line 21
    invoke-direct/range {v0 .. v7}, Ldte;-><init>(Lo59;Landroid/content/Context;IIZLmwe;Ls7e;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lp0a;->c2:Ldte;

    .line 25
    .line 26
    return-object v0
.end method

.method public final F0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0ffcb3

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final U0(Lioc;Lprb;Lorg/telegram/ui/TwoStepVerificationActivity;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lp0a;->d2:Landroid/content/Context;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lp0a;->d2:Landroid/content/Context;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-eqz p2, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lp0a;->R1:Lkjb;

    .line 20
    .line 21
    invoke-static {v0}, Lia2;->T(Lkjb;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    if-nez v6, :cond_2

    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    iget v0, p0, Lbv0;->a:I

    .line 35
    .line 36
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    iget-object v8, p0, Lp0a;->d2:Landroid/content/Context;

    .line 41
    .line 42
    iget-object v0, p0, Lp0a;->R1:Lkjb;

    .line 43
    .line 44
    iget-wide v9, v0, Lkjb;->id:J

    .line 45
    .line 46
    new-instance v0, Ltu;

    .line 47
    .line 48
    const/16 v5, 0x15

    .line 49
    .line 50
    move-object v1, p0

    .line 51
    move-object v2, p1

    .line 52
    move-object v3, p2

    .line 53
    move-object v4, p3

    .line 54
    invoke-direct/range {v0 .. v5}, Ltu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    move-object v1, v7

    .line 58
    const/4 v7, 0x0

    .line 59
    move-object v5, v6

    .line 60
    move-object v2, v8

    .line 61
    move-wide v3, v9

    .line 62
    move-object v6, v0

    .line 63
    invoke-virtual/range {v1 .. v7}, Lra7;->R(Landroid/content/Context;JLorg/telegram/ui/ActionBar/e;Lbd7;Lr72;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    new-instance v5, Lgfd;

    .line 68
    .line 69
    invoke-direct {v5}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lp0a;->R1:Lkjb;

    .line 73
    .line 74
    invoke-static {v0}, Lia2;->T(Lkjb;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    new-instance v0, Lzqb;

    .line 81
    .line 82
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, v5, Lgfd;->channel:Lyqb;

    .line 86
    .line 87
    iget-object v2, p0, Lp0a;->R1:Lkjb;

    .line 88
    .line 89
    iget-wide v3, v2, Lkjb;->id:J

    .line 90
    .line 91
    iput-wide v3, v0, Lyqb;->channel_id:J

    .line 92
    .line 93
    iget-wide v2, v2, Lkjb;->access_hash:J

    .line 94
    .line 95
    iput-wide v2, v0, Lyqb;->access_hash:J

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    new-instance v0, Larb;

    .line 99
    .line 100
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v0, v5, Lgfd;->channel:Lyqb;

    .line 104
    .line 105
    :goto_0
    if-eqz p2, :cond_5

    .line 106
    .line 107
    move-object v0, p2

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    new-instance v0, Lorb;

    .line 110
    .line 111
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 112
    .line 113
    .line 114
    :goto_1
    iput-object v0, v5, Lgfd;->password:Lnrb;

    .line 115
    .line 116
    iget v0, p0, Lbv0;->a:I

    .line 117
    .line 118
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, p1}, Lra7;->u1(Lioc;)Lsxb;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, v5, Lgfd;->user_id:Lsxb;

    .line 127
    .line 128
    iget v0, p0, Lbv0;->a:I

    .line 129
    .line 130
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    new-instance v0, Lgl0;

    .line 135
    .line 136
    const/16 v6, 0xe

    .line 137
    .line 138
    move-object v1, p0

    .line 139
    move-object v3, p1

    .line 140
    move-object v2, p2

    .line 141
    move-object v4, p3

    .line 142
    invoke-direct/range {v0 .. v6}, Lgl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v5, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final V0(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lp0a;->R1:Lkjb;

    .line 2
    .line 3
    invoke-static {v0}, Lia2;->V(Lkjb;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7f0fe722

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const v0, 0x7f0fe719

    .line 14
    .line 15
    .line 16
    :goto_0
    const/high16 v1, 0x42000000    # 32.0f

    .line 17
    .line 18
    invoke-static {v1}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    iget-object v2, p0, Lp0a;->b2:Ls21;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-lez v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object v3, Lgm;->q:Landroid/graphics/Point;

    .line 37
    .line 38
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 39
    .line 40
    const/high16 v4, 0x41a00000    # 20.0f

    .line 41
    .line 42
    invoke-static {v4}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    sub-int/2addr v3, v4

    .line 47
    :goto_1
    const/high16 v4, 0x41800000    # 16.0f

    .line 48
    .line 49
    invoke-static {v4}, Lgm;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    sub-int/2addr v3, v4

    .line 54
    int-to-float v3, v3

    .line 55
    invoke-virtual {v2}, Ls21;->getTextPaint()Landroid/text/TextPaint;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    sub-float/2addr v3, v4

    .line 69
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-object p0, p0, Lp0a;->U1:Lorg/telegram/tgnet/TLObject;

    .line 74
    .line 75
    instance-of v3, p0, Lioc;

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    check-cast p0, Lioc;

    .line 80
    .line 81
    invoke-static {p0}, Leve;->l(Lioc;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    instance-of v3, p0, Lkjb;

    .line 87
    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    check-cast p0, Lkjb;

    .line 91
    .line 92
    iget-object p0, p0, Lkjb;->title:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    const-string p0, ""

    .line 96
    .line 97
    :goto_2
    invoke-virtual {v2}, Ls21;->getTextPaint()Landroid/text/TextPaint;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 102
    .line 103
    invoke-static {p0, v3, v1, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const/4 v1, 0x1

    .line 108
    new-array v3, v1, [Ljava/lang/Object;

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    aput-object p0, v3, v4

    .line 112
    .line 113
    invoke-static {v5, v5, v0, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {v2, p0, p1, v1}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final W0()V
    .locals 5

    .line 1
    const/high16 v0, 0x42800000    # 64.0f

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    neg-int v0, v0

    .line 8
    int-to-float v0, v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    iget-object v2, p0, Lbw0;->m1:Lo59;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v1, v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x3

    .line 27
    if-ne v3, v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    iget-object p0, p0, Lp0a;->V1:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbv0;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp0a;->Y1:Lo0a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lo0a;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lp0a;->Z1:Lo0a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lo0a;->a()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lp0a;->a2:Lo0a;

    .line 15
    .line 16
    invoke-virtual {p0}, Lo0a;->a()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final m0()V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Lbv0;->m0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp0a;->b2:Ls21;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v1, Lw7e;->l7:I

    .line 9
    .line 10
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 11
    .line 12
    invoke-static {v1, p0}, Lw7e;->u0(ILs7e;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {v0, p0}, Ls21;->setColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :catch_0
    move-exception p0

    .line 21
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
