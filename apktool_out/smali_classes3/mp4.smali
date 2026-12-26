.class public abstract Lmp4;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# static fields
.field public static final m0:Lak6;


# instance fields
.field public final E:Landroid/widget/TextView;

.field public final F:Landroid/graphics/drawable/Drawable;

.field public final G:Lr22;

.field public final H:Lr7;

.field public final I:Landroid/widget/ImageView;

.field public final J:Landroid/widget/LinearLayout;

.field public final K:La21;

.field public L:Z

.field public final M:Z

.field public final N:Z

.field public O:I

.field public final P:F

.field public final Q:Z

.field public R:Z

.field public S:I

.field public final T:Lsm;

.field public U:Z

.field public V:Z

.field public W:Ljava/lang/Runnable;

.field public final a:I

.field public a0:Lo8c;

.field public final b:Lq13;

.field public b0:Lq8c;

.field public final c:Landroid/graphics/Paint;

.field public final c0:Ljava/util/ArrayList;

.field public final d:Lsu;

.field public d0:Z

.field public final e:Lyn0;

.field public e0:Z

.field public final f:Lgp4;

.field public f0:Lak6;

.field public g0:Ljava/util/List;

.field public final h:Landroid/widget/FrameLayout;

.field public final h0:Lpp;

.field public final i0:Lyp4;

.field public j0:Ljava/util/ArrayList;

.field public final k0:Ljava/util/ArrayList;

.field public l0:Lz5;

.field public final n:Lh49;

.field public final r:Lep4;

.field public final s:Liza;

.field public final w:Lvt5;

.field public x:Z

.field public final y:Lorg/telegram/ui/ActionBar/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lak6;

    .line 2
    .line 3
    invoke-direct {v0}, Lak6;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmp4;->m0:Lak6;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ILandroid/content/Context;Lq13;Lak6;ZFZZ)V
    .locals 29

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
    iput-object v13, v1, Lmp4;->c:Landroid/graphics/Paint;

    .line 25
    .line 26
    const/4 v15, -0x2

    .line 27
    iput v15, v1, Lmp4;->O:I

    .line 28
    .line 29
    new-instance v0, Lsm;

    .line 30
    .line 31
    const-wide/16 v4, 0x15e

    .line 32
    .line 33
    sget-object v6, Ld03;->h:Ld03;

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, v1, Lmp4;->T:Lsm;

    .line 41
    .line 42
    iput-boolean v14, v1, Lmp4;->V:Z

    .line 43
    .line 44
    new-instance v6, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v6, v1, Lmp4;->c0:Ljava/util/ArrayList;

    .line 50
    .line 51
    new-instance v0, Lpp;

    .line 52
    .line 53
    const/4 v2, 0x5

    .line 54
    invoke-direct {v0, v2}, Lpp;-><init>(B)V

    .line 55
    .line 56
    .line 57
    iput-object v0, v1, Lmp4;->h0:Lpp;

    .line 58
    .line 59
    new-instance v0, Lim4;

    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    invoke-direct {v0, v3}, Lim4;-><init>(B)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v5, Lyp4;

    .line 71
    .line 72
    invoke-direct {v5, v4, v0}, Lyp4;-><init>(Ljava/lang/ref/WeakReference;Lzp4;)V

    .line 73
    .line 74
    .line 75
    iput-object v5, v1, Lmp4;->i0:Lyp4;

    .line 76
    .line 77
    new-instance v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, v1, Lmp4;->k0:Ljava/util/ArrayList;

    .line 83
    .line 84
    move/from16 v0, p6

    .line 85
    .line 86
    iput v0, v1, Lmp4;->P:F

    .line 87
    .line 88
    move/from16 v0, p1

    .line 89
    .line 90
    iput v0, v1, Lmp4;->a:I

    .line 91
    .line 92
    iput-object v8, v1, Lmp4;->b:Lq13;

    .line 93
    .line 94
    iput-boolean v10, v1, Lmp4;->M:Z

    .line 95
    .line 96
    iput-boolean v11, v1, Lmp4;->N:Z

    .line 97
    .line 98
    iput-boolean v12, v1, Lmp4;->Q:Z

    .line 99
    .line 100
    const v4, -0xe0e0e1

    .line 101
    .line 102
    .line 103
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 104
    .line 105
    .line 106
    const v5, 0x40151eb8    # 2.33f

    .line 107
    .line 108
    .line 109
    invoke-static {v5}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    int-to-float v5, v5

    .line 114
    const v16, -0x41333333    # -0.4f

    .line 115
    .line 116
    .line 117
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    int-to-float v15, v15

    .line 122
    const/high16 v4, 0x8000000

    .line 123
    .line 124
    const/4 v14, 0x0

    .line 125
    invoke-virtual {v13, v5, v14, v15, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 126
    .line 127
    .line 128
    new-instance v4, Lsu;

    .line 129
    .line 130
    const/16 v5, 0x16

    .line 131
    .line 132
    invoke-direct {v4, v1, v7, v8, v5}, Lsu;-><init>(Ljava/lang/Object;Landroid/content/Context;Lckb;B)V

    .line 133
    .line 134
    .line 135
    iput-object v4, v1, Lmp4;->d:Lsu;

    .line 136
    .line 137
    new-instance v13, Lim4;

    .line 138
    .line 139
    invoke-direct {v13, v2}, Lim4;-><init>(B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v13}, Lh49;->setItemSelectorColorProvider(Loq4;)V

    .line 143
    .line 144
    .line 145
    new-instance v13, Lgp4;

    .line 146
    .line 147
    invoke-direct {v13, v1}, Lgp4;-><init>(Lmp4;)V

    .line 148
    .line 149
    .line 150
    iput-object v13, v1, Lmp4;->f:Lgp4;

    .line 151
    .line 152
    invoke-virtual {v4, v13}, Lh49;->setAdapter(Lm49;)V

    .line 153
    .line 154
    .line 155
    new-instance v13, Lyn0;

    .line 156
    .line 157
    invoke-direct {v13, v1, v3}, Lyn0;-><init>(Landroid/widget/FrameLayout;B)V

    .line 158
    .line 159
    .line 160
    iput-object v13, v1, Lmp4;->e:Lyn0;

    .line 161
    .line 162
    invoke-virtual {v4, v13}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 163
    .line 164
    .line 165
    const/4 v15, 0x1

    .line 166
    invoke-virtual {v4, v15}, Lh49;->setFastScrollEnabled(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v15}, Lh49;->setFastScrollVisible(Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Lh49;->getFastScroll()Lo39;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    invoke-virtual {v15, v14}, Lo39;->setAlpha(F)V

    .line 177
    .line 178
    .line 179
    new-instance v15, Lvn1;

    .line 180
    .line 181
    const/4 v2, 0x6

    .line 182
    invoke-direct {v15, v1, v2}, Lvn1;-><init>(Ljava/lang/Object;B)V

    .line 183
    .line 184
    .line 185
    iput-object v15, v13, Lg25;->O:Ljp;

    .line 186
    .line 187
    new-instance v13, Lwn1;

    .line 188
    .line 189
    invoke-direct {v13, v2}, Lwn1;-><init>(B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v13}, Landroidx/recyclerview/widget/RecyclerView;->i(Ls49;)V

    .line 193
    .line 194
    .line 195
    const/4 v13, 0x0

    .line 196
    invoke-virtual {v4, v13}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 197
    .line 198
    .line 199
    const/4 v15, -0x1

    .line 200
    const/16 v2, 0x77

    .line 201
    .line 202
    invoke-static {v15, v15, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v1, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    new-instance v3, Lap4;

    .line 210
    .line 211
    invoke-direct {v3, v1, v13}, Lap4;-><init>(Lmp4;B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v3}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 215
    .line 216
    .line 217
    new-instance v3, Lnt3;

    .line 218
    .line 219
    invoke-direct {v3, v1, v5}, Lnt3;-><init>(Ljava/lang/Object;B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v3}, Lh49;->setOnItemLongClickListener(Lx39;)V

    .line 223
    .line 224
    .line 225
    new-instance v3, Ldp4;

    .line 226
    .line 227
    invoke-direct {v3, v1, v13}, Ldp4;-><init>(Lmp4;B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v3}, Lh49;->setOnScrollListener(Lz49;)V

    .line 231
    .line 232
    .line 233
    new-instance v3, Lorg/telegram/ui/ActionBar/a;

    .line 234
    .line 235
    invoke-direct {v3, v7, v8}, Lorg/telegram/ui/ActionBar/a;-><init>(Landroid/content/Context;Lckb;)V

    .line 236
    .line 237
    .line 238
    iput-object v3, v1, Lmp4;->y:Lorg/telegram/ui/ActionBar/a;

    .line 239
    .line 240
    const v4, -0xe0e0e1

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/a;->setBackgroundColor(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v15}, Lorg/telegram/ui/ActionBar/a;->setTitleColor(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v14}, Landroid/view/View;->setAlpha(F)V

    .line 250
    .line 251
    .line 252
    const/16 v4, 0x8

    .line 253
    .line 254
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    const v5, 0x7f08020e

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v5}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 261
    .line 262
    .line 263
    const v5, 0x19ffffff

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v5, v13}, Lorg/telegram/ui/ActionBar/a;->J(IZ)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v15, v13}, Lorg/telegram/ui/ActionBar/a;->K(IZ)V

    .line 270
    .line 271
    .line 272
    const/4 v5, 0x1

    .line 273
    invoke-virtual {v3, v15, v5}, Lorg/telegram/ui/ActionBar/a;->K(IZ)V

    .line 274
    .line 275
    .line 276
    const/16 v5, 0x37

    .line 277
    .line 278
    const/4 v2, -0x2

    .line 279
    invoke-static {v15, v2, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 284
    .line 285
    .line 286
    new-instance v2, Lwk2;

    .line 287
    .line 288
    const/16 v5, 0x12

    .line 289
    .line 290
    invoke-direct {v2, v1, v5}, Lwk2;-><init>(Ljava/lang/Object;B)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v2}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 294
    .line 295
    .line 296
    move-object v2, v3

    .line 297
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/a;->w()Lq6;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    new-instance v0, Lr22;

    .line 302
    .line 303
    const/4 v5, 0x1

    .line 304
    move-object v14, v7

    .line 305
    move-object v7, v2

    .line 306
    move-object v2, v14

    .line 307
    move-object v4, v8

    .line 308
    const/4 v8, 0x3

    .line 309
    invoke-direct/range {v0 .. v5}, Lr22;-><init>(Landroid/widget/FrameLayout;Landroid/content/Context;Lq6;Lckb;B)V

    .line 310
    .line 311
    .line 312
    iput-object v0, v1, Lmp4;->G:Lr22;

    .line 313
    .line 314
    const/4 v5, 0x1

    .line 315
    invoke-virtual {v0, v5}, Lr7;->setSubMenuOpenSide(I)V

    .line 316
    .line 317
    .line 318
    invoke-static {}, Lnl;->R1()Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    const/high16 v17, 0x42600000    # 56.0f

    .line 323
    .line 324
    if-eqz v5, :cond_0

    .line 325
    .line 326
    const/high16 v5, 0x42800000    # 64.0f

    .line 327
    .line 328
    move/from16 v22, v5

    .line 329
    .line 330
    goto :goto_0

    .line 331
    :cond_0
    move/from16 v22, v17

    .line 332
    .line 333
    :goto_0
    const/high16 v24, 0x42200000    # 40.0f

    .line 334
    .line 335
    const/16 v25, 0x0

    .line 336
    .line 337
    const/16 v19, -0x2

    .line 338
    .line 339
    const/high16 v20, -0x40800000    # -1.0f

    .line 340
    .line 341
    const/16 v21, 0x33

    .line 342
    .line 343
    const/16 v23, 0x0

    .line 344
    .line 345
    invoke-static/range {v19 .. v25}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-virtual {v7, v0, v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 350
    .line 351
    .line 352
    new-instance v5, Lyo4;

    .line 353
    .line 354
    const/4 v7, 0x2

    .line 355
    invoke-direct {v5, v1, v7}, Lyo4;-><init>(Lmp4;B)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v5}, Lr7;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 359
    .line 360
    .line 361
    new-instance v5, Landroid/widget/TextView;

    .line 362
    .line 363
    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 364
    .line 365
    .line 366
    iput-object v5, v1, Lmp4;->E:Landroid/widget/TextView;

    .line 367
    .line 368
    invoke-virtual {v5, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 372
    .line 373
    .line 374
    const/4 v7, 0x1

    .line 375
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setLines(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 382
    .line 383
    .line 384
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 385
    .line 386
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 390
    .line 391
    .line 392
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    const v8, 0x7f08021b

    .line 404
    .line 405
    .line 406
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    iput-object v7, v1, Lmp4;->F:Landroid/graphics/drawable/Drawable;

    .line 415
    .line 416
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    .line 417
    .line 418
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 419
    .line 420
    invoke-direct {v8, v15, v14}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 424
    .line 425
    .line 426
    const/high16 v7, 0x40800000    # 4.0f

    .line 427
    .line 428
    invoke-static {v7}, Lnl;->M(F)I

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 433
    .line 434
    .line 435
    sget v7, Lnl;->m:I

    .line 436
    .line 437
    const/high16 v8, 0x41200000    # 10.0f

    .line 438
    .line 439
    invoke-static {v8}, Lnl;->M(F)I

    .line 440
    .line 441
    .line 442
    move-result v14

    .line 443
    invoke-virtual {v5, v13, v7, v14, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 444
    .line 445
    .line 446
    const/16 v26, 0x0

    .line 447
    .line 448
    const/16 v27, 0x0

    .line 449
    .line 450
    const/16 v21, -0x2

    .line 451
    .line 452
    const/high16 v22, -0x40000000    # -2.0f

    .line 453
    .line 454
    const/16 v23, 0x10

    .line 455
    .line 456
    const/high16 v24, 0x41800000    # 16.0f

    .line 457
    .line 458
    invoke-static/range {v21 .. v27}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    invoke-virtual {v0, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 463
    .line 464
    .line 465
    new-instance v0, Landroid/widget/FrameLayout;

    .line 466
    .line 467
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 468
    .line 469
    .line 470
    iput-object v0, v1, Lmp4;->h:Landroid/widget/FrameLayout;

    .line 471
    .line 472
    const/16 v14, 0x8

    .line 473
    .line 474
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 475
    .line 476
    .line 477
    const/4 v5, 0x0

    .line 478
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 479
    .line 480
    .line 481
    const/16 v5, 0x77

    .line 482
    .line 483
    invoke-static {v15, v15, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    invoke-virtual {v1, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 488
    .line 489
    .line 490
    new-instance v7, Lh49;

    .line 491
    .line 492
    invoke-direct {v7, v2, v4}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 493
    .line 494
    .line 495
    iput-object v7, v1, Lmp4;->n:Lh49;

    .line 496
    .line 497
    new-instance v14, Lg25;

    .line 498
    .line 499
    move/from16 v18, v8

    .line 500
    .line 501
    const/4 v8, 0x3

    .line 502
    invoke-direct {v14, v8}, Lg25;-><init>(I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v7, v14}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 506
    .line 507
    .line 508
    new-instance v8, Lep4;

    .line 509
    .line 510
    invoke-direct {v8, v1}, Lep4;-><init>(Lmp4;)V

    .line 511
    .line 512
    .line 513
    iput-object v8, v1, Lmp4;->r:Lep4;

    .line 514
    .line 515
    invoke-virtual {v7, v8}, Lh49;->setAdapter(Lm49;)V

    .line 516
    .line 517
    .line 518
    new-instance v8, Ldp4;

    .line 519
    .line 520
    const/4 v14, 0x1

    .line 521
    invoke-direct {v8, v1, v14}, Ldp4;-><init>(Lmp4;B)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v7, v8}, Lh49;->setOnScrollListener(Lz49;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v7, v14}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 528
    .line 529
    .line 530
    new-instance v8, Lwn1;

    .line 531
    .line 532
    const/4 v13, 0x5

    .line 533
    invoke-direct {v8, v13}, Lwn1;-><init>(B)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->i(Ls49;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v15, v15, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 544
    .line 545
    .line 546
    new-instance v8, Lbj2;

    .line 547
    .line 548
    invoke-direct {v8, v2, v4, v14}, Lbj2;-><init>(Landroid/content/Context;Lckb;B)V

    .line 549
    .line 550
    .line 551
    const/4 v13, 0x2

    .line 552
    invoke-virtual {v8, v13}, Lfg4;->setViewType(I)V

    .line 553
    .line 554
    .line 555
    const/4 v13, 0x0

    .line 556
    invoke-virtual {v8, v13}, Landroid/view/View;->setAlpha(F)V

    .line 557
    .line 558
    .line 559
    const/16 v14, 0x8

    .line 560
    .line 561
    invoke-virtual {v8, v14}, Landroid/view/View;->setVisibility(I)V

    .line 562
    .line 563
    .line 564
    invoke-static {v15, v15, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 565
    .line 566
    .line 567
    move-result-object v13

    .line 568
    invoke-virtual {v0, v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 569
    .line 570
    .line 571
    new-instance v13, Liza;

    .line 572
    .line 573
    const/16 v14, 0xb

    .line 574
    .line 575
    invoke-direct {v13, v2, v8, v14, v4}, Liza;-><init>(Landroid/content/Context;Landroid/view/View;ILckb;)V

    .line 576
    .line 577
    .line 578
    iput-object v13, v1, Lmp4;->s:Liza;

    .line 579
    .line 580
    iget-object v8, v13, Liza;->d:Lbma;

    .line 581
    .line 582
    const/high16 v14, 0x41800000    # 16.0f

    .line 583
    .line 584
    const/4 v5, 0x1

    .line 585
    invoke-virtual {v8, v5, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 586
    .line 587
    .line 588
    iget-object v5, v13, Liza;->d:Lbma;

    .line 589
    .line 590
    sget v8, Lgkb;->y6:I

    .line 591
    .line 592
    invoke-static {v5, v8, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 593
    .line 594
    .line 595
    iget-object v5, v13, Liza;->d:Lbma;

    .line 596
    .line 597
    const/4 v8, 0x0

    .line 598
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 599
    .line 600
    .line 601
    iget-object v5, v13, Liza;->d:Lbma;

    .line 602
    .line 603
    const v14, 0x7f0fda99

    .line 604
    .line 605
    .line 606
    invoke-static {v14, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v14

    .line 610
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 611
    .line 612
    .line 613
    new-instance v5, Lvt5;

    .line 614
    .line 615
    new-instance v14, Llf3;

    .line 616
    .line 617
    const/16 v8, 0xa

    .line 618
    .line 619
    invoke-direct {v14, v1, v8}, Llf3;-><init>(Ljava/lang/Object;B)V

    .line 620
    .line 621
    .line 622
    const/4 v8, 0x0

    .line 623
    invoke-direct {v5, v1, v8, v14}, Lvt5;-><init>(Landroid/view/View;ZLv8c;)V

    .line 624
    .line 625
    .line 626
    iput-object v5, v1, Lmp4;->w:Lvt5;

    .line 627
    .line 628
    const/16 v5, 0x77

    .line 629
    .line 630
    invoke-static {v15, v15, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    invoke-virtual {v0, v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v7, v13}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 638
    .line 639
    .line 640
    const v0, 0x7f080703

    .line 641
    .line 642
    .line 643
    invoke-virtual {v3, v8, v0}, Lq6;->a(II)Lr7;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-virtual {v0}, Lr7;->N()Lr7;

    .line 648
    .line 649
    .line 650
    new-instance v3, Lgj0;

    .line 651
    .line 652
    invoke-direct {v3, v1}, Lgj0;-><init>(Lmp4;)V

    .line 653
    .line 654
    .line 655
    iput-object v3, v0, Lr7;->I:Ln7;

    .line 656
    .line 657
    iput-object v0, v1, Lmp4;->H:Lr7;

    .line 658
    .line 659
    const/16 v14, 0x8

    .line 660
    .line 661
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 662
    .line 663
    .line 664
    const v3, 0x7f0fda9a

    .line 665
    .line 666
    .line 667
    const/4 v5, 0x0

    .line 668
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    invoke-virtual {v0, v3}, Lr7;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 673
    .line 674
    .line 675
    new-instance v0, Lap4;

    .line 676
    .line 677
    const/4 v5, 0x1

    .line 678
    invoke-direct {v0, v1, v5}, Lap4;-><init>(Lmp4;B)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v7, v0}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 685
    .line 686
    .line 687
    if-nez v10, :cond_2

    .line 688
    .line 689
    invoke-static/range {p1 .. p1}, Ld97;->s1(I)Ld97;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-virtual {v0}, Ld97;->O1()Lp2b;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    iget-object v0, v0, Lp2b;->w:Lnm3;

    .line 698
    .line 699
    iget-object v0, v0, Lnm3;->b:Ljava/util/ArrayList;

    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    const/4 v5, 0x0

    .line 706
    :cond_1
    :goto_1
    if-ge v5, v3, :cond_2

    .line 707
    .line 708
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    add-int/lit8 v5, v5, 0x1

    .line 713
    .line 714
    check-cast v6, Lo4b;

    .line 715
    .line 716
    iget-boolean v7, v6, Lo4b;->g:Z

    .line 717
    .line 718
    if-nez v7, :cond_1

    .line 719
    .line 720
    iget-boolean v7, v6, Lo4b;->w:Z

    .line 721
    .line 722
    if-nez v7, :cond_1

    .line 723
    .line 724
    iget-object v7, v1, Lmp4;->c0:Ljava/util/ArrayList;

    .line 725
    .line 726
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    goto :goto_1

    .line 730
    :cond_2
    const/4 v5, 0x0

    .line 731
    if-eqz v11, :cond_5

    .line 732
    .line 733
    iput-object v5, v1, Lmp4;->I:Landroid/widget/ImageView;

    .line 734
    .line 735
    new-instance v0, Landroid/widget/LinearLayout;

    .line 736
    .line 737
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 738
    .line 739
    .line 740
    iput-object v0, v1, Lmp4;->J:Landroid/widget/LinearLayout;

    .line 741
    .line 742
    const/4 v5, 0x1

    .line 743
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 744
    .line 745
    .line 746
    sget v3, Lgkb;->h5:I

    .line 747
    .line 748
    invoke-static {v3, v4, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 749
    .line 750
    .line 751
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 752
    .line 753
    .line 754
    move-result v3

    .line 755
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 756
    .line 757
    .line 758
    move-result v5

    .line 759
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 760
    .line 761
    .line 762
    move-result v6

    .line 763
    sget v7, Lnl;->n:I

    .line 764
    .line 765
    if-lez v7, :cond_3

    .line 766
    .line 767
    const/16 v18, 0x0

    .line 768
    .line 769
    :cond_3
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 770
    .line 771
    .line 772
    move-result v7

    .line 773
    sget v8, Lnl;->n:I

    .line 774
    .line 775
    add-int/2addr v7, v8

    .line 776
    invoke-virtual {v0, v3, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 777
    .line 778
    .line 779
    const/16 v27, 0x0

    .line 780
    .line 781
    const/16 v28, 0x0

    .line 782
    .line 783
    const/16 v22, -0x1

    .line 784
    .line 785
    const/high16 v23, -0x40000000    # -2.0f

    .line 786
    .line 787
    const/16 v24, 0x57

    .line 788
    .line 789
    const/16 v25, 0x0

    .line 790
    .line 791
    const/16 v26, 0x0

    .line 792
    .line 793
    invoke-static/range {v22 .. v28}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 798
    .line 799
    .line 800
    const/4 v13, 0x0

    .line 801
    invoke-virtual {v0, v13}, Landroid/view/View;->setAlpha(F)V

    .line 802
    .line 803
    .line 804
    const/high16 v3, 0x42000000    # 32.0f

    .line 805
    .line 806
    invoke-static {v3}, Lnl;->M(F)I

    .line 807
    .line 808
    .line 809
    move-result v3

    .line 810
    int-to-float v3, v3

    .line 811
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 812
    .line 813
    .line 814
    const/16 v14, 0x8

    .line 815
    .line 816
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 817
    .line 818
    .line 819
    new-instance v3, La21;

    .line 820
    .line 821
    const/4 v5, 0x1

    .line 822
    invoke-direct {v3, v4, v2, v5}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 823
    .line 824
    .line 825
    const/16 v6, 0x18

    .line 826
    .line 827
    invoke-virtual {v3, v6}, La21;->setRoundRadius(I)V

    .line 828
    .line 829
    .line 830
    iput-object v3, v1, Lmp4;->K:La21;

    .line 831
    .line 832
    const-string v7, "StoriesCreate"

    .line 833
    .line 834
    const/16 v8, 0x2c

    .line 835
    .line 836
    invoke-static {v8, v7, v5}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v7

    .line 840
    const/4 v8, 0x0

    .line 841
    invoke-virtual {v3, v7, v8, v5}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 842
    .line 843
    .line 844
    if-nez v12, :cond_4

    .line 845
    .line 846
    const/16 v24, 0x0

    .line 847
    .line 848
    const/high16 v25, 0x41000000    # 8.0f

    .line 849
    .line 850
    const/16 v22, 0x0

    .line 851
    .line 852
    const/16 v23, 0x0

    .line 853
    .line 854
    const/16 v26, -0x1

    .line 855
    .line 856
    const/16 v27, 0x30

    .line 857
    .line 858
    invoke-static/range {v22 .. v27}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 863
    .line 864
    .line 865
    new-instance v5, Lyo4;

    .line 866
    .line 867
    const/4 v8, 0x3

    .line 868
    invoke-direct {v5, v1, v8}, Lyo4;-><init>(Lmp4;B)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 872
    .line 873
    .line 874
    :cond_4
    new-instance v3, La21;

    .line 875
    .line 876
    invoke-direct {v3, v4, v2, v12}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v3, v6}, La21;->setRoundRadius(I)V

    .line 880
    .line 881
    .line 882
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 883
    .line 884
    const-string v4, "v"

    .line 885
    .line 886
    invoke-direct {v2, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 887
    .line 888
    .line 889
    new-instance v4, Lgk2;

    .line 890
    .line 891
    const v5, 0x7f0804d1

    .line 892
    .line 893
    .line 894
    const/4 v8, 0x0

    .line 895
    invoke-direct {v4, v5, v8}, Lgk2;-><init>(II)V

    .line 896
    .line 897
    .line 898
    const v5, 0x3faa3d71    # 1.33f

    .line 899
    .line 900
    .line 901
    invoke-static {v5}, Lnl;->M(F)I

    .line 902
    .line 903
    .line 904
    move-result v5

    .line 905
    neg-int v5, v5

    .line 906
    int-to-float v5, v5

    .line 907
    const v6, 0x3f28f5c3    # 0.66f

    .line 908
    .line 909
    .line 910
    invoke-static {v6}, Lnl;->M(F)I

    .line 911
    .line 912
    .line 913
    move-result v6

    .line 914
    int-to-float v6, v6

    .line 915
    iput v5, v4, Lgk2;->r:F

    .line 916
    .line 917
    iput v6, v4, Lgk2;->s:F

    .line 918
    .line 919
    const/16 v5, 0x21

    .line 920
    .line 921
    const/4 v7, 0x1

    .line 922
    invoke-virtual {v2, v4, v8, v7, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 923
    .line 924
    .line 925
    const-string v4, " "

    .line 926
    .line 927
    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 928
    .line 929
    .line 930
    move-result-object v4

    .line 931
    const v5, 0x7f0fd637

    .line 932
    .line 933
    .line 934
    const/4 v6, 0x0

    .line 935
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v5

    .line 939
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 940
    .line 941
    .line 942
    invoke-virtual {v3, v2, v8, v7}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 943
    .line 944
    .line 945
    const/4 v12, 0x0

    .line 946
    const/4 v13, 0x0

    .line 947
    const/4 v10, 0x0

    .line 948
    const/4 v11, 0x0

    .line 949
    const/4 v14, -0x1

    .line 950
    const/16 v15, 0x30

    .line 951
    .line 952
    invoke-static/range {v10 .. v15}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 957
    .line 958
    .line 959
    new-instance v0, Lyo4;

    .line 960
    .line 961
    invoke-direct {v0, v1, v8}, Lyo4;-><init>(Lmp4;B)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 965
    .line 966
    .line 967
    goto :goto_2

    .line 968
    :cond_5
    iput-object v5, v1, Lmp4;->J:Landroid/widget/LinearLayout;

    .line 969
    .line 970
    iput-object v5, v1, Lmp4;->K:La21;

    .line 971
    .line 972
    new-instance v0, Landroid/widget/ImageView;

    .line 973
    .line 974
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 975
    .line 976
    .line 977
    iput-object v0, v1, Lmp4;->I:Landroid/widget/ImageView;

    .line 978
    .line 979
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 980
    .line 981
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 982
    .line 983
    .line 984
    const v2, 0x7f0801e1

    .line 985
    .line 986
    .line 987
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 988
    .line 989
    .line 990
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 991
    .line 992
    .line 993
    move-result v2

    .line 994
    sget v3, Lgkb;->Di:I

    .line 995
    .line 996
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 997
    .line 998
    .line 999
    move-result v5

    .line 1000
    invoke-static {v2, v5}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    invoke-static {v3}, Lelb;->L(I)Lalb;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v3

    .line 1008
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1009
    .line 1010
    .line 1011
    const/4 v5, 0x0

    .line 1012
    invoke-static {v0, v2, v3, v5, v4}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 1013
    .line 1014
    .line 1015
    const v2, 0x3dcccccd    # 0.1f

    .line 1016
    .line 1017
    .line 1018
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 1019
    .line 1020
    invoke-static {v0, v2, v3}, Lcte;->b(Landroid/view/View;FF)V

    .line 1021
    .line 1022
    .line 1023
    const/high16 v27, 0x41600000    # 14.0f

    .line 1024
    .line 1025
    const/high16 v28, 0x41600000    # 14.0f

    .line 1026
    .line 1027
    const/16 v22, -0x2

    .line 1028
    .line 1029
    const/high16 v23, -0x40000000    # -2.0f

    .line 1030
    .line 1031
    const/16 v24, 0x55

    .line 1032
    .line 1033
    const/16 v25, 0x0

    .line 1034
    .line 1035
    const/16 v26, 0x0

    .line 1036
    .line 1037
    invoke-static/range {v22 .. v28}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1042
    .line 1043
    .line 1044
    new-instance v2, Lyo4;

    .line 1045
    .line 1046
    const/4 v5, 0x1

    .line 1047
    invoke-direct {v2, v1, v5}, Lyo4;-><init>(Lmp4;B)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1051
    .line 1052
    .line 1053
    const/4 v13, 0x0

    .line 1054
    invoke-virtual {v0, v13}, Landroid/view/View;->setAlpha(F)V

    .line 1055
    .line 1056
    .line 1057
    const v2, 0x3f333333    # 0.7f

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 1064
    .line 1065
    .line 1066
    :goto_2
    iget-object v0, v1, Lmp4;->h0:Lpp;

    .line 1067
    .line 1068
    sget-object v2, Lbq4;->n:Lbq4;

    .line 1069
    .line 1070
    if-eqz v2, :cond_6

    .line 1071
    .line 1072
    sget-object v2, Lbq4;->n:Lbq4;

    .line 1073
    .line 1074
    iget-object v5, v2, Lbq4;->d:Lxp4;

    .line 1075
    .line 1076
    goto :goto_3

    .line 1077
    :cond_6
    const/4 v5, 0x0

    .line 1078
    :goto_3
    new-instance v2, Lim4;

    .line 1079
    .line 1080
    const/4 v3, 0x4

    .line 1081
    invoke-direct {v2, v3}, Lim4;-><init>(B)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v0, v5, v2}, Lpp;->s(Lxp4;Lpp4;)Z

    .line 1085
    .line 1086
    .line 1087
    if-eqz v9, :cond_7

    .line 1088
    .line 1089
    sget-object v0, Lmp4;->m0:Lak6;

    .line 1090
    .line 1091
    if-eq v9, v0, :cond_7

    .line 1092
    .line 1093
    iget-object v0, v1, Lmp4;->h0:Lpp;

    .line 1094
    .line 1095
    invoke-virtual {v0, v9}, Lpp;->h(Lak6;)Lak6;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    move-object v9, v0

    .line 1100
    :cond_7
    invoke-virtual {v1}, Lmp4;->i()V

    .line 1101
    .line 1102
    .line 1103
    if-eqz v9, :cond_9

    .line 1104
    .line 1105
    sget-object v0, Lmp4;->m0:Lak6;

    .line 1106
    .line 1107
    if-ne v9, v0, :cond_8

    .line 1108
    .line 1109
    iget-object v0, v1, Lmp4;->c0:Ljava/util/ArrayList;

    .line 1110
    .line 1111
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1112
    .line 1113
    .line 1114
    move-result v0

    .line 1115
    if-lez v0, :cond_9

    .line 1116
    .line 1117
    :cond_8
    iput-object v9, v1, Lmp4;->f0:Lak6;

    .line 1118
    .line 1119
    goto :goto_4

    .line 1120
    :cond_9
    iget-object v0, v1, Lmp4;->j0:Ljava/util/ArrayList;

    .line 1121
    .line 1122
    if-eqz v0, :cond_a

    .line 1123
    .line 1124
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1125
    .line 1126
    .line 1127
    move-result v0

    .line 1128
    if-nez v0, :cond_a

    .line 1129
    .line 1130
    iget-object v0, v1, Lmp4;->j0:Ljava/util/ArrayList;

    .line 1131
    .line 1132
    const/4 v8, 0x0

    .line 1133
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    move-object v9, v0

    .line 1138
    check-cast v9, Lak6;

    .line 1139
    .line 1140
    iput-object v9, v1, Lmp4;->f0:Lak6;

    .line 1141
    .line 1142
    goto :goto_4

    .line 1143
    :cond_a
    iget-object v0, v1, Lmp4;->h0:Lpp;

    .line 1144
    .line 1145
    iget-object v0, v0, Lpp;->f:Ljava/lang/Object;

    .line 1146
    .line 1147
    move-object v9, v0

    .line 1148
    check-cast v9, Lak6;

    .line 1149
    .line 1150
    iput-object v9, v1, Lmp4;->f0:Lak6;

    .line 1151
    .line 1152
    :goto_4
    invoke-virtual {v1, v9}, Lmp4;->b(Lak6;)Ljava/util/List;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    iput-object v0, v1, Lmp4;->g0:Ljava/util/List;

    .line 1157
    .line 1158
    invoke-virtual {v1}, Lmp4;->j()V

    .line 1159
    .line 1160
    .line 1161
    iget-object v0, v1, Lmp4;->f0:Lak6;

    .line 1162
    .line 1163
    iget-object v2, v1, Lmp4;->h0:Lpp;

    .line 1164
    .line 1165
    iget-object v2, v2, Lpp;->f:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v2, Lak6;

    .line 1168
    .line 1169
    if-ne v0, v2, :cond_b

    .line 1170
    .line 1171
    iget-object v0, v1, Lmp4;->E:Landroid/widget/TextView;

    .line 1172
    .line 1173
    const v1, 0x7f0ff504

    .line 1174
    .line 1175
    .line 1176
    const/4 v5, 0x0

    .line 1177
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1182
    .line 1183
    .line 1184
    return-void

    .line 1185
    :cond_b
    const/4 v5, 0x0

    .line 1186
    sget-object v2, Lmp4;->m0:Lak6;

    .line 1187
    .line 1188
    iget-object v1, v1, Lmp4;->E:Landroid/widget/TextView;

    .line 1189
    .line 1190
    if-ne v0, v2, :cond_c

    .line 1191
    .line 1192
    const v0, 0x7f0fd5d0

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1200
    .line 1201
    .line 1202
    return-void

    .line 1203
    :cond_c
    iget-object v0, v0, Lak6;->c:Ljava/lang/String;

    .line 1204
    .line 1205
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1206
    .line 1207
    .line 1208
    return-void
.end method

.method public static d(Lmp4;Lxp4;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmp4;->h0:Lpp;

    .line 2
    .line 3
    iget-object v1, p0, Lmp4;->k0:Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v2, Lim4;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-direct {v2, v3}, Lim4;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, v2}, Lpp;->s(Lxp4;Lpp4;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_6

    .line 16
    .line 17
    invoke-virtual {p0}, Lmp4;->i()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lmp4;->f0:Lak6;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lmp4;->j0:Ljava/util/ArrayList;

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
    iget-object p1, p0, Lmp4;->j0:Ljava/util/ArrayList;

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
    check-cast p1, Lak6;

    .line 42
    .line 43
    iput-object p1, p0, Lmp4;->f0:Lak6;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p1, v0, Lpp;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lak6;

    .line 49
    .line 50
    iput-object p1, p0, Lmp4;->f0:Lak6;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object v2, Lmp4;->m0:Lak6;

    .line 54
    .line 55
    if-eq p1, v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lpp;->h(Lak6;)Lak6;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    iget-object p1, v0, Lpp;->f:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lak6;

    .line 66
    .line 67
    :cond_2
    iput-object p1, p0, Lmp4;->f0:Lak6;

    .line 68
    .line 69
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lmp4;->b(Lak6;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lmp4;->g0:Ljava/util/List;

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
    instance-of v3, v2, Lkk6;

    .line 88
    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    iget-object v3, v0, Lpp;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Liu3;

    .line 94
    .line 95
    check-cast v2, Lkk6;

    .line 96
    .line 97
    invoke-virtual {v3, v2}, Liu3;->T(Lkk6;)Lxo4;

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
    invoke-virtual {p0}, Lmp4;->j()V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lmp4;->f:Lgp4;

    .line 113
    .line 114
    if-eqz p0, :cond_6

    .line 115
    .line 116
    invoke-virtual {p0}, Lm49;->f()V

    .line 117
    .line 118
    .line 119
    :cond_6
    return-void
.end method

.method public static e(Lip4;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lip4;->a:Landroid/graphics/Bitmap;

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
    invoke-static {v0, p0}, Lorg/telegram/messenger/Utilities;->E(FLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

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

.method public final b(Lak6;)Ljava/util/List;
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
    iget-object v0, p1, Lak6;->e:Ljava/util/AbstractList;

    .line 10
    .line 11
    iget-object p1, p1, Lak6;->f:Luo4;

    .line 12
    .line 13
    iget-boolean v1, p0, Lmp4;->M:Z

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
    iget-object p1, p1, Luo4;->e:[Lxo4;

    .line 22
    .line 23
    array-length v0, p1

    .line 24
    new-array v0, v0, [Lxo4;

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
    iget-boolean v5, v4, Lxo4;->c:Z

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
    iget-object p0, p0, Lmp4;->h0:Lpp;

    .line 45
    .line 46
    iget-object p0, p0, Lpp;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Liu3;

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
    check-cast p1, [Lxo4;

    .line 58
    .line 59
    :cond_4
    new-instance v0, Lop4;

    .line 60
    .line 61
    invoke-direct {v0, p1, p0}, Lop4;-><init>([Lxo4;Liu3;)V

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
    check-cast p1, Lkk6;

    .line 81
    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    iget-boolean v3, p1, Ldk6;->b:Z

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
    sget p2, Lzk7;->D5:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lmp4;->c0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    iget-boolean p2, p0, Lmp4;->M:Z

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    iget p2, p0, Lmp4;->a:I

    .line 15
    .line 16
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Ld97;->O1()Lp2b;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object p2, p2, Lp2b;->w:Lnm3;

    .line 25
    .line 26
    iget-object p2, p2, Lnm3;->b:Ljava/util/ArrayList;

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
    check-cast v1, Lo4b;

    .line 42
    .line 43
    iget-boolean v2, v1, Lo4b;->g:Z

    .line 44
    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    iget-boolean v2, v1, Lo4b;->w:Z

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
    invoke-virtual {p0}, Lmp4;->i()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lmp4;->j()V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lmp4;->f:Lgp4;

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Lm49;->f()V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lmp4;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    sget v1, Lnl;->m:I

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
    invoke-static {v1, v2, v3}, Lpw;->e(FII)I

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
    iget-object v2, p0, Lmp4;->T:Lsm;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lsm;->d(Z)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {v0, v4, v2}, Lnl;->U1(FFF)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-boolean v5, p0, Lmp4;->x:Z

    .line 40
    .line 41
    const/high16 v6, 0x3f800000    # 1.0f

    .line 42
    .line 43
    if-eq v1, v5, :cond_2

    .line 44
    .line 45
    iput-boolean v1, p0, Lmp4;->x:Z

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lmp4;->c(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lmp4;->d:Lsu;

    .line 51
    .line 52
    invoke-virtual {v1}, Lh49;->getFastScroll()Lo39;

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
    iget-boolean v5, p0, Lmp4;->x:Z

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
    iget-object v1, p0, Lmp4;->y:Lorg/telegram/ui/ActionBar/a;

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
    iget-object v1, p0, Lmp4;->l0:Lz5;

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
    sget-object v1, Lnl;->P:Landroid/graphics/RectF;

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
    invoke-static {v5}, Lnl;->M(F)I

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
    invoke-static {v5}, Lnl;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    int-to-float v2, v2

    .line 131
    invoke-static {v5}, Lnl;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    int-to-float v3, v3

    .line 136
    iget-object v5, p0, Lmp4;->c:Landroid/graphics/Paint;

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

.method public final f(Lak6;Z)V
    .locals 3

    .line 1
    iput-object p1, p0, Lmp4;->f0:Lak6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmp4;->b(Lak6;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lmp4;->g0:Ljava/util/List;

    .line 8
    .line 9
    iget-object p1, p0, Lmp4;->k0:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lmp4;->j()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lmp4;->f0:Lak6;

    .line 18
    .line 19
    iget-object v0, p0, Lmp4;->h0:Lpp;

    .line 20
    .line 21
    iget-object v0, v0, Lpp;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lak6;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Lmp4;->E:Landroid/widget/TextView;

    .line 27
    .line 28
    if-ne p1, v0, :cond_0

    .line 29
    .line 30
    const p1, 0x7f0ff504

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    sget-object v0, Lmp4;->m0:Lak6;

    .line 42
    .line 43
    if-ne p1, v0, :cond_1

    .line 44
    .line 45
    const p1, 0x7f0fd5d0

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iget-object p1, p1, Lak6;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object p1, p0, Lmp4;->f:Lgp4;

    .line 62
    .line 63
    invoke-virtual {p1}, Lm49;->f()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lmp4;->e:Lyn0;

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
    new-instance p2, Le16;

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
    invoke-direct {p2, p0, v2}, Le16;-><init>(Landroid/content/Context;I)V

    .line 81
    .line 82
    .line 83
    iput v1, p2, Lf59;->a:I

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
    invoke-static {v0}, Lnl;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    add-int/2addr v0, p0

    .line 95
    iput v0, p2, Le16;->p:I

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Lu49;->v0(Lf59;)V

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
    invoke-static {v0}, Lnl;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    add-int/2addr p2, p0

    .line 111
    invoke-virtual {p1, v1, p2}, Lc16;->g1(II)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final g(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lmp4;->b0:Lq8c;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lmp4;->k0:Ljava/util/ArrayList;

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
    check-cast p1, Lkk6;

    .line 27
    .line 28
    iget-object p0, p0, Lmp4;->a0:Lo8c;

    .line 29
    .line 30
    invoke-interface {p0, p1, v2}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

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
    iget-object v6, p0, Lmp4;->d:Lsu;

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
    check-cast v7, Lkk6;

    .line 55
    .line 56
    iget-boolean v8, v7, Ldk6;->b:Z

    .line 57
    .line 58
    if-eqz v8, :cond_4

    .line 59
    .line 60
    invoke-virtual {v7}, Lkk6;->d()Z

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
    instance-of v10, v9, Lip4;

    .line 78
    .line 79
    if-eqz v10, :cond_1

    .line 80
    .line 81
    check-cast v9, Lip4;

    .line 82
    .line 83
    iget-object v10, v9, Lip4;->T:Ljava/lang/Object;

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
    invoke-static {v9}, Lmp4;->e(Lip4;)Landroid/graphics/Bitmap;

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
    iget-object v2, p0, Lmp4;->b0:Lq8c;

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
    invoke-interface {v2, p1, v3, v1}, Lq8c;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 116
    .line 117
    .line 118
    invoke-static {v6}, Lnl;->X3(Lh49;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lmp4;->k()V

    .line 122
    .line 123
    .line 124
    :cond_6
    return-void
.end method

.method public getPadding()I
    .locals 1

    .line 1
    sget-object p0, Lnl;->q:Landroid/graphics/Point;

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

.method public getSelectedAlbum()Lak6;
    .locals 0

    .line 1
    iget-object p0, p0, Lmp4;->f0:Lak6;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean p0, p0, Lmp4;->M:Z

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
    const p0, 0x7f0ff48f

    .line 10
    .line 11
    .line 12
    :goto_0
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iget-object v1, p0, Lmp4;->d:Lsu;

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
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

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
    invoke-virtual {p0}, Lmp4;->getPadding()I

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
    invoke-static {v1, v0, p0}, Lnl;->X1(FII)I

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
    iget-object v0, p0, Lmp4;->G:Lr22;

    .line 2
    .line 3
    iget-object v1, v0, Lr7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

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
    iget-object v1, p0, Lmp4;->h0:Lpp;

    .line 11
    .line 12
    iget-object v1, v1, Lpp;->d:Ljava/lang/Object;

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
    iput-object v2, p0, Lmp4;->j0:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance v3, Lzo4;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v3, v1, v4}, Lzo4;-><init>(Ljava/util/ArrayList;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lmp4;->c0:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sget-object v3, Lmp4;->m0:Lak6;

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Lmp4;->j0:Ljava/util/ArrayList;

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
    iget-object v2, p0, Lmp4;->j0:Ljava/util/ArrayList;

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
    iget-object v6, p0, Lmp4;->E:Landroid/widget/TextView;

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
    iget-object v2, p0, Lmp4;->F:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    invoke-virtual {v6, v5, v5, v2, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lmp4;->j0:Ljava/util/ArrayList;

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
    iget-object v5, p0, Lmp4;->j0:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lak6;

    .line 88
    .line 89
    iget-object v11, p0, Lmp4;->b:Lq13;

    .line 90
    .line 91
    if-ne v5, v3, :cond_3

    .line 92
    .line 93
    new-instance v6, Lrc;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    iget-object v8, v5, Lak6;->d:Lkk6;

    .line 100
    .line 101
    const-string v9, "StoryDraftsAlbum"

    .line 102
    .line 103
    invoke-static {v9}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-direct/range {v6 .. v11}, Lrc;-><init>(Landroid/content/Context;Lkk6;Ljava/lang/String;ILckb;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-virtual {p0, v5}, Lmp4;->b(Lak6;)Ljava/util/List;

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
    new-instance v6, Lrc;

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
    iget-object v8, v5, Lak6;->d:Lkk6;

    .line 135
    .line 136
    move-object v10, v9

    .line 137
    iget-object v9, v5, Lak6;->c:Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    invoke-direct/range {v6 .. v11}, Lrc;-><init>(Landroid/content/Context;Lkk6;Ljava/lang/String;ILckb;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    invoke-virtual {v0}, Lr7;->getPopupLayout()Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v7, v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    new-instance v7, Lw93;

    .line 154
    .line 155
    const/16 v8, 0x14

    .line 156
    .line 157
    invoke-direct {v7, p0, v5, v8}, Lw93;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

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
    iget-object v0, p0, Lmp4;->j0:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lmp4;->j0:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v3, p0, Lmp4;->f0:Lak6;

    .line 20
    .line 21
    if-ne v0, v3, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lmp4;->c0:Ljava/util/ArrayList;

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
    iput-boolean v0, p0, Lmp4;->d0:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lmp4;->f0:Lak6;

    .line 40
    .line 41
    sget-object v3, Lmp4;->m0:Lak6;

    .line 42
    .line 43
    if-eq v0, v3, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lmp4;->j0:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lmp4;->j0:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v3, p0, Lmp4;->f0:Lak6;

    .line 62
    .line 63
    if-eq v0, v3, :cond_2

    .line 64
    .line 65
    :cond_1
    move v1, v2

    .line 66
    :cond_2
    iput-boolean v1, p0, Lmp4;->e0:Z

    .line 67
    .line 68
    return-void
.end method

.method public final k()V
    .locals 12

    .line 1
    iget-object v0, p0, Lmp4;->k0:Ljava/util/ArrayList;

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
    iget-object v7, p0, Lmp4;->I:Landroid/widget/ImageView;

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
    sget v8, Lnl;->n:I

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
    invoke-static {v8}, Lnl;->M(F)I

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
    sget-object v8, Ld03;->h:Ld03;

    .line 69
    .line 70
    invoke-static {v7, v8, v3, v4}, Lbi8;->r(Landroid/view/ViewPropertyAnimator;Ld03;J)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object v7, p0, Lmp4;->J:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    if-eqz v7, :cond_9

    .line 76
    .line 77
    iget-object v8, p0, Lmp4;->K:La21;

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
    invoke-static {v10, v11, v0}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v8, v0, v9, v9}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 99
    .line 100
    .line 101
    :cond_5
    const/high16 v0, 0x41200000    # 10.0f

    .line 102
    .line 103
    invoke-static {v0}, Lnl;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    invoke-static {v0}, Lnl;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    invoke-static {v0}, Lnl;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    sget v11, Lnl;->n:I

    .line 116
    .line 117
    if-lez v11, :cond_6

    .line 118
    .line 119
    move v0, v5

    .line 120
    :cond_6
    invoke-static {v0}, Lnl;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    sget v11, Lnl;->n:I

    .line 125
    .line 126
    add-int/2addr v0, v11

    .line 127
    invoke-virtual {v7, v8, v9, v10, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 128
    .line 129
    .line 130
    iget-boolean v0, p0, Lmp4;->U:Z

    .line 131
    .line 132
    if-eq v0, v2, :cond_9

    .line 133
    .line 134
    iput-boolean v2, p0, Lmp4;->U:Z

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
    invoke-static {v1}, Lnl;->M(F)I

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
    sget-object v1, Ld03;->h:Ld03;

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
    new-instance v1, Lhb4;

    .line 175
    .line 176
    const/4 v3, 0x3

    .line 177
    invoke-direct {v1, v3, p0, v2}, Lhb4;-><init>(BLjava/lang/Object;Z)V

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
    invoke-static {}, Lbq4;->a()Lbq4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lbq4;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, p0, Lmp4;->i0:Lyp4;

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
    iget-object v0, v0, Lbq4;->d:Lxp4;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {p0, v0}, Lmp4;->d(Lmp4;Lxp4;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget v0, p0, Lmp4;->a:I

    .line 26
    .line 27
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget v1, Lzk7;->D5:I

    .line 32
    .line 33
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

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
    invoke-static {}, Lbq4;->a()Lbq4;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lmp4;->i0:Lyp4;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lbq4;->c(Laq4;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lmp4;->a:I

    .line 14
    .line 15
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lzk7;->D5:I

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lip4;->f0:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lip4;->g0:Lhp4;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    :goto_0
    sget-object v0, Lip4;->d0:Ljava/util/ArrayList;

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
    check-cast v1, Lik3;

    .line 48
    .line 49
    invoke-virtual {v1}, Lik3;->cleanupQueue()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lik3;

    .line 57
    .line 58
    invoke-virtual {v0}, Lik3;->recycle()V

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
    sget v0, Lnl;->m:I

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
    iget-object v0, p0, Lmp4;->d:Lsu;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lh49;->setPinnedSectionOffsetY(I)V

    .line 11
    .line 12
    .line 13
    const/high16 v1, 0x40c00000    # 6.0f

    .line 14
    .line 15
    invoke-static {v1}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sget v2, Lnl;->m:I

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
    invoke-static {v2}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v4, 0x0

    .line 33
    iget-object v5, p0, Lmp4;->J:Landroid/widget/LinearLayout;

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
    sget v6, Lnl;->n:I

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
    invoke-static {v6}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    :goto_1
    sget v7, Lnl;->n:I

    .line 55
    .line 56
    add-int/2addr v6, v7

    .line 57
    invoke-virtual {v0, v1, v3, v2, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lmp4;->I:Landroid/widget/ImageView;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    sget v1, Lnl;->n:I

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
    invoke-static {v0}, Lnl;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v0}, Lnl;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-static {v0}, Lnl;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    sget v6, Lnl;->n:I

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
    invoke-static {v6}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    sget v7, Lnl;->n:I

    .line 99
    .line 100
    add-int/2addr v6, v7

    .line 101
    invoke-virtual {v5, v1, v2, v3, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object v1, p0, Lmp4;->h:Landroid/widget/FrameLayout;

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
    sget v2, Lnl;->m:I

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
    sget v2, Lnl;->n:I

    .line 126
    .line 127
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 128
    .line 129
    sget v1, Lnl;->m:I

    .line 130
    .line 131
    invoke-static {v0}, Lnl;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iget-object v2, p0, Lmp4;->E:Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-virtual {v2, v4, v1, v0, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lnl;->R1()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_5

    .line 145
    .line 146
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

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
    iput p1, p0, Lmp4;->S:I

    .line 2
    .line 3
    return-void
.end method

.method public setMultipleOnClick(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmp4;->R:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lmp4;->R:Z

    .line 6
    .line 7
    iget-object p0, p0, Lmp4;->d:Lsu;

    .line 8
    .line 9
    invoke-static {p0}, Lnl;->X3(Lh49;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setOnBackClickListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmp4;->W:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setOnSelectListener(Lo8c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo8c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmp4;->a0:Lo8c;

    .line 2
    .line 3
    return-void
.end method

.method public setOnSelectMultipleListener(Lq8c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq8c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmp4;->b0:Lq8c;

    .line 2
    .line 3
    return-void
.end method
