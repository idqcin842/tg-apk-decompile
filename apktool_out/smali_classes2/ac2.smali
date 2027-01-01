.class public final Lac2;
.super Lbv0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# static fields
.field public static final synthetic e2:I


# instance fields
.field public final A1:Landroid/view/View;

.field public final B1:Loo;

.field public final C1:Loo;

.field public final D1:Landroid/widget/TextView;

.field public E1:Lzb2;

.field public F1:Z

.field public G1:Z

.field public H1:Z

.field public I1:I

.field public J1:Luae;

.field public K1:F

.field public L1:Landroid/animation/ValueAnimator;

.field public M1:Lif5;

.field public N1:Z

.field public O1:Lew3;

.field public P1:Lorg/telegram/ui/ActionBar/e;

.field public Q1:Lny1;

.field public R1:Lfx9;

.field public S1:Loo;

.field public T1:Z

.field public U1:Lkk2;

.field public V1:Z

.field public W1:Z

.field public X1:Lt5d;

.field public Y1:F

.field public Z1:Landroid/animation/ValueAnimator;

.field public a2:Z

.field public b2:Z

.field public c2:I

.field public d2:I

.field public final k1:Landroid/widget/ImageView;

.field public final l1:Lpb0;

.field public final m1:Landroid/widget/TextView;

.field public final n1:Landroid/widget/TextView;

.field public o1:Lkqc;

.field public final p1:Lyb2;

.field public final q1:Lnr1;

.field public final r1:Lew3;

.field public final s1:Z

.field public final t1:Lpr1;

.field public final u1:Lo59;

.field public final v1:Ll36;

.field public final w1:Lyh4;

.field public final x1:Lu09;

.field public final y1:Lnf1;

.field public final z1:Lvb2;


# direct methods
.method public constructor <init>(Lpr1;Lnr1;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v8, 0x1

    .line 12
    invoke-direct {v0, v8, v6, v2, v8}, Lbv0;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 13
    .line 14
    .line 15
    const/4 v9, -0x1

    .line 16
    iput v9, v0, Lac2;->I1:I

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    iput-boolean v10, v0, Lac2;->V1:Z

    .line 20
    .line 21
    iput-boolean v10, v0, Lac2;->W1:Z

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    iput v11, v0, Lac2;->Y1:F

    .line 25
    .line 26
    iput-object v1, v0, Lac2;->t1:Lpr1;

    .line 27
    .line 28
    iput-object v6, v0, Lac2;->q1:Lnr1;

    .line 29
    .line 30
    iget-object v2, v6, Lnr1;->f:Lew3;

    .line 31
    .line 32
    iput-object v2, v0, Lac2;->r1:Lew3;

    .line 33
    .line 34
    iget-object v2, v6, Lnr1;->g:Lkqc;

    .line 35
    .line 36
    iput-object v2, v0, Lac2;->o1:Lkqc;

    .line 37
    .line 38
    sget-object v2, Lw7e;->I:Lv7e;

    .line 39
    .line 40
    invoke-virtual {v2}, Lv7e;->o()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iput-boolean v2, v0, Lac2;->s1:Z

    .line 45
    .line 46
    new-instance v2, Lyb2;

    .line 47
    .line 48
    iget v3, v0, Lbv0;->a:I

    .line 49
    .line 50
    invoke-virtual {v1}, Lpr1;->a()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-direct/range {v2 .. v7}, Lyb2;-><init>(IJLs7e;I)V

    .line 56
    .line 57
    .line 58
    iput-object v2, v0, Lac2;->p1:Lyb2;

    .line 59
    .line 60
    iput-boolean v10, v0, Lbv0;->q0:Z

    .line 61
    .line 62
    iput-boolean v10, v0, Lbv0;->e0:Z

    .line 63
    .line 64
    iput-boolean v10, v0, Lbv0;->x0:Z

    .line 65
    .line 66
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    const/16 v4, 0x1e

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    if-lt v3, v4, :cond_1

    .line 72
    .line 73
    iput v9, v0, Lbv0;->H0:I

    .line 74
    .line 75
    sget v3, Lw7e;->c5:I

    .line 76
    .line 77
    iget-object v4, v0, Lbv0;->K0:Ls7e;

    .line 78
    .line 79
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    iput v4, v0, Lbv0;->I0:I

    .line 84
    .line 85
    iget-object v4, v0, Lbv0;->K0:Ls7e;

    .line 86
    .line 87
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-static {v0, v3, v10, v5}, Lgm;->t3(Landroid/app/Dialog;IZLtw1;)V

    .line 92
    .line 93
    .line 94
    iget v3, v0, Lbv0;->I0:I

    .line 95
    .line 96
    invoke-static {v3}, Lgm;->B(I)F

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    float-to-double v3, v3

    .line 101
    const-wide v6, 0x3fe7126e978d4fdfL    # 0.721

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    cmpl-double v3, v3, v6

    .line 107
    .line 108
    if-lez v3, :cond_0

    .line 109
    .line 110
    move v3, v8

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    move v3, v10

    .line 113
    :goto_0
    invoke-static {v0, v3}, Lgm;->n3(Landroid/app/Dialog;Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    sget v3, Lw7e;->c5:I

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Lbv0;->G(I)V

    .line 120
    .line 121
    .line 122
    :goto_1
    new-instance v3, Landroid/widget/FrameLayout;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    iput-object v3, v0, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 132
    .line 133
    new-instance v4, Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-direct {v4, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 143
    .line 144
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setLines(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 151
    .line 152
    .line 153
    const v6, 0x7f0fd9b7

    .line 154
    .line 155
    .line 156
    invoke-static {v6, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    sget v6, Lw7e;->d5:I

    .line 164
    .line 165
    iget-object v7, v0, Lbv0;->K0:Ls7e;

    .line 166
    .line 167
    const/high16 v9, 0x41a00000    # 20.0f

    .line 168
    .line 169
    invoke-static {v4, v6, v7, v8, v9}, Lhb4;->x(Landroid/widget/TextView;ILs7e;IF)V

    .line 170
    .line 171
    .line 172
    const/high16 v6, 0x41400000    # 12.0f

    .line 173
    .line 174
    invoke-static {v6}, Lgm;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    const/high16 v9, 0x40c00000    # 6.0f

    .line 179
    .line 180
    invoke-static {v9}, Lgm;->M(F)I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    invoke-static {v6}, Lgm;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    const/high16 v13, 0x41000000    # 8.0f

    .line 189
    .line 190
    invoke-static {v13}, Lgm;->M(F)I

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    invoke-virtual {v4, v7, v9, v12, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 195
    .line 196
    .line 197
    new-instance v7, Landroid/widget/ImageView;

    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-direct {v7, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 204
    .line 205
    .line 206
    iput-object v7, v0, Lac2;->k1:Landroid/widget/ImageView;

    .line 207
    .line 208
    const/high16 v9, 0x41200000    # 10.0f

    .line 209
    .line 210
    invoke-static {v9}, Lgm;->M(F)I

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    invoke-virtual {v7, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 215
    .line 216
    .line 217
    new-instance v9, Lpb0;

    .line 218
    .line 219
    invoke-direct {v9, v10}, Lpb0;-><init>(Z)V

    .line 220
    .line 221
    .line 222
    iput-object v9, v0, Lac2;->l1:Lpb0;

    .line 223
    .line 224
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 225
    .line 226
    .line 227
    new-instance v9, Lnb2;

    .line 228
    .line 229
    invoke-direct {v9, v0, v8}, Lnb2;-><init>(Lac2;B)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    .line 234
    .line 235
    const/high16 v17, 0x42780000    # 62.0f

    .line 236
    .line 237
    const/high16 v18, 0x41400000    # 12.0f

    .line 238
    .line 239
    const/16 v12, 0x2c

    .line 240
    .line 241
    const/high16 v13, 0x42300000    # 44.0f

    .line 242
    .line 243
    const v14, 0x800033

    .line 244
    .line 245
    .line 246
    const/high16 v15, 0x40800000    # 4.0f

    .line 247
    .line 248
    const/high16 v16, -0x40000000    # -2.0f

    .line 249
    .line 250
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-virtual {v3, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    const/4 v12, -0x1

    .line 260
    const/high16 v13, -0x40000000    # -2.0f

    .line 261
    .line 262
    const/high16 v15, 0x42300000    # 44.0f

    .line 263
    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-virtual {v3, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    .line 272
    .line 273
    sget v4, Lw7e;->xi:I

    .line 274
    .line 275
    iget-object v7, v0, Lbv0;->K0:Ls7e;

    .line 276
    .line 277
    invoke-static {v4, v7}, Lw7e;->u0(ILs7e;)I

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    const/high16 v9, 0x41e00000    # 28.0f

    .line 282
    .line 283
    invoke-static {v9}, Lgm;->M(F)I

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    new-instance v12, Lu09;

    .line 288
    .line 289
    const/16 v16, 0x0

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    const v13, 0x7f0e013b

    .line 294
    .line 295
    .line 296
    move v15, v14

    .line 297
    invoke-direct/range {v12 .. v17}, Lu09;-><init>(IIIZ[I)V

    .line 298
    .line 299
    .line 300
    iput-object v12, v0, Lac2;->x1:Lu09;

    .line 301
    .line 302
    sget-object v9, Lw7e;->I:Lv7e;

    .line 303
    .line 304
    invoke-virtual {v9}, Lv7e;->o()Z

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    xor-int/2addr v9, v8

    .line 309
    iput-boolean v9, v0, Lac2;->F1:Z

    .line 310
    .line 311
    sget-object v9, Lw7e;->I:Lv7e;

    .line 312
    .line 313
    invoke-virtual {v9}, Lv7e;->o()Z

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    invoke-virtual {v0, v9, v10}, Lac2;->K0(ZZ)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v12, v8}, Lu09;->F(Z)V

    .line 321
    .line 322
    .line 323
    iput-boolean v8, v12, Lu09;->h:Z

    .line 324
    .line 325
    new-instance v9, Landroid/graphics/PorterDuffColorFilter;

    .line 326
    .line 327
    iput v7, v0, Lac2;->c2:I

    .line 328
    .line 329
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 330
    .line 331
    invoke-direct {v9, v7, v13}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v12, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 335
    .line 336
    .line 337
    new-instance v7, Lnf1;

    .line 338
    .line 339
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    invoke-direct {v7, v8, v9, v0}, Lnf1;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    iput-object v7, v0, Lac2;->y1:Lnf1;

    .line 347
    .line 348
    invoke-virtual {v7, v12}, Lx09;->setAnimation(Lu09;)V

    .line 349
    .line 350
    .line 351
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 352
    .line 353
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 354
    .line 355
    .line 356
    new-instance v9, Lnb2;

    .line 357
    .line 358
    const/4 v12, 0x2

    .line 359
    invoke-direct {v9, v0, v12}, Lnb2;-><init>(Lac2;B)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 363
    .line 364
    .line 365
    const/high16 v18, 0x40e00000    # 7.0f

    .line 366
    .line 367
    const/16 v19, 0x0

    .line 368
    .line 369
    const/16 v13, 0x2c

    .line 370
    .line 371
    const/high16 v14, 0x42300000    # 44.0f

    .line 372
    .line 373
    const v15, 0x800035

    .line 374
    .line 375
    .line 376
    const/16 v16, 0x0

    .line 377
    .line 378
    const/high16 v17, -0x40000000    # -2.0f

    .line 379
    .line 380
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    invoke-virtual {v3, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 385
    .line 386
    .line 387
    new-instance v7, Lvb2;

    .line 388
    .line 389
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    invoke-direct {v7, v9}, Lm36;-><init>(Landroid/content/Context;)V

    .line 394
    .line 395
    .line 396
    iput-object v7, v0, Lac2;->z1:Lvb2;

    .line 397
    .line 398
    new-instance v7, Lo59;

    .line 399
    .line 400
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    invoke-direct {v7, v9, v5}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 405
    .line 406
    .line 407
    iput-object v7, v0, Lac2;->u1:Lo59;

    .line 408
    .line 409
    invoke-virtual {v7, v2}, Lo59;->setAdapter(Ls59;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v7, v10}, Lo59;->setDrawSelection(Z)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v7, v10}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v7, v5}, Lo59;->setItemAnimator(Lx59;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v7, v10}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 428
    .line 429
    .line 430
    new-instance v2, Ll36;

    .line 431
    .line 432
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 433
    .line 434
    .line 435
    invoke-direct {v2, v10, v10}, Ll36;-><init>(IZ)V

    .line 436
    .line 437
    .line 438
    iput-object v2, v0, Lac2;->v1:Ll36;

    .line 439
    .line 440
    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v6}, Lgm;->M(F)I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    invoke-static {v6}, Lgm;->M(F)I

    .line 448
    .line 449
    .line 450
    move-result v9

    .line 451
    invoke-virtual {v7, v2, v10, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 452
    .line 453
    .line 454
    new-instance v2, Lt;

    .line 455
    .line 456
    const/16 v9, 0xd

    .line 457
    .line 458
    invoke-direct {v2, v0, v9}, Lt;-><init>(Ljava/lang/Object;B)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v7, v2}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 462
    .line 463
    .line 464
    new-instance v2, Lx;

    .line 465
    .line 466
    const/16 v9, 0x1c

    .line 467
    .line 468
    invoke-direct {v2, v0, v9}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v7, v2}, Lo59;->setOnScrollListener(Le69;)V

    .line 472
    .line 473
    .line 474
    new-instance v2, Lyh4;

    .line 475
    .line 476
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    iget-object v12, v0, Lbv0;->K0:Ls7e;

    .line 481
    .line 482
    invoke-direct {v2, v9, v12}, Lyh4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 483
    .line 484
    .line 485
    iput-object v2, v0, Lac2;->w1:Lyh4;

    .line 486
    .line 487
    const/16 v9, 0xe

    .line 488
    .line 489
    invoke-virtual {v2, v9}, Lyh4;->setViewType(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 493
    .line 494
    .line 495
    const/16 v17, 0x0

    .line 496
    .line 497
    const/16 v18, 0x0

    .line 498
    .line 499
    const/4 v12, -0x1

    .line 500
    const/high16 v13, 0x42d00000    # 104.0f

    .line 501
    .line 502
    const v14, 0x800003

    .line 503
    .line 504
    .line 505
    const/4 v15, 0x0

    .line 506
    const/high16 v16, 0x42300000    # 44.0f

    .line 507
    .line 508
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    invoke-virtual {v3, v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 513
    .line 514
    .line 515
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-virtual {v3, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 520
    .line 521
    .line 522
    new-instance v2, Landroid/view/View;

    .line 523
    .line 524
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    invoke-direct {v2, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 529
    .line 530
    .line 531
    iput-object v2, v0, Lac2;->A1:Landroid/view/View;

    .line 532
    .line 533
    const/high16 v7, 0x41c00000    # 24.0f

    .line 534
    .line 535
    invoke-static {v7}, Lgm;->M(F)I

    .line 536
    .line 537
    .line 538
    move-result v12

    .line 539
    iget-object v7, v0, Lbv0;->K0:Ls7e;

    .line 540
    .line 541
    invoke-static {v4, v7}, Lw7e;->u0(ILs7e;)I

    .line 542
    .line 543
    .line 544
    move-result v16

    .line 545
    sget v7, Lw7e;->zi:I

    .line 546
    .line 547
    iget-object v9, v0, Lbv0;->K0:Ls7e;

    .line 548
    .line 549
    invoke-static {v7, v9}, Lw7e;->u0(ILs7e;)I

    .line 550
    .line 551
    .line 552
    move-result v17

    .line 553
    move v13, v12

    .line 554
    move v14, v12

    .line 555
    move v15, v12

    .line 556
    move/from16 v18, v17

    .line 557
    .line 558
    invoke-static/range {v12 .. v18}, Lw7e;->h0(IIIIIII)Luk9;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    invoke-static {v4}, Lz8e;->L(I)Lv8e;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    invoke-static {v7}, Lz8e;->L(I)Lv8e;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    iget-object v12, v0, Lbv0;->K0:Ls7e;

    .line 571
    .line 572
    invoke-virtual {v2, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v2, v9, v4, v7, v12}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 576
    .line 577
    .line 578
    new-instance v4, Lnb2;

    .line 579
    .line 580
    const/4 v7, 0x3

    .line 581
    invoke-direct {v4, v0, v7}, Lnb2;-><init>(Lac2;B)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 585
    .line 586
    .line 587
    const/high16 v17, 0x41800000    # 16.0f

    .line 588
    .line 589
    const/high16 v18, 0x41800000    # 16.0f

    .line 590
    .line 591
    const/4 v12, -0x1

    .line 592
    const/high16 v13, 0x42400000    # 48.0f

    .line 593
    .line 594
    const v14, 0x800003

    .line 595
    .line 596
    .line 597
    const/high16 v15, 0x41800000    # 16.0f

    .line 598
    .line 599
    const/high16 v16, 0x43220000    # 162.0f

    .line 600
    .line 601
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 606
    .line 607
    .line 608
    new-instance v2, Landroid/widget/TextView;

    .line 609
    .line 610
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 615
    .line 616
    .line 617
    iput-object v2, v0, Lac2;->D1:Landroid/widget/TextView;

    .line 618
    .line 619
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 620
    .line 621
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 622
    .line 623
    .line 624
    const/16 v7, 0x11

    .line 625
    .line 626
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setLines(I)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 633
    .line 634
    .line 635
    iget-object v9, v0, Lac2;->o1:Lkqc;

    .line 636
    .line 637
    if-nez v9, :cond_2

    .line 638
    .line 639
    const v9, 0x7f0ff47d

    .line 640
    .line 641
    .line 642
    invoke-static {v9, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v9

    .line 646
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 647
    .line 648
    .line 649
    goto :goto_2

    .line 650
    :cond_2
    const v9, 0x7f0ff47f

    .line 651
    .line 652
    .line 653
    invoke-static {v9, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v9

    .line 657
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 658
    .line 659
    .line 660
    :goto_2
    const/high16 v9, 0x41700000    # 15.0f

    .line 661
    .line 662
    invoke-virtual {v2, v8, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 663
    .line 664
    .line 665
    new-instance v12, Le6;

    .line 666
    .line 667
    const/4 v13, 0x4

    .line 668
    invoke-direct {v12, v0, v13}, Le6;-><init>(Ljava/lang/Object;B)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v2, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 672
    .line 673
    .line 674
    const/high16 v19, 0x41800000    # 16.0f

    .line 675
    .line 676
    const/high16 v20, 0x41800000    # 16.0f

    .line 677
    .line 678
    const/4 v14, -0x1

    .line 679
    const/high16 v15, 0x42400000    # 48.0f

    .line 680
    .line 681
    const v16, 0x800003

    .line 682
    .line 683
    .line 684
    const/high16 v17, 0x41800000    # 16.0f

    .line 685
    .line 686
    const/high16 v18, 0x43220000    # 162.0f

    .line 687
    .line 688
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 689
    .line 690
    .line 691
    move-result-object v12

    .line 692
    invoke-virtual {v3, v2, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 693
    .line 694
    .line 695
    new-instance v2, Loo;

    .line 696
    .line 697
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 698
    .line 699
    .line 700
    move-result-object v12

    .line 701
    invoke-direct {v2, v12, v8, v8, v8}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 702
    .line 703
    .line 704
    iput-object v2, v0, Lac2;->B1:Loo;

    .line 705
    .line 706
    invoke-virtual {v2}, Loo;->getDrawable()Lno;

    .line 707
    .line 708
    .line 709
    move-result-object v12

    .line 710
    invoke-virtual {v12, v8}, Lno;->q(Z)V

    .line 711
    .line 712
    .line 713
    iput-boolean v10, v2, Loo;->n:Z

    .line 714
    .line 715
    invoke-virtual {v2, v7}, Loo;->setGravity(I)V

    .line 716
    .line 717
    .line 718
    sget v12, Lw7e;->Bi:I

    .line 719
    .line 720
    iget-object v13, v0, Lbv0;->K0:Ls7e;

    .line 721
    .line 722
    invoke-static {v2, v12, v13}, Lz8e;->T(Loo;ILs7e;)V

    .line 723
    .line 724
    .line 725
    invoke-static {v9}, Lgm;->M(F)I

    .line 726
    .line 727
    .line 728
    move-result v13

    .line 729
    int-to-float v13, v13

    .line 730
    invoke-virtual {v2, v13}, Loo;->setTextSize(F)V

    .line 731
    .line 732
    .line 733
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 734
    .line 735
    .line 736
    move-result-object v13

    .line 737
    invoke-virtual {v2, v13}, Loo;->setTypeface(Landroid/graphics/Typeface;)V

    .line 738
    .line 739
    .line 740
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 741
    .line 742
    .line 743
    move-result-object v13

    .line 744
    invoke-virtual {v3, v2, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 745
    .line 746
    .line 747
    new-instance v2, Loo;

    .line 748
    .line 749
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 750
    .line 751
    .line 752
    move-result-object v13

    .line 753
    invoke-direct {v2, v13, v8, v8, v8}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 754
    .line 755
    .line 756
    iput-object v2, v0, Lac2;->C1:Loo;

    .line 757
    .line 758
    invoke-virtual {v2}, Loo;->getDrawable()Lno;

    .line 759
    .line 760
    .line 761
    move-result-object v13

    .line 762
    invoke-virtual {v13, v8}, Lno;->q(Z)V

    .line 763
    .line 764
    .line 765
    iput-boolean v10, v2, Loo;->n:Z

    .line 766
    .line 767
    invoke-virtual {v2, v7}, Loo;->setGravity(I)V

    .line 768
    .line 769
    .line 770
    iget-object v13, v0, Lbv0;->K0:Ls7e;

    .line 771
    .line 772
    invoke-static {v2, v12, v13}, Lz8e;->T(Loo;ILs7e;)V

    .line 773
    .line 774
    .line 775
    invoke-static {v6}, Lgm;->M(F)I

    .line 776
    .line 777
    .line 778
    move-result v6

    .line 779
    int-to-float v6, v6

    .line 780
    invoke-virtual {v2, v6}, Loo;->setTextSize(F)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v2, v11}, Landroid/view/View;->setAlpha(F)V

    .line 784
    .line 785
    .line 786
    const/high16 v6, 0x41300000    # 11.0f

    .line 787
    .line 788
    invoke-static {v6}, Lgm;->M(F)I

    .line 789
    .line 790
    .line 791
    move-result v6

    .line 792
    int-to-float v6, v6

    .line 793
    invoke-virtual {v2, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 794
    .line 795
    .line 796
    const/high16 v16, 0x41800000    # 16.0f

    .line 797
    .line 798
    const/4 v11, -0x1

    .line 799
    const/high16 v12, 0x42400000    # 48.0f

    .line 800
    .line 801
    const v13, 0x800003

    .line 802
    .line 803
    .line 804
    const/high16 v14, 0x41800000    # 16.0f

    .line 805
    .line 806
    const/high16 v15, 0x43220000    # 162.0f

    .line 807
    .line 808
    invoke-static/range {v11 .. v17}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 809
    .line 810
    .line 811
    move-result-object v6

    .line 812
    invoke-virtual {v3, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 813
    .line 814
    .line 815
    iget-object v2, v0, Lac2;->o1:Lkqc;

    .line 816
    .line 817
    if-eqz v2, :cond_5

    .line 818
    .line 819
    new-instance v2, Landroid/widget/TextView;

    .line 820
    .line 821
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 822
    .line 823
    .line 824
    move-result-object v6

    .line 825
    invoke-direct {v2, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 826
    .line 827
    .line 828
    iput-object v2, v0, Lac2;->m1:Landroid/widget/TextView;

    .line 829
    .line 830
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setLines(I)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 840
    .line 841
    .line 842
    const v6, 0x7f0fdb6e

    .line 843
    .line 844
    .line 845
    invoke-static {v6, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v6

    .line 849
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v2, v8, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 853
    .line 854
    .line 855
    new-instance v6, Lc91;

    .line 856
    .line 857
    const/16 v11, 0x14

    .line 858
    .line 859
    invoke-direct {v6, v0, v1, v11}, Lc91;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 863
    .line 864
    .line 865
    const/high16 v17, 0x41800000    # 16.0f

    .line 866
    .line 867
    const/high16 v18, 0x41400000    # 12.0f

    .line 868
    .line 869
    const/4 v12, -0x1

    .line 870
    const/high16 v13, 0x42400000    # 48.0f

    .line 871
    .line 872
    const v14, 0x800003

    .line 873
    .line 874
    .line 875
    const/high16 v15, 0x41800000    # 16.0f

    .line 876
    .line 877
    const/high16 v16, 0x43560000    # 214.0f

    .line 878
    .line 879
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 880
    .line 881
    .line 882
    move-result-object v6

    .line 883
    invoke-virtual {v3, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 884
    .line 885
    .line 886
    new-instance v2, Landroid/widget/TextView;

    .line 887
    .line 888
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 889
    .line 890
    .line 891
    move-result-object v6

    .line 892
    invoke-direct {v2, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 893
    .line 894
    .line 895
    iput-object v2, v0, Lac2;->n1:Landroid/widget/TextView;

    .line 896
    .line 897
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setLines(I)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v1}, Lpr1;->i()Lioc;

    .line 910
    .line 911
    .line 912
    move-result-object v4

    .line 913
    if-eqz v4, :cond_3

    .line 914
    .line 915
    invoke-virtual {v1}, Lpr1;->i()Lioc;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    invoke-static {v1, v8}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    goto :goto_3

    .line 924
    :cond_3
    iget-object v1, v1, Lpr1;->e:Lkjb;

    .line 925
    .line 926
    if-eqz v1, :cond_4

    .line 927
    .line 928
    iget-object v1, v1, Lkjb;->title:Ljava/lang/String;

    .line 929
    .line 930
    goto :goto_3

    .line 931
    :cond_4
    const-string v1, ""

    .line 932
    .line 933
    :goto_3
    new-array v4, v8, [Ljava/lang/Object;

    .line 934
    .line 935
    aput-object v1, v4, v10

    .line 936
    .line 937
    const-string v1, "ChatThemeApplyHint"

    .line 938
    .line 939
    const v6, 0x7f0ff4c1

    .line 940
    .line 941
    .line 942
    invoke-static {v1, v5, v6, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v2, v8, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 950
    .line 951
    .line 952
    const/high16 v16, 0x41800000    # 16.0f

    .line 953
    .line 954
    const/high16 v17, 0x41400000    # 12.0f

    .line 955
    .line 956
    const/4 v11, -0x1

    .line 957
    const/high16 v12, 0x42400000    # 48.0f

    .line 958
    .line 959
    const v13, 0x800003

    .line 960
    .line 961
    .line 962
    const/high16 v14, 0x41800000    # 16.0f

    .line 963
    .line 964
    const/high16 v15, 0x43560000    # 214.0f

    .line 965
    .line 966
    invoke-static/range {v11 .. v17}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 971
    .line 972
    .line 973
    :cond_5
    invoke-virtual {v0}, Lac2;->P0()V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v0, v10}, Lac2;->Q0(Z)V

    .line 977
    .line 978
    .line 979
    return-void
.end method

.method public static N0(Luae;)V
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-float v0, v0

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr v0, v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    sub-float/2addr v1, v0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    sub-float/2addr v2, v1

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    mul-float/2addr v0, v0

    .line 34
    mul-float/2addr v2, v2

    .line 35
    add-float/2addr v2, v0

    .line 36
    float-to-double v2, v2

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    double-to-float v0, v2

    .line 42
    const v2, 0x3f19999a    # 0.6f

    .line 43
    .line 44
    .line 45
    div-float/2addr v0, v2

    .line 46
    sget-object v2, Luae;->x:Lhu1;

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    new-array v3, v3, [F

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    aput v1, v3, v4

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    aput v0, v3, v1

    .line 56
    .line 57
    invoke-static {p0, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-wide/16 v1, 0x1c2

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 64
    .line 65
    .line 66
    sget-object v1, Laq3;->e:Lb03;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lqv0;

    .line 72
    .line 73
    const/16 v2, 0x1d

    .line 74
    .line 75
    invoke-direct {v1, p0, v2}, Lqv0;-><init>(Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static z0(Z)Lv7e;
    .locals 4

    .line 1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "themeconfig"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "lastDayTheme"

    .line 11
    .line 12
    const-string v2, "Blue"

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-static {v1}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lv7e;->o()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    move-object v2, v1

    .line 35
    :cond_0
    const-string v1, "lastDarkTheme"

    .line 36
    .line 37
    const-string v3, "Dark Blue"

    .line 38
    .line 39
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-static {v0}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lv7e;->o()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    move-object v3, v0

    .line 60
    :cond_1
    if-eqz p0, :cond_2

    .line 61
    .line 62
    invoke-static {v3}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_2
    invoke-static {v2}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method


# virtual methods
.method public final A0(Z)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lac2;->V1:Z

    .line 4
    .line 5
    if-nez v1, :cond_b

    .line 6
    .line 7
    iget-object v1, v0, Lac2;->X1:Lt5d;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object v3, v0, Lac2;->t1:Lpr1;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v1, v1, Lt5d;->level:I

    .line 15
    .line 16
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v4, v4, Lra7;->r4:Lks;

    .line 21
    .line 22
    iget-object v4, v4, Lks;->w2:Ltp2;

    .line 23
    .line 24
    invoke-virtual {v4}, Ltp2;->f()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-ge v1, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lra7;->I0()Lhe1;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v3}, Lpr1;->a()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    iget-object v5, v0, Lac2;->X1:Lt5d;

    .line 43
    .line 44
    new-instance v6, Lmb2;

    .line 45
    .line 46
    invoke-direct {v6, v0, v2}, Lmb2;-><init>(Lac2;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3, v4, v5, v6}, Lhe1;->b(JLt5d;Ltwe;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget-object v1, v0, Lac2;->E1:Lzb2;

    .line 54
    .line 55
    iget-object v5, v1, Lzb2;->a:Lew3;

    .line 56
    .line 57
    iget-object v1, v0, Lac2;->O1:Lew3;

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    if-eq v5, v1, :cond_a

    .line 61
    .line 62
    iget-boolean v1, v5, Lew3;->a:Z

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    iget-object v1, v5, Lew3;->d:Lllb;

    .line 67
    .line 68
    move-object v15, v1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-object v15, v10

    .line 71
    :goto_0
    iget-object v1, v5, Lew3;->d:Lllb;

    .line 72
    .line 73
    instance-of v1, v1, Lnlb;

    .line 74
    .line 75
    const-wide/16 v6, 0x0

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    iget v1, v5, Lew3;->g:I

    .line 80
    .line 81
    invoke-static {v1}, Llc2;->e(I)Llc2;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v4, v5, Lew3;->d:Lllb;

    .line 86
    .line 87
    check-cast v4, Lnlb;

    .line 88
    .line 89
    iget-object v4, v4, Lnlb;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 90
    .line 91
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v1, v1, Llc2;->r:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/Long;

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v8

    .line 107
    move-wide/from16 v20, v8

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    move-wide/from16 v20, v6

    .line 111
    .line 112
    :goto_1
    invoke-virtual {v5}, Lew3;->h()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 113
    .line 114
    .line 115
    move-result-object v19

    .line 116
    cmp-long v1, v20, v6

    .line 117
    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    if-eqz v19, :cond_3

    .line 121
    .line 122
    if-nez p1, :cond_3

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v16

    .line 128
    iget-object v1, v0, Lbv0;->K0:Ls7e;

    .line 129
    .line 130
    iget v3, v0, Lbv0;->a:I

    .line 131
    .line 132
    new-instance v4, Llb2;

    .line 133
    .line 134
    invoke-direct {v4, v0, v2}, Llb2;-><init>(Lac2;B)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v17, v1

    .line 138
    .line 139
    move/from16 v18, v3

    .line 140
    .line 141
    move-object/from16 v22, v4

    .line 142
    .line 143
    invoke-static/range {v16 .. v22}, Lmk;->k0(Landroid/content/Context;Ls7e;ILorg/telegram/tgnet/tl/TL_stars$StarGift;JLjava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_3
    iget v1, v0, Lbv0;->a:I

    .line 148
    .line 149
    invoke-static {v1}, Llc2;->e(I)Llc2;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v3}, Lpr1;->a()J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    const/4 v4, 0x0

    .line 158
    invoke-virtual {v1, v6, v7, v4, v4}, Llc2;->a(JZZ)V

    .line 159
    .line 160
    .line 161
    iget v1, v0, Lbv0;->a:I

    .line 162
    .line 163
    invoke-static {v1}, Llc2;->e(I)Llc2;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-virtual {v3}, Lpr1;->a()J

    .line 168
    .line 169
    .line 170
    move-result-wide v12

    .line 171
    invoke-static {v15}, Lf9e;->c(Lllb;)Lf9e;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    const/16 v16, 0x1

    .line 176
    .line 177
    invoke-virtual/range {v11 .. v16}, Llc2;->q(JLf9e;Lllb;Z)V

    .line 178
    .line 179
    .line 180
    move/from16 v1, v16

    .line 181
    .line 182
    invoke-virtual {v0}, Lac2;->F0()Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_4

    .line 187
    .line 188
    move-object v6, v10

    .line 189
    goto :goto_2

    .line 190
    :cond_4
    iget-object v6, v0, Lac2;->q1:Lnr1;

    .line 191
    .line 192
    iget-object v6, v6, Lnr1;->g:Lkqc;

    .line 193
    .line 194
    :goto_2
    iget-boolean v7, v0, Lac2;->F1:Z

    .line 195
    .line 196
    iget-boolean v8, v0, Lac2;->s1:Z

    .line 197
    .line 198
    if-eq v7, v8, :cond_5

    .line 199
    .line 200
    invoke-virtual {v0}, Lac2;->B0()Luae;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    move-object/from16 v17, v7

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_5
    move-object/from16 v17, v10

    .line 208
    .line 209
    :goto_3
    iget-boolean v7, v5, Lew3;->a:Z

    .line 210
    .line 211
    iget-object v11, v0, Lac2;->q1:Lnr1;

    .line 212
    .line 213
    if-nez v7, :cond_7

    .line 214
    .line 215
    if-nez v17, :cond_6

    .line 216
    .line 217
    move v7, v1

    .line 218
    goto :goto_4

    .line 219
    :cond_6
    move v7, v4

    .line 220
    :goto_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    const/4 v9, 0x0

    .line 225
    move/from16 v18, v4

    .line 226
    .line 227
    move-object v4, v11

    .line 228
    invoke-virtual/range {v4 .. v9}, Lnr1;->s(Lew3;Lkqc;ZLjava/lang/Boolean;Z)V

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_7
    move/from16 v18, v4

    .line 233
    .line 234
    move-object v4, v11

    .line 235
    if-nez v17, :cond_8

    .line 236
    .line 237
    move v14, v1

    .line 238
    goto :goto_5

    .line 239
    :cond_8
    move/from16 v14, v18

    .line 240
    .line 241
    :goto_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    const/4 v12, 0x0

    .line 248
    move-object v11, v4

    .line 249
    move-object v13, v6

    .line 250
    invoke-virtual/range {v11 .. v16}, Lnr1;->s(Lew3;Lkqc;ZLjava/lang/Boolean;Z)V

    .line 251
    .line 252
    .line 253
    :goto_6
    invoke-static/range {v17 .. v17}, Lac2;->N0(Luae;)V

    .line 254
    .line 255
    .line 256
    iput-boolean v1, v0, Lac2;->G1:Z

    .line 257
    .line 258
    invoke-virtual {v3}, Lpr1;->i()Lioc;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-eqz v1, :cond_a

    .line 263
    .line 264
    iget-boolean v4, v1, Lioc;->self:Z

    .line 265
    .line 266
    if-nez v4, :cond_a

    .line 267
    .line 268
    iget-boolean v4, v5, Lew3;->a:Z

    .line 269
    .line 270
    invoke-virtual {v5}, Lew3;->e()Lorg/telegram/tgnet/TLRPC$Document;

    .line 271
    .line 272
    .line 273
    move-result-object v16

    .line 274
    new-instance v11, Lf0b;

    .line 275
    .line 276
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    invoke-virtual {v3}, Lpr1;->getResourceProvider()Ls7e;

    .line 281
    .line 282
    .line 283
    move-result-object v17

    .line 284
    const/4 v14, 0x1

    .line 285
    const/4 v13, 0x0

    .line 286
    const/4 v15, -0x1

    .line 287
    invoke-direct/range {v11 .. v17}, Lf0b;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;IILorg/telegram/tgnet/TLRPC$Document;Ls7e;)V

    .line 288
    .line 289
    .line 290
    iget-object v5, v11, Lf01;->c:Landroid/widget/TextView;

    .line 291
    .line 292
    const/16 v6, 0x8

    .line 293
    .line 294
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    iget-object v1, v1, Lioc;->first_name:Ljava/lang/String;

    .line 298
    .line 299
    iget-object v5, v11, Lf01;->b:Landroid/widget/TextView;

    .line 300
    .line 301
    if-eqz v4, :cond_9

    .line 302
    .line 303
    new-array v2, v2, [Ljava/lang/Object;

    .line 304
    .line 305
    aput-object v1, v2, v18

    .line 306
    .line 307
    const-string v1, "ThemeAlsoDisabledForHint"

    .line 308
    .line 309
    const v4, 0x7f0fd352

    .line 310
    .line 311
    .line 312
    invoke-static {v1, v10, v4, v2, v5}, Lkx8;->r(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 313
    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_9
    new-array v2, v2, [Ljava/lang/Object;

    .line 317
    .line 318
    aput-object v1, v2, v18

    .line 319
    .line 320
    const-string v1, "ThemeAlsoAppliedForHint"

    .line 321
    .line 322
    const v4, 0x7f0fd353

    .line 323
    .line 324
    .line 325
    invoke-static {v1, v10, v4, v2, v5}, Lkx8;->r(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 326
    .line 327
    .line 328
    :goto_7
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 329
    .line 330
    .line 331
    const/16 v1, 0xabe

    .line 332
    .line 333
    invoke-static {v3, v11, v1}, Lj01;->g(Lorg/telegram/ui/ActionBar/e;Loz0;I)Lj01;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    :cond_a
    invoke-virtual {v0}, Lac2;->dismiss()V

    .line 338
    .line 339
    .line 340
    if-eqz v10, :cond_b

    .line 341
    .line 342
    invoke-virtual {v10}, Lj01;->j()Lj01;

    .line 343
    .line 344
    .line 345
    :cond_b
    return-void
.end method

.method public final B0()Luae;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lac2;->t1:Lpr1;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p0, v0

    .line 12
    :goto_0
    if-eqz p0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    instance-of v1, v1, Landroid/widget/FrameLayout;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/widget/FrameLayout;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-lez v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-lez v2, :cond_3

    .line 53
    .line 54
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const/16 v3, 0x1a

    .line 57
    .line 58
    if-lt v2, v3, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Lgm;->C0(Landroid/view/Window;)Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-object v2, v0

    .line 70
    :goto_1
    if-nez v2, :cond_2

    .line 71
    .line 72
    :try_start_1
    invoke-static {v1}, Lgm;->M3(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    goto :goto_3

    .line 77
    :catchall_0
    move-exception v3

    .line 78
    move-object v4, v3

    .line 79
    move-object v3, v2

    .line 80
    move-object v2, v4

    .line 81
    goto :goto_2

    .line 82
    :catchall_1
    move-exception v2

    .line 83
    move-object v3, v0

    .line 84
    :goto_2
    invoke-static {v2}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    move-object v2, v3

    .line 88
    :cond_2
    :goto_3
    if-eqz v2, :cond_3

    .line 89
    .line 90
    new-instance v0, Luae;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Luae;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    int-to-float p0, p0

    .line 108
    const/high16 v2, 0x40000000    # 2.0f

    .line 109
    .line 110
    div-float/2addr p0, v2

    .line 111
    const/4 v2, 0x0

    .line 112
    const/4 v3, 0x1

    .line 113
    invoke-virtual {v0, p0, v2, v3}, Luae;->b(FFZ)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Luae;->setRadius(F)V

    .line 117
    .line 118
    .line 119
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 120
    .line 121
    const/4 v2, -0x1

    .line 122
    invoke-direct {p0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    return-object v0
.end method

.method public final C0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lac2;->F0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lbv0;->K0:Ls7e;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v3, v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const v1, 0x7f0ff4b7

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 28
    .line 29
    iput-object v1, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 30
    .line 31
    const v1, 0x7f0ff4b8

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 39
    .line 40
    const v1, 0x7f0ff4ba

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v4, Lob2;

    .line 48
    .line 49
    invoke-direct {v4, p0, v3}, Lob2;-><init>(Lac2;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 53
    .line 54
    .line 55
    const v1, 0x7f0ff4b9

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Lob2;

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-direct {v2, p0, v3}, Lob2;-><init>(Lac2;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    invoke-virtual {p0}, Lac2;->dismiss()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final D0()V
    .locals 4

    .line 1
    :try_start_0
    sget v0, Lw7e;->xi:I

    .line 2
    .line 3
    iget-object v1, p0, Lbv0;->K0:Ls7e;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lac2;->x1:Lu09;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v2, p0, Lac2;->c2:I

    .line 14
    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 18
    .line 19
    iput v0, p0, Lac2;->c2:I

    .line 20
    .line 21
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 22
    .line 23
    invoke-direct {v2, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lac2;->l1:Lpb0;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :try_start_1
    sget v1, Lw7e;->d5:I

    .line 34
    .line 35
    iget-object v2, p0, Lbv0;->K0:Ls7e;

    .line 36
    .line 37
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0, v2}, Lpb0;->a(I)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lbv0;->K0:Ls7e;

    .line 45
    .line 46
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Lpb0;->b(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lac2;->k1:Landroid/widget/ImageView;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 58
    .line 59
    .line 60
    :cond_1
    sget v0, Lw7e;->b5:I

    .line 61
    .line 62
    iget-object v1, p0, Lbv0;->K0:Ls7e;

    .line 63
    .line 64
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget v1, p0, Lac2;->d2:I

    .line 69
    .line 70
    if-eq v0, v1, :cond_2

    .line 71
    .line 72
    iput v0, p0, Lac2;->d2:I

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lbv0;->p0(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void

    .line 78
    :catch_0
    move-exception p0

    .line 79
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final E0()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lbv0;->L:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Lac2;->G1:Z

    .line 6
    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-boolean v0, Lw7e;->b:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lac2;->F0()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    move-object v4, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v1, p0, Lac2;->q1:Lnr1;

    .line 22
    .line 23
    iget-object v1, v1, Lnr1;->g:Lkqc;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    iget-object v1, p0, Lac2;->E1:Lzb2;

    .line 27
    .line 28
    iget-object v3, v1, Lzb2;->a:Lew3;

    .line 29
    .line 30
    iget-boolean v1, v3, Lew3;->a:Z

    .line 31
    .line 32
    iget-boolean v2, p0, Lac2;->F1:Z

    .line 33
    .line 34
    move v5, v2

    .line 35
    iget-object v2, p0, Lac2;->q1:Lnr1;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-virtual/range {v2 .. v7}, Lnr1;->s(Lew3;Lkqc;ZLjava/lang/Boolean;Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const/4 v7, 0x1

    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-virtual/range {v2 .. v7}, Lnr1;->s(Lew3;Lkqc;ZLjava/lang/Boolean;Z)V

    .line 57
    .line 58
    .line 59
    :goto_2
    iget-object v1, p0, Lac2;->Q1:Lny1;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget-object v1, v1, Lny1;->A1:Llz1;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    iget-boolean v2, p0, Lac2;->F1:Z

    .line 68
    .line 69
    iget-object v1, v1, Llz1;->P:Lxm0;

    .line 70
    .line 71
    iget-object v3, v1, Lxm0;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 76
    .line 77
    .line 78
    iget-object v3, v1, Lxm0;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-static {v3, v2}, Lorg/telegram/ui/WallpapersListActivity;->I0(Ljava/util/ArrayList;Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ls59;->f()V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object v1, p0, Lac2;->Q1:Lny1;

    .line 89
    .line 90
    invoke-virtual {v1}, Lny1;->N()V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object v1, p0, Lac2;->p1:Lyb2;

    .line 94
    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    iget-object v2, v1, Lyb2;->d:Ljava/util/ArrayList;

    .line 98
    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    :goto_3
    iget-object v2, v1, Lyb2;->d:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-ge v0, v2, :cond_4

    .line 108
    .line 109
    iget-object v2, v1, Lyb2;->d:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lzb2;

    .line 116
    .line 117
    iget-boolean v3, p0, Lac2;->F1:Z

    .line 118
    .line 119
    iput v3, v2, Lzb2;->c:I

    .line 120
    .line 121
    add-int/lit8 v0, v0, 0x1

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    invoke-virtual {v1}, Ls59;->f()V

    .line 125
    .line 126
    .line 127
    :cond_5
    return-void
.end method

.method public final F0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lac2;->E1:Lzb2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v0, p0, Lac2;->O1:Lew3;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Lew3;->c:Lf9e;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move-object v0, v1

    .line 16
    :goto_0
    const-string v2, "\u274c"

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-static {v2}, Lf9e;->d(Ljava/lang/String;)Lf9e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_2
    iget-object p0, p0, Lac2;->E1:Lzb2;

    .line 25
    .line 26
    iget-object p0, p0, Lzb2;->a:Lew3;

    .line 27
    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    iget-object v1, p0, Lew3;->c:Lf9e;

    .line 31
    .line 32
    :cond_3
    if-nez v1, :cond_4

    .line 33
    .line 34
    invoke-static {v2}, Lf9e;->d(Ljava/lang/String;)Lf9e;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_4
    invoke-static {v0, v1}, Lf9e;->a(Lf9e;Lf9e;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    xor-int/lit8 p0, p0, 0x1

    .line 43
    .line 44
    return p0
.end method

.method public final G0()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lac2;->T1:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lbv0;->a:I

    .line 6
    .line 7
    invoke-static {v0}, Llc2;->e(I)Llc2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, v0, Llc2;->f:Lkc2;

    .line 12
    .line 13
    iget-boolean v1, v1, Lkc2;->c:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Llc2;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, p0, Lac2;->T1:Z

    .line 30
    .line 31
    iget-object v2, v0, Llc2;->f:Lkc2;

    .line 32
    .line 33
    iget-boolean v2, v2, Lkc2;->c:Z

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    new-instance v1, Lwb2;

    .line 39
    .line 40
    invoke-direct {v1, p0, v0}, Lwb2;-><init>(Lac2;Llc2;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v3}, Llc2;->o(Lorg/telegram/tgnet/ResultCallback;Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    new-instance v2, Lxb2;

    .line 48
    .line 49
    invoke-direct {v2, p0, v0}, Lxb2;-><init>(Lac2;Llc2;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    iget-object p0, v0, Llc2;->f:Lkc2;

    .line 57
    .line 58
    iget-wide v6, p0, Lkc2;->b:J

    .line 59
    .line 60
    sub-long/2addr v4, v6

    .line 61
    const-wide/32 v6, 0x6ddd00

    .line 62
    .line 63
    .line 64
    cmp-long v4, v4, v6

    .line 65
    .line 66
    if-gtz v4, :cond_2

    .line 67
    .line 68
    move v1, v3

    .line 69
    :cond_2
    iget-object v4, p0, Lkc2;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Ljava/util/ArrayList;

    .line 72
    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    iget-boolean p0, p0, Lkc2;->c:Z

    .line 76
    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    :cond_3
    return-void

    .line 82
    :cond_4
    new-instance p0, Lz9d;

    .line 83
    .line 84
    invoke-direct {p0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Llc2;->f:Lkc2;

    .line 88
    .line 89
    iget-object v4, v1, Lkc2;->e:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Ljava/lang/String;

    .line 92
    .line 93
    iput-object v4, p0, Lz9d;->offset:Ljava/lang/String;

    .line 94
    .line 95
    iget-wide v4, v1, Lkc2;->a:J

    .line 96
    .line 97
    iput-wide v4, p0, Lz9d;->hash:J

    .line 98
    .line 99
    const/16 v1, 0x32

    .line 100
    .line 101
    iput v1, p0, Lz9d;->limit:I

    .line 102
    .line 103
    invoke-virtual {v0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v4, Llc2;->s:Lwl3;

    .line 108
    .line 109
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    new-instance v5, Lbc2;

    .line 113
    .line 114
    invoke-direct {v5, v4, v3}, Lbc2;-><init>(Ljava/lang/Object;B)V

    .line 115
    .line 116
    .line 117
    new-instance v4, Lcc2;

    .line 118
    .line 119
    invoke-direct {v4, v0, v2, v3}, Lcc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p0, v5, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final H0(Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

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
    new-instance v0, Lzb2;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lew3;

    .line 16
    .line 17
    invoke-direct {v0, v2}, Lzb2;-><init>(Lew3;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iget-boolean v3, p0, Lac2;->N1:Z

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    iget-object v3, p0, Lac2;->q1:Lnr1;

    .line 34
    .line 35
    iget-object v3, v3, Lnr1;->f:Lew3;

    .line 36
    .line 37
    iput-object v3, p0, Lac2;->O1:Lew3;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3}, Lew3;->l()V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-boolean v3, p0, Lac2;->N1:Z

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    iput-object v0, p0, Lac2;->E1:Lzb2;

    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lac2;->O1:Lew3;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, v0, Lew3;->c:Lf9e;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/4 v0, 0x0

    .line 61
    :goto_0
    const/4 v3, 0x1

    .line 62
    move v5, v1

    .line 63
    move v4, v3

    .line 64
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-ge v4, v6, :cond_5

    .line 69
    .line 70
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Lew3;

    .line 75
    .line 76
    new-instance v7, Lzb2;

    .line 77
    .line 78
    invoke-direct {v7, v6}, Lzb2;-><init>(Lew3;)V

    .line 79
    .line 80
    .line 81
    iget v8, p0, Lbv0;->a:I

    .line 82
    .line 83
    invoke-virtual {v6, v8}, Lew3;->n(I)V

    .line 84
    .line 85
    .line 86
    iget-boolean v8, p0, Lac2;->F1:Z

    .line 87
    .line 88
    iput v8, v7, Lzb2;->c:I

    .line 89
    .line 90
    iget-object v6, v6, Lew3;->c:Lf9e;

    .line 91
    .line 92
    invoke-static {v6, v0}, Lf9e;->a(Lf9e;Lf9e;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_4

    .line 97
    .line 98
    invoke-virtual {v2, v3, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move v5, v3

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    iget-object p1, p0, Lac2;->O1:Lew3;

    .line 110
    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    if-nez v5, :cond_6

    .line 114
    .line 115
    new-instance v0, Lzb2;

    .line 116
    .line 117
    invoke-direct {v0, p1}, Lzb2;-><init>(Lew3;)V

    .line 118
    .line 119
    .line 120
    iget v4, p0, Lbv0;->a:I

    .line 121
    .line 122
    invoke-virtual {p1, v4}, Lew3;->n(I)V

    .line 123
    .line 124
    .line 125
    iget-boolean p1, p0, Lac2;->F1:Z

    .line 126
    .line 127
    iput p1, v0, Lzb2;->c:I

    .line 128
    .line 129
    invoke-virtual {v2, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    iget-object p1, p0, Lac2;->p1:Lyb2;

    .line 133
    .line 134
    iput-object v2, p1, Lyb2;->d:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {p1}, Ls59;->f()V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lac2;->y1:Lnf1;

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    iget-boolean p1, p0, Lac2;->N1:Z

    .line 145
    .line 146
    if-nez p1, :cond_7

    .line 147
    .line 148
    invoke-virtual {p0, v1}, Lac2;->J0(Z)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lac2;->u1:Lo59;

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const/high16 v0, 0x3f800000    # 1.0f

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-wide/16 v0, 0x96

    .line 164
    .line 165
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 170
    .line 171
    .line 172
    :cond_7
    iput-boolean v3, p0, Lac2;->N1:Z

    .line 173
    .line 174
    invoke-virtual {p0, v3}, Lac2;->Q0(Z)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public final I0()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lbv0;->L:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lac2;->G1:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lac2;->H1:Z

    .line 11
    .line 12
    iget-object v0, p0, Lac2;->t1:Lpr1;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lac2;->F0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    move-object v3, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v0, p0, Lac2;->o1:Lkqc;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, p0, Lac2;->E1:Lzb2;

    .line 30
    .line 31
    iget-object v2, v0, Lzb2;->a:Lew3;

    .line 32
    .line 33
    iget-boolean v0, v2, Lew3;->a:Z

    .line 34
    .line 35
    iget-boolean v1, p0, Lac2;->F1:Z

    .line 36
    .line 37
    iget-object p0, p0, Lac2;->q1:Lnr1;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v4, 0x1

    .line 48
    move-object v1, p0

    .line 49
    invoke-virtual/range {v1 .. v6}, Lnr1;->s(Lew3;Lkqc;ZLjava/lang/Boolean;Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    move v7, v1

    .line 54
    move-object v1, p0

    .line 55
    move p0, v7

    .line 56
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v4, 0x1

    .line 62
    invoke-virtual/range {v1 .. v6}, Lnr1;->s(Lew3;Lkqc;ZLjava/lang/Boolean;Z)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public final J0(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lac2;->p1:Lyb2;

    .line 2
    .line 3
    iget-object v1, v0, Lyb2;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lac2;->O1:Lew3;

    .line 6
    .line 7
    iget-object v3, p0, Lac2;->v1:Ll36;

    .line 8
    .line 9
    iget-object v4, p0, Lac2;->u1:Lo59;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_4

    .line 13
    .line 14
    move v2, v5

    .line 15
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const/4 v7, -0x1

    .line 20
    if-eq v2, v6, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Lzb2;

    .line 27
    .line 28
    iget-object v6, v6, Lzb2;->a:Lew3;

    .line 29
    .line 30
    iget-object v6, v6, Lew3;->c:Lf9e;

    .line 31
    .line 32
    iget-object v8, p0, Lac2;->O1:Lew3;

    .line 33
    .line 34
    iget-object v8, v8, Lew3;->c:Lf9e;

    .line 35
    .line 36
    invoke-static {v6, v8}, Lf9e;->a(Lf9e;Lf9e;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lzb2;

    .line 47
    .line 48
    iput-object v6, p0, Lac2;->E1:Lzb2;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v2, v7

    .line 55
    :goto_1
    if-eq v2, v7, :cond_6

    .line 56
    .line 57
    iput v2, p0, Lac2;->I1:I

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lyb2;->E(I)V

    .line 60
    .line 61
    .line 62
    if-lez v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    div-int/lit8 v1, v1, 0x2

    .line 69
    .line 70
    if-ge v2, v1, :cond_2

    .line 71
    .line 72
    add-int/lit8 v2, v2, -0x1

    .line 73
    .line 74
    :cond_2
    iget-object v0, v0, Lyb2;->d:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    add-int/lit8 v0, v0, -0x1

    .line 81
    .line 82
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->E0(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-virtual {v3, v0, v5}, Ll36;->g1(II)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lzb2;

    .line 101
    .line 102
    iput-object v1, p0, Lac2;->E1:Lzb2;

    .line 103
    .line 104
    invoke-virtual {v0, v5}, Lyb2;->E(I)V

    .line 105
    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->E0(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    invoke-virtual {v3, v5, v5}, Ll36;->g1(II)V

    .line 114
    .line 115
    .line 116
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lac2;->I0()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final K0(ZZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lac2;->F1:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    iput-boolean p1, p0, Lac2;->F1:Z

    .line 6
    .line 7
    xor-int/lit8 v0, p1, 0x1

    .line 8
    .line 9
    iget-object v1, p0, Lbv0;->c:Lsu0;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lgm;->r3(Landroid/view/View;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lac2;->y1:Lnf1;

    .line 15
    .line 16
    iget-object p0, p0, Lac2;->x1:Lu09;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lu09;->e:[I

    .line 24
    .line 25
    aget v1, p1, v1

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0, v1}, Lu09;->L(I)Z

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Lx09;->d()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const/4 p2, 0x1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lu09;->e:[I

    .line 40
    .line 41
    aget p1, p1, v1

    .line 42
    .line 43
    sub-int/2addr p1, p2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move p1, v1

    .line 46
    :goto_0
    invoke-virtual {p0, p1, v1, p2}, Lu09;->J(IZZ)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lu09;->L(I)Z

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public final L0(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lbv0;->L:Z

    .line 6
    .line 7
    if-nez v2, :cond_6

    .line 8
    .line 9
    iget-boolean v2, v0, Lac2;->a2:Z

    .line 10
    .line 11
    if-nez v2, :cond_6

    .line 12
    .line 13
    iget-object v2, v0, Lac2;->L1:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v2, v0, Lac2;->t1:Lpr1;

    .line 21
    .line 22
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Landroid/widget/FrameLayout;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Landroid/widget/FrameLayout;

    .line 45
    .line 46
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    const/16 v7, 0x1a

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x2

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x1

    .line 66
    const/4 v12, 0x0

    .line 67
    if-lt v6, v7, :cond_3

    .line 68
    .line 69
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-lez v6, :cond_3

    .line 74
    .line 75
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-lez v6, :cond_3

    .line 80
    .line 81
    invoke-static {v2}, Lgm;->C0(Landroid/view/Window;)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    invoke-static {v5}, Lgm;->C0(Landroid/view/Window;)Landroid/graphics/Bitmap;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move-object v5, v8

    .line 93
    :goto_0
    if-eqz v2, :cond_3

    .line 94
    .line 95
    if-nez v5, :cond_2

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    new-array v6, v9, [I

    .line 102
    .line 103
    new-array v7, v9, [I

    .line 104
    .line 105
    invoke-virtual {v3, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 120
    .line 121
    invoke-static {v13, v14, v15}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    new-instance v14, Landroid/graphics/Canvas;

    .line 126
    .line 127
    invoke-direct {v14, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 128
    .line 129
    .line 130
    aget v15, v6, v10

    .line 131
    .line 132
    aget v16, v7, v10

    .line 133
    .line 134
    sub-int v15, v15, v16

    .line 135
    .line 136
    int-to-float v15, v15

    .line 137
    aget v6, v6, v11

    .line 138
    .line 139
    aget v7, v7, v11

    .line 140
    .line 141
    sub-int/2addr v6, v7

    .line 142
    int-to-float v6, v6

    .line 143
    invoke-virtual {v14, v2, v15, v6, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v14, v5, v12, v12, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    :goto_1
    move-object v13, v8

    .line 157
    :goto_2
    iget-object v2, v0, Lac2;->y1:Lnf1;

    .line 158
    .line 159
    if-eqz v13, :cond_4

    .line 160
    .line 161
    invoke-static {v13, v8, v2}, Luae;->a(Landroid/graphics/Bitmap;Landroid/view/View;Lx09;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 174
    .line 175
    invoke-static {v5, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    new-instance v5, Landroid/graphics/Canvas;

    .line 180
    .line 181
    invoke-direct {v5, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v12}, Landroid/view/View;->setAlpha(F)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 191
    .line 192
    .line 193
    const/high16 v3, 0x3f800000    # 1.0f

    .line 194
    .line 195
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 196
    .line 197
    .line 198
    :goto_3
    new-array v3, v9, [I

    .line 199
    .line 200
    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 201
    .line 202
    .line 203
    aget v5, v3, v10

    .line 204
    .line 205
    int-to-float v5, v5

    .line 206
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    int-to-float v6, v6

    .line 211
    const/high16 v7, 0x40000000    # 2.0f

    .line 212
    .line 213
    div-float/2addr v6, v7

    .line 214
    add-float/2addr v6, v5

    .line 215
    aget v3, v3, v11

    .line 216
    .line 217
    int-to-float v3, v3

    .line 218
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    int-to-float v5, v5

    .line 223
    div-float/2addr v5, v7

    .line 224
    add-float/2addr v5, v3

    .line 225
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    int-to-float v3, v3

    .line 230
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    int-to-float v7, v7

    .line 235
    sget-object v8, Luae;->x:Lhu1;

    .line 236
    .line 237
    sub-float/2addr v3, v6

    .line 238
    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    sub-float/2addr v7, v5

    .line 243
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    mul-float/2addr v3, v3

    .line 248
    mul-float/2addr v7, v7

    .line 249
    add-float/2addr v7, v3

    .line 250
    float-to-double v7, v7

    .line 251
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 252
    .line 253
    .line 254
    move-result-wide v7

    .line 255
    double-to-float v3, v7

    .line 256
    const v7, 0x3f19999a    # 0.6f

    .line 257
    .line 258
    .line 259
    div-float/2addr v3, v7

    .line 260
    new-instance v7, Luae;

    .line 261
    .line 262
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-direct {v7, v8}, Luae;-><init>(Landroid/content/Context;)V

    .line 267
    .line 268
    .line 269
    sget-object v8, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 270
    .line 271
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7, v13}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7, v6, v5, v1}, Luae;->b(FFZ)V

    .line 278
    .line 279
    .line 280
    iget-object v5, v0, Lac2;->x1:Lu09;

    .line 281
    .line 282
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    iput-object v2, v7, Luae;->n:Lx09;

    .line 287
    .line 288
    iput-object v5, v7, Luae;->r:Landroid/graphics/ColorFilter;

    .line 289
    .line 290
    if-eqz v1, :cond_5

    .line 291
    .line 292
    move v2, v12

    .line 293
    goto :goto_4

    .line 294
    :cond_5
    move v2, v3

    .line 295
    :goto_4
    invoke-virtual {v7, v2}, Luae;->setRadius(F)V

    .line 296
    .line 297
    .line 298
    iput-object v7, v0, Lac2;->J1:Luae;

    .line 299
    .line 300
    new-instance v2, Li12;

    .line 301
    .line 302
    invoke-direct {v2, v9}, Li12;-><init>(B)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v7, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 306
    .line 307
    .line 308
    iput v12, v0, Lac2;->K1:F

    .line 309
    .line 310
    new-array v2, v9, [F

    .line 311
    .line 312
    fill-array-data v2, :array_0

    .line 313
    .line 314
    .line 315
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    iput-object v2, v0, Lac2;->L1:Landroid/animation/ValueAnimator;

    .line 320
    .line 321
    new-instance v5, Lqb2;

    .line 322
    .line 323
    invoke-direct {v5, v0, v7, v3, v1}, Lqb2;-><init>(Lac2;Luae;FZ)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 327
    .line 328
    .line 329
    iget-object v2, v0, Lac2;->L1:Landroid/animation/ValueAnimator;

    .line 330
    .line 331
    new-instance v3, Lqv0;

    .line 332
    .line 333
    const/16 v5, 0x1c

    .line 334
    .line 335
    invoke-direct {v3, v0, v5}, Lqv0;-><init>(Ljava/lang/Object;B)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 339
    .line 340
    .line 341
    iget-object v2, v0, Lac2;->L1:Landroid/animation/ValueAnimator;

    .line 342
    .line 343
    const-wide/16 v5, 0x190

    .line 344
    .line 345
    invoke-virtual {v2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 346
    .line 347
    .line 348
    iget-object v2, v0, Lac2;->L1:Landroid/animation/ValueAnimator;

    .line 349
    .line 350
    sget-object v3, Laq3;->e:Lb03;

    .line 351
    .line 352
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 353
    .line 354
    .line 355
    iget-object v2, v0, Lac2;->L1:Landroid/animation/ValueAnimator;

    .line 356
    .line 357
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 358
    .line 359
    .line 360
    iget-object v2, v0, Lac2;->J1:Luae;

    .line 361
    .line 362
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 363
    .line 364
    const/4 v5, -0x1

    .line 365
    invoke-direct {v3, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 369
    .line 370
    .line 371
    new-instance v2, Lrue;

    .line 372
    .line 373
    const/16 v3, 0xc

    .line 374
    .line 375
    invoke-direct {v2, v3, v0, v1}, Lrue;-><init>(BLjava/lang/Object;Z)V

    .line 376
    .line 377
    .line 378
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 379
    .line 380
    .line 381
    :cond_6
    return-void

    .line 382
    nop

    .line 383
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final M0(Loae;)V
    .locals 5

    .line 1
    new-instance v0, Lje0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lje0;->a:Z

    .line 8
    .line 9
    iget-object v2, p0, Lac2;->t1:Lpr1;

    .line 10
    .line 11
    invoke-virtual {v2}, Lpr1;->getResourceProvider()Ls7e;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, p1, Loae;->a:Lu9e;

    .line 16
    .line 17
    iput-object v3, v4, Lu9e;->a:Ls7e;

    .line 18
    .line 19
    new-instance v3, Lvk9;

    .line 20
    .line 21
    const/16 v4, 0x19

    .line 22
    .line 23
    invoke-direct {v3, p0, v4}, Lvk9;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    iput-object v3, p1, Loae;->u1:Lgae;

    .line 27
    .line 28
    new-instance v3, Lod;

    .line 29
    .line 30
    const/16 v4, 0x18

    .line 31
    .line 32
    invoke-direct {v3, v4}, Lod;-><init>(B)V

    .line 33
    .line 34
    .line 35
    iput-object v3, v0, Lje0;->c:Ljava/lang/Runnable;

    .line 36
    .line 37
    new-instance v3, Llb2;

    .line 38
    .line 39
    const/4 v4, 0x5

    .line 40
    invoke-direct {v3, p0, v4}, Llb2;-><init>(Lac2;B)V

    .line 41
    .line 42
    .line 43
    iput-object v3, v0, Lje0;->d:Ljava/lang/Runnable;

    .line 44
    .line 45
    new-instance v3, Llb2;

    .line 46
    .line 47
    const/4 v4, 0x6

    .line 48
    invoke-direct {v3, p0, v4}, Llb2;-><init>(Lac2;B)V

    .line 49
    .line 50
    .line 51
    iput-object v3, v0, Lje0;->b:Ljava/lang/Runnable;

    .line 52
    .line 53
    iput-boolean v1, v0, Lje0;->e:Z

    .line 54
    .line 55
    iput-object p1, p0, Lac2;->P1:Lorg/telegram/ui/ActionBar/e;

    .line 56
    .line 57
    invoke-virtual {v2, p1, v0}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lje0;)[Lrj5;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final O()Ljava/util/ArrayList;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v7, Lpb2;

    .line 4
    .line 5
    invoke-direct {v7, v0}, Lpb2;-><init>(Lac2;)V

    .line 6
    .line 7
    .line 8
    new-instance v9, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lac2;->t1:Lpr1;

    .line 14
    .line 15
    iget-boolean v1, v1, Lpr1;->B7:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lac2;->P1:Lorg/telegram/ui/ActionBar/e;

    .line 20
    .line 21
    instance-of v2, v1, Loae;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    check-cast v1, Loae;

    .line 26
    .line 27
    invoke-virtual {v1}, Loae;->c1()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    return-object v9

    .line 35
    :cond_0
    iget-object v1, v0, Lac2;->Q1:Lny1;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Lny1;->h()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    new-instance v1, Lb9e;

    .line 47
    .line 48
    iget-object v2, v0, Lbv0;->t0:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    new-array v6, v3, [Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    aput-object v2, v6, v10

    .line 55
    .line 56
    sget v8, Lw7e;->b5:I

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    const/16 v3, 0x20

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-direct/range {v1 .. v8}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    new-instance v11, Lb9e;

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    sget v18, Lw7e;->xi:I

    .line 74
    .line 75
    iget-object v2, v0, Lac2;->A1:Landroid/view/View;

    .line 76
    .line 77
    const/16 v13, 0x20

    .line 78
    .line 79
    const/4 v14, 0x0

    .line 80
    const/4 v15, 0x0

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    move-object v12, v2

    .line 84
    invoke-direct/range {v11 .. v18}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    new-instance v1, Lb9e;

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    sget v8, Lw7e;->zi:I

    .line 94
    .line 95
    const v3, 0x10020

    .line 96
    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-direct/range {v1 .. v8}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    :goto_0
    if-ge v10, v1, :cond_2

    .line 110
    .line 111
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    add-int/lit8 v10, v10, 0x1

    .line 116
    .line 117
    check-cast v2, Lb9e;

    .line 118
    .line 119
    iget-object v3, v0, Lac2;->q1:Lnr1;

    .line 120
    .line 121
    iput-object v3, v2, Lb9e;->n:Ls7e;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    return-object v9
.end method

.method public final O0(Lv7e;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lw7e;->I:Lv7e;

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lac2;->a2:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget v3, Lxm7;->C4:I

    .line 16
    .line 17
    const/4 v4, -0x1

    .line 18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v5, 0x4

    .line 23
    new-array v5, v5, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p1, v5, v1

    .line 26
    .line 27
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    aput-object p1, v5, v0

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    const/4 v0, 0x0

    .line 33
    aput-object v0, v5, p1

    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    aput-object v4, v5, p1

    .line 37
    .line 38
    invoke-virtual {v2, v3, v5}, Lxm7;->k(I[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    iput-boolean v1, p0, Lac2;->a2:Z

    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    iput-boolean v1, p0, Lac2;->a2:Z

    .line 46
    .line 47
    throw p1

    .line 48
    :cond_0
    return-void
.end method

.method public final P0()V
    .locals 14

    .line 1
    const/high16 v0, 0x41c00000    # 24.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x4c

    .line 5
    .line 6
    iget-object v3, p0, Lac2;->n1:Landroid/widget/TextView;

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    sget v4, Lw7e;->j5:I

    .line 11
    .line 12
    iget-object v5, p0, Lbv0;->K0:Ls7e;

    .line 13
    .line 14
    invoke-static {v3, v4, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    sget v4, Lw7e;->xi:I

    .line 22
    .line 23
    iget-object v5, p0, Lbv0;->K0:Ls7e;

    .line 24
    .line 25
    invoke-static {v4, v5}, Lw7e;->u0(ILs7e;)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-static {v5, v2}, Ljk2;->p(II)I

    .line 30
    .line 31
    .line 32
    move-result v11

    .line 33
    const/4 v10, 0x0

    .line 34
    move v7, v6

    .line 35
    move v8, v6

    .line 36
    move v9, v6

    .line 37
    move v12, v11

    .line 38
    invoke-static/range {v6 .. v12}, Lw7e;->h0(IIIIIII)Luk9;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-static {v4, v2}, Lz8e;->g(II)Lv8e;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object v6, p0, Lbv0;->K0:Ls7e;

    .line 47
    .line 48
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v5, v1, v4, v6}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v3, p0, Lac2;->m1:Landroid/widget/TextView;

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    sget v4, Lw7e;->j7:I

    .line 59
    .line 60
    iget-object v5, p0, Lbv0;->K0:Ls7e;

    .line 61
    .line 62
    invoke-static {v3, v4, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lgm;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    iget-object v5, p0, Lbv0;->K0:Ls7e;

    .line 70
    .line 71
    invoke-static {v4, v5}, Lw7e;->u0(ILs7e;)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-static {v5, v2}, Ljk2;->p(II)I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    const/4 v10, 0x0

    .line 80
    move v7, v6

    .line 81
    move v8, v6

    .line 82
    move v9, v6

    .line 83
    move v12, v11

    .line 84
    invoke-static/range {v6 .. v12}, Lw7e;->h0(IIIIIII)Luk9;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v4, v2}, Lz8e;->g(II)Lv8e;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-object v6, p0, Lbv0;->K0:Ls7e;

    .line 93
    .line 94
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v5, v1, v4, v6}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    sget v3, Lw7e;->d5:I

    .line 101
    .line 102
    iget-object v4, p0, Lbv0;->K0:Ls7e;

    .line 103
    .line 104
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const/16 v5, 0x1e

    .line 109
    .line 110
    invoke-static {v4, v5}, Ljk2;->p(II)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    const/4 v6, 0x1

    .line 115
    const/4 v7, -0x1

    .line 116
    invoke-static {v4, v6, v7}, Lw7e;->d0(III)Luk9;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {v3, v5}, Lz8e;->g(II)Lv8e;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    iget-object v9, p0, Lbv0;->K0:Ls7e;

    .line 125
    .line 126
    iget-object v10, p0, Lac2;->k1:Landroid/widget/ImageView;

    .line 127
    .line 128
    invoke-static {v10, v4, v1, v8, v9}, Lz8e;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 129
    .line 130
    .line 131
    iget-object v4, p0, Lbv0;->K0:Ls7e;

    .line 132
    .line 133
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    iget-object v8, p0, Lac2;->l1:Lpb0;

    .line 138
    .line 139
    invoke-virtual {v8, v4}, Lpb0;->a(I)V

    .line 140
    .line 141
    .line 142
    iget-object v4, p0, Lbv0;->K0:Ls7e;

    .line 143
    .line 144
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-virtual {v8, v3}, Lpb0;->b(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    .line 152
    .line 153
    .line 154
    sget v3, Lw7e;->xi:I

    .line 155
    .line 156
    iget-object v4, p0, Lbv0;->K0:Ls7e;

    .line 157
    .line 158
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-static {v4, v5}, Ljk2;->p(II)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-static {v4, v6, v7}, Lw7e;->d0(III)Luk9;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v3, v5}, Lz8e;->g(II)Lv8e;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    iget-object v6, p0, Lbv0;->K0:Ls7e;

    .line 175
    .line 176
    iget-object v7, p0, Lac2;->y1:Lnf1;

    .line 177
    .line 178
    invoke-static {v7, v4, v1, v5, v6}, Lz8e;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 179
    .line 180
    .line 181
    sget v4, Lw7e;->g5:I

    .line 182
    .line 183
    iget-object v5, p0, Lbv0;->K0:Ls7e;

    .line 184
    .line 185
    iget-object v6, p0, Lac2;->D1:Landroid/widget/TextView;

    .line 186
    .line 187
    invoke-static {v6, v4, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Lgm;->M(F)I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    iget-object v0, p0, Lbv0;->K0:Ls7e;

    .line 195
    .line 196
    invoke-static {v3, v0}, Lw7e;->u0(ILs7e;)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-static {v0, v2}, Ljk2;->p(II)I

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    const/4 v11, 0x0

    .line 205
    move v8, v7

    .line 206
    move v9, v7

    .line 207
    move v10, v7

    .line 208
    move v13, v12

    .line 209
    invoke-static/range {v7 .. v13}, Lw7e;->h0(IIIIIII)Luk9;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v3, v2}, Lz8e;->g(II)Lv8e;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 218
    .line 219
    invoke-static {v6, v0, v1, v2, p0}, Lz8e;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public final Q0(Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v5, p1

    .line 4
    .line 5
    iget-object v1, v0, Lac2;->t1:Lpr1;

    .line 6
    .line 7
    iget-object v2, v1, Lpr1;->e:Lkjb;

    .line 8
    .line 9
    const/4 v7, 0x1

    .line 10
    const/4 v8, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-boolean v3, v0, Lac2;->V1:Z

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    iget-boolean v3, v0, Lac2;->W1:Z

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    iget-object v3, v0, Lac2;->X1:Lt5d;

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    iput-boolean v7, v0, Lac2;->V1:Z

    .line 26
    .line 27
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lra7;->I0()Lhe1;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1}, Lpr1;->a()J

    .line 36
    .line 37
    .line 38
    move-result-wide v9

    .line 39
    new-instance v4, Lmb2;

    .line 40
    .line 41
    invoke-direct {v4, v0, v8}, Lmb2;-><init>(Lac2;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v9, v10, v4}, Lhe1;->a(JLtwe;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-boolean v3, v0, Lac2;->N1:Z

    .line 48
    .line 49
    iget-object v4, v0, Lac2;->w1:Lyh4;

    .line 50
    .line 51
    iget-object v6, v0, Lac2;->l1:Lpb0;

    .line 52
    .line 53
    iget-object v9, v0, Lac2;->n1:Landroid/widget/TextView;

    .line 54
    .line 55
    iget-object v10, v0, Lac2;->C1:Loo;

    .line 56
    .line 57
    iget-object v11, v0, Lac2;->m1:Landroid/widget/TextView;

    .line 58
    .line 59
    iget-object v12, v0, Lac2;->D1:Landroid/widget/TextView;

    .line 60
    .line 61
    iget-object v13, v0, Lac2;->A1:Landroid/view/View;

    .line 62
    .line 63
    iget-object v14, v0, Lac2;->B1:Loo;

    .line 64
    .line 65
    const/high16 v15, 0x3f800000    # 1.0f

    .line 66
    .line 67
    move-object/from16 v16, v2

    .line 68
    .line 69
    const v2, 0x3f666666    # 0.9f

    .line 70
    .line 71
    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    invoke-virtual {v6, v5, v15}, Lpb0;->c(ZF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v13, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 78
    .line 79
    .line 80
    invoke-static {v12, v8, v2, v8, v5}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 81
    .line 82
    .line 83
    invoke-static {v11, v8, v2, v8, v5}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 84
    .line 85
    .line 86
    invoke-static {v13, v8, v15, v8, v5}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 87
    .line 88
    .line 89
    invoke-static {v14, v8, v2, v8, v5}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 90
    .line 91
    .line 92
    invoke-static {v10, v8, v2, v8, v5}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 93
    .line 94
    .line 95
    invoke-static {v9, v8, v2, v8, v5}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v7, v15, v7, v5}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    invoke-static {v4, v8, v15, v7, v5}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lac2;->F0()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_a

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-virtual {v6, v5, v3}, Lpb0;->c(ZF)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 116
    .line 117
    .line 118
    iget-object v4, v0, Lac2;->E1:Lzb2;

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    iget-object v4, v4, Lzb2;->a:Lew3;

    .line 124
    .line 125
    if-eqz v4, :cond_3

    .line 126
    .line 127
    iget-boolean v4, v4, Lew3;->a:Z

    .line 128
    .line 129
    if-eqz v4, :cond_3

    .line 130
    .line 131
    const v1, 0x7f0ff4ca

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v14, v1}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    move/from16 v17, v7

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    const v4, 0x7f0ff4eb

    .line 145
    .line 146
    .line 147
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v14, v4}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    if-eqz v16, :cond_2

    .line 155
    .line 156
    iget-object v4, v0, Lac2;->X1:Lt5d;

    .line 157
    .line 158
    if-eqz v4, :cond_2

    .line 159
    .line 160
    iget v4, v4, Lt5d;->level:I

    .line 161
    .line 162
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iget-object v3, v3, Lra7;->r4:Lks;

    .line 167
    .line 168
    iget-object v3, v3, Lks;->w2:Ltp2;

    .line 169
    .line 170
    invoke-virtual {v3}, Ltp2;->f()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-ge v4, v3, :cond_2

    .line 175
    .line 176
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 177
    .line 178
    const-string v4, "l"

    .line 179
    .line 180
    invoke-direct {v3, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    iget-object v4, v0, Lac2;->U1:Lkk2;

    .line 184
    .line 185
    if-nez v4, :cond_4

    .line 186
    .line 187
    new-instance v4, Lkk2;

    .line 188
    .line 189
    const v15, 0x7f0804fb

    .line 190
    .line 191
    .line 192
    invoke-direct {v4, v15, v8}, Lkk2;-><init>(II)V

    .line 193
    .line 194
    .line 195
    iput-object v4, v0, Lac2;->U1:Lkk2;

    .line 196
    .line 197
    iput v7, v4, Lkk2;->n:I

    .line 198
    .line 199
    :cond_4
    const/16 v15, 0x21

    .line 200
    .line 201
    invoke-virtual {v3, v4, v8, v7, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 202
    .line 203
    .line 204
    const-string v4, " "

    .line 205
    .line 206
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget-object v1, v1, Lra7;->r4:Lks;

    .line 215
    .line 216
    iget-object v1, v1, Lks;->w2:Ltp2;

    .line 217
    .line 218
    invoke-virtual {v1}, Ltp2;->f()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    new-array v15, v8, [Ljava/lang/Object;

    .line 223
    .line 224
    move/from16 v17, v7

    .line 225
    .line 226
    const-string v7, "ReactionLevelRequiredBtn"

    .line 227
    .line 228
    invoke-static {v1, v7, v15}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10, v3}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    move/from16 v1, v17

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :goto_0
    move v1, v8

    .line 242
    :goto_1
    if-eqz v5, :cond_5

    .line 243
    .line 244
    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    const v4, 0x3f4ccccd    # 0.8f

    .line 249
    .line 250
    .line 251
    cmpl-float v3, v3, v4

    .line 252
    .line 253
    if-lez v3, :cond_5

    .line 254
    .line 255
    move/from16 v3, v17

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_5
    move v3, v8

    .line 259
    :goto_2
    iget-object v4, v0, Lac2;->Z1:Landroid/animation/ValueAnimator;

    .line 260
    .line 261
    if-eqz v4, :cond_6

    .line 262
    .line 263
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 264
    .line 265
    .line 266
    iput-object v6, v0, Lac2;->Z1:Landroid/animation/ValueAnimator;

    .line 267
    .line 268
    :cond_6
    if-eqz v3, :cond_8

    .line 269
    .line 270
    iget v3, v0, Lac2;->Y1:F

    .line 271
    .line 272
    if-eqz v1, :cond_7

    .line 273
    .line 274
    const/high16 v16, 0x3f800000    # 1.0f

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_7
    const/16 v16, 0x0

    .line 278
    .line 279
    :goto_3
    const/4 v4, 0x2

    .line 280
    new-array v4, v4, [F

    .line 281
    .line 282
    aput v3, v4, v8

    .line 283
    .line 284
    aput v16, v4, v17

    .line 285
    .line 286
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    iput-object v3, v0, Lac2;->Z1:Landroid/animation/ValueAnimator;

    .line 291
    .line 292
    new-instance v4, Lzo1;

    .line 293
    .line 294
    const/16 v6, 0xe

    .line 295
    .line 296
    invoke-direct {v4, v0, v6}, Lzo1;-><init>(Ljava/lang/Object;B)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 300
    .line 301
    .line 302
    iget-object v3, v0, Lac2;->Z1:Landroid/animation/ValueAnimator;

    .line 303
    .line 304
    new-instance v4, Lw7;

    .line 305
    .line 306
    const/16 v6, 0x13

    .line 307
    .line 308
    invoke-direct {v4, v6, v0, v1}, Lw7;-><init>(BLjava/lang/Object;Z)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 312
    .line 313
    .line 314
    iget-object v0, v0, Lac2;->Z1:Landroid/animation/ValueAnimator;

    .line 315
    .line 316
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_8
    if-eqz v1, :cond_9

    .line 321
    .line 322
    const/high16 v3, 0x3f800000    # 1.0f

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_9
    const/4 v3, 0x0

    .line 326
    :goto_4
    iput v3, v0, Lac2;->Y1:F

    .line 327
    .line 328
    const/high16 v3, 0x40e00000    # 7.0f

    .line 329
    .line 330
    invoke-static {v3}, Lgm;->M(F)I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    neg-int v3, v3

    .line 335
    int-to-float v3, v3

    .line 336
    iget v0, v0, Lac2;->Y1:F

    .line 337
    .line 338
    mul-float/2addr v3, v0

    .line 339
    invoke-virtual {v14, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 340
    .line 341
    .line 342
    :goto_5
    invoke-static {v12, v8, v2, v8, v5}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 343
    .line 344
    .line 345
    invoke-static {v11, v8, v2, v8, v5}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 346
    .line 347
    .line 348
    move/from16 v7, v17

    .line 349
    .line 350
    const/high16 v0, 0x3f800000    # 1.0f

    .line 351
    .line 352
    invoke-static {v13, v7, v0, v8, v5}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 353
    .line 354
    .line 355
    invoke-static {v14, v7, v2, v8, v5}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 356
    .line 357
    .line 358
    const v4, 0x3f333333    # 0.7f

    .line 359
    .line 360
    .line 361
    const/4 v6, 0x0

    .line 362
    move v0, v2

    .line 363
    const v2, 0x3f666666    # 0.9f

    .line 364
    .line 365
    .line 366
    const/4 v3, 0x0

    .line 367
    move-object/from16 v18, v10

    .line 368
    .line 369
    move v10, v0

    .line 370
    move-object/from16 v0, v18

    .line 371
    .line 372
    invoke-static/range {v0 .. v6}, Lgm;->X3(Landroid/view/View;ZFZFZLandroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v9, v7, v10, v8, v5}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :cond_a
    move-object v1, v10

    .line 380
    move v0, v15

    .line 381
    move v10, v2

    .line 382
    invoke-virtual {v6, v5, v0}, Lpb0;->c(ZF)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v13, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 386
    .line 387
    .line 388
    invoke-static {v12, v7, v10, v8, v5}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 389
    .line 390
    .line 391
    invoke-static {v11, v7, v10, v8, v5}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 392
    .line 393
    .line 394
    invoke-static {v13, v8, v0, v8, v5}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 395
    .line 396
    .line 397
    invoke-static {v14, v8, v10, v8, v5}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 398
    .line 399
    .line 400
    invoke-static {v1, v8, v10, v8, v5}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 401
    .line 402
    .line 403
    invoke-static {v9, v8, v10, v8, v5}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 404
    .line 405
    .line 406
    return-void
.end method

.method public final Z(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lac2;->F0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    float-to-int v0, v0

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    float-to-int v1, v1

    .line 19
    iget-object v2, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-lt v1, v2, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-lt v0, v1, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-le v0, v1, :cond_1

    .line 42
    .line 43
    :cond_0
    iget-object p0, p0, Lac2;->t1:Lpr1;

    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_1
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public final a0(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lac2;->M1:Lif5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lif5;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->r4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lbv0;->a:I

    .line 6
    .line 7
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p2, Llb2;

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-direct {p2, p0, p3}, Llb2;-><init>(Lac2;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lxm7;->d(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 11

    .line 1
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lxm7;->r4:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lbv0;->dismiss()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lac2;->t1:Lpr1;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lac2;->G1:Z

    .line 19
    .line 20
    iget-boolean v2, p0, Lac2;->s1:Z

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-boolean v1, p0, Lac2;->F1:Z

    .line 25
    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lac2;->B0()Luae;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    iget-boolean v3, p0, Lac2;->G1:Z

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    iget-object v5, p0, Lac2;->q1:Lnr1;

    .line 40
    .line 41
    iget-object v3, v5, Lnr1;->g:Lkqc;

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    iget-object v3, p0, Lac2;->o1:Lkqc;

    .line 46
    .line 47
    :cond_1
    move-object v7, v3

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    move v8, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v8, v4

    .line 54
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    const/4 v10, 0x0

    .line 59
    iget-object v6, p0, Lac2;->r1:Lew3;

    .line 60
    .line 61
    invoke-virtual/range {v5 .. v10}, Lnr1;->s(Lew3;Lkqc;ZLjava/lang/Boolean;Z)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-boolean v3, p0, Lac2;->F1:Z

    .line 65
    .line 66
    if-eq v3, v2, :cond_6

    .line 67
    .line 68
    sget-object v3, Lw7e;->I:Lv7e;

    .line 69
    .line 70
    invoke-virtual {v3}, Lv7e;->o()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-ne v3, v2, :cond_4

    .line 75
    .line 76
    sget-object v3, Lw7e;->I:Lv7e;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-static {v2}, Lac2;->z0(Z)Lv7e;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :goto_2
    iget-boolean v5, p0, Lac2;->b2:Z

    .line 84
    .line 85
    if-eqz v5, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0, v3}, Lac2;->O0(Lv7e;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    invoke-static {v3, v4, v2}, Lw7e;->q(Lv7e;ZZ)V

    .line 92
    .line 93
    .line 94
    :goto_3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    instance-of v2, v2, Lvja;

    .line 99
    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lvja;

    .line 107
    .line 108
    iget-object v0, v0, Lvja;->P:Lsja;

    .line 109
    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    invoke-virtual {v0}, Lsja;->invalidate()V

    .line 113
    .line 114
    .line 115
    :cond_6
    iput-boolean v4, p0, Lac2;->b2:Z

    .line 116
    .line 117
    invoke-static {v1}, Lac2;->N0(Luae;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final m0()V
    .locals 5

    .line 1
    invoke-super {p0}, Lbv0;->m0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lac2;->D0()V

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1e

    .line 10
    .line 11
    if-lt v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lbv0;->H0:I

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    sget v0, Lw7e;->c5:I

    .line 19
    .line 20
    iget-object v1, p0, Lbv0;->K0:Ls7e;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v1, p0, Lbv0;->I0:I

    .line 27
    .line 28
    if-eq v1, v0, :cond_1

    .line 29
    .line 30
    iput v0, p0, Lbv0;->I0:I

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {p0, v0, v2, v1}, Lgm;->t3(Landroid/app/Dialog;IZLtw1;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lgm;->B(I)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    float-to-double v0, v0

    .line 42
    const-wide v3, 0x3fe7126e978d4fdfL    # 0.721

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    cmpl-double v0, v0, v3

    .line 48
    .line 49
    if-lez v0, :cond_0

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    :cond_0
    invoke-static {p0, v2}, Lgm;->n3(Landroid/app/Dialog;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :catch_0
    move-exception p0

    .line 57
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lac2;->C0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lbv0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lbv0;->a:I

    .line 5
    .line 6
    invoke-static {p1}, Llc2;->e(I)Llc2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0}, Llc2;->k(Z)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v1}, Llc2;->k(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Llc2;->j(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Llc2;->j(Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget v3, Lxm7;->r4:I

    .line 29
    .line 30
    invoke-virtual {v2, p0, v3}, Lxm7;->b(Ltm7;I)V

    .line 31
    .line 32
    .line 33
    iput-boolean v1, p0, Lac2;->G1:Z

    .line 34
    .line 35
    iget-object v2, p1, Llc2;->f:Lkc2;

    .line 36
    .line 37
    iget-boolean v2, v2, Lkc2;->c:Z

    .line 38
    .line 39
    const/4 v3, 0x7

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    iget-object v2, p1, Llc2;->b:Ljava/util/ArrayList;

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1, v3}, Llc2;->d(I)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Lac2;->H0(Ljava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p0}, Lac2;->G0()V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object p1, p0, Lac2;->t1:Lpr1;

    .line 64
    .line 65
    invoke-virtual {p1}, Lpr1;->i()Lioc;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    sget p1, Lgca;->a1:I

    .line 72
    .line 73
    if-lez p1, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lac2;->t1:Lpr1;

    .line 76
    .line 77
    invoke-virtual {p1}, Lpr1;->i()Lioc;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-boolean p1, p1, Lioc;->self:Z

    .line 82
    .line 83
    if-nez p1, :cond_2

    .line 84
    .line 85
    sget p1, Lgca;->a1:I

    .line 86
    .line 87
    sub-int/2addr p1, v0

    .line 88
    sput p1, Lgca;->a1:I

    .line 89
    .line 90
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 91
    .line 92
    const-string v0, "mainconfig"

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string v0, "dayNightThemeSwitchHintCount"

    .line 103
    .line 104
    sget v2, Lgca;->a1:I

    .line 105
    .line 106
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 111
    .line 112
    .line 113
    new-instance p1, Lif5;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v2, p0, Lac2;->t1:Lpr1;

    .line 120
    .line 121
    invoke-virtual {v2}, Lpr1;->getResourceProvider()Ls7e;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const/16 v4, 0x9

    .line 126
    .line 127
    invoke-direct {p1, v4, v2, v0, v1}, Lif5;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lac2;->M1:Lif5;

    .line 131
    .line 132
    const/4 v0, 0x4

    .line 133
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lac2;->M1:Lif5;

    .line 137
    .line 138
    const-wide/16 v4, 0x1388

    .line 139
    .line 140
    invoke-virtual {p1, v4, v5}, Lif5;->setShowingDuration(J)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lac2;->M1:Lif5;

    .line 144
    .line 145
    const/high16 v0, 0x41000000    # 8.0f

    .line 146
    .line 147
    invoke-static {v0}, Lgm;->M(F)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    neg-int v0, v0

    .line 152
    invoke-virtual {p1, v0}, Lif5;->setBottomOffset(I)V

    .line 153
    .line 154
    .line 155
    iget-boolean p1, p0, Lac2;->F1:Z

    .line 156
    .line 157
    iget-object v0, p0, Lac2;->M1:Lif5;

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    if-eqz p1, :cond_1

    .line 161
    .line 162
    const p1, 0x7f0ff4be

    .line 163
    .line 164
    .line 165
    new-array v1, v1, [Ljava/lang/Object;

    .line 166
    .line 167
    const-string v4, "ChatThemeDaySwitchTooltip"

    .line 168
    .line 169
    invoke-static {v4, v2, p1, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {p1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {v0, p1}, Lif5;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_1
    const p1, 0x7f0ff4bb

    .line 182
    .line 183
    .line 184
    new-array v1, v1, [Ljava/lang/Object;

    .line 185
    .line 186
    const-string v4, "ChatThemeNightSwitchTooltip"

    .line 187
    .line 188
    invoke-static {v4, v2, p1, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {p1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {v0, p1}, Lif5;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    :goto_1
    new-instance p1, Llb2;

    .line 200
    .line 201
    invoke-direct {p1, p0, v3}, Llb2;-><init>(Lac2;B)V

    .line 202
    .line 203
    .line 204
    const-wide/16 v0, 0x5dc

    .line 205
    .line 206
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lbv0;->c:Lsu0;

    .line 210
    .line 211
    iget-object p0, p0, Lac2;->M1:Lif5;

    .line 212
    .line 213
    const/high16 v5, 0x41200000    # 10.0f

    .line 214
    .line 215
    const/4 v6, 0x0

    .line 216
    const/4 v0, -0x2

    .line 217
    const/high16 v1, -0x40000000    # -2.0f

    .line 218
    .line 219
    const/16 v2, 0x33

    .line 220
    .line 221
    const/high16 v3, 0x41200000    # 10.0f

    .line 222
    .line 223
    const/4 v4, 0x0

    .line 224
    invoke-static/range {v0 .. v6}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 229
    .line 230
    .line 231
    :cond_2
    return-void
.end method

.method public final x(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lw7e;->c5:I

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
