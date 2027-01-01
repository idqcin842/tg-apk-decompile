.class public abstract Lnr4;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# static fields
.field public static final p0:Lxl6;


# instance fields
.field public final H:Landroid/widget/TextView;

.field public final I:Landroid/graphics/drawable/Drawable;

.field public final J:Ln22;

.field public final K:Lp7;

.field public final L:Landroid/widget/ImageView;

.field public final M:Landroid/widget/LinearLayout;

.field public final N:Ls21;

.field public O:Z

.field public final P:Z

.field public final Q:Z

.field public R:I

.field public final S:F

.field public final T:Z

.field public U:Z

.field public V:I

.field public final W:Lln;

.field public final a:I

.field public a0:Z

.field public final b:Lr13;

.field public b0:Z

.field public final c:Landroid/graphics/Paint;

.field public c0:Ljava/lang/Runnable;

.field public final d:Ljv;

.field public d0:Lmwe;

.field public final e:Ljz1;

.field public e0:Lowe;

.field public final f:Lhr4;

.field public final f0:Ljava/util/ArrayList;

.field public g0:Z

.field public final h:Landroid/widget/FrameLayout;

.field public h0:Z

.field public i0:Lxl6;

.field public j0:Ljava/util/List;

.field public final k0:Ljq;

.field public final l0:Lzr4;

.field public m0:Ljava/util/ArrayList;

.field public final n:Lo59;

.field public final n0:Ljava/util/ArrayList;

.field public o0:Ly5;

.field public final r:Lfr4;

.field public final s:Lsza;

.field public final w:Liw5;

.field public x:Z

.field public final y:Lorg/telegram/ui/ActionBar/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxl6;

    .line 2
    .line 3
    invoke-direct {v0}, Lxl6;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnr4;->p0:Lxl6;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ILandroid/content/Context;Lr13;Lxl6;ZFZZ)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    move/from16 v10, p5

    .line 10
    .line 11
    move/from16 v11, p7

    .line 12
    .line 13
    move/from16 v12, p8

    .line 14
    .line 15
    invoke-direct {v1, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    new-instance v13, Landroid/graphics/Paint;

    .line 19
    .line 20
    const/4 v14, 0x1

    .line 21
    invoke-direct {v13, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v13, v1, Lnr4;->c:Landroid/graphics/Paint;

    .line 25
    .line 26
    const/4 v15, -0x2

    .line 27
    iput v15, v1, Lnr4;->R:I

    .line 28
    .line 29
    new-instance v0, Lln;

    .line 30
    .line 31
    const-wide/16 v4, 0x15e

    .line 32
    .line 33
    sget-object v6, Lb03;->h:Lb03;

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, v1, Lnr4;->W:Lln;

    .line 41
    .line 42
    iput-boolean v14, v1, Lnr4;->b0:Z

    .line 43
    .line 44
    new-instance v6, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v6, v1, Lnr4;->f0:Ljava/util/ArrayList;

    .line 50
    .line 51
    new-instance v0, Ljq;

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    invoke-direct {v0, v2}, Ljq;-><init>(B)V

    .line 55
    .line 56
    .line 57
    iput-object v0, v1, Lnr4;->k0:Ljq;

    .line 58
    .line 59
    new-instance v0, Lui4;

    .line 60
    .line 61
    const/4 v2, 0x7

    .line 62
    invoke-direct {v0, v2}, Lui4;-><init>(B)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Lzr4;

    .line 71
    .line 72
    invoke-direct {v3, v2, v0}, Lzr4;-><init>(Ljava/lang/ref/WeakReference;Las4;)V

    .line 73
    .line 74
    .line 75
    iput-object v3, v1, Lnr4;->l0:Lzr4;

    .line 76
    .line 77
    new-instance v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, v1, Lnr4;->n0:Ljava/util/ArrayList;

    .line 83
    .line 84
    move/from16 v0, p6

    .line 85
    .line 86
    iput v0, v1, Lnr4;->S:F

    .line 87
    .line 88
    move/from16 v0, p1

    .line 89
    .line 90
    iput v0, v1, Lnr4;->a:I

    .line 91
    .line 92
    iput-object v8, v1, Lnr4;->b:Lr13;

    .line 93
    .line 94
    iput-boolean v10, v1, Lnr4;->P:Z

    .line 95
    .line 96
    iput-boolean v11, v1, Lnr4;->Q:Z

    .line 97
    .line 98
    iput-boolean v12, v1, Lnr4;->T:Z

    .line 99
    .line 100
    const v2, -0xe0e0e1

    .line 101
    .line 102
    .line 103
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 104
    .line 105
    .line 106
    const v3, 0x40151eb8    # 2.33f

    .line 107
    .line 108
    .line 109
    invoke-static {v3}, Lgm;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    int-to-float v3, v3

    .line 114
    const v4, -0x41333333    # -0.4f

    .line 115
    .line 116
    .line 117
    invoke-static {v4}, Lgm;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    int-to-float v4, v4

    .line 122
    const/high16 v5, 0x8000000

    .line 123
    .line 124
    const/4 v15, 0x0

    .line 125
    invoke-virtual {v13, v3, v15, v4, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Ljv;

    .line 129
    .line 130
    const/16 v4, 0x16

    .line 131
    .line 132
    invoke-direct {v3, v1, v7, v8, v4}, Ljv;-><init>(Ljava/lang/Object;Landroid/content/Context;Ls7e;B)V

    .line 133
    .line 134
    .line 135
    iput-object v3, v1, Lnr4;->d:Ljv;

    .line 136
    .line 137
    new-instance v4, Lui4;

    .line 138
    .line 139
    const/16 v5, 0x9

    .line 140
    .line 141
    invoke-direct {v4, v5}, Lui4;-><init>(B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v4}, Lo59;->setItemSelectorColorProvider(Lps4;)V

    .line 145
    .line 146
    .line 147
    new-instance v4, Lhr4;

    .line 148
    .line 149
    invoke-direct {v4, v1}, Lhr4;-><init>(Lnr4;)V

    .line 150
    .line 151
    .line 152
    iput-object v4, v1, Lnr4;->f:Lhr4;

    .line 153
    .line 154
    invoke-virtual {v3, v4}, Lo59;->setAdapter(Ls59;)V

    .line 155
    .line 156
    .line 157
    new-instance v4, Ljz1;

    .line 158
    .line 159
    invoke-direct {v4, v1}, Ljz1;-><init>(Lnr4;)V

    .line 160
    .line 161
    .line 162
    iput-object v4, v1, Lnr4;->e:Ljz1;

    .line 163
    .line 164
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v14}, Lo59;->setFastScrollEnabled(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v14}, Lo59;->setFastScrollVisible(Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Lo59;->getFastScroll()Lv49;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v5, v15}, Lv49;->setAlpha(F)V

    .line 178
    .line 179
    .line 180
    new-instance v5, Lro0;

    .line 181
    .line 182
    const/16 v13, 0x8

    .line 183
    .line 184
    invoke-direct {v5, v1, v13}, Lro0;-><init>(Ljava/lang/Object;B)V

    .line 185
    .line 186
    .line 187
    iput-object v5, v4, Lv55;->O:Ldq;

    .line 188
    .line 189
    new-instance v4, Lid3;

    .line 190
    .line 191
    const/4 v5, 0x5

    .line 192
    invoke-direct {v4, v5}, Lid3;-><init>(B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->i(Ly59;)V

    .line 196
    .line 197
    .line 198
    const/4 v4, 0x0

    .line 199
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 200
    .line 201
    .line 202
    const/4 v5, -0x1

    .line 203
    const/16 v14, 0x77

    .line 204
    .line 205
    invoke-static {v5, v5, v14}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    invoke-virtual {v1, v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    new-instance v13, Lcr4;

    .line 213
    .line 214
    invoke-direct {v13, v1, v4}, Lcr4;-><init>(Lnr4;B)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v13}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 218
    .line 219
    .line 220
    new-instance v13, Ljr3;

    .line 221
    .line 222
    const/16 v14, 0x19

    .line 223
    .line 224
    invoke-direct {v13, v1, v14}, Ljr3;-><init>(Ljava/lang/Object;B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v13}, Lo59;->setOnItemLongClickListener(Le59;)V

    .line 228
    .line 229
    .line 230
    new-instance v13, Ler4;

    .line 231
    .line 232
    invoke-direct {v13, v1, v4}, Ler4;-><init>(Lnr4;B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v13}, Lo59;->setOnScrollListener(Le69;)V

    .line 236
    .line 237
    .line 238
    new-instance v13, Lorg/telegram/ui/ActionBar/a;

    .line 239
    .line 240
    invoke-direct {v13, v7, v8}, Lorg/telegram/ui/ActionBar/a;-><init>(Landroid/content/Context;Ls7e;)V

    .line 241
    .line 242
    .line 243
    iput-object v13, v1, Lnr4;->y:Lorg/telegram/ui/ActionBar/a;

    .line 244
    .line 245
    invoke-virtual {v13, v2}, Lorg/telegram/ui/ActionBar/a;->setBackgroundColor(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v13, v5}, Lorg/telegram/ui/ActionBar/a;->setTitleColor(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v13, v15}, Landroid/view/View;->setAlpha(F)V

    .line 252
    .line 253
    .line 254
    const/16 v2, 0x8

    .line 255
    .line 256
    invoke-virtual {v13, v2}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    const v2, 0x7f080211

    .line 260
    .line 261
    .line 262
    invoke-virtual {v13, v2}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 263
    .line 264
    .line 265
    const v2, 0x19ffffff

    .line 266
    .line 267
    .line 268
    invoke-virtual {v13, v2, v4}, Lorg/telegram/ui/ActionBar/a;->L(IZ)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v13, v5, v4}, Lorg/telegram/ui/ActionBar/a;->M(IZ)V

    .line 272
    .line 273
    .line 274
    const/4 v2, 0x1

    .line 275
    invoke-virtual {v13, v5, v2}, Lorg/telegram/ui/ActionBar/a;->M(IZ)V

    .line 276
    .line 277
    .line 278
    const/16 v2, 0x37

    .line 279
    .line 280
    const/4 v3, -0x2

    .line 281
    invoke-static {v5, v3, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v1, v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 286
    .line 287
    .line 288
    new-instance v2, Lyd2;

    .line 289
    .line 290
    const/16 v3, 0x13

    .line 291
    .line 292
    invoke-direct {v2, v1, v3}, Lyd2;-><init>(Ljava/lang/Object;B)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v13, v2}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(La6;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/a;->y()Lp6;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    new-instance v0, Ln22;

    .line 303
    .line 304
    move v2, v5

    .line 305
    const/4 v5, 0x1

    .line 306
    move-object/from16 v29, v8

    .line 307
    .line 308
    move v8, v2

    .line 309
    move-object v2, v7

    .line 310
    move v7, v4

    .line 311
    move-object/from16 v4, v29

    .line 312
    .line 313
    invoke-direct/range {v0 .. v5}, Ln22;-><init>(Landroid/widget/FrameLayout;Landroid/content/Context;Lp6;Ls7e;B)V

    .line 314
    .line 315
    .line 316
    iput-object v0, v1, Lnr4;->J:Ln22;

    .line 317
    .line 318
    const/4 v5, 0x1

    .line 319
    invoke-virtual {v0, v5}, Lp7;->setSubMenuOpenSide(I)V

    .line 320
    .line 321
    .line 322
    invoke-static {}, Lgm;->T1()Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    if-eqz v5, :cond_0

    .line 327
    .line 328
    const/high16 v5, 0x42800000    # 64.0f

    .line 329
    .line 330
    move/from16 v20, v5

    .line 331
    .line 332
    goto :goto_0

    .line 333
    :cond_0
    const/high16 v20, 0x42600000    # 56.0f

    .line 334
    .line 335
    :goto_0
    const/high16 v22, 0x42200000    # 40.0f

    .line 336
    .line 337
    const/16 v23, 0x0

    .line 338
    .line 339
    const/16 v17, -0x2

    .line 340
    .line 341
    const/high16 v18, -0x40800000    # -1.0f

    .line 342
    .line 343
    const/16 v19, 0x33

    .line 344
    .line 345
    const/16 v21, 0x0

    .line 346
    .line 347
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-virtual {v13, v0, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 352
    .line 353
    .line 354
    new-instance v5, Lar4;

    .line 355
    .line 356
    const/4 v13, 0x2

    .line 357
    invoke-direct {v5, v1, v13}, Lar4;-><init>(Lnr4;B)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v5}, Lp7;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 361
    .line 362
    .line 363
    new-instance v5, Landroid/widget/TextView;

    .line 364
    .line 365
    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 366
    .line 367
    .line 368
    iput-object v5, v1, Lnr4;->H:Landroid/widget/TextView;

    .line 369
    .line 370
    invoke-virtual {v5, v13}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 371
    .line 372
    .line 373
    const/high16 v16, 0x42600000    # 56.0f

    .line 374
    .line 375
    const/4 v14, 0x3

    .line 376
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 377
    .line 378
    .line 379
    const/4 v13, 0x1

    .line 380
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setLines(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 387
    .line 388
    .line 389
    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 390
    .line 391
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 395
    .line 396
    .line 397
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 405
    .line 406
    .line 407
    move-result-object v13

    .line 408
    const v14, 0x7f08021e

    .line 409
    .line 410
    .line 411
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 412
    .line 413
    .line 414
    move-result-object v13

    .line 415
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 416
    .line 417
    .line 418
    move-result-object v13

    .line 419
    iput-object v13, v1, Lnr4;->I:Landroid/graphics/drawable/Drawable;

    .line 420
    .line 421
    new-instance v14, Landroid/graphics/PorterDuffColorFilter;

    .line 422
    .line 423
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 424
    .line 425
    invoke-direct {v14, v8, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v13, v14}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 429
    .line 430
    .line 431
    const/high16 v13, 0x40800000    # 4.0f

    .line 432
    .line 433
    invoke-static {v13}, Lgm;->M(F)I

    .line 434
    .line 435
    .line 436
    move-result v13

    .line 437
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 438
    .line 439
    .line 440
    sget v13, Lgm;->m:I

    .line 441
    .line 442
    const/high16 v14, 0x41200000    # 10.0f

    .line 443
    .line 444
    invoke-static {v14}, Lgm;->M(F)I

    .line 445
    .line 446
    .line 447
    move-result v15

    .line 448
    invoke-virtual {v5, v7, v13, v15, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 449
    .line 450
    .line 451
    const/16 v25, 0x0

    .line 452
    .line 453
    const/16 v26, 0x0

    .line 454
    .line 455
    const/16 v20, -0x2

    .line 456
    .line 457
    const/high16 v21, -0x40000000    # -2.0f

    .line 458
    .line 459
    const/16 v22, 0x10

    .line 460
    .line 461
    const/high16 v23, 0x41800000    # 16.0f

    .line 462
    .line 463
    const/16 v24, 0x0

    .line 464
    .line 465
    invoke-static/range {v20 .. v26}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 466
    .line 467
    .line 468
    move-result-object v13

    .line 469
    invoke-virtual {v0, v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 470
    .line 471
    .line 472
    new-instance v0, Landroid/widget/FrameLayout;

    .line 473
    .line 474
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 475
    .line 476
    .line 477
    iput-object v0, v1, Lnr4;->h:Landroid/widget/FrameLayout;

    .line 478
    .line 479
    const/16 v5, 0x8

    .line 480
    .line 481
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 482
    .line 483
    .line 484
    const/4 v5, 0x0

    .line 485
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 486
    .line 487
    .line 488
    const/16 v5, 0x77

    .line 489
    .line 490
    invoke-static {v8, v8, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 491
    .line 492
    .line 493
    move-result-object v13

    .line 494
    invoke-virtual {v1, v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 495
    .line 496
    .line 497
    new-instance v5, Lo59;

    .line 498
    .line 499
    invoke-direct {v5, v2, v4}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 500
    .line 501
    .line 502
    iput-object v5, v1, Lnr4;->n:Lo59;

    .line 503
    .line 504
    new-instance v13, Lv55;

    .line 505
    .line 506
    const/4 v15, 0x3

    .line 507
    invoke-direct {v13, v15}, Lv55;-><init>(I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v5, v13}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 511
    .line 512
    .line 513
    new-instance v13, Lfr4;

    .line 514
    .line 515
    invoke-direct {v13, v1}, Lfr4;-><init>(Lnr4;)V

    .line 516
    .line 517
    .line 518
    iput-object v13, v1, Lnr4;->r:Lfr4;

    .line 519
    .line 520
    invoke-virtual {v5, v13}, Lo59;->setAdapter(Ls59;)V

    .line 521
    .line 522
    .line 523
    new-instance v13, Ler4;

    .line 524
    .line 525
    const/4 v15, 0x1

    .line 526
    invoke-direct {v13, v1, v15}, Ler4;-><init>(Lnr4;B)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v5, v13}, Lo59;->setOnScrollListener(Le69;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v5, v15}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 533
    .line 534
    .line 535
    new-instance v13, Lid3;

    .line 536
    .line 537
    move/from16 v20, v14

    .line 538
    .line 539
    const/4 v14, 0x4

    .line 540
    invoke-direct {v13, v14}, Lid3;-><init>(B)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v5, v13}, Landroidx/recyclerview/widget/RecyclerView;->i(Ly59;)V

    .line 544
    .line 545
    .line 546
    const/16 v13, 0x77

    .line 547
    .line 548
    invoke-static {v8, v8, v13}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 549
    .line 550
    .line 551
    move-result-object v14

    .line 552
    invoke-virtual {v0, v5, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 553
    .line 554
    .line 555
    new-instance v14, Ldj2;

    .line 556
    .line 557
    invoke-direct {v14, v2, v4, v15}, Ldj2;-><init>(Landroid/content/Context;Ls7e;B)V

    .line 558
    .line 559
    .line 560
    const/4 v15, 0x2

    .line 561
    invoke-virtual {v14, v15}, Lyh4;->setViewType(I)V

    .line 562
    .line 563
    .line 564
    const/4 v15, 0x0

    .line 565
    invoke-virtual {v14, v15}, Landroid/view/View;->setAlpha(F)V

    .line 566
    .line 567
    .line 568
    const/16 v15, 0x8

    .line 569
    .line 570
    invoke-virtual {v14, v15}, Landroid/view/View;->setVisibility(I)V

    .line 571
    .line 572
    .line 573
    invoke-static {v8, v8, v13}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 574
    .line 575
    .line 576
    move-result-object v15

    .line 577
    invoke-virtual {v0, v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 578
    .line 579
    .line 580
    new-instance v13, Lsza;

    .line 581
    .line 582
    const/16 v15, 0xb

    .line 583
    .line 584
    invoke-direct {v13, v2, v14, v15, v4}, Lsza;-><init>(Landroid/content/Context;Landroid/view/View;ILs7e;)V

    .line 585
    .line 586
    .line 587
    iput-object v13, v1, Lnr4;->s:Lsza;

    .line 588
    .line 589
    iget-object v14, v13, Lsza;->d:Lrma;

    .line 590
    .line 591
    const/high16 v15, 0x41800000    # 16.0f

    .line 592
    .line 593
    const/4 v8, 0x1

    .line 594
    invoke-virtual {v14, v8, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 595
    .line 596
    .line 597
    iget-object v8, v13, Lsza;->d:Lrma;

    .line 598
    .line 599
    sget v14, Lw7e;->s6:I

    .line 600
    .line 601
    invoke-static {v8, v14, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 602
    .line 603
    .line 604
    iget-object v8, v13, Lsza;->d:Lrma;

    .line 605
    .line 606
    const/4 v14, 0x0

    .line 607
    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 608
    .line 609
    .line 610
    iget-object v8, v13, Lsza;->d:Lrma;

    .line 611
    .line 612
    const v15, 0x7f0fda2a

    .line 613
    .line 614
    .line 615
    invoke-static {v15, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v15

    .line 619
    invoke-virtual {v8, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 620
    .line 621
    .line 622
    new-instance v8, Liw5;

    .line 623
    .line 624
    new-instance v15, Lug3;

    .line 625
    .line 626
    const/16 v14, 0xa

    .line 627
    .line 628
    invoke-direct {v15, v1, v14}, Lug3;-><init>(Ljava/lang/Object;B)V

    .line 629
    .line 630
    .line 631
    invoke-direct {v8, v1, v7, v15}, Liw5;-><init>(Landroid/view/View;ZLtwe;)V

    .line 632
    .line 633
    .line 634
    iput-object v8, v1, Lnr4;->w:Liw5;

    .line 635
    .line 636
    const/4 v8, -0x1

    .line 637
    const/16 v14, 0x77

    .line 638
    .line 639
    invoke-static {v8, v8, v14}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 640
    .line 641
    .line 642
    move-result-object v8

    .line 643
    invoke-virtual {v0, v13, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v5, v13}, Lo59;->setEmptyView(Landroid/view/View;)V

    .line 647
    .line 648
    .line 649
    const v0, 0x7f08070a

    .line 650
    .line 651
    .line 652
    invoke-virtual {v3, v7, v0}, Lp6;->a(II)Lp7;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v0}, Lp7;->N()Lp7;

    .line 657
    .line 658
    .line 659
    new-instance v3, Lfk0;

    .line 660
    .line 661
    invoke-direct {v3, v1}, Lfk0;-><init>(Lnr4;)V

    .line 662
    .line 663
    .line 664
    iput-object v3, v0, Lp7;->L:Ll7;

    .line 665
    .line 666
    iput-object v0, v1, Lnr4;->K:Lp7;

    .line 667
    .line 668
    const/16 v15, 0x8

    .line 669
    .line 670
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 671
    .line 672
    .line 673
    const v3, 0x7f0fda2b

    .line 674
    .line 675
    .line 676
    const/4 v8, 0x0

    .line 677
    invoke-static {v3, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    invoke-virtual {v0, v3}, Lp7;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 682
    .line 683
    .line 684
    new-instance v0, Lcr4;

    .line 685
    .line 686
    const/4 v8, 0x1

    .line 687
    invoke-direct {v0, v1, v8}, Lcr4;-><init>(Lnr4;B)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v5, v0}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 694
    .line 695
    .line 696
    if-nez v10, :cond_2

    .line 697
    .line 698
    invoke-static/range {p1 .. p1}, Lra7;->w1(I)Lra7;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-virtual {v0}, Lra7;->S1()Lu2b;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    iget-object v0, v0, Lu2b;->w:Lbo3;

    .line 707
    .line 708
    iget-object v0, v0, Lbo3;->b:Ljava/util/ArrayList;

    .line 709
    .line 710
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    move v5, v7

    .line 715
    :cond_1
    :goto_1
    if-ge v5, v3, :cond_2

    .line 716
    .line 717
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    add-int/lit8 v5, v5, 0x1

    .line 722
    .line 723
    check-cast v6, Ld5b;

    .line 724
    .line 725
    iget-boolean v8, v6, Ld5b;->g:Z

    .line 726
    .line 727
    if-nez v8, :cond_1

    .line 728
    .line 729
    iget-boolean v8, v6, Ld5b;->w:Z

    .line 730
    .line 731
    if-nez v8, :cond_1

    .line 732
    .line 733
    iget-object v8, v1, Lnr4;->f0:Ljava/util/ArrayList;

    .line 734
    .line 735
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    goto :goto_1

    .line 739
    :cond_2
    const/4 v8, 0x0

    .line 740
    if-eqz v11, :cond_5

    .line 741
    .line 742
    iput-object v8, v1, Lnr4;->L:Landroid/widget/ImageView;

    .line 743
    .line 744
    new-instance v0, Landroid/widget/LinearLayout;

    .line 745
    .line 746
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 747
    .line 748
    .line 749
    iput-object v0, v1, Lnr4;->M:Landroid/widget/LinearLayout;

    .line 750
    .line 751
    const/4 v8, 0x1

    .line 752
    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 753
    .line 754
    .line 755
    sget v3, Lw7e;->b5:I

    .line 756
    .line 757
    invoke-static {v3, v4, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 758
    .line 759
    .line 760
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 765
    .line 766
    .line 767
    move-result v5

    .line 768
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 769
    .line 770
    .line 771
    move-result v6

    .line 772
    sget v8, Lgm;->n:I

    .line 773
    .line 774
    if-lez v8, :cond_3

    .line 775
    .line 776
    const/16 v20, 0x0

    .line 777
    .line 778
    :cond_3
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 779
    .line 780
    .line 781
    move-result v8

    .line 782
    sget v10, Lgm;->n:I

    .line 783
    .line 784
    add-int/2addr v8, v10

    .line 785
    invoke-virtual {v0, v3, v5, v6, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 786
    .line 787
    .line 788
    const/16 v27, 0x0

    .line 789
    .line 790
    const/16 v28, 0x0

    .line 791
    .line 792
    const/16 v22, -0x1

    .line 793
    .line 794
    const/high16 v23, -0x40000000    # -2.0f

    .line 795
    .line 796
    const/16 v24, 0x57

    .line 797
    .line 798
    const/16 v25, 0x0

    .line 799
    .line 800
    const/16 v26, 0x0

    .line 801
    .line 802
    invoke-static/range {v22 .. v28}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 807
    .line 808
    .line 809
    const/4 v15, 0x0

    .line 810
    invoke-virtual {v0, v15}, Landroid/view/View;->setAlpha(F)V

    .line 811
    .line 812
    .line 813
    const/high16 v3, 0x42000000    # 32.0f

    .line 814
    .line 815
    invoke-static {v3}, Lgm;->M(F)I

    .line 816
    .line 817
    .line 818
    move-result v3

    .line 819
    int-to-float v3, v3

    .line 820
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 821
    .line 822
    .line 823
    const/16 v15, 0x8

    .line 824
    .line 825
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 826
    .line 827
    .line 828
    new-instance v3, Ls21;

    .line 829
    .line 830
    const/4 v8, 0x1

    .line 831
    invoke-direct {v3, v4, v2, v8}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 832
    .line 833
    .line 834
    const/16 v5, 0x18

    .line 835
    .line 836
    invoke-virtual {v3, v5}, Ls21;->setRoundRadius(I)V

    .line 837
    .line 838
    .line 839
    iput-object v3, v1, Lnr4;->N:Ls21;

    .line 840
    .line 841
    const-string v6, "StoriesCreate"

    .line 842
    .line 843
    const/16 v10, 0x2c

    .line 844
    .line 845
    invoke-static {v10, v6, v8}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v6

    .line 849
    invoke-virtual {v3, v6, v7, v8}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 850
    .line 851
    .line 852
    if-nez v12, :cond_4

    .line 853
    .line 854
    const/16 v24, 0x0

    .line 855
    .line 856
    const/high16 v25, 0x41000000    # 8.0f

    .line 857
    .line 858
    const/16 v22, 0x0

    .line 859
    .line 860
    const/16 v23, 0x0

    .line 861
    .line 862
    const/16 v26, -0x1

    .line 863
    .line 864
    const/16 v27, 0x30

    .line 865
    .line 866
    invoke-static/range {v22 .. v27}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 867
    .line 868
    .line 869
    move-result-object v6

    .line 870
    invoke-virtual {v0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 871
    .line 872
    .line 873
    new-instance v6, Lar4;

    .line 874
    .line 875
    const/4 v15, 0x3

    .line 876
    invoke-direct {v6, v1, v15}, Lar4;-><init>(Lnr4;B)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 880
    .line 881
    .line 882
    :cond_4
    new-instance v3, Ls21;

    .line 883
    .line 884
    invoke-direct {v3, v4, v2, v12}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v3, v5}, Ls21;->setRoundRadius(I)V

    .line 888
    .line 889
    .line 890
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 891
    .line 892
    const-string v4, "v"

    .line 893
    .line 894
    invoke-direct {v2, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 895
    .line 896
    .line 897
    new-instance v4, Lkk2;

    .line 898
    .line 899
    const v5, 0x7f0804d7

    .line 900
    .line 901
    .line 902
    invoke-direct {v4, v5, v7}, Lkk2;-><init>(II)V

    .line 903
    .line 904
    .line 905
    const v5, 0x3faa3d71    # 1.33f

    .line 906
    .line 907
    .line 908
    invoke-static {v5}, Lgm;->M(F)I

    .line 909
    .line 910
    .line 911
    move-result v5

    .line 912
    neg-int v5, v5

    .line 913
    int-to-float v5, v5

    .line 914
    const v6, 0x3f28f5c3    # 0.66f

    .line 915
    .line 916
    .line 917
    invoke-static {v6}, Lgm;->M(F)I

    .line 918
    .line 919
    .line 920
    move-result v6

    .line 921
    int-to-float v6, v6

    .line 922
    iput v5, v4, Lkk2;->r:F

    .line 923
    .line 924
    iput v6, v4, Lkk2;->s:F

    .line 925
    .line 926
    const/16 v5, 0x21

    .line 927
    .line 928
    const/4 v8, 0x1

    .line 929
    invoke-virtual {v2, v4, v7, v8, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 930
    .line 931
    .line 932
    const-string v4, " "

    .line 933
    .line 934
    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 935
    .line 936
    .line 937
    move-result-object v4

    .line 938
    const v5, 0x7f0fd5a5

    .line 939
    .line 940
    .line 941
    const/4 v6, 0x0

    .line 942
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v5

    .line 946
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 947
    .line 948
    .line 949
    invoke-virtual {v3, v2, v7, v8}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 950
    .line 951
    .line 952
    const/4 v12, 0x0

    .line 953
    const/4 v13, 0x0

    .line 954
    const/4 v10, 0x0

    .line 955
    const/4 v11, 0x0

    .line 956
    const/4 v14, -0x1

    .line 957
    const/16 v15, 0x30

    .line 958
    .line 959
    invoke-static/range {v10 .. v15}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 964
    .line 965
    .line 966
    new-instance v0, Lar4;

    .line 967
    .line 968
    invoke-direct {v0, v1, v7}, Lar4;-><init>(Lnr4;B)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 972
    .line 973
    .line 974
    goto :goto_2

    .line 975
    :cond_5
    iput-object v8, v1, Lnr4;->M:Landroid/widget/LinearLayout;

    .line 976
    .line 977
    iput-object v8, v1, Lnr4;->N:Ls21;

    .line 978
    .line 979
    new-instance v0, Landroid/widget/ImageView;

    .line 980
    .line 981
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 982
    .line 983
    .line 984
    iput-object v0, v1, Lnr4;->L:Landroid/widget/ImageView;

    .line 985
    .line 986
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 987
    .line 988
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 989
    .line 990
    .line 991
    const v2, 0x7f0801e4

    .line 992
    .line 993
    .line 994
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 995
    .line 996
    .line 997
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 998
    .line 999
    .line 1000
    move-result v2

    .line 1001
    sget v3, Lw7e;->xi:I

    .line 1002
    .line 1003
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 1004
    .line 1005
    .line 1006
    move-result v5

    .line 1007
    invoke-static {v2, v5}, Lw7e;->I(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    invoke-static {v3}, Lz8e;->L(I)Lv8e;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v3

    .line 1015
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1016
    .line 1017
    .line 1018
    const/4 v8, 0x0

    .line 1019
    invoke-static {v0, v2, v3, v8, v4}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 1020
    .line 1021
    .line 1022
    const v2, 0x3dcccccd    # 0.1f

    .line 1023
    .line 1024
    .line 1025
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 1026
    .line 1027
    invoke-static {v0, v2, v3}, Lpjh;->b(Landroid/view/View;FF)V

    .line 1028
    .line 1029
    .line 1030
    const/high16 v15, 0x41600000    # 14.0f

    .line 1031
    .line 1032
    const/high16 v16, 0x41600000    # 14.0f

    .line 1033
    .line 1034
    const/4 v10, -0x2

    .line 1035
    const/high16 v11, -0x40000000    # -2.0f

    .line 1036
    .line 1037
    const/16 v12, 0x55

    .line 1038
    .line 1039
    const/4 v13, 0x0

    .line 1040
    const/4 v14, 0x0

    .line 1041
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1046
    .line 1047
    .line 1048
    new-instance v2, Lar4;

    .line 1049
    .line 1050
    const/4 v8, 0x1

    .line 1051
    invoke-direct {v2, v1, v8}, Lar4;-><init>(Lnr4;B)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1055
    .line 1056
    .line 1057
    const/4 v15, 0x0

    .line 1058
    invoke-virtual {v0, v15}, Landroid/view/View;->setAlpha(F)V

    .line 1059
    .line 1060
    .line 1061
    const v2, 0x3f333333    # 0.7f

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 1068
    .line 1069
    .line 1070
    :goto_2
    iget-object v0, v1, Lnr4;->k0:Ljq;

    .line 1071
    .line 1072
    sget-object v2, Lcs4;->n:Lcs4;

    .line 1073
    .line 1074
    if-eqz v2, :cond_6

    .line 1075
    .line 1076
    sget-object v2, Lcs4;->n:Lcs4;

    .line 1077
    .line 1078
    iget-object v8, v2, Lcs4;->d:Lyr4;

    .line 1079
    .line 1080
    goto :goto_3

    .line 1081
    :cond_6
    const/4 v8, 0x0

    .line 1082
    :goto_3
    new-instance v2, Lui4;

    .line 1083
    .line 1084
    const/16 v15, 0x8

    .line 1085
    .line 1086
    invoke-direct {v2, v15}, Lui4;-><init>(B)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v0, v8, v2}, Ljq;->u(Lyr4;Lqr4;)Z

    .line 1090
    .line 1091
    .line 1092
    if-eqz v9, :cond_7

    .line 1093
    .line 1094
    sget-object v0, Lnr4;->p0:Lxl6;

    .line 1095
    .line 1096
    if-eq v9, v0, :cond_7

    .line 1097
    .line 1098
    iget-object v0, v1, Lnr4;->k0:Ljq;

    .line 1099
    .line 1100
    invoke-virtual {v0, v9}, Ljq;->j(Lxl6;)Lxl6;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    move-object v9, v0

    .line 1105
    :cond_7
    invoke-virtual {v1}, Lnr4;->i()V

    .line 1106
    .line 1107
    .line 1108
    if-eqz v9, :cond_9

    .line 1109
    .line 1110
    sget-object v0, Lnr4;->p0:Lxl6;

    .line 1111
    .line 1112
    if-ne v9, v0, :cond_8

    .line 1113
    .line 1114
    iget-object v0, v1, Lnr4;->f0:Ljava/util/ArrayList;

    .line 1115
    .line 1116
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1117
    .line 1118
    .line 1119
    move-result v0

    .line 1120
    if-lez v0, :cond_9

    .line 1121
    .line 1122
    :cond_8
    iput-object v9, v1, Lnr4;->i0:Lxl6;

    .line 1123
    .line 1124
    goto :goto_4

    .line 1125
    :cond_9
    iget-object v0, v1, Lnr4;->m0:Ljava/util/ArrayList;

    .line 1126
    .line 1127
    if-eqz v0, :cond_a

    .line 1128
    .line 1129
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v0

    .line 1133
    if-nez v0, :cond_a

    .line 1134
    .line 1135
    iget-object v0, v1, Lnr4;->m0:Ljava/util/ArrayList;

    .line 1136
    .line 1137
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    move-object v9, v0

    .line 1142
    check-cast v9, Lxl6;

    .line 1143
    .line 1144
    iput-object v9, v1, Lnr4;->i0:Lxl6;

    .line 1145
    .line 1146
    goto :goto_4

    .line 1147
    :cond_a
    iget-object v0, v1, Lnr4;->k0:Ljq;

    .line 1148
    .line 1149
    iget-object v0, v0, Ljq;->f:Ljava/lang/Object;

    .line 1150
    .line 1151
    move-object v9, v0

    .line 1152
    check-cast v9, Lxl6;

    .line 1153
    .line 1154
    iput-object v9, v1, Lnr4;->i0:Lxl6;

    .line 1155
    .line 1156
    :goto_4
    invoke-virtual {v1, v9}, Lnr4;->b(Lxl6;)Ljava/util/List;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    iput-object v0, v1, Lnr4;->j0:Ljava/util/List;

    .line 1161
    .line 1162
    invoke-virtual {v1}, Lnr4;->j()V

    .line 1163
    .line 1164
    .line 1165
    iget-object v0, v1, Lnr4;->i0:Lxl6;

    .line 1166
    .line 1167
    iget-object v2, v1, Lnr4;->k0:Ljq;

    .line 1168
    .line 1169
    iget-object v2, v2, Ljq;->f:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v2, Lxl6;

    .line 1172
    .line 1173
    if-ne v0, v2, :cond_b

    .line 1174
    .line 1175
    iget-object v0, v1, Lnr4;->H:Landroid/widget/TextView;

    .line 1176
    .line 1177
    const v1, 0x7f0ff4e2

    .line 1178
    .line 1179
    .line 1180
    const/4 v8, 0x0

    .line 1181
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1186
    .line 1187
    .line 1188
    return-void

    .line 1189
    :cond_b
    const/4 v8, 0x0

    .line 1190
    sget-object v2, Lnr4;->p0:Lxl6;

    .line 1191
    .line 1192
    iget-object v1, v1, Lnr4;->H:Landroid/widget/TextView;

    .line 1193
    .line 1194
    if-ne v0, v2, :cond_c

    .line 1195
    .line 1196
    const v0, 0x7f0fd53e

    .line 1197
    .line 1198
    .line 1199
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1204
    .line 1205
    .line 1206
    return-void

    .line 1207
    :cond_c
    iget-object v0, v0, Lxl6;->c:Ljava/lang/String;

    .line 1208
    .line 1209
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1210
    .line 1211
    .line 1212
    return-void
.end method

.method public static d(Lnr4;Lyr4;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnr4;->k0:Ljq;

    .line 2
    .line 3
    iget-object v1, p0, Lnr4;->n0:Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v2, Lui4;

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-direct {v2, v3}, Lui4;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, v2}, Ljq;->u(Lyr4;Lqr4;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_6

    .line 16
    .line 17
    invoke-virtual {p0}, Lnr4;->i()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lnr4;->i0:Lxl6;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lnr4;->m0:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lnr4;->m0:Ljava/util/ArrayList;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lxl6;

    .line 42
    .line 43
    iput-object p1, p0, Lnr4;->i0:Lxl6;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p1, v0, Ljq;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lxl6;

    .line 49
    .line 50
    iput-object p1, p0, Lnr4;->i0:Lxl6;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object v2, Lnr4;->p0:Lxl6;

    .line 54
    .line 55
    if-eq p1, v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljq;->j(Lxl6;)Lxl6;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    iget-object p1, v0, Ljq;->f:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lxl6;

    .line 66
    .line 67
    :cond_2
    iput-object p1, p0, Lnr4;->i0:Lxl6;

    .line 68
    .line 69
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lnr4;->b(Lxl6;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lnr4;->j0:Ljava/util/List;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    add-int/lit8 p1, p1, -0x1

    .line 80
    .line 81
    :goto_1
    if-ltz p1, :cond_5

    .line 82
    .line 83
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    instance-of v3, v2, Lgm6;

    .line 88
    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    iget-object v3, v0, Ljq;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Ldn4;

    .line 94
    .line 95
    check-cast v2, Lgm6;

    .line 96
    .line 97
    invoke-virtual {v3, v2}, Ldn4;->Q(Lgm6;)Lzq4;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-nez v2, :cond_4

    .line 102
    .line 103
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    invoke-virtual {p0}, Lnr4;->j()V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lnr4;->f:Lhr4;

    .line 113
    .line 114
    if-eqz p0, :cond_6

    .line 115
    .line 116
    invoke-virtual {p0}, Ls59;->f()V

    .line 117
    .line 118
    .line 119
    :cond_6
    return-void
.end method

.method public static e(Ljr4;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ljr4;->a:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/high16 v0, 0x40c00000    # 6.0f

    .line 14
    .line 15
    invoke-static {v0, p0}, Lorg/telegram/messenger/Utilities;->F(FLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lxl6;)Ljava/util/List;
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object v0, p1, Lxl6;->e:Ljava/util/AbstractList;

    .line 10
    .line 11
    iget-object p1, p1, Lxl6;->f:Lwq4;

    .line 12
    .line 13
    iget-boolean v1, p0, Lnr4;->P:Z

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p1, :cond_5

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    iget-object p1, p1, Lwq4;->e:[Lzq4;

    .line 22
    .line 23
    array-length v0, p1

    .line 24
    new-array v0, v0, [Lzq4;

    .line 25
    .line 26
    array-length v1, p1

    .line 27
    move v3, v2

    .line 28
    :goto_0
    if-ge v2, v1, :cond_3

    .line 29
    .line 30
    aget-object v4, p1, v2

    .line 31
    .line 32
    iget-boolean v5, v4, Lzq4;->c:Z

    .line 33
    .line 34
    if-nez v5, :cond_2

    .line 35
    .line 36
    add-int/lit8 v5, v3, 0x1

    .line 37
    .line 38
    aput-object v4, v0, v3

    .line 39
    .line 40
    move v3, v5

    .line 41
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    iget-object p0, p0, Lnr4;->k0:Ljq;

    .line 45
    .line 46
    iget-object p0, p0, Ljq;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ldn4;

    .line 49
    .line 50
    array-length v1, p1

    .line 51
    if-eq v3, v1, :cond_4

    .line 52
    .line 53
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, [Lzq4;

    .line 58
    .line 59
    :cond_4
    new-instance v0, Lpr4;

    .line 60
    .line 61
    invoke-direct {v0, p1, p0}, Lpr4;-><init>([Lzq4;Ldn4;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-ge v2, p1, :cond_8

    .line 75
    .line 76
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lgm6;

    .line 81
    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    iget-boolean v3, p1, Lam6;->b:Z

    .line 85
    .line 86
    if-nez v3, :cond_7

    .line 87
    .line 88
    :cond_6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_8
    return-object p0
.end method

.method public c(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget p2, Lxm7;->H5:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lnr4;->f0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    iget-boolean p2, p0, Lnr4;->P:Z

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    iget p2, p0, Lnr4;->a:I

    .line 15
    .line 16
    invoke-static {p2}, Lra7;->w1(I)Lra7;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Lra7;->S1()Lu2b;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object p2, p2, Lu2b;->w:Lbo3;

    .line 25
    .line 26
    iget-object p2, p2, Lbo3;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    const/4 v0, 0x0

    .line 33
    :cond_0
    :goto_0
    if-ge v0, p3, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    check-cast v1, Ld5b;

    .line 42
    .line 43
    iget-boolean v2, v1, Ld5b;->g:Z

    .line 44
    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    iget-boolean v2, v1, Ld5b;->w:Z

    .line 48
    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p0}, Lnr4;->i()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lnr4;->j()V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lnr4;->f:Lhr4;

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Ls59;->f()V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lnr4;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    sget v1, Lgm;->m:I

    .line 7
    .line 8
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    add-int/2addr v2, v1

    .line 13
    const/high16 v1, 0x42000000    # 32.0f

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v1, v2, v3}, Lhx;->e(FII)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    cmpg-float v1, v0, v1

    .line 22
    .line 23
    if-gtz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v3

    .line 28
    :goto_0
    iget-object v2, p0, Lnr4;->W:Lln;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lln;->e(Z)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {v0, v4, v2}, Lgm;->W1(FFF)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-boolean v5, p0, Lnr4;->x:Z

    .line 40
    .line 41
    const/high16 v6, 0x3f800000    # 1.0f

    .line 42
    .line 43
    if-eq v1, v5, :cond_2

    .line 44
    .line 45
    iput-boolean v1, p0, Lnr4;->x:Z

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lnr4;->c(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lnr4;->d:Ljv;

    .line 51
    .line 52
    invoke-virtual {v1}, Lo59;->getFastScroll()Lv49;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-boolean v5, p0, Lnr4;->x:Z

    .line 61
    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    move v5, v6

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v5, v4

    .line 67
    :goto_1
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v1, p0, Lnr4;->y:Lorg/telegram/ui/ActionBar/a;

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 79
    .line 80
    .line 81
    cmpg-float v5, v2, v4

    .line 82
    .line 83
    if-gtz v5, :cond_3

    .line 84
    .line 85
    const/16 v3, 0x8

    .line 86
    .line 87
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eq v5, v3, :cond_4

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget-object v1, p0, Lnr4;->o0:Ly5;

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    sub-float/2addr v6, v2

    .line 101
    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 102
    .line 103
    .line 104
    :cond_5
    sget-object v1, Lgm;->P:Landroid/graphics/RectF;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    int-to-float v2, v2

    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    const/high16 v5, 0x41600000    # 14.0f

    .line 116
    .line 117
    invoke-static {v5}, Lgm;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    add-int/2addr v6, v3

    .line 122
    int-to-float v3, v6

    .line 123
    invoke-virtual {v1, v4, v0, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 124
    .line 125
    .line 126
    invoke-static {v5}, Lgm;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    int-to-float v2, v2

    .line 131
    invoke-static {v5}, Lgm;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    int-to-float v3, v3

    .line 136
    iget-object v5, p0, Lnr4;->c:Landroid/graphics/Paint;

    .line 137
    .line 138
    invoke-virtual {p1, v1, v2, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    int-to-float v1, v1

    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    int-to-float v2, v2

    .line 154
    invoke-virtual {p1, v4, v0, v1, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 155
    .line 156
    .line 157
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final f(Lxl6;Z)V
    .locals 3

    .line 1
    iput-object p1, p0, Lnr4;->i0:Lxl6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnr4;->b(Lxl6;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lnr4;->j0:Ljava/util/List;

    .line 8
    .line 9
    iget-object p1, p0, Lnr4;->n0:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lnr4;->j()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lnr4;->i0:Lxl6;

    .line 18
    .line 19
    iget-object v0, p0, Lnr4;->k0:Ljq;

    .line 20
    .line 21
    iget-object v0, v0, Ljq;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lxl6;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Lnr4;->H:Landroid/widget/TextView;

    .line 27
    .line 28
    if-ne p1, v0, :cond_0

    .line 29
    .line 30
    const p1, 0x7f0ff4e2

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v0, Lnr4;->p0:Lxl6;

    .line 42
    .line 43
    if-ne p1, v0, :cond_1

    .line 44
    .line 45
    const p1, 0x7f0fd53e

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object p1, p1, Lxl6;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object p1, p0, Lnr4;->f:Lhr4;

    .line 62
    .line 63
    invoke-virtual {p1}, Ls59;->f()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lnr4;->e:Ljz1;

    .line 67
    .line 68
    const/high16 v0, 0x41800000    # 16.0f

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    new-instance p2, Ln36;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const/4 v2, 0x2

    .line 80
    invoke-direct {p2, p0, v2}, Ln36;-><init>(Landroid/content/Context;I)V

    .line 81
    .line 82
    .line 83
    iput v1, p2, Lk69;->a:I

    .line 84
    .line 85
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    neg-int p0, p0

    .line 90
    invoke-static {v0}, Lgm;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    add-int/2addr v0, p0

    .line 95
    iput v0, p2, Ln36;->p:I

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Lz59;->v0(Lk69;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    neg-int p0, p0

    .line 106
    invoke-static {v0}, Lgm;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    add-int/2addr p2, p0

    .line 111
    invoke-virtual {p1, v1, p2}, Ll36;->g1(II)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final g(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lnr4;->e0:Lowe;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lnr4;->n0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_6

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-ne v1, v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lgm6;

    .line 27
    .line 28
    iget-object p0, p0, Lnr4;->d0:Lmwe;

    .line 29
    .line 30
    invoke-interface {p0, p1, v2}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    move v5, v3

    .line 44
    :goto_0
    iget-object v6, p0, Lnr4;->d:Ljv;

    .line 45
    .line 46
    if-ge v5, v4, :cond_5

    .line 47
    .line 48
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    check-cast v7, Lgm6;

    .line 55
    .line 56
    iget-boolean v8, v7, Lam6;->b:Z

    .line 57
    .line 58
    if-eqz v8, :cond_4

    .line 59
    .line 60
    invoke-virtual {v7}, Lgm6;->d()Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-nez v8, :cond_4

    .line 65
    .line 66
    move v8, v3

    .line 67
    :goto_1
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-ge v8, v9, :cond_2

    .line 72
    .line 73
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    instance-of v10, v9, Ljr4;

    .line 78
    .line 79
    if-eqz v10, :cond_1

    .line 80
    .line 81
    check-cast v9, Ljr4;

    .line 82
    .line 83
    iget-object v10, v9, Ljr4;->W:Ljava/lang/Object;

    .line 84
    .line 85
    if-eq v10, v7, :cond_3

    .line 86
    .line 87
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move-object v9, v2

    .line 91
    :cond_3
    invoke-static {v9}, Lnr4;->e(Ljr4;)Landroid/graphics/Bitmap;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move-object v6, v2

    .line 97
    :goto_2
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    iget-object v2, p0, Lnr4;->e0:Lowe;

    .line 102
    .line 103
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v3, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v2, p1, v3, v1}, Lowe;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 116
    .line 117
    .line 118
    invoke-static {v6}, Lgm;->a4(Lo59;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lnr4;->k()V

    .line 122
    .line 123
    .line 124
    :cond_6
    return-void
.end method

.method public getPadding()I
    .locals 1

    .line 1
    sget-object p0, Lgm;->q:Landroid/graphics/Point;

    .line 2
    .line 3
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 4
    .line 5
    int-to-float p0, p0

    .line 6
    const v0, 0x3eb33333    # 0.35f

    .line 7
    .line 8
    .line 9
    mul-float/2addr p0, v0

    .line 10
    float-to-int p0, p0

    .line 11
    return p0
.end method

.method public getSelectedAlbum()Lxl6;
    .locals 0

    .line 1
    iget-object p0, p0, Lnr4;->i0:Lxl6;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean p0, p0, Lnr4;->P:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const p0, 0x7f0ffdb5

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const p0, 0x7f0ff46c

    .line 10
    .line 11
    .line 12
    :goto_0
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final h()I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lnr4;->d:Ljv;

    .line 3
    .line 4
    if-eqz v1, :cond_2

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-lez v2, :cond_2

    .line 11
    .line 12
    const v2, 0x7fffffff

    .line 13
    .line 14
    .line 15
    move v3, v0

    .line 16
    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-ge v3, v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-lez v5, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    float-to-int v4, v4

    .line 37
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {v2, p0}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {p0}, Lnr4;->getPadding()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    :goto_1
    if-nez v1, :cond_3

    .line 62
    .line 63
    return p0

    .line 64
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-static {v1, v0, p0}, Lgm;->Z1(FII)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method public final i()V
    .locals 12

    .line 1
    iget-object v0, p0, Lnr4;->J:Ln22;

    .line 2
    .line 3
    iget-object v1, v0, Lp7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->d()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v1, p0, Lnr4;->k0:Ljq;

    .line 11
    .line 12
    iget-object v1, v1, Ljq;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lnr4;->m0:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance v3, Lbr4;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v3, v1, v4}, Lbr4;-><init>(Ljava/util/ArrayList;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lnr4;->f0:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sget-object v3, Lnr4;->p0:Lxl6;

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Lnr4;->m0:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    xor-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    invoke-virtual {v2, v5, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v2, p0, Lnr4;->m0:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v5, 0x0

    .line 60
    iget-object v6, p0, Lnr4;->H:Landroid/widget/TextView;

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v6, v5, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    iget-object v2, p0, Lnr4;->I:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    invoke-virtual {v6, v5, v5, v2, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lnr4;->m0:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    :goto_0
    if-ge v4, v2, :cond_5

    .line 80
    .line 81
    iget-object v5, p0, Lnr4;->m0:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lxl6;

    .line 88
    .line 89
    iget-object v11, p0, Lnr4;->b:Lr13;

    .line 90
    .line 91
    if-ne v5, v3, :cond_3

    .line 92
    .line 93
    new-instance v6, Lpd;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    iget-object v8, v5, Lxl6;->d:Lgm6;

    .line 100
    .line 101
    const-string v9, "StoryDraftsAlbum"

    .line 102
    .line 103
    invoke-static {v9}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    invoke-direct/range {v6 .. v11}, Lpd;-><init>(Landroid/content/Context;Lgm6;Ljava/lang/String;ILs7e;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-virtual {p0, v5}, Lnr4;->b(Lxl6;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-nez v7, :cond_4

    .line 124
    .line 125
    move-object v7, v6

    .line 126
    new-instance v6, Lpd;

    .line 127
    .line 128
    move-object v8, v7

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    move-object v9, v8

    .line 134
    iget-object v8, v5, Lxl6;->d:Lgm6;

    .line 135
    .line 136
    move-object v10, v9

    .line 137
    iget-object v9, v5, Lxl6;->c:Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    invoke-direct/range {v6 .. v11}, Lpd;-><init>(Landroid/content/Context;Lgm6;Ljava/lang/String;ILs7e;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    invoke-virtual {v0}, Lp7;->getPopupLayout()Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v7, v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    new-instance v7, Ljb3;

    .line 154
    .line 155
    const/16 v8, 0x14

    .line 156
    .line 157
    invoke-direct {v7, p0, v5, v8}, Ljb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_5
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnr4;->m0:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lnr4;->m0:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v3, p0, Lnr4;->i0:Lxl6;

    .line 20
    .line 21
    if-ne v0, v3, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lnr4;->f0:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v3, 0x2

    .line 30
    if-le v0, v3, :cond_0

    .line 31
    .line 32
    move v0, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v2

    .line 35
    :goto_0
    iput-boolean v0, p0, Lnr4;->g0:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lnr4;->i0:Lxl6;

    .line 40
    .line 41
    sget-object v3, Lnr4;->p0:Lxl6;

    .line 42
    .line 43
    if-eq v0, v3, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lnr4;->m0:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lnr4;->m0:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v3, p0, Lnr4;->i0:Lxl6;

    .line 62
    .line 63
    if-eq v0, v3, :cond_2

    .line 64
    .line 65
    :cond_1
    move v1, v2

    .line 66
    :cond_2
    iput-boolean v1, p0, Lnr4;->h0:Z

    .line 67
    .line 68
    return-void
.end method

.method public final k()V
    .locals 12

    .line 1
    iget-object v0, p0, Lnr4;->n0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    xor-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    const-wide/16 v3, 0x140

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/high16 v6, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iget-object v7, p0, Lnr4;->L:Landroid/widget/ImageView;

    .line 15
    .line 16
    if-eqz v7, :cond_4

    .line 17
    .line 18
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    move v8, v6

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v8, v5

    .line 27
    :goto_0
    invoke-virtual {v7, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    const v8, 0x3f333333    # 0.7f

    .line 32
    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    move v9, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v9, v8

    .line 39
    :goto_1
    invoke-virtual {v7, v9}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    move v8, v6

    .line 46
    :cond_2
    invoke-virtual {v7, v8}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    sget v8, Lgm;->n:I

    .line 53
    .line 54
    neg-int v8, v8

    .line 55
    :goto_2
    int-to-float v8, v8

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/high16 v8, 0x41000000    # 8.0f

    .line 58
    .line 59
    invoke-static {v8}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    goto :goto_2

    .line 64
    :goto_3
    invoke-virtual {v7, v8}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    sget-object v8, Lb03;->h:Lb03;

    .line 69
    .line 70
    invoke-static {v7, v8, v3, v4}, Ltj8;->s(Landroid/view/ViewPropertyAnimator;Lb03;J)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object v7, p0, Lnr4;->M:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    if-eqz v7, :cond_9

    .line 76
    .line 77
    iget-object v8, p0, Lnr4;->N:Ls21;

    .line 78
    .line 79
    if-eqz v8, :cond_5

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v9, 0x1

    .line 86
    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/16 v10, 0x2c

    .line 91
    .line 92
    const-string v11, "StoriesCreate"

    .line 93
    .line 94
    invoke-static {v10, v11, v0}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v8, v0, v9, v9}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 99
    .line 100
    .line 101
    :cond_5
    const/high16 v0, 0x41200000    # 10.0f

    .line 102
    .line 103
    invoke-static {v0}, Lgm;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    invoke-static {v0}, Lgm;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    invoke-static {v0}, Lgm;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    sget v11, Lgm;->n:I

    .line 116
    .line 117
    if-lez v11, :cond_6

    .line 118
    .line 119
    move v0, v5

    .line 120
    :cond_6
    invoke-static {v0}, Lgm;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    sget v11, Lgm;->n:I

    .line 125
    .line 126
    add-int/2addr v0, v11

    .line 127
    invoke-virtual {v7, v8, v9, v10, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 128
    .line 129
    .line 130
    iget-boolean v0, p0, Lnr4;->a0:Z

    .line 131
    .line 132
    if-eq v0, v2, :cond_9

    .line 133
    .line 134
    iput-boolean v2, p0, Lnr4;->a0:Z

    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    move v6, v5

    .line 147
    :cond_7
    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v1, :cond_8

    .line 152
    .line 153
    const/high16 v1, 0x42000000    # 32.0f

    .line 154
    .line 155
    invoke-static {v1}, Lgm;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    int-to-float v5, v1

    .line 160
    :cond_8
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sget-object v1, Lb03;->h:Lb03;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v1, Lve4;

    .line 175
    .line 176
    const/4 v3, 0x2

    .line 177
    invoke-direct {v1, v3, p0, v2}, Lve4;-><init>(BLjava/lang/Object;Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 185
    .line 186
    .line 187
    :cond_9
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-static {}, Lcs4;->a()Lcs4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcs4;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, p0, Lnr4;->l0:Lzr4;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, v0, Lcs4;->d:Lyr4;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {p0, v0}, Lnr4;->d(Lnr4;Lyr4;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget v0, p0, Lnr4;->a:I

    .line 26
    .line 27
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget v1, Lxm7;->H5:I

    .line 32
    .line 33
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 34
    .line 35
    .line 36
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcs4;->a()Lcs4;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lnr4;->l0:Lzr4;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcs4;->c(Lbs4;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lnr4;->a:I

    .line 14
    .line 15
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lxm7;->H5:I

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Ljr4;->i0:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ljr4;->j0:Lir4;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    :goto_0
    sget-object v0, Ljr4;->g0:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ge p0, v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lxl3;

    .line 48
    .line 49
    invoke-virtual {v1}, Lxl3;->cleanupQueue()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lxl3;

    .line 57
    .line 58
    invoke-virtual {v0}, Lxl3;->recycle()V

    .line 59
    .line 60
    .line 61
    add-int/lit8 p0, p0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    sget v0, Lgm;->m:I

    .line 2
    .line 3
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/2addr v1, v0

    .line 8
    iget-object v0, p0, Lnr4;->d:Ljv;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lo59;->setPinnedSectionOffsetY(I)V

    .line 11
    .line 12
    .line 13
    const/high16 v1, 0x40c00000    # 6.0f

    .line 14
    .line 15
    invoke-static {v1}, Lgm;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sget v2, Lgm;->m:I

    .line 20
    .line 21
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    add-int/2addr v3, v2

    .line 26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-static {v2}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v4, 0x0

    .line 33
    iget-object v5, p0, Lnr4;->M:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    move v6, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    sget v6, Lgm;->n:I

    .line 40
    .line 41
    if-lez v6, :cond_1

    .line 42
    .line 43
    move v6, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/16 v6, 0xa

    .line 46
    .line 47
    :goto_0
    add-int/lit8 v6, v6, 0x72

    .line 48
    .line 49
    int-to-float v6, v6

    .line 50
    invoke-static {v6}, Lgm;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    :goto_1
    sget v7, Lgm;->n:I

    .line 55
    .line 56
    add-int/2addr v6, v7

    .line 57
    invoke-virtual {v0, v1, v3, v2, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lnr4;->L:Landroid/widget/ImageView;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    sget v1, Lgm;->n:I

    .line 65
    .line 66
    neg-int v1, v1

    .line 67
    int-to-float v1, v1

    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 69
    .line 70
    .line 71
    :cond_2
    const/high16 v0, 0x41200000    # 10.0f

    .line 72
    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    invoke-static {v0}, Lgm;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v0}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-static {v0}, Lgm;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    sget v6, Lgm;->n:I

    .line 88
    .line 89
    if-lez v6, :cond_3

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move v6, v0

    .line 94
    :goto_2
    invoke-static {v6}, Lgm;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    sget v7, Lgm;->n:I

    .line 99
    .line 100
    add-int/2addr v6, v7

    .line 101
    invoke-virtual {v5, v1, v2, v3, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object v1, p0, Lnr4;->h:Landroid/widget/FrameLayout;

    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 111
    .line 112
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 113
    .line 114
    sget v2, Lgm;->m:I

    .line 115
    .line 116
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    add-int/2addr v3, v2

    .line 121
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 122
    .line 123
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 124
    .line 125
    sget v2, Lgm;->n:I

    .line 126
    .line 127
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 128
    .line 129
    sget v1, Lgm;->m:I

    .line 130
    .line 131
    invoke-static {v0}, Lgm;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iget-object v2, p0, Lnr4;->H:Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-virtual {v2, v4, v1, v0, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lgm;->T1()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_5

    .line 145
    .line 146
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 147
    .line 148
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 149
    .line 150
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 151
    .line 152
    if-le v1, v0, :cond_5

    .line 153
    .line 154
    const/high16 v0, 0x41900000    # 18.0f

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    const/high16 v0, 0x41a00000    # 20.0f

    .line 158
    .line 159
    :goto_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 160
    .line 161
    .line 162
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public setMaxCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnr4;->V:I

    .line 2
    .line 3
    return-void
.end method

.method public setMultipleOnClick(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnr4;->U:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lnr4;->U:Z

    .line 6
    .line 7
    iget-object p0, p0, Lnr4;->d:Ljv;

    .line 8
    .line 9
    invoke-static {p0}, Lgm;->a4(Lo59;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setOnBackClickListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnr4;->c0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setOnSelectListener(Lmwe;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmwe;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnr4;->d0:Lmwe;

    .line 2
    .line 3
    return-void
.end method

.method public setOnSelectMultipleListener(Lowe;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lowe;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnr4;->e0:Lowe;

    .line 2
    .line 3
    return-void
.end method
