.class public final Le12;
.super Lby1;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public A0:Ltma;

.field public B0:F

.field public C0:F

.field public final D0:Ls21;

.field public E0:Z

.field public final F0:Landroid/text/SpannableString;

.field public final G0:Landroid/text/SpannableString;

.field public H0:Ljava/lang/String;

.field public I0:Z

.field public J0:Z

.field public K0:I

.field public L0:Ljava/text/DecimalFormat;

.field public final M:I

.field public final M0:[I

.field public final N:Lioc;

.field public N0:Z

.field public final O:Landroid/widget/FrameLayout;

.field public O0:F

.field public final P:Lhff;

.field public P0:Z

.field public final Q:Lp7;

.field public Q0:Z

.field public final R:Lp7;

.field public R0:Z

.field public final S:Landroid/graphics/drawable/ShapeDrawable;

.field public S0:F

.field public final T:Li17;

.field public T0:F

.field public U:Lkk2;

.field public U0:F

.field public V:Ljava/lang/String;

.field public V0:F

.field public W:[B

.field public W0:F

.field public X0:F

.field public Y0:Z

.field public Z0:Z

.field public a0:Z

.field public a1:Z

.field public b0:Z

.field public b1:Z

.field public c0:Z

.field public c1:Lou;

.field public d0:Landroid/app/Activity;

.field public d1:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

.field public e0:I

.field public e1:Lgdf;

.field public final f0:Lr1;

.field public f1:Lkgf;

.field public final g0:Landroid/widget/LinearLayout;

.field public g1:Z

.field public final h0:Landroid/widget/FrameLayout;

.field public h1:Lve;

.field public final i0:Landroid/widget/TextView;

.field public i1:Z

.field public final j0:Lxff;

.field public j1:Ljava/text/DecimalFormat;

.field public final k0:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public k1:Z

.field public final l0:Loo;

.field public l1:Z

.field public final m0:Landroid/widget/TextView;

.field public m1:F

.field public final n0:Lc56;

.field public n1:F

.field public final o0:Landroid/widget/TextView;

.field public o1:F

.field public final p0:Landroid/widget/TextView;

.field public p1:I

.field public final q0:Landroid/text/SpannableString;

.field public q1:F

.field public r0:Z

.field public s0:Z

.field public t0:F

.field public u0:Landroid/animation/ValueAnimator;

.field public v0:J

.field public w0:Z

.field public x0:Lhe4;

.field public final y0:Landroid/widget/FrameLayout;

.field public final z0:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lny1;Landroid/content/Context;ILioc;Ls7e;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    invoke-direct {v0, v1, v6, v2}, Lby1;-><init>(Lny1;Ls7e;Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v3, -0x1

    .line 17
    .line 18
    iput-wide v3, v0, Le12;->v0:J

    .line 19
    .line 20
    const/high16 v10, 0x3f800000    # 1.0f

    .line 21
    .line 22
    iput v10, v0, Le12;->B0:F

    .line 23
    .line 24
    iput v10, v0, Le12;->C0:F

    .line 25
    .line 26
    const/4 v11, 0x1

    .line 27
    iput-boolean v11, v0, Le12;->I0:Z

    .line 28
    .line 29
    const/4 v12, 0x6

    .line 30
    iput v12, v0, Le12;->K0:I

    .line 31
    .line 32
    const/4 v13, 0x2

    .line 33
    new-array v1, v13, [I

    .line 34
    .line 35
    iput-object v1, v0, Le12;->M0:[I

    .line 36
    .line 37
    const/4 v14, -0x1

    .line 38
    iput v14, v0, Le12;->p1:I

    .line 39
    .line 40
    iput v8, v0, Le12;->M:I

    .line 41
    .line 42
    iput-object v9, v0, Le12;->N:Lioc;

    .line 43
    .line 44
    new-instance v15, Landroid/widget/FrameLayout;

    .line 45
    .line 46
    invoke-direct {v15, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    iput-object v15, v0, Le12;->O:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 56
    .line 57
    .line 58
    const/16 v3, 0x37

    .line 59
    .line 60
    invoke-static {v14, v14, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v0, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    iget-object v4, v0, Lby1;->d:Lny1;

    .line 68
    .line 69
    iget-object v4, v4, Lny1;->j2:Lorg/telegram/ui/ActionBar/a;

    .line 70
    .line 71
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/a;->y()Lp6;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/16 v5, 0x1f

    .line 76
    .line 77
    const v7, 0x7f080215

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5, v7}, Lp6;->a(II)Lp7;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iput-object v4, v0, Le12;->Q:Lp7;

    .line 85
    .line 86
    const v5, 0x7f0fff52

    .line 87
    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    invoke-static {v5, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v4, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    const v1, 0x7f0fcf31

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const v3, 0x7f080540

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v13, v3, v1}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 108
    .line 109
    .line 110
    const v1, 0x7f0fcf76

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const/4 v3, 0x3

    .line 118
    const v5, 0x7f080431

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v3, v5, v1}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 122
    .line 123
    .line 124
    const/16 v1, 0x8

    .line 125
    .line 126
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lp7;

    .line 130
    .line 131
    sget v5, Lw7e;->A6:I

    .line 132
    .line 133
    iget-object v3, v0, Lby1;->c:Ls7e;

    .line 134
    .line 135
    invoke-static {v5, v3}, Lw7e;->u0(ILs7e;)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    const/4 v6, 0x0

    .line 140
    const/4 v3, 0x0

    .line 141
    const/4 v4, 0x0

    .line 142
    move v12, v7

    .line 143
    const v13, 0x7f0fff52

    .line 144
    .line 145
    .line 146
    move-object/from16 v7, p5

    .line 147
    .line 148
    invoke-direct/range {v1 .. v7}, Lp7;-><init>(Landroid/content/Context;Lp6;IIZLs7e;)V

    .line 149
    .line 150
    .line 151
    move-object v3, v1

    .line 152
    move-object v1, v7

    .line 153
    iput-object v3, v0, Le12;->R:Lp7;

    .line 154
    .line 155
    invoke-virtual {v3, v12}, Lp7;->setIcon(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v13, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    sget v4, Lw7e;->c6:I

    .line 166
    .line 167
    iget-object v5, v0, Lby1;->c:Ls7e;

    .line 168
    .line 169
    invoke-static {v4, v5}, Lw7e;->u0(ILs7e;)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    invoke-static {v5, v11, v14}, Lw7e;->d0(III)Luk9;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-static {v4}, Lz8e;->L(I)Lv8e;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v3, v5, v10, v4, v1}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 185
    .line 186
    .line 187
    new-instance v4, Luf;

    .line 188
    .line 189
    const/4 v12, 0x5

    .line 190
    invoke-direct {v4, v0, v1, v8, v12}, Luf;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v4}, Lp7;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    .line 195
    .line 196
    new-instance v3, Lhff;

    .line 197
    .line 198
    new-instance v4, Lru1;

    .line 199
    .line 200
    const/16 v5, 0x12

    .line 201
    .line 202
    invoke-direct {v4, v0, v9, v5}, Lru1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 203
    .line 204
    .line 205
    new-instance v5, Lru1;

    .line 206
    .line 207
    const/16 v13, 0x11

    .line 208
    .line 209
    invoke-direct {v5, v0, v1, v13}, Lru1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 210
    .line 211
    .line 212
    invoke-direct {v3, v1, v2, v4, v5}, Lhff;-><init>(Ls7e;Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 213
    .line 214
    .line 215
    iput-object v3, v0, Le12;->P:Lhff;

    .line 216
    .line 217
    iget-object v4, v0, Le12;->V:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v3, v9, v4}, Lhff;->a(Lioc;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const/high16 v26, 0x40c00000    # 6.0f

    .line 223
    .line 224
    const/16 v27, 0x0

    .line 225
    .line 226
    const/16 v21, -0x2

    .line 227
    .line 228
    const/high16 v22, 0x42800000    # 64.0f

    .line 229
    .line 230
    const/16 v23, 0x31

    .line 231
    .line 232
    const/high16 v24, 0x40c00000    # 6.0f

    .line 233
    .line 234
    const/16 v25, 0x0

    .line 235
    .line 236
    invoke-static/range {v21 .. v27}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 241
    .line 242
    .line 243
    new-instance v3, Landroid/widget/FrameLayout;

    .line 244
    .line 245
    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 246
    .line 247
    .line 248
    const/4 v4, 0x0

    .line 249
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 253
    .line 254
    .line 255
    const/16 v5, 0x37

    .line 256
    .line 257
    invoke-static {v14, v14, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v15, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    .line 263
    .line 264
    new-instance v5, Lr1;

    .line 265
    .line 266
    const/4 v6, 0x6

    .line 267
    invoke-direct {v5, v6, v2, v4}, Lr1;-><init>(BLandroid/content/Context;Z)V

    .line 268
    .line 269
    .line 270
    iput-object v5, v0, Le12;->f0:Lr1;

    .line 271
    .line 272
    invoke-virtual {v5, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 279
    .line 280
    .line 281
    new-instance v6, Lv02;

    .line 282
    .line 283
    invoke-direct {v6, v0, v4}, Lv02;-><init>(Le12;B)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 287
    .line 288
    .line 289
    const/4 v6, -0x2

    .line 290
    invoke-static {v14, v6, v13}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-virtual {v3, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 295
    .line 296
    .line 297
    new-instance v3, Lxff;

    .line 298
    .line 299
    invoke-direct {v3, v4, v1, v2}, Lxff;-><init>(ILs7e;Landroid/content/Context;)V

    .line 300
    .line 301
    .line 302
    iput-object v3, v0, Le12;->j0:Lxff;

    .line 303
    .line 304
    new-instance v4, Lv02;

    .line 305
    .line 306
    invoke-direct {v4, v0, v11}, Lv02;-><init>(Le12;B)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 310
    .line 311
    .line 312
    const/16 v26, 0x10

    .line 313
    .line 314
    const/16 v27, 0x0

    .line 315
    .line 316
    const/16 v21, -0x1

    .line 317
    .line 318
    const/16 v22, 0x40

    .line 319
    .line 320
    const/16 v24, 0x10

    .line 321
    .line 322
    const/16 v25, 0x0

    .line 323
    .line 324
    invoke-static/range {v21 .. v27}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {v5, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3}, Lxff;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    iput-object v3, v0, Le12;->k0:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 336
    .line 337
    new-instance v4, Lw02;

    .line 338
    .line 339
    const/4 v7, 0x0

    .line 340
    invoke-direct {v4, v0, v7}, Lw02;-><init>(Ljava/lang/Object;B)V

    .line 341
    .line 342
    .line 343
    new-array v6, v11, [Landroid/text/InputFilter;

    .line 344
    .line 345
    aput-object v4, v6, v7

    .line 346
    .line 347
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 348
    .line 349
    .line 350
    const v4, 0x2000006

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 354
    .line 355
    .line 356
    new-instance v4, Lz6;

    .line 357
    .line 358
    const/4 v6, 0x2

    .line 359
    invoke-direct {v4, v0, v6}, Lz6;-><init>(Ljava/lang/Object;B)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 363
    .line 364
    .line 365
    new-instance v4, Lv02;

    .line 366
    .line 367
    invoke-direct {v4, v0, v6}, Lv02;-><init>(Le12;B)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 371
    .line 372
    .line 373
    new-instance v4, Lq6;

    .line 374
    .line 375
    const/4 v6, 0x7

    .line 376
    invoke-direct {v4, v0, v6}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 380
    .line 381
    .line 382
    new-instance v4, Lu;

    .line 383
    .line 384
    const/16 v6, 0xb

    .line 385
    .line 386
    invoke-direct {v4, v0, v6}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 390
    .line 391
    .line 392
    new-instance v3, Landroid/text/SpannableString;

    .line 393
    .line 394
    const-string v4, "\u21c5"

    .line 395
    .line 396
    invoke-direct {v3, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 397
    .line 398
    .line 399
    iput-object v3, v0, Le12;->F0:Landroid/text/SpannableString;

    .line 400
    .line 401
    new-instance v4, Lkk2;

    .line 402
    .line 403
    const v6, 0x7f08085d

    .line 404
    .line 405
    .line 406
    const/4 v7, 0x0

    .line 407
    invoke-direct {v4, v6, v7}, Lkk2;-><init>(II)V

    .line 408
    .line 409
    .line 410
    const v6, 0x3f3851ec    # 0.72f

    .line 411
    .line 412
    .line 413
    iput v6, v4, Lkk2;->x:F

    .line 414
    .line 415
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    const/16 v14, 0x21

    .line 420
    .line 421
    invoke-virtual {v3, v4, v7, v6, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 422
    .line 423
    .line 424
    new-instance v3, Landroid/text/SpannableString;

    .line 425
    .line 426
    const-string v4, "G"

    .line 427
    .line 428
    invoke-direct {v3, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 429
    .line 430
    .line 431
    iput-object v3, v0, Le12;->G0:Landroid/text/SpannableString;

    .line 432
    .line 433
    new-instance v4, Lkk2;

    .line 434
    .line 435
    const v6, 0x7f080861

    .line 436
    .line 437
    .line 438
    invoke-direct {v4, v6, v7}, Lkk2;-><init>(II)V

    .line 439
    .line 440
    .line 441
    iput-boolean v7, v4, Lkk2;->d:Z

    .line 442
    .line 443
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    invoke-virtual {v3, v4, v7, v6, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 448
    .line 449
    .line 450
    new-instance v1, Loo;

    .line 451
    .line 452
    const/4 v6, 0x1

    .line 453
    const/4 v7, 0x1

    .line 454
    const/4 v3, 0x0

    .line 455
    const/4 v4, 0x1

    .line 456
    move-object/from16 v18, v5

    .line 457
    .line 458
    const/4 v5, 0x1

    .line 459
    move-object/from16 v14, v18

    .line 460
    .line 461
    const/4 v12, -0x2

    .line 462
    invoke-direct/range {v1 .. v7}, Loo;-><init>(Landroid/content/Context;ZZZZZ)V

    .line 463
    .line 464
    .line 465
    move-object v7, v2

    .line 466
    iput-object v1, v0, Le12;->l0:Loo;

    .line 467
    .line 468
    sget-object v26, Lb03;->h:Lb03;

    .line 469
    .line 470
    const/high16 v25, 0x40600000    # 3.5f

    .line 471
    .line 472
    iget-object v2, v1, Loo;->c:Lno;

    .line 473
    .line 474
    const v22, 0x3eb33333    # 0.35f

    .line 475
    .line 476
    .line 477
    const-wide/16 v23, 0x140

    .line 478
    .line 479
    move-object/from16 v21, v2

    .line 480
    .line 481
    invoke-virtual/range {v21 .. v26}, Lno;->m(FJFLb03;)V

    .line 482
    .line 483
    .line 484
    const v2, 0x3eb33333    # 0.35f

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v2}, Loo;->setScaleProperty(F)V

    .line 488
    .line 489
    .line 490
    invoke-static {v8}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    const-wide/16 v3, 0x0

    .line 495
    .line 496
    invoke-virtual {v0, v2, v3, v4}, Le12;->g0(Lorg/telegram/ui/Wallet/c;J)Landroid/text/SpannableStringBuilder;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-virtual {v1, v2}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 501
    .line 502
    .line 503
    sget v2, Lw7e;->X5:I

    .line 504
    .line 505
    sget v3, Lw7e;->t6:I

    .line 506
    .line 507
    invoke-static {v2, v3}, Lz8e;->p(II)Lv8e;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    iget v4, v2, Lv8e;->a:I

    .line 512
    .line 513
    iget v2, v2, Lv8e;->b:I

    .line 514
    .line 515
    move v5, v3

    .line 516
    move v3, v2

    .line 517
    move v2, v4

    .line 518
    const/4 v4, 0x4

    .line 519
    move v6, v5

    .line 520
    const/4 v5, 0x0

    .line 521
    move v10, v6

    .line 522
    move-object/from16 v6, p5

    .line 523
    .line 524
    invoke-static/range {v1 .. v6}, Lz8e;->m(Landroid/view/View;IIIFLs7e;)V

    .line 525
    .line 526
    .line 527
    const/high16 v2, 0x41600000    # 14.0f

    .line 528
    .line 529
    invoke-static {v2}, Lgm;->M(F)I

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    int-to-float v3, v3

    .line 534
    invoke-virtual {v1, v3}, Loo;->setTextSize(F)V

    .line 535
    .line 536
    .line 537
    const-string v3, "fonts/gram.ttf"

    .line 538
    .line 539
    invoke-static {v3}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    invoke-virtual {v1, v3}, Loo;->setTypeface(Landroid/graphics/Typeface;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1, v13}, Loo;->setGravity(I)V

    .line 547
    .line 548
    .line 549
    const/high16 v3, 0x41200000    # 10.0f

    .line 550
    .line 551
    invoke-static {v3}, Lgm;->M(F)I

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    invoke-static {v3}, Lgm;->M(F)I

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    move/from16 v22, v3

    .line 560
    .line 561
    const/4 v3, 0x0

    .line 562
    invoke-virtual {v1, v4, v3, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1, v11}, Loo;->setAllowCancel(Z)V

    .line 566
    .line 567
    .line 568
    invoke-static {v2}, Lgm;->M(F)I

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    iget-object v4, v0, Lby1;->c:Ls7e;

    .line 573
    .line 574
    invoke-static {v10, v4}, Lw7e;->u0(ILs7e;)I

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    const v5, 0x3da3d70a    # 0.08f

    .line 579
    .line 580
    .line 581
    invoke-static {v5, v4}, Lw7e;->q1(FI)I

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    invoke-static {v3, v4}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    iput-object v3, v0, Le12;->S:Landroid/graphics/drawable/ShapeDrawable;

    .line 590
    .line 591
    invoke-virtual {v1, v3}, Loo;->setSizeableBackground(Landroid/graphics/drawable/Drawable;)V

    .line 592
    .line 593
    .line 594
    const/16 v28, 0x0

    .line 595
    .line 596
    const/16 v29, 0x0

    .line 597
    .line 598
    const/16 v23, -0x2

    .line 599
    .line 600
    const/16 v24, 0x1c

    .line 601
    .line 602
    const/16 v25, 0x31

    .line 603
    .line 604
    const/16 v26, 0x0

    .line 605
    .line 606
    const/16 v27, 0x8

    .line 607
    .line 608
    invoke-static/range {v23 .. v29}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    invoke-virtual {v14, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v1}, Lpjh;->a(Landroid/view/View;)V

    .line 616
    .line 617
    .line 618
    new-instance v3, Lv02;

    .line 619
    .line 620
    const/4 v4, 0x3

    .line 621
    invoke-direct {v3, v0, v4}, Lv02;-><init>(Le12;B)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 625
    .line 626
    .line 627
    new-instance v1, Landroid/widget/FrameLayout;

    .line 628
    .line 629
    invoke-direct {v1, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 630
    .line 631
    .line 632
    iput-object v1, v0, Le12;->h0:Landroid/widget/FrameLayout;

    .line 633
    .line 634
    const/16 v3, 0x31

    .line 635
    .line 636
    invoke-static {v12, v12, v3}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    invoke-virtual {v14, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 641
    .line 642
    .line 643
    new-instance v4, Landroid/widget/LinearLayout;

    .line 644
    .line 645
    invoke-direct {v4, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 646
    .line 647
    .line 648
    iput-object v4, v0, Le12;->g0:Landroid/widget/LinearLayout;

    .line 649
    .line 650
    invoke-virtual {v4, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 651
    .line 652
    .line 653
    invoke-static {v12, v12, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    invoke-virtual {v1, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 658
    .line 659
    .line 660
    new-instance v3, Landroid/widget/TextView;

    .line 661
    .line 662
    invoke-direct {v3, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 663
    .line 664
    .line 665
    iput-object v3, v0, Le12;->i0:Landroid/widget/TextView;

    .line 666
    .line 667
    invoke-virtual {v3, v11, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 668
    .line 669
    .line 670
    invoke-static {v3, v10, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 671
    .line 672
    .line 673
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 678
    .line 679
    .line 680
    move-result v12

    .line 681
    const/4 v14, 0x0

    .line 682
    invoke-virtual {v3, v5, v14, v12, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 683
    .line 684
    .line 685
    const v5, 0x7f0fce5c

    .line 686
    .line 687
    .line 688
    const/4 v12, 0x0

    .line 689
    invoke-static {v3, v13, v12, v5}, Lkx8;->q(Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 690
    .line 691
    .line 692
    const/16 v28, 0x0

    .line 693
    .line 694
    const/16 v29, 0x0

    .line 695
    .line 696
    const/high16 v24, 0x41e00000    # 28.0f

    .line 697
    .line 698
    const/16 v26, 0x0

    .line 699
    .line 700
    const/high16 v27, 0x41000000    # 8.0f

    .line 701
    .line 702
    invoke-static/range {v23 .. v29}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 707
    .line 708
    .line 709
    invoke-static {v3}, Lpjh;->a(Landroid/view/View;)V

    .line 710
    .line 711
    .line 712
    new-instance v1, Lv02;

    .line 713
    .line 714
    const/4 v5, 0x4

    .line 715
    invoke-direct {v1, v0, v5}, Lv02;-><init>(Le12;B)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 722
    .line 723
    .line 724
    const/4 v1, 0x0

    .line 725
    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    .line 726
    .line 727
    .line 728
    const v1, 0x3f4ccccd    # 0.8f

    .line 729
    .line 730
    .line 731
    invoke-virtual {v4, v1}, Landroid/view/View;->setScaleX(F)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v4, v1}, Landroid/view/View;->setScaleY(F)V

    .line 735
    .line 736
    .line 737
    const/4 v14, 0x0

    .line 738
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 739
    .line 740
    .line 741
    const/high16 v1, 0x3f800000    # 1.0f

    .line 742
    .line 743
    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v3, v1}, Landroid/view/View;->setScaleX(F)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v3, v1}, Landroid/view/View;->setScaleY(F)V

    .line 750
    .line 751
    .line 752
    iput-boolean v14, v0, Le12;->i1:Z

    .line 753
    .line 754
    new-instance v1, Landroid/widget/TextView;

    .line 755
    .line 756
    invoke-direct {v1, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 757
    .line 758
    .line 759
    iput-object v1, v0, Le12;->m0:Landroid/widget/TextView;

    .line 760
    .line 761
    new-instance v3, Li17;

    .line 762
    .line 763
    const/4 v12, 0x0

    .line 764
    invoke-direct {v3, v14, v11, v14, v12}, Li17;-><init>(IZZLs7e;)V

    .line 765
    .line 766
    .line 767
    iput-object v3, v0, Le12;->T:Li17;

    .line 768
    .line 769
    iput-boolean v14, v3, Li17;->x:Z

    .line 770
    .line 771
    sget-object v12, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 772
    .line 773
    iget-object v14, v3, Li17;->c:Landroid/graphics/Paint;

    .line 774
    .line 775
    invoke-virtual {v14, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 776
    .line 777
    .line 778
    const/high16 v12, 0x3f000000    # 0.5f

    .line 779
    .line 780
    invoke-static {v12}, Lgm;->O(F)F

    .line 781
    .line 782
    .line 783
    move-result v12

    .line 784
    const/high16 v13, 0x3f800000    # 1.0f

    .line 785
    .line 786
    invoke-static {v13, v12}, Ljava/lang/Math;->max(FF)F

    .line 787
    .line 788
    .line 789
    move-result v12

    .line 790
    invoke-virtual {v14, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 791
    .line 792
    .line 793
    sget v12, Lw7e;->Tl:I

    .line 794
    .line 795
    iget-object v13, v0, Lby1;->c:Ls7e;

    .line 796
    .line 797
    invoke-static {v12, v13}, Lw7e;->u0(ILs7e;)I

    .line 798
    .line 799
    .line 800
    move-result v13

    .line 801
    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 802
    .line 803
    .line 804
    iget-object v13, v0, Lby1;->c:Ls7e;

    .line 805
    .line 806
    invoke-static {v12, v13}, Lw7e;->u0(ILs7e;)I

    .line 807
    .line 808
    .line 809
    move-result v12

    .line 810
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 811
    .line 812
    .line 813
    move-result-object v12

    .line 814
    iput-object v12, v3, Li17;->w:Ljava/lang/Integer;

    .line 815
    .line 816
    const/high16 v12, 0x41700000    # 15.0f

    .line 817
    .line 818
    invoke-static {v12}, Lgm;->M(F)I

    .line 819
    .line 820
    .line 821
    move-result v12

    .line 822
    const/high16 v13, 0x40e00000    # 7.0f

    .line 823
    .line 824
    invoke-static {v13}, Lgm;->M(F)I

    .line 825
    .line 826
    .line 827
    move-result v13

    .line 828
    const/high16 v14, 0x41980000    # 19.0f

    .line 829
    .line 830
    invoke-static {v14}, Lgm;->M(F)I

    .line 831
    .line 832
    .line 833
    move-result v14

    .line 834
    const/high16 v23, 0x41000000    # 8.0f

    .line 835
    .line 836
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 837
    .line 838
    .line 839
    move-result v5

    .line 840
    invoke-virtual {v1, v12, v13, v14, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v1, v11, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 847
    .line 848
    .line 849
    invoke-static {v1, v10, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 850
    .line 851
    .line 852
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 857
    .line 858
    .line 859
    const/16 v3, 0x8

    .line 860
    .line 861
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 862
    .line 863
    .line 864
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 865
    .line 866
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 867
    .line 868
    .line 869
    const/4 v5, 0x4

    .line 870
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 871
    .line 872
    .line 873
    const/16 v28, 0x20

    .line 874
    .line 875
    const/16 v29, 0x0

    .line 876
    .line 877
    const/16 v23, -0x2

    .line 878
    .line 879
    const/16 v24, -0x2

    .line 880
    .line 881
    const/16 v26, 0x20

    .line 882
    .line 883
    const/16 v27, 0xc

    .line 884
    .line 885
    invoke-static/range {v23 .. v29}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 886
    .line 887
    .line 888
    move-result-object v5

    .line 889
    invoke-virtual {v4, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 890
    .line 891
    .line 892
    new-instance v5, Lv02;

    .line 893
    .line 894
    const/4 v12, 0x5

    .line 895
    invoke-direct {v5, v0, v12}, Lv02;-><init>(Le12;B)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 899
    .line 900
    .line 901
    const v5, 0x3ca3d70a    # 0.02f

    .line 902
    .line 903
    .line 904
    const v12, 0x3f99999a    # 1.2f

    .line 905
    .line 906
    .line 907
    invoke-static {v1, v5, v12}, Lpjh;->b(Landroid/view/View;FF)V

    .line 908
    .line 909
    .line 910
    new-instance v1, Lc56;

    .line 911
    .line 912
    invoke-direct {v1, v7, v6}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 913
    .line 914
    .line 915
    iput-object v1, v0, Le12;->n0:Lc56;

    .line 916
    .line 917
    sget v5, Lw7e;->k7:I

    .line 918
    .line 919
    invoke-static {v1, v5, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 920
    .line 921
    .line 922
    sget v5, Lw7e;->xi:I

    .line 923
    .line 924
    invoke-static {v1, v5, v6}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v1, v11, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 928
    .line 929
    .line 930
    const/16 v5, 0x11

    .line 931
    .line 932
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 933
    .line 934
    .line 935
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 936
    .line 937
    .line 938
    move-result-object v5

    .line 939
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 940
    .line 941
    .line 942
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 943
    .line 944
    .line 945
    move-result v5

    .line 946
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 947
    .line 948
    .line 949
    move-result v12

    .line 950
    const/4 v14, 0x0

    .line 951
    invoke-virtual {v1, v5, v14, v12, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v0, v14}, Le12;->u0(Z)V

    .line 955
    .line 956
    .line 957
    const/16 v27, 0x0

    .line 958
    .line 959
    const/16 v28, 0x0

    .line 960
    .line 961
    const/16 v22, -0x2

    .line 962
    .line 963
    const/16 v24, 0x31

    .line 964
    .line 965
    const/16 v25, 0x0

    .line 966
    .line 967
    const/16 v26, 0xa

    .line 968
    .line 969
    invoke-static/range {v22 .. v28}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 970
    .line 971
    .line 972
    move-result-object v5

    .line 973
    invoke-virtual {v4, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 974
    .line 975
    .line 976
    new-instance v1, Landroid/widget/FrameLayout;

    .line 977
    .line 978
    invoke-direct {v1, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 979
    .line 980
    .line 981
    iput-object v1, v0, Le12;->y0:Landroid/widget/FrameLayout;

    .line 982
    .line 983
    const/high16 v4, 0x41800000    # 16.0f

    .line 984
    .line 985
    invoke-static {v4}, Lgm;->M(F)I

    .line 986
    .line 987
    .line 988
    move-result v5

    .line 989
    invoke-static {v4}, Lgm;->M(F)I

    .line 990
    .line 991
    .line 992
    move-result v4

    .line 993
    const/high16 v12, 0x41400000    # 12.0f

    .line 994
    .line 995
    invoke-static {v12}, Lgm;->M(F)I

    .line 996
    .line 997
    .line 998
    move-result v12

    .line 999
    const/4 v14, 0x0

    .line 1000
    invoke-virtual {v1, v5, v14, v4, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 1001
    .line 1002
    .line 1003
    new-instance v4, Landroid/widget/FrameLayout;

    .line 1004
    .line 1005
    invoke-direct {v4, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1006
    .line 1007
    .line 1008
    iput-object v4, v0, Le12;->z0:Landroid/widget/FrameLayout;

    .line 1009
    .line 1010
    invoke-virtual {v1, v14}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v1, v14}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v4, v14}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v4, v14}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 1020
    .line 1021
    .line 1022
    const/high16 v5, -0x40800000    # -1.0f

    .line 1023
    .line 1024
    const/4 v12, -0x1

    .line 1025
    invoke-static {v5, v12}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v5

    .line 1029
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1030
    .line 1031
    .line 1032
    new-instance v5, Landroid/widget/TextView;

    .line 1033
    .line 1034
    invoke-direct {v5, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1035
    .line 1036
    .line 1037
    iput-object v5, v0, Le12;->o0:Landroid/widget/TextView;

    .line 1038
    .line 1039
    invoke-static {v5, v10, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v5, v11, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1043
    .line 1044
    .line 1045
    const/16 v13, 0x11

    .line 1046
    .line 1047
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 1048
    .line 1049
    .line 1050
    const/16 v14, 0x14

    .line 1051
    .line 1052
    const/16 v3, 0x37

    .line 1053
    .line 1054
    invoke-static {v12, v14, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    invoke-virtual {v4, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1059
    .line 1060
    .line 1061
    new-instance v3, Landroid/widget/TextView;

    .line 1062
    .line 1063
    invoke-direct {v3, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1064
    .line 1065
    .line 1066
    iput-object v3, v0, Le12;->p0:Landroid/widget/TextView;

    .line 1067
    .line 1068
    invoke-static {v3, v10, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v3, v11, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 1075
    .line 1076
    .line 1077
    const/high16 v2, 0x40800000    # 4.0f

    .line 1078
    .line 1079
    invoke-static {v2}, Lgm;->M(F)I

    .line 1080
    .line 1081
    .line 1082
    move-result v5

    .line 1083
    invoke-static {v2}, Lgm;->M(F)I

    .line 1084
    .line 1085
    .line 1086
    move-result v2

    .line 1087
    const/4 v14, 0x0

    .line 1088
    invoke-virtual {v3, v14, v5, v14, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1089
    .line 1090
    .line 1091
    const/16 v2, 0x8

    .line 1092
    .line 1093
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1094
    .line 1095
    .line 1096
    const/16 v27, 0x0

    .line 1097
    .line 1098
    const/16 v28, 0x0

    .line 1099
    .line 1100
    const/16 v22, -0x1

    .line 1101
    .line 1102
    const/high16 v23, -0x40000000    # -2.0f

    .line 1103
    .line 1104
    const/16 v24, 0x37

    .line 1105
    .line 1106
    const/16 v25, 0x0

    .line 1107
    .line 1108
    const/high16 v26, 0x41c00000    # 24.0f

    .line 1109
    .line 1110
    invoke-static/range {v22 .. v28}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1115
    .line 1116
    .line 1117
    new-instance v2, Landroid/text/SpannableString;

    .line 1118
    .line 1119
    const v5, 0x7f0fe642

    .line 1120
    .line 1121
    .line 1122
    const/4 v12, 0x0

    .line 1123
    invoke-static {v5, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v5

    .line 1127
    invoke-direct {v2, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1128
    .line 1129
    .line 1130
    iput-object v2, v0, Le12;->q0:Landroid/text/SpannableString;

    .line 1131
    .line 1132
    new-instance v5, Li96;

    .line 1133
    .line 1134
    const/high16 v10, 0x42a00000    # 80.0f

    .line 1135
    .line 1136
    invoke-static {v10}, Lgm;->M(F)I

    .line 1137
    .line 1138
    .line 1139
    move-result v10

    .line 1140
    invoke-direct {v5, v10, v3}, Li96;-><init>(ILandroid/view/View;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 1144
    .line 1145
    .line 1146
    move-result v3

    .line 1147
    const/16 v10, 0x21

    .line 1148
    .line 1149
    const/4 v14, 0x0

    .line 1150
    invoke-virtual {v2, v5, v14, v3, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1151
    .line 1152
    .line 1153
    const/16 v2, 0x18

    .line 1154
    .line 1155
    invoke-static {v2, v6, v7, v11}, Llbb;->h(ILs7e;Landroid/content/Context;Z)Ls21;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    iput-object v2, v0, Le12;->D0:Ls21;

    .line 1160
    .line 1161
    const v3, 0x7f0fcea7

    .line 1162
    .line 1163
    .line 1164
    const/4 v12, 0x0

    .line 1165
    invoke-static {v3, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v3

    .line 1169
    invoke-virtual {v2, v3}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v2, v14}, Ls21;->setEnabled(Z)V

    .line 1173
    .line 1174
    .line 1175
    new-instance v3, Lv02;

    .line 1176
    .line 1177
    const/4 v6, 0x6

    .line 1178
    invoke-direct {v3, v0, v6}, Lv02;-><init>(Le12;B)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1182
    .line 1183
    .line 1184
    const/16 v3, 0x30

    .line 1185
    .line 1186
    const/16 v5, 0x57

    .line 1187
    .line 1188
    const/4 v12, -0x1

    .line 1189
    invoke-static {v12, v3, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v3

    .line 1193
    invoke-virtual {v4, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1194
    .line 1195
    .line 1196
    const/16 v21, 0x0

    .line 1197
    .line 1198
    const/high16 v22, 0x428c0000    # 70.0f

    .line 1199
    .line 1200
    const/16 v16, -0x1

    .line 1201
    .line 1202
    const/high16 v17, 0x42b80000    # 92.0f

    .line 1203
    .line 1204
    const/16 v18, 0x57

    .line 1205
    .line 1206
    const/16 v19, 0x0

    .line 1207
    .line 1208
    const/16 v20, 0x0

    .line 1209
    .line 1210
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v2

    .line 1214
    invoke-virtual {v15, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1215
    .line 1216
    .line 1217
    const/4 v14, 0x0

    .line 1218
    invoke-virtual {v0, v14, v14}, Le12;->D0(ZZ)V

    .line 1219
    .line 1220
    .line 1221
    invoke-static {v8}, Lxm7;->f(I)Lxm7;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v1

    .line 1225
    sget v2, Lxm7;->i4:I

    .line 1226
    .line 1227
    invoke-virtual {v1, v0, v2}, Lxm7;->b(Ltm7;I)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v0}, Le12;->y0()V

    .line 1231
    .line 1232
    .line 1233
    iput-boolean v11, v0, Le12;->a0:Z

    .line 1234
    .line 1235
    invoke-static {v8}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    new-instance v2, La12;

    .line 1240
    .line 1241
    invoke-direct {v2, v0, v11}, La12;-><init>(Le12;B)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v1, v9, v2}, Lorg/telegram/ui/Wallet/c;->p0(Lioc;Lmwe;)V

    .line 1245
    .line 1246
    .line 1247
    return-void
.end method

.method public static f0(Ljava/math/BigDecimal;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    invoke-virtual {p0, v1}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v0, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0, p0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ltz v3, :cond_1

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v2
.end method

.method private getBottomYOnScreen()F
    .locals 1

    .line 1
    iget-object v0, p0, Le12;->y0:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Le12;->i0(Landroid/view/View;)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private getCurrencyDecimalSeparator()C
    .locals 1

    .line 1
    invoke-direct {p0}, Le12;->getSelectedCurrencyRate()Llmb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Llmb;->decimalSeparator:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Llmb;->decimalSeparator:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    const/16 p0, 0x2e

    .line 24
    .line 25
    return p0
.end method

.method private getCurrencyFractionDigits()I
    .locals 1

    .line 1
    invoke-direct {p0}, Le12;->getSelectedCurrencyRate()Llmb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, v0, Llmb;->exp:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    iget p0, p0, Le12;->M:I

    .line 11
    .line 12
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p0, p0, Lorg/telegram/ui/Wallet/c;->h:Lj03;

    .line 17
    .line 18
    invoke-virtual {p0}, Lj03;->g()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "USD"

    .line 23
    .line 24
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method private getCurrencyPerGram()Ljava/math/BigDecimal;
    .locals 6

    .line 1
    iget v0, p0, Le12;->M:I

    .line 2
    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lorg/telegram/ui/Wallet/c;->h:Lj03;

    .line 8
    .line 9
    invoke-virtual {v1}, Lj03;->f()Lm3d;

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lorg/telegram/ui/Wallet/c;->h:Lj03;

    .line 13
    .line 14
    invoke-virtual {v0}, Lj03;->h()D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget p0, p0, Le12;->M:I

    .line 19
    .line 20
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Lra7;->r4:Lks;

    .line 25
    .line 26
    iget-object p0, p0, Lks;->k:Lnp2;

    .line 27
    .line 28
    iget-wide v2, p0, Lnp2;->i:D

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    cmpg-double p0, v0, v4

    .line 33
    .line 34
    if-lez p0, :cond_0

    .line 35
    .line 36
    cmpg-double p0, v2, v4

    .line 37
    .line 38
    if-lez p0, :cond_0

    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_0

    .line 45
    .line 46
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_0

    .line 51
    .line 52
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_0

    .line 57
    .line 58
    invoke-static {v2, v3}, Ljava/lang/Double;->isInfinite(D)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_0

    .line 63
    .line 64
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_0
    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 78
    .line 79
    return-object p0
.end method

.method private getGramNanoAmount()J
    .locals 3

    .line 1
    iget-object v0, p0, Le12;->k0:Lorg/telegram/ui/Components/EditTextBoldCursor;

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
    invoke-static {v0}, Le12;->p0(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p0, Le12;->J0:Z

    .line 16
    .line 17
    const/16 v2, 0x9

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Le12;->getCurrencyPerGram()Ljava/math/BigDecimal;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-gtz v1, :cond_0

    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    return-wide v0

    .line 34
    :cond_0
    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 35
    .line 36
    invoke-virtual {v0, p0, v2, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v0, 0x2

    .line 41
    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->movePointRight(I)Ljava/math/BigDecimal;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-wide v0, 0x7fffffffffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {p0, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-lez v2, :cond_2

    .line 69
    .line 70
    return-wide v0

    .line 71
    :cond_2
    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    return-wide v0
.end method

.method private getGramsText()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-direct {p0}, Le12;->getGramNanoAmount()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Le12;->j1:Ljava/text/DecimalFormat;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    new-instance v2, Ljava/text/DecimalFormat;

    .line 10
    .line 11
    new-instance v3, Ljava/text/DecimalFormatSymbols;

    .line 12
    .line 13
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-direct {v3, v4}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 16
    .line 17
    .line 18
    const-string v4, "#,##0.#########"

    .line 19
    .line 20
    invoke-direct {v2, v4, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Le12;->j1:Ljava/text/DecimalFormat;

    .line 24
    .line 25
    :cond_0
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    cmp-long p0, v0, v3

    .line 28
    .line 29
    if-lez p0, :cond_1

    .line 30
    .line 31
    const/16 p0, 0x9

    .line 32
    .line 33
    invoke-static {v0, v1, p0}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v2, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, ""

    .line 43
    .line 44
    return-object p0
.end method

.method private getSelectedCurrencyRate()Llmb;
    .locals 7

    .line 1
    iget p0, p0, Le12;->M:I

    .line 2
    .line 3
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lorg/telegram/ui/Wallet/c;->h:Lj03;

    .line 8
    .line 9
    invoke-virtual {p0}, Lj03;->f()Lm3d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    iget-object v0, v0, Lm3d;->rates:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    :cond_1
    if-ge v3, v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    check-cast v4, Llmb;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget-object v5, v4, Llmb;->currency:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Lj03;->g()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    return-object v1
.end method

.method public static h0(J)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 p1, 0x9

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x2

    .line 12
    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    new-instance p0, Ljava/math/BigDecimal;

    .line 25
    .line 26
    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, p1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static p0(Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    .line 11
    .line 12
    const/16 v1, 0x2c

    .line 13
    .line 14
    const/16 v2, 0x2e

    .line 15
    .line 16
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/math/BigDecimal;->signum()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-gez p0, :cond_1

    .line 28
    .line 29
    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    return-object v0

    .line 33
    :catch_0
    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 34
    .line 35
    return-object p0
.end method

.method private setFeeVisibilityProgress(F)V
    .locals 2

    .line 1
    iput p1, p0, Le12;->t0:F

    .line 2
    .line 3
    iget-object v0, p0, Le12;->p0:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    cmpl-float p1, p1, v1

    .line 10
    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 p1, 0x8

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static t0(Landroid/text/SpannableStringBuilder;IIC)V
    .locals 2

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    :goto_0
    add-int/lit8 v0, p1, 0x1

    .line 4
    .line 5
    if-ge v0, p2, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v1, p3, :cond_1

    .line 12
    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Ljava/lang/Character;->isDigit(C)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Ljava/lang/Character;->isDigit(C)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    move p1, v0

    .line 36
    :goto_1
    if-ge p1, p2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    invoke-static {p3}, Ljava/lang/Character;->isDigit(C)Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-eqz p3, :cond_0

    .line 47
    .line 48
    add-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    new-instance p2, Landroid/text/style/RelativeSizeSpan;

    .line 52
    .line 53
    const p3, 0x3f5b6db7

    .line 54
    .line 55
    .line 56
    invoke-direct {p2, p3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 57
    .line 58
    .line 59
    const/16 p3, 0x21

    .line 60
    .line 61
    invoke-virtual {p0, p2, v0, p1, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    move p1, v0

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 8

    .line 1
    iget-object v0, p0, Le12;->f0:Lr1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Le12;->y0:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-lez v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Le12;->O:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Le12;->i0(Landroid/view/View;)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget-object v4, p0, Le12;->P:Lhff;

    .line 24
    .line 25
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v4}, Le12;->i0(Landroid/view/View;)F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {v4}, Landroid/view/View;->getPivotY()F

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    add-float/2addr v6, v5

    .line 40
    invoke-virtual {v4}, Lhff;->getContentBottom()F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {v4}, Landroid/view/View;->getPivotY()F

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    sub-float/2addr v5, v7

    .line 49
    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    mul-float/2addr v4, v5

    .line 54
    add-float/2addr v4, v6

    .line 55
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v4, v3

    .line 61
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    int-to-float v2, v2

    .line 72
    add-float/2addr v3, v2

    .line 73
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 74
    .line 75
    int-to-float v1, v1

    .line 76
    sub-float/2addr v3, v1

    .line 77
    iget-object v1, p0, Le12;->o0:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Le12;->j0(Landroid/view/View;)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget-object v2, p0, Le12;->p0:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {p0, v2}, Le12;->j0(Landroid/view/View;)F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iget-object v2, p0, Le12;->D0:Ls21;

    .line 98
    .line 99
    invoke-virtual {p0, v2}, Le12;->j0(Landroid/view/View;)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    sub-float/2addr v1, v4

    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const/high16 v3, 0x41400000    # 12.0f

    .line 114
    .line 115
    invoke-static {v3}, Lgm;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    int-to-float v3, v3

    .line 120
    const/high16 v5, 0x40800000    # 4.0f

    .line 121
    .line 122
    div-float v5, v1, v5

    .line 123
    .line 124
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    const/high16 v5, 0x40000000    # 2.0f

    .line 129
    .line 130
    mul-float/2addr v3, v5

    .line 131
    sub-float v3, v1, v3

    .line 132
    .line 133
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    int-to-float v3, v3

    .line 142
    div-float/2addr v2, v3

    .line 143
    const/high16 v3, 0x3f800000    # 1.0f

    .line 144
    .line 145
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    int-to-float v3, v3

    .line 154
    div-float/2addr v3, v5

    .line 155
    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotX(F)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    int-to-float v3, v3

    .line 163
    div-float/2addr v3, v5

    .line 164
    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotY(F)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v0}, Le12;->i0(Landroid/view/View;)F

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    sub-float/2addr p0, v2

    .line 182
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    int-to-float v2, v2

    .line 187
    div-float/2addr v2, v5

    .line 188
    add-float/2addr v2, p0

    .line 189
    div-float/2addr v1, v5

    .line 190
    add-float/2addr v1, v4

    .line 191
    sub-float/2addr v1, v2

    .line 192
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 193
    .line 194
    .line 195
    :cond_1
    return-void
.end method

.method public final B0()V
    .locals 6

    .line 1
    iget v0, p0, Le12;->C0:F

    .line 2
    .line 3
    iget v1, p0, Le12;->B0:F

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Le12;->C0:F

    .line 21
    .line 22
    sub-float v1, v2, v0

    .line 23
    .line 24
    iget v3, p0, Le12;->B0:F

    .line 25
    .line 26
    iget-object v4, p0, Le12;->A0:Ltma;

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    cmpl-float v4, v3, v2

    .line 31
    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x0

    .line 37
    :goto_0
    iget-object v5, p0, Le12;->j0:Lxff;

    .line 38
    .line 39
    invoke-virtual {v5, v3, v0, v4}, Lxff;->e(FFZ)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Le12;->f0:Lr1;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-float v0, v0

    .line 49
    const/high16 v3, 0x40000000    # 2.0f

    .line 50
    .line 51
    div-float/2addr v0, v3

    .line 52
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    int-to-float v4, v4

    .line 57
    sub-float/2addr v0, v4

    .line 58
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    int-to-float v4, v4

    .line 63
    div-float/2addr v4, v3

    .line 64
    sub-float/2addr v0, v4

    .line 65
    iget v3, p0, Le12;->B0:F

    .line 66
    .line 67
    sub-float/2addr v2, v3

    .line 68
    mul-float/2addr v2, v0

    .line 69
    invoke-virtual {v5, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 70
    .line 71
    .line 72
    iget v0, p0, Le12;->C0:F

    .line 73
    .line 74
    iget-object v2, p0, Le12;->l0:Loo;

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 77
    .line 78
    .line 79
    const/high16 v0, 0x41800000    # 16.0f

    .line 80
    .line 81
    invoke-static {v0}, Lgm;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    int-to-float v3, v3

    .line 86
    mul-float/2addr v3, v1

    .line 87
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 88
    .line 89
    .line 90
    iget v2, p0, Le12;->C0:F

    .line 91
    .line 92
    iget-object v3, p0, Le12;->h0:Landroid/widget/FrameLayout;

    .line 93
    .line 94
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lgm;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    int-to-float v0, v0

    .line 102
    mul-float/2addr v0, v1

    .line 103
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 104
    .line 105
    .line 106
    iget v0, p0, Le12;->C0:F

    .line 107
    .line 108
    iget-object p0, p0, Le12;->z0:Landroid/widget/FrameLayout;

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 111
    .line 112
    .line 113
    const/high16 v0, 0x41c00000    # 24.0f

    .line 114
    .line 115
    invoke-static {v0}, Lgm;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    int-to-float v0, v0

    .line 120
    mul-float/2addr v0, v1

    .line 121
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final C0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Le12;->c0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Le12;->P0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Le12;->f0:Lr1;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Le12;->y0:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_1

    .line 23
    .line 24
    iget-boolean v1, p0, Le12;->Q0:Z

    .line 25
    .line 26
    iget v2, p0, Le12;->O0:F

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const/high16 v1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    sub-float v2, v1, v2

    .line 33
    .line 34
    :cond_0
    iget v1, p0, Le12;->W0:F

    .line 35
    .line 36
    iget v3, p0, Le12;->X0:F

    .line 37
    .line 38
    invoke-static {v3, v1, v2, v1}, Lhb4;->A(FFFF)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget v3, p0, Le12;->U0:F

    .line 43
    .line 44
    iget v4, p0, Le12;->V0:F

    .line 45
    .line 46
    invoke-static {v4, v3, v2, v3}, Lhb4;->A(FFFF)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-direct {p0}, Le12;->getBottomYOnScreen()F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    sub-float/2addr v3, v4

    .line 59
    sub-float/2addr v1, v3

    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Le12;->P:Lhff;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Le12;->i0(Landroid/view/View;)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    sub-float/2addr v1, v3

    .line 74
    sub-float/2addr v2, v1

    .line 75
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Le12;->A0()V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Le12;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le12;->d0:Landroid/app/Activity;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget v2, p0, Le12;->e0:I

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iput-object v1, p0, Le12;->d0:Landroid/app/Activity;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 22
    .line 23
    iget-object v2, v0, Lny1;->j2:Lorg/telegram/ui/ActionBar/a;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/a;->setDrawGlassTitle(Z)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iput-boolean v2, p0, Le12;->Z0:Z

    .line 31
    .line 32
    iput-boolean v2, p0, Le12;->a1:Z

    .line 33
    .line 34
    iget-object v2, p0, Le12;->c1:Lou;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Le12;->c1:Lou;

    .line 42
    .line 43
    :cond_1
    iget-object v1, p0, Le12;->h1:Lve;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Lve;->dismiss()V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v1, p0, Le12;->Q:Lp7;

    .line 51
    .line 52
    const/16 v2, 0x8

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Le12;->k0:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ltz;->j(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final D0(ZZ)V
    .locals 8

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Le12;->E0:Z

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-boolean p1, p0, Le12;->E0:Z

    .line 9
    .line 10
    iget-object v0, p0, Le12;->D0:Ls21;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Le12;->o0:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Le12;->p0:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const/high16 v4, 0x3f800000    # 1.0f

    .line 41
    .line 42
    move v5, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/high16 v4, 0x42700000    # 60.0f

    .line 45
    .line 46
    invoke-static {v4}, Lgm;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    int-to-float v4, v4

    .line 51
    const v5, 0x3f4ccccd    # 0.8f

    .line 52
    .line 53
    .line 54
    move v7, v4

    .line 55
    move v4, v3

    .line 56
    move v3, v7

    .line 57
    :goto_0
    const/4 v6, 0x0

    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    const/4 v6, 0x4

    .line 63
    :cond_2
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v5}, Landroid/view/View;->setScaleX(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v5}, Landroid/view/View;->setScaleY(F)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-wide/16 v4, 0x140

    .line 102
    .line 103
    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget-object p2, Lb03;->h:Lb03;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance v0, Lx02;

    .line 114
    .line 115
    const/4 v6, 0x1

    .line 116
    invoke-direct {v0, p0, v6}, Lx02;-><init>(Le12;B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final G(FF)V
    .locals 0

    .line 1
    iput p1, p0, Le12;->O0:F

    .line 2
    .line 3
    invoke-virtual {p0}, Le12;->C0()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Le12;->getBottomYOnScreen()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Le12;->m1:F

    .line 11
    .line 12
    iget-object p1, p0, Le12;->P:Lhff;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Le12;->i0(Landroid/view/View;)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Le12;->n1:F

    .line 19
    .line 20
    iget-object p1, p0, Le12;->O:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    int-to-float p2, p2

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    add-float/2addr p1, p2

    .line 32
    iput p1, p0, Le12;->o1:F

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Le12;->l1:Z

    .line 36
    .line 37
    return-void
.end method

.method public final H()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Le12;->P0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Le12;->Q0:Z

    .line 7
    .line 8
    iget v1, p0, Le12;->O0:F

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    sub-float v1, v0, v1

    .line 15
    .line 16
    :cond_1
    const v0, 0x3f7fbe77    # 0.999f

    .line 17
    .line 18
    .line 19
    cmpg-float v0, v1, v0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-gez v0, :cond_2

    .line 24
    .line 25
    iget-boolean v0, p0, Le12;->l1:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move v0, v1

    .line 32
    :goto_0
    iput-boolean v0, p0, Le12;->k1:Z

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    new-instance v0, Lx02;

    .line 37
    .line 38
    const/4 v3, 0x6

    .line 39
    invoke-direct {v0, p0, v3}, Lx02;-><init>(Le12;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    :cond_3
    iput-boolean v1, p0, Le12;->P0:Z

    .line 46
    .line 47
    invoke-virtual {p0}, Le12;->c0()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Le12;->getBottomYOnScreen()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v1, p0, Le12;->y0:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    sub-float/2addr v0, v3

    .line 61
    iget v3, p0, Le12;->X0:F

    .line 62
    .line 63
    sub-float/2addr v3, v0

    .line 64
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Le12;->P:Lhff;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Le12;->i0(Landroid/view/View;)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    sub-float/2addr v1, v3

    .line 78
    iget v3, p0, Le12;->V0:F

    .line 79
    .line 80
    sub-float/2addr v3, v1

    .line 81
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 82
    .line 83
    .line 84
    iput-boolean v2, p0, Le12;->Y0:Z

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final I(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Le12;->P0:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Le12;->Y0:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Le12;->Q0:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move p1, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    :goto_0
    iput p1, p0, Le12;->O0:F

    .line 17
    .line 18
    iput-boolean v0, p0, Le12;->l1:Z

    .line 19
    .line 20
    iget-boolean p1, p0, Le12;->k1:Z

    .line 21
    .line 22
    iget-object v2, p0, Le12;->O:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    iget-object v3, p0, Le12;->P:Lhff;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iput-boolean v0, p0, Le12;->k1:Z

    .line 29
    .line 30
    iget p1, p0, Le12;->m1:F

    .line 31
    .line 32
    iput p1, p0, Le12;->W0:F

    .line 33
    .line 34
    iget p1, p0, Le12;->n1:F

    .line 35
    .line 36
    iput p1, p0, Le12;->U0:F

    .line 37
    .line 38
    iget p1, p0, Le12;->o1:F

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-float v0, v0

    .line 45
    sub-float/2addr p1, v0

    .line 46
    iput p1, p0, Le12;->q1:F

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    iget-boolean p1, p0, Le12;->R0:Z

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget p1, p0, Le12;->S0:F

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-direct {p0}, Le12;->getBottomYOnScreen()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    :goto_1
    iput p1, p0, Le12;->W0:F

    .line 61
    .line 62
    iget-boolean p1, p0, Le12;->R0:Z

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget p1, p0, Le12;->T0:F

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-virtual {p0, v3}, Le12;->i0(Landroid/view/View;)F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    :goto_2
    iput p1, p0, Le12;->U0:F

    .line 74
    .line 75
    iget p1, p0, Le12;->p1:I

    .line 76
    .line 77
    if-ltz p1, :cond_4

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    sub-int/2addr p1, v0

    .line 84
    int-to-float v1, p1

    .line 85
    :cond_4
    iput v1, p0, Le12;->q1:F

    .line 86
    .line 87
    :goto_3
    invoke-direct {p0}, Le12;->getBottomYOnScreen()F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iget-object v0, p0, Le12;->y0:Landroid/widget/FrameLayout;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    sub-float/2addr p1, v0

    .line 98
    iput p1, p0, Le12;->X0:F

    .line 99
    .line 100
    invoke-virtual {p0, v3}, Le12;->i0(Landroid/view/View;)F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    sub-float/2addr p1, v0

    .line 109
    iput p1, p0, Le12;->V0:F

    .line 110
    .line 111
    invoke-virtual {p0}, Le12;->C0()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final J(I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget v0, p0, Le12;->M:I

    .line 9
    .line 10
    iget-object p0, p0, Lby1;->c:Ls7e;

    .line 11
    .line 12
    invoke-static {v0, p0, p1}, Lmcf;->Y0(ILs7e;Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x3

    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Le12;->o0()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final L()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Le12;->d0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le12;->v0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final M(II)V
    .locals 6

    .line 1
    iget-object p1, p0, Lby1;->d:Lny1;

    .line 2
    .line 3
    iget-object v0, p1, Lny1;->B2:Lxx1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lxx1;->J()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x41a00000    # 20.0f

    .line 10
    .line 11
    invoke-static {v1}, Lgm;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-le v0, v1, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v3

    .line 22
    :goto_0
    iput-boolean v0, p0, Le12;->N0:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lby1;->n:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    move v0, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/high16 v0, 0x428c0000    # 70.0f

    .line 31
    .line 32
    invoke-static {v0}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_1
    const/high16 v1, 0x42b80000    # 92.0f

    .line 37
    .line 38
    invoke-static {v1}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/high16 v4, 0x42000000    # 32.0f

    .line 43
    .line 44
    invoke-static {v4}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    int-to-float v4, v4

    .line 49
    iget v5, p0, Le12;->t0:F

    .line 50
    .line 51
    mul-float/2addr v4, v5

    .line 52
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    add-int/2addr v4, v1

    .line 57
    iget-object v1, p0, Le12;->y0:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 64
    .line 65
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 66
    .line 67
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 68
    .line 69
    iget-boolean v0, p0, Le12;->N0:Z

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    const/high16 p2, 0x42600000    # 56.0f

    .line 74
    .line 75
    invoke-static {p2}, Lgm;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    iput-boolean v3, p1, Ltz;->M:Z

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-virtual {p1}, Ltz;->l()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    int-to-float p2, p2

    .line 89
    const/high16 v0, 0x40600000    # 3.5f

    .line 90
    .line 91
    div-float/2addr p2, v0

    .line 92
    float-to-int p2, p2

    .line 93
    iput-boolean v2, p1, Ltz;->M:Z

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    div-int/lit8 p2, p2, 0x5

    .line 97
    .line 98
    shl-int/2addr p2, v2

    .line 99
    iput-boolean v2, p1, Ltz;->M:Z

    .line 100
    .line 101
    :goto_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 102
    .line 103
    invoke-static {v0, p2, v3}, Lhx;->e(FII)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    iget-object v0, p1, Ltz;->W:Lsz;

    .line 108
    .line 109
    iget v0, v0, Lsz;->c:I

    .line 110
    .line 111
    add-int/2addr p2, v0

    .line 112
    iget-object v0, p0, Le12;->O:Landroid/widget/FrameLayout;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 119
    .line 120
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 121
    .line 122
    if-eq v2, p2, :cond_4

    .line 123
    .line 124
    iput p2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    iget-object p1, p1, Ltz;->W:Lsz;

    .line 130
    .line 131
    iget p1, p1, Lsz;->c:I

    .line 132
    .line 133
    sub-int/2addr p2, p1

    .line 134
    const/high16 p1, 0x40800000    # 4.0f

    .line 135
    .line 136
    invoke-static {p1, p2, v3}, Lfk6;->e(FII)I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    iget-object v0, p0, Le12;->P:Lhff;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 147
    .line 148
    iget-boolean v2, p0, Le12;->N0:Z

    .line 149
    .line 150
    if-eqz v2, :cond_5

    .line 151
    .line 152
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    invoke-static {p1}, Lgm;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    add-int/2addr p1, p2

    .line 161
    goto :goto_3

    .line 162
    :cond_5
    invoke-static {p1}, Lgm;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    sub-int p1, p2, p1

    .line 167
    .line 168
    :goto_3
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    iget p2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 173
    .line 174
    if-eq p2, p1, :cond_6

    .line 175
    .line 176
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    .line 180
    .line 181
    :cond_6
    invoke-virtual {p0}, Le12;->z0()V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final T(Lby1;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Le12;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Le12;->d0:Landroid/app/Activity;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iget-object v1, p0, Lby1;->d:Lny1;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ltz;->m()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget p1, v1, Ltz;->j0:I

    .line 18
    .line 19
    iget v2, v1, Ltz;->k0:I

    .line 20
    .line 21
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/high16 v2, 0x442f0000    # 700.0f

    .line 26
    .line 27
    invoke-static {v2}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ge p1, v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput v2, p0, Le12;->e0:I

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Le12;->d0:Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p1

    .line 56
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    :goto_0
    const/4 p1, 0x0

    .line 60
    iput-boolean p1, p0, Le12;->Z0:Z

    .line 61
    .line 62
    iput-boolean p1, p0, Le12;->b1:Z

    .line 63
    .line 64
    iget-object v2, p0, Le12;->k0:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    .line 70
    .line 71
    .line 72
    iput-boolean p1, p0, Le12;->a1:Z

    .line 73
    .line 74
    iput-boolean p1, p0, Le12;->P0:Z

    .line 75
    .line 76
    iput-boolean p1, p0, Le12;->k1:Z

    .line 77
    .line 78
    iput-boolean p1, p0, Le12;->l1:Z

    .line 79
    .line 80
    iput-boolean p1, p0, Le12;->Y0:Z

    .line 81
    .line 82
    iget-object v0, p0, Le12;->f0:Lr1;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Le12;->y0:Landroid/widget/FrameLayout;

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Le12;->P:Lhff;

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 96
    .line 97
    .line 98
    const/high16 v4, 0x3f800000    # 1.0f

    .line 99
    .line 100
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 101
    .line 102
    .line 103
    iput-boolean p1, p0, Le12;->R0:Z

    .line 104
    .line 105
    iget-object v0, v1, Lny1;->j2:Lorg/telegram/ui/ActionBar/a;

    .line 106
    .line 107
    const v5, 0x7f0fcea3

    .line 108
    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v1, Lny1;->j2:Lorg/telegram/ui/ActionBar/a;

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/a;->setDrawGlassTitle(Z)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Le12;->Q:Lp7;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Le12;->n0()V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Le12;->j0:Lxff;

    .line 135
    .line 136
    invoke-virtual {p1}, Lxff;->getDiamondView()Lrdf;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v0, v0, Lrdf;->f:Llq4;

    .line 141
    .line 142
    if-nez v0, :cond_1

    .line 143
    .line 144
    move v3, v4

    .line 145
    :cond_1
    iput v3, p0, Le12;->C0:F

    .line 146
    .line 147
    iput v3, p0, Le12;->B0:F

    .line 148
    .line 149
    invoke-virtual {p0}, Le12;->B0()V

    .line 150
    .line 151
    .line 152
    iget v0, p0, Le12;->B0:F

    .line 153
    .line 154
    cmpg-float v0, v0, v4

    .line 155
    .line 156
    if-gez v0, :cond_2

    .line 157
    .line 158
    invoke-virtual {p1}, Lxff;->getDiamondView()Lrdf;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    new-instance v0, Lx02;

    .line 163
    .line 164
    const/4 v1, 0x5

    .line 165
    invoke-direct {v0, p0, v1}, Lx02;-><init>(Le12;B)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0}, Lrdf;->l(Ljava/lang/Runnable;)V

    .line 169
    .line 170
    .line 171
    :cond_2
    return-void
.end method

.method public final U()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Le12;->Z0:Z

    .line 3
    .line 4
    new-instance v0, Lx02;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lx02;-><init>(Le12;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final Y()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Le12;->b1:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public final c0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Le12;->Q0:Z

    .line 2
    .line 3
    iget v1, p0, Le12;->O0:F

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sub-float v1, v2, v1

    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Le12;->P0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v0, p0, Le12;->q1:F

    .line 16
    .line 17
    sub-float/2addr v2, v1

    .line 18
    mul-float/2addr v2, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v2, 0x0

    .line 21
    :goto_0
    iget-object v0, p0, Le12;->O:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    cmpl-float v1, v1, v2

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, p0, v1}, Lny1;->q1(Lby1;I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final d0()V
    .locals 2

    .line 1
    iget-object v0, p0, Le12;->j0:Lxff;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxff;->getDiamondView()Lrdf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lrdf;->l(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Le12;->A0:Ltma;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ltma;->d()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iput v0, p0, Le12;->B0:F

    .line 21
    .line 22
    invoke-virtual {p0}, Le12;->B0()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->i4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Le12;->w0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Le12;->x0()V

    .line 8
    .line 9
    .line 10
    iget-boolean p2, p0, Le12;->w0:Z

    .line 11
    .line 12
    if-eq p1, p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Le12;->n0()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 2
    .line 3
    iget-object v0, v0, Lny1;->l2:Lf12;

    .line 4
    .line 5
    invoke-virtual {p0}, Le12;->A0()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Le12;->A0:Ltma;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Le12;->B0:F

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpg-float v0, v0, v1

    .line 17
    .line 18
    if-gez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Le12;->B0()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Le12;->q0()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final e0(JLjava/math/BigDecimal;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p1, p2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 p2, 0x9

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0}, Le12;->getCurrencyFractionDigits()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/16 v0, 0x14

    .line 20
    .line 21
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 31
    .line 32
    invoke-virtual {p1, p0, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ljava/math/BigDecimal;->signum()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/math/BigDecimal;->signum()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/math/BigDecimal;->scale()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-virtual {p1, p0, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :cond_0
    invoke-static {p3}, Le12;->f0(Ljava/math/BigDecimal;)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-virtual {v3}, Ljava/math/BigDecimal;->scale()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-le p1, p0, :cond_1

    .line 73
    .line 74
    sget-object p1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 75
    .line 76
    invoke-virtual {v3, p0, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :cond_1
    const-wide p0, 0x7fffffffffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    invoke-static {p0, p1, p2}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0, p3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v3, p0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-lez p1, :cond_2

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/math/BigDecimal;->scale()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    sget-object p2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 104
    .line 105
    invoke-virtual {p0, p1, p2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    :cond_2
    invoke-virtual {v3}, Ljava/math/BigDecimal;->signum()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_3

    .line 114
    .line 115
    new-instance p0, Ljava/math/BigDecimal;

    .line 116
    .line 117
    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 118
    .line 119
    invoke-direct {p0, p1, v1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    invoke-virtual {v3}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    :goto_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method

.method public final g0(Lorg/telegram/ui/Wallet/c;J)Landroid/text/SpannableStringBuilder;
    .locals 3

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    const-string v1, "\u2248 "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, p2, p3, v2}, Lorg/telegram/ui/Wallet/c;->s(JZ)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-direct {p0}, Le12;->getCurrencyDecimalSeparator()C

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {v0, v1, p1, p2}, Le12;->t0(Landroid/text/SpannableStringBuilder;IIC)V

    .line 29
    .line 30
    .line 31
    const-string p1, " "

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p0, p0, Le12;->F0:Landroid/text/SpannableString;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public getButtonsHideOffset()I
    .locals 0

    .line 1
    const/high16 p0, 0x42780000    # 62.0f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCurrentItemTop()I
    .locals 2

    .line 1
    iget-object v0, p0, Le12;->O:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    float-to-int v0, v0

    .line 12
    add-int/2addr v1, v0

    .line 13
    if-gtz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Le12;->getListTopPadding()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :cond_0
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 20
    .line 21
    iget-object p0, p0, Ltz;->W:Lsz;

    .line 22
    .line 23
    iget p0, p0, Lsz;->c:I

    .line 24
    .line 25
    const/high16 v0, 0x41400000    # 12.0f

    .line 26
    .line 27
    invoke-static {v0}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/2addr v0, p0

    .line 32
    sub-int/2addr v1, v0

    .line 33
    const/4 p0, 0x0

    .line 34
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/high16 v0, 0x41500000    # 13.0f

    .line 39
    .line 40
    invoke-static {v0}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/2addr v0, p0

    .line 45
    return v0
.end method

.method public getCustomBackground()I
    .locals 1

    .line 1
    sget v0, Lw7e;->X5:I

    .line 2
    .line 3
    iget-object p0, p0, Lby1;->c:Ls7e;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lw7e;->u0(ILs7e;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getFirstOffset()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Le12;->getListTopPadding()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, 0x40a00000    # 5.0f

    .line 6
    .line 7
    invoke-static {v0}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public getImeMode()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public getListTopPadding()I
    .locals 0

    .line 1
    iget-object p0, p0, Le12;->O:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget p0, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 14
    .line 15
    return p0
.end method

.method public getPublicKey()[B
    .locals 4

    .line 1
    iget-object v0, p0, Le12;->W:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v2, p0, Le12;->W:[B

    .line 9
    .line 10
    array-length v3, v2

    .line 11
    if-ge v0, v3, :cond_2

    .line 12
    .line 13
    aget-byte v3, v2, v0

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    return-object v1
.end method

.method public final i()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Le12;->R:Lp7;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    iget-object v1, p0, Lby1;->c:Ls7e;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_1
    sget v2, Lw7e;->A6:I

    .line 8
    .line 9
    invoke-static {v2, v1}, Lw7e;->u0(ILs7e;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0, v2}, Lp7;->setIconColor(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Le12;->S:Landroid/graphics/drawable/ShapeDrawable;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget v2, Lw7e;->t6:I

    .line 21
    .line 22
    invoke-static {v2, v1}, Lw7e;->u0(ILs7e;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const v3, 0x3da3d70a    # 0.08f

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v2}, Lw7e;->q1(FI)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v2, v0}, Lw7e;->B1(ILandroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Le12;->l0:Loo;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Le12;->T:Li17;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    :try_start_2
    sget v2, Lw7e;->Tl:I

    .line 48
    .line 49
    invoke-static {v2, v1}, Lw7e;->u0(ILs7e;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v3, v0, Li17;->c:Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, v0, Li17;->w:Ljava/lang/Integer;

    .line 63
    .line 64
    iget-object v0, p0, Le12;->m0:Landroid/widget/TextView;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Le12;->U:Lkk2;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    sget v2, Lw7e;->xi:I

    .line 76
    .line 77
    invoke-static {v2, v1}, Lw7e;->u0(ILs7e;)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iput v1, v0, Lkk2;->y:I

    .line 82
    .line 83
    iget-object p0, p0, Le12;->n0:Lc56;

    .line 84
    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lc56;->invalidate()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void

    .line 91
    :catch_0
    move-exception p0

    .line 92
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final i0(Landroid/view/View;)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    instance-of v1, v1, Landroid/view/View;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    sub-float/2addr p1, v2

    .line 26
    add-float/2addr v0, p1

    .line 27
    move-object p1, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, p0, Le12;->M0:[I

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    aget p1, v1, p1

    .line 36
    .line 37
    int-to-float p1, p1

    .line 38
    add-float/2addr v0, p1

    .line 39
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 40
    .line 41
    iget p0, p0, Lny1;->H1:F

    .line 42
    .line 43
    sub-float/2addr v0, p0

    .line 44
    return v0
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le12;->O:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Le12;->P:Lhff;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j0(Landroid/view/View;)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    cmpg-float v0, v0, v1

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Le12;->i0(Landroid/view/View;)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object p0, p0, Le12;->z0:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    sub-float/2addr v0, p0

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/high16 v1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    sub-float/2addr v1, p1

    .line 38
    mul-float/2addr v1, p0

    .line 39
    add-float/2addr v1, v0

    .line 40
    return v1

    .line 41
    :cond_0
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 42
    .line 43
    return p0
.end method

.method public final synthetic k0(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-interface {p4, v1, p5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-interface {p4, p6, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-wide v2, 0x7fffffffffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const/16 v4, 0x9

    .line 46
    .line 47
    invoke-static {v2, v3, v4}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-boolean v3, p0, Le12;->J0:Z

    .line 52
    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    invoke-direct {p0}, Le12;->getCurrencyPerGram()Ljava/math/BigDecimal;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v2, p0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {p0}, Le12;->f0(Ljava/math/BigDecimal;)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    :cond_0
    const/16 p0, 0x2e

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/String;->indexOf(I)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/16 v5, 0x2c

    .line 74
    .line 75
    invoke-virtual {v0, v5}, Ljava/lang/String;->indexOf(I)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/4 v6, 0x1

    .line 84
    if-ltz v3, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    sub-int/2addr v7, v3

    .line 91
    sub-int/2addr v7, v6

    .line 92
    if-le v7, v4, :cond_1

    .line 93
    .line 94
    invoke-interface {p4, p5, p6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_1
    invoke-static {v0}, Le12;->p0(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-lez v2, :cond_2

    .line 108
    .line 109
    invoke-interface {p4, p5, p6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_2
    if-eq p2, p3, :cond_9

    .line 115
    .line 116
    move v2, v1

    .line 117
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-ge v1, v3, :cond_6

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eq v3, p0, :cond_3

    .line 128
    .line 129
    if-ne v3, v5, :cond_5

    .line 130
    .line 131
    :cond_3
    if-eqz v2, :cond_4

    .line 132
    .line 133
    invoke-interface {p4, p5, p6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :cond_4
    move v2, v6

    .line 139
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_6
    if-nez p5, :cond_8

    .line 143
    .line 144
    const-string p0, "."

    .line 145
    .line 146
    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_7

    .line 151
    .line 152
    const-string p0, ","

    .line 153
    .line 154
    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-eqz p0, :cond_8

    .line 159
    .line 160
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string p4, "0"

    .line 163
    .line 164
    invoke-direct {p0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :cond_8
    const-string p0, "00"

    .line 180
    .line 181
    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_9

    .line 186
    .line 187
    invoke-interface {p4, p5, p6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :cond_9
    const/4 p0, 0x0

    .line 193
    return-object p0
.end method

.method public final synthetic m0(Landroid/animation/ValueAnimator;)V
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
    invoke-direct {p0, p1}, Le12;->setFeeVisibilityProgress(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final n0()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Le12;->c0:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Le12;->V:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Le12;->x0:Lhe4;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lhe4;->run()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Le12;->x0:Lhe4;

    .line 22
    .line 23
    :cond_0
    const-wide/16 v2, -0x1

    .line 24
    .line 25
    iput-wide v2, p0, Le12;->v0:J

    .line 26
    .line 27
    invoke-virtual {p0}, Le12;->y0()V

    .line 28
    .line 29
    .line 30
    iget v0, p0, Le12;->M:I

    .line 31
    .line 32
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-boolean v0, p0, Le12;->w0:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v3, p0, Le12;->V:Ljava/lang/String;

    .line 41
    .line 42
    const-wide/32 v4, 0x5f5e100

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Le12;->getGramNanoAmount()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    iget-object v6, p0, Le12;->H0:Ljava/lang/String;

    .line 54
    .line 55
    iget-boolean v0, p0, Le12;->I0:Z

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Le12;->getPublicKey()[B

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_1
    move-object v7, v1

    .line 64
    new-instance v8, La12;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-direct {v8, p0, v0}, La12;-><init>(Le12;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/ui/Wallet/c;->n(Ljava/lang/String;JLjava/lang/String;[BLmwe;)Lhe4;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Le12;->x0:Lhe4;

    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public final o0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Le12;->c0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Le12;->b1:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Le12;->c1:Lou;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Le12;->h1:Lve;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Le12;->r0()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x5dc

    .line 25
    .line 26
    add-long/2addr v0, v2

    .line 27
    new-instance v2, Lou;

    .line 28
    .line 29
    const/4 v3, 0x7

    .line 30
    invoke-direct {v2, p0, v0, v1, v3}, Lou;-><init>(Ljava/lang/Object;JB)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Le12;->c1:Lou;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Le12;->Y0:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Le12;->Y0:Z

    .line 10
    .line 11
    iget-object p1, p0, Le12;->f0:Lr1;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Le12;->y0:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Le12;->P:Lhff;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Le12;->q0()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-boolean p1, p0, Le12;->P0:Z

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Le12;->C0()V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    invoke-virtual {p0}, Le12;->A0()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Le12;->v0()V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Le12;->Z0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Le12;->P0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Le12;->Y0:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/high16 v1, 0x3f000000    # 0.5f

    .line 28
    .line 29
    cmpl-float v0, v0, v1

    .line 30
    .line 31
    if-gez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Le12;->f0:Lr1;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Le12;->y0:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-lez v0, :cond_0

    .line 48
    .line 49
    invoke-direct {p0}, Le12;->getBottomYOnScreen()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Le12;->S0:F

    .line 54
    .line 55
    iget-object v0, p0, Le12;->P:Lhff;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Le12;->i0(Landroid/view/View;)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Le12;->T0:F

    .line 62
    .line 63
    iget-object v0, p0, Le12;->O:Landroid/widget/FrameLayout;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Le12;->p1:I

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    iput-boolean v0, p0, Le12;->R0:Z

    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public final r()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final r0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Le12;->c0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Le12;->b1:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 10
    .line 11
    iget-boolean v1, v0, Ltz;->Q:Z

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-boolean v1, p0, Le12;->Z0:Z

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iput-boolean v2, p0, Le12;->a1:Z

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, p0, Le12;->a1:Z

    .line 25
    .line 26
    iget-object v1, p0, Le12;->k0:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lny1;->A0(Lorg/telegram/ui/Components/EditTextBoldCursor;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ltz;->v(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lx02;

    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    invoke-direct {v0, p0, v2}, Lx02;-><init>(Le12;B)V

    .line 47
    .line 48
    .line 49
    const-wide/16 v2, 0xdc

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final s()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 2
    .line 3
    iget-object v1, v0, Lny1;->B2:Lxx1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lxx1;->J()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x41a00000    # 20.0f

    .line 10
    .line 11
    invoke-static {v2}, Lgm;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-le v1, v2, :cond_1

    .line 17
    .line 18
    iput-boolean v3, p0, Le12;->a1:Z

    .line 19
    .line 20
    iget-object v1, p0, Le12;->c1:Lou;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-object v1, p0, Le12;->c1:Lou;

    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Le12;->k0:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ltz;->j(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    return v3
.end method

.method public final s0()V
    .locals 14

    .line 1
    iget-object v0, p0, Le12;->D0:Ls21;

    .line 2
    .line 3
    iget-boolean v1, v0, Ls21;->h0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_6

    .line 6
    .line 7
    iget-boolean v0, v0, Ls21;->U:Z

    .line 8
    .line 9
    if-nez v0, :cond_6

    .line 10
    .line 11
    iget v0, p0, Le12;->M:I

    .line 12
    .line 13
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {p0}, Le12;->getGramNanoAmount()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->C()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iget-object v0, p0, Le12;->V:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->isValidAddress(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_6

    .line 32
    .line 33
    const-wide/16 v6, 0x0

    .line 34
    .line 35
    cmp-long v0, v4, v6

    .line 36
    .line 37
    if-lez v0, :cond_6

    .line 38
    .line 39
    iget v0, p0, Le12;->M:I

    .line 40
    .line 41
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 46
    .line 47
    iget-object v0, v0, Lks;->E0:Lwp2;

    .line 48
    .line 49
    invoke-virtual {v0}, Lkg6;->f()J

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    cmp-long v0, v4, v8

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    if-gez v0, :cond_1

    .line 57
    .line 58
    iget-boolean v0, p0, Le12;->J0:Z

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-direct {p0}, Le12;->getCurrencyPerGram()Ljava/math/BigDecimal;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, v8, v9, v0}, Le12;->e0(JLjava/math/BigDecimal;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static {v8, v9}, Le12;->h0(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_0
    iget-object v1, p0, Le12;->k0:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Le12;->k0:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Le12;->k0:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 90
    .line 91
    iget v1, p0, Le12;->K0:I

    .line 92
    .line 93
    neg-int v1, v1

    .line 94
    iput v1, p0, Le12;->K0:I

    .line 95
    .line 96
    int-to-float p0, v1

    .line 97
    invoke-static {p0, v0, v10}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    cmp-long v0, v4, v2

    .line 102
    .line 103
    if-lez v0, :cond_2

    .line 104
    .line 105
    sget-object v0, Lmu0;->H:Lmu0;

    .line 106
    .line 107
    invoke-virtual {v0}, Lmu0;->a()V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Le12;->n0:Lc56;

    .line 111
    .line 112
    iget v1, p0, Le12;->K0:I

    .line 113
    .line 114
    neg-int v1, v1

    .line 115
    iput v1, p0, Le12;->K0:I

    .line 116
    .line 117
    int-to-float p0, v1

    .line 118
    invoke-static {p0, v0, v10}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    iget v0, p0, Le12;->M:I

    .line 123
    .line 124
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v2, p0, Le12;->N:Lioc;

    .line 129
    .line 130
    iget-wide v2, v2, Lioc;->id:J

    .line 131
    .line 132
    invoke-virtual {v0, v2, v3}, Lra7;->Q1(J)J

    .line 133
    .line 134
    .line 135
    move-result-wide v2

    .line 136
    iget-object v8, v0, Lra7;->r4:Lks;

    .line 137
    .line 138
    iget-object v8, v8, Lks;->D0:Lkp2;

    .line 139
    .line 140
    iget-boolean v8, v8, Lkp2;->f:Z

    .line 141
    .line 142
    const/4 v9, 0x0

    .line 143
    const/4 v11, 0x1

    .line 144
    if-eqz v8, :cond_3

    .line 145
    .line 146
    cmp-long v6, v2, v6

    .line 147
    .line 148
    if-lez v6, :cond_3

    .line 149
    .line 150
    long-to-double v6, v4

    .line 151
    const-wide v12, 0x41cdcd6500000000L    # 1.0E9

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    div-double/2addr v6, v12

    .line 157
    iget-object v8, v0, Lra7;->r4:Lks;

    .line 158
    .line 159
    iget-object v8, v8, Lks;->k:Lnp2;

    .line 160
    .line 161
    iget-wide v12, v8, Lnp2;->i:D

    .line 162
    .line 163
    mul-double/2addr v6, v12

    .line 164
    long-to-double v2, v2

    .line 165
    const-wide v12, 0x408f400000000000L    # 1000.0

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    div-double/2addr v2, v12

    .line 171
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 172
    .line 173
    iget-object v0, v0, Lks;->K3:Lnp2;

    .line 174
    .line 175
    iget-wide v12, v0, Lnp2;->i:D

    .line 176
    .line 177
    mul-double/2addr v2, v12

    .line 178
    cmpg-double v0, v6, v2

    .line 179
    .line 180
    if-gez v0, :cond_3

    .line 181
    .line 182
    move v0, v11

    .line 183
    goto :goto_1

    .line 184
    :cond_3
    move v0, v9

    .line 185
    :goto_1
    iput-boolean v0, p0, Le12;->g1:Z

    .line 186
    .line 187
    iget-object v0, p0, Le12;->D0:Ls21;

    .line 188
    .line 189
    invoke-virtual {v0, v11}, Ls21;->setLoading(Z)V

    .line 190
    .line 191
    .line 192
    iput-boolean v11, p0, Le12;->b1:Z

    .line 193
    .line 194
    iput-boolean v9, p0, Le12;->a1:Z

    .line 195
    .line 196
    iget-object v0, p0, Le12;->c1:Lou;

    .line 197
    .line 198
    if-eqz v0, :cond_4

    .line 199
    .line 200
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 201
    .line 202
    .line 203
    iput-object v10, p0, Le12;->c1:Lou;

    .line 204
    .line 205
    :cond_4
    iput-object v10, p0, Le12;->d1:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 206
    .line 207
    iget-object v2, p0, Le12;->N:Lioc;

    .line 208
    .line 209
    iget-object v3, p0, Le12;->V:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v6, p0, Le12;->H0:Ljava/lang/String;

    .line 212
    .line 213
    iget-boolean v0, p0, Le12;->I0:Z

    .line 214
    .line 215
    if-eqz v0, :cond_5

    .line 216
    .line 217
    invoke-virtual {p0}, Le12;->getPublicKey()[B

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    :cond_5
    move-object v7, v10

    .line 222
    new-instance v10, Lb12;

    .line 223
    .line 224
    invoke-direct {v10, p0, v9}, Lb12;-><init>(Le12;B)V

    .line 225
    .line 226
    .line 227
    move v0, v11

    .line 228
    new-instance v11, Lb12;

    .line 229
    .line 230
    invoke-direct {v11, p0, v0}, Lb12;-><init>(Le12;B)V

    .line 231
    .line 232
    .line 233
    const/4 v8, 0x0

    .line 234
    const/4 v9, 0x0

    .line 235
    invoke-virtual/range {v1 .. v11}, Lorg/telegram/ui/Wallet/c;->u0(Lioc;Ljava/lang/String;JLjava/lang/String;[BLorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Ltwe;Ltwe;)V

    .line 236
    .line 237
    .line 238
    :cond_6
    return-void
.end method

.method public setSendTransitionProgress(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p1

    .line 4
    iget-object p0, p0, Le12;->P:Lhff;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTranslationY(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 5
    .line 6
    iget-object p0, p0, Ltz;->d:Lxx1;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final u0(Z)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Le12;->n0:Lc56;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const v3, 0x7f0fcefb

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v3, " "

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const v5, 0x7f0fcf31

    .line 32
    .line 33
    .line 34
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v4, " >"

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 44
    .line 45
    .line 46
    new-instance v4, Lkk2;

    .line 47
    .line 48
    const v5, 0x7f0807de

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-direct {v4, v5, v6}, Lkk2;-><init>(II)V

    .line 53
    .line 54
    .line 55
    sget v5, Lw7e;->xi:I

    .line 56
    .line 57
    iget-object v6, p0, Lby1;->c:Ls7e;

    .line 58
    .line 59
    invoke-static {v5, v6}, Lw7e;->u0(ILs7e;)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    iput v5, v4, Lkk2;->y:I

    .line 64
    .line 65
    const v5, 0x3f28f5c3    # 0.66f

    .line 66
    .line 67
    .line 68
    invoke-static {v5}, Lgm;->O(F)F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iput v0, v4, Lkk2;->r:F

    .line 73
    .line 74
    iput v5, v4, Lkk2;->s:F

    .line 75
    .line 76
    iput-object v4, p0, Le12;->U:Lkk2;

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    add-int/lit8 v5, v5, -0x1

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    const/16 v7, 0x21

    .line 89
    .line 90
    invoke-virtual {v2, v4, v5, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 91
    .line 92
    .line 93
    new-instance v4, Ln01;

    .line 94
    .line 95
    const/4 v5, 0x4

    .line 96
    invoke-direct {v4, p0, v5}, Ln01;-><init>(Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-virtual {v2, v4, v3, p0, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const/high16 v1, 0x3f800000    # 1.0f

    .line 114
    .line 115
    if-eqz p1, :cond_1

    .line 116
    .line 117
    move v0, v1

    .line 118
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const v0, 0x3f19999a    # 0.6f

    .line 123
    .line 124
    .line 125
    if-eqz p1, :cond_2

    .line 126
    .line 127
    move v2, v1

    .line 128
    goto :goto_0

    .line 129
    :cond_2
    move v2, v0

    .line 130
    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-nez p1, :cond_3

    .line 135
    .line 136
    move v1, v0

    .line 137
    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const-wide/16 v0, 0x140

    .line 142
    .line 143
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    sget-object p1, Lb03;->h:Lb03;

    .line 148
    .line 149
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final v0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Le12;->b1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Le12;->c0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Le12;->a1:Z

    .line 11
    .line 12
    iget-object v1, p0, Le12;->k0:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final w()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Le12;->c0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Le12;->c0:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Le12;->d0()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Le12;->e1:Lgdf;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v2, v0, Lgdf;->m:Landroid/animation/AnimatorSet;

    .line 18
    .line 19
    iget-boolean v3, v0, Lgdf;->v:Z

    .line 20
    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->isStarted()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v2}, Lgdf;->a(Z)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    iput-object v1, p0, Le12;->e1:Lgdf;

    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, Le12;->f1:Lkgf;

    .line 40
    .line 41
    if-eqz v0, :cond_6

    .line 42
    .line 43
    iget-object v2, v0, Lkgf;->m:Landroid/animation/AnimatorSet;

    .line 44
    .line 45
    iget-boolean v3, v0, Lkgf;->s:Z

    .line 46
    .line 47
    if-nez v3, :cond_5

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->isStarted()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    invoke-virtual {v0}, Lkgf;->b()V

    .line 60
    .line 61
    .line 62
    :cond_5
    :goto_1
    iput-object v1, p0, Le12;->f1:Lkgf;

    .line 63
    .line 64
    :cond_6
    iget-object v0, p0, Le12;->u0:Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Le12;->u0:Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    :cond_7
    iget-object v0, p0, Le12;->d0:Landroid/app/Activity;

    .line 74
    .line 75
    if-eqz v0, :cond_8

    .line 76
    .line 77
    :try_start_0
    iget v2, p0, Le12;->e0:I

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catch_0
    move-exception v0

    .line 84
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    iput-object v1, p0, Le12;->d0:Landroid/app/Activity;

    .line 88
    .line 89
    :cond_8
    iget-object v0, p0, Le12;->g0:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Le12;->i0:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Le12;->n0:Lc56;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Le12;->D0:Ls21;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Le12;->o0:Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Le12;->p0:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Le12;->c1:Lou;

    .line 144
    .line 145
    if-eqz v0, :cond_9

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 148
    .line 149
    .line 150
    iput-object v1, p0, Le12;->c1:Lou;

    .line 151
    .line 152
    :cond_9
    iget-object v0, p0, Le12;->h1:Lve;

    .line 153
    .line 154
    if-eqz v0, :cond_a

    .line 155
    .line 156
    invoke-virtual {v0}, Lve;->dismiss()V

    .line 157
    .line 158
    .line 159
    :cond_a
    iget-object v0, p0, Le12;->x0:Lhe4;

    .line 160
    .line 161
    if-eqz v0, :cond_b

    .line 162
    .line 163
    invoke-virtual {v0}, Lhe4;->run()V

    .line 164
    .line 165
    .line 166
    iput-object v1, p0, Le12;->x0:Lhe4;

    .line 167
    .line 168
    :cond_b
    iget v0, p0, Le12;->M:I

    .line 169
    .line 170
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sget v1, Lxm7;->i4:I

    .line 175
    .line 176
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 180
    .line 181
    iget-object v1, v0, Lny1;->j2:Lorg/telegram/ui/ActionBar/a;

    .line 182
    .line 183
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/a;->y()Lp6;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-object v2, p0, Le12;->Q:Lp7;

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, Le12;->k0:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 193
    .line 194
    invoke-virtual {v0, p0}, Ltz;->j(Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public final w0()V
    .locals 6

    .line 1
    invoke-direct {p0}, Le12;->getCurrencyPerGram()Ljava/math/BigDecimal;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Le12;->J0:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/math/BigDecimal;->signum()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-gtz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Le12;->getGramNanoAmount()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iget-boolean v3, p0, Le12;->J0:Z

    .line 21
    .line 22
    xor-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    iput-boolean v3, p0, Le12;->J0:Z

    .line 25
    .line 26
    iget v3, p0, Le12;->M:I

    .line 27
    .line 28
    invoke-static {v3}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-boolean v4, p0, Le12;->J0:Z

    .line 33
    .line 34
    iget-object v5, p0, Le12;->j0:Lxff;

    .line 35
    .line 36
    invoke-virtual {v5, v3, v4}, Lxff;->d(Lorg/telegram/ui/Wallet/c;Z)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    cmp-long v3, v1, v3

    .line 42
    .line 43
    if-gtz v3, :cond_1

    .line 44
    .line 45
    const-string v0, ""

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-boolean v3, p0, Le12;->J0:Z

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, v1, v2, v0}, Le12;->e0(JLjava/math/BigDecimal;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {v1, v2}, Le12;->h0(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    iget-object p0, p0, Le12;->k0:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final x0()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Le12;->z0()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Le12;->M:I

    .line 5
    .line 6
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->C()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-direct {p0}, Le12;->getGramNanoAmount()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    iget-object v6, v6, Lra7;->r4:Lks;

    .line 23
    .line 24
    iget-object v6, v6, Lks;->E0:Lwp2;

    .line 25
    .line 26
    invoke-virtual {v6}, Lkg6;->f()J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    const-wide/16 v8, 0x0

    .line 31
    .line 32
    cmp-long v8, v4, v8

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    iget-object v10, p0, Le12;->k0:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 36
    .line 37
    if-lez v8, :cond_1

    .line 38
    .line 39
    cmp-long v8, v4, v6

    .line 40
    .line 41
    if-gez v8, :cond_1

    .line 42
    .line 43
    iget-boolean v0, p0, Le12;->J0:Z

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-direct {p0}, Le12;->getCurrencyPerGram()Ljava/math/BigDecimal;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v6, v7, v0}, Le12;->e0(JLjava/math/BigDecimal;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v6, v7}, Le12;->h0(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {v10, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 68
    .line 69
    .line 70
    iget v0, p0, Le12;->K0:I

    .line 71
    .line 72
    neg-int v0, v0

    .line 73
    iput v0, p0, Le12;->K0:I

    .line 74
    .line 75
    int-to-float p0, v0

    .line 76
    invoke-static {p0, v10, v9}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    iget-object v6, p0, Le12;->V:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v6}, Lorg/telegram/ui/Wallet/WalletEngine2;->isValidAddress(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x1

    .line 88
    if-eqz v6, :cond_2

    .line 89
    .line 90
    cmp-long v6, v4, v2

    .line 91
    .line 92
    if-gtz v6, :cond_2

    .line 93
    .line 94
    move v6, v8

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move v6, v7

    .line 97
    :goto_1
    invoke-virtual {v10}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-nez v11, :cond_3

    .line 106
    .line 107
    cmp-long v2, v4, v2

    .line 108
    .line 109
    if-lez v2, :cond_3

    .line 110
    .line 111
    move v2, v8

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move v2, v7

    .line 114
    :goto_2
    invoke-virtual {p0, v2}, Le12;->u0(Z)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Le12;->getGramsText()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v3, p0, Le12;->V:Ljava/lang/String;

    .line 122
    .line 123
    if-nez v3, :cond_4

    .line 124
    .line 125
    iget-boolean v3, p0, Le12;->a0:Z

    .line 126
    .line 127
    if-eqz v3, :cond_4

    .line 128
    .line 129
    move v3, v8

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    move v3, v7

    .line 132
    :goto_3
    iget-object v11, p0, Le12;->D0:Ls21;

    .line 133
    .line 134
    invoke-virtual {v11, v3}, Ls21;->setLoading(Z)V

    .line 135
    .line 136
    .line 137
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_5

    .line 142
    .line 143
    const v2, 0x7f0fcea7

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    goto :goto_4

    .line 151
    :cond_5
    invoke-static {v2}, Lorg/telegram/ui/Wallet/c;->z(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    new-array v3, v8, [Ljava/lang/Object;

    .line 156
    .line 157
    aput-object v2, v3, v7

    .line 158
    .line 159
    const v2, 0x7f0fcea8

    .line 160
    .line 161
    .line 162
    invoke-static {v9, v9, v2, v3}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    :goto_4
    invoke-virtual {v11, v2, v8, v8}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    xor-int/lit8 v3, v2, 0x1

    .line 178
    .line 179
    if-nez v2, :cond_6

    .line 180
    .line 181
    if-eqz v6, :cond_6

    .line 182
    .line 183
    iget-boolean v2, p0, Le12;->b0:Z

    .line 184
    .line 185
    if-nez v2, :cond_6

    .line 186
    .line 187
    move v7, v8

    .line 188
    :cond_6
    invoke-virtual {v11, v7}, Ls21;->setEnabled(Z)V

    .line 189
    .line 190
    .line 191
    iget-boolean v2, p0, Le12;->Z0:Z

    .line 192
    .line 193
    invoke-virtual {p0, v3, v2}, Le12;->D0(ZZ)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Le12;->y0()V

    .line 197
    .line 198
    .line 199
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-boolean v2, p0, Le12;->J0:Z

    .line 204
    .line 205
    iget-object v3, p0, Le12;->j0:Lxff;

    .line 206
    .line 207
    invoke-virtual {v3, v0, v2}, Lxff;->d(Lorg/telegram/ui/Wallet/c;Z)V

    .line 208
    .line 209
    .line 210
    iget-boolean v0, p0, Le12;->J0:Z

    .line 211
    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 215
    .line 216
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Le12;->G0:Landroid/text/SpannableString;

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const-string v2, " "

    .line 226
    .line 227
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    iget-object v3, p0, Le12;->L0:Ljava/text/DecimalFormat;

    .line 235
    .line 236
    if-nez v3, :cond_7

    .line 237
    .line 238
    new-instance v3, Ljava/text/DecimalFormat;

    .line 239
    .line 240
    new-instance v6, Ljava/text/DecimalFormatSymbols;

    .line 241
    .line 242
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 243
    .line 244
    invoke-direct {v6, v7}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 245
    .line 246
    .line 247
    const-string v7, "#,##0.##"

    .line 248
    .line 249
    invoke-direct {v3, v7, v6}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 250
    .line 251
    .line 252
    iput-object v3, p0, Le12;->L0:Ljava/text/DecimalFormat;

    .line 253
    .line 254
    sget-object v6, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 255
    .line 256
    invoke-virtual {v3, v6}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 257
    .line 258
    .line 259
    :cond_7
    iget-object v3, p0, Le12;->L0:Ljava/text/DecimalFormat;

    .line 260
    .line 261
    invoke-static {v4, v5}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    const/16 v5, 0x9

    .line 266
    .line 267
    invoke-virtual {v4, v5}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v3, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    const/16 v4, 0x2e

    .line 283
    .line 284
    invoke-static {v0, v1, v3, v4}, Le12;->t0(Landroid/text/SpannableStringBuilder;IIC)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    const v3, 0x7f0fe937

    .line 295
    .line 296
    .line 297
    invoke-static {v3, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 302
    .line 303
    .line 304
    new-instance v3, Landroid/text/style/RelativeSizeSpan;

    .line 305
    .line 306
    const v4, 0x3f5b6db7

    .line 307
    .line 308
    .line 309
    invoke-direct {v3, v4}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    const/16 v5, 0x21

    .line 317
    .line 318
    invoke-virtual {v0, v3, v1, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iget-object v1, p0, Le12;->F0:Landroid/text/SpannableString;

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    goto :goto_5

    .line 332
    :cond_8
    invoke-virtual {p0, v1, v4, v5}, Le12;->g0(Lorg/telegram/ui/Wallet/c;J)Landroid/text/SpannableStringBuilder;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    :goto_5
    iget-object p0, p0, Le12;->l0:Loo;

    .line 337
    .line 338
    invoke-virtual {p0, v0}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 339
    .line 340
    .line 341
    return-void
.end method

.method public final y0()V
    .locals 8

    .line 1
    iget v0, p0, Le12;->M:I

    .line 2
    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->C()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-static {v2, v3, v4}, Lorg/telegram/ui/Wallet/c;->v(JZ)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lorg/telegram/ui/Wallet/c;->z(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-array v3, v4, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    aput-object v2, v3, v5

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const v6, 0x7f0fcf62

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v2, v6, v3}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v6, p0, Le12;->o0:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 43
    .line 44
    iget-object v0, v0, Lks;->E0:Lwp2;

    .line 45
    .line 46
    invoke-virtual {v0}, Lkg6;->f()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->Q()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->C()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    cmp-long v0, v0, v6

    .line 61
    .line 62
    if-ltz v0, :cond_0

    .line 63
    .line 64
    move v0, v4

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v0, v5

    .line 67
    :goto_0
    iput-boolean v0, p0, Le12;->w0:Z

    .line 68
    .line 69
    iget-boolean v0, p0, Le12;->s0:Z

    .line 70
    .line 71
    iget-object v1, p0, Le12;->k0:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    xor-int/2addr v1, v4

    .line 82
    or-int/2addr v0, v1

    .line 83
    iput-boolean v0, p0, Le12;->s0:Z

    .line 84
    .line 85
    iget-boolean v1, p0, Le12;->w0:Z

    .line 86
    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    move v0, v4

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move v0, v5

    .line 94
    :goto_1
    iget-boolean v1, p0, Le12;->r0:Z

    .line 95
    .line 96
    if-eq v1, v0, :cond_5

    .line 97
    .line 98
    iput-boolean v0, p0, Le12;->r0:Z

    .line 99
    .line 100
    iget-object v1, p0, Le12;->u0:Landroid/animation/ValueAnimator;

    .line 101
    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 105
    .line 106
    .line 107
    iput-object v2, p0, Le12;->u0:Landroid/animation/ValueAnimator;

    .line 108
    .line 109
    :cond_2
    if-eqz v0, :cond_3

    .line 110
    .line 111
    const/high16 v0, 0x3f800000    # 1.0f

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    const/4 v0, 0x0

    .line 115
    :goto_2
    iget-boolean v1, p0, Le12;->Z0:Z

    .line 116
    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    iget v1, p0, Le12;->t0:F

    .line 126
    .line 127
    const/4 v3, 0x2

    .line 128
    new-array v3, v3, [F

    .line 129
    .line 130
    aput v1, v3, v5

    .line 131
    .line 132
    aput v0, v3, v4

    .line 133
    .line 134
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Le12;->u0:Landroid/animation/ValueAnimator;

    .line 139
    .line 140
    const-wide/16 v6, 0x140

    .line 141
    .line 142
    invoke-virtual {v0, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Le12;->u0:Landroid/animation/ValueAnimator;

    .line 146
    .line 147
    sget-object v1, Lb03;->h:Lb03;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Le12;->u0:Landroid/animation/ValueAnimator;

    .line 153
    .line 154
    new-instance v1, Lzo1;

    .line 155
    .line 156
    const/4 v3, 0x6

    .line 157
    invoke-direct {v1, p0, v3}, Lzo1;-><init>(Ljava/lang/Object;B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Le12;->u0:Landroid/animation/ValueAnimator;

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_4
    invoke-direct {p0, v0}, Le12;->setFeeVisibilityProgress(F)V

    .line 170
    .line 171
    .line 172
    :cond_5
    :goto_3
    iget-wide v0, p0, Le12;->v0:J

    .line 173
    .line 174
    const-wide/16 v6, 0x0

    .line 175
    .line 176
    cmp-long v3, v0, v6

    .line 177
    .line 178
    const v6, 0x7f0fceef

    .line 179
    .line 180
    .line 181
    iget-object v7, p0, Le12;->p0:Landroid/widget/TextView;

    .line 182
    .line 183
    if-ltz v3, :cond_6

    .line 184
    .line 185
    invoke-static {v0, v1, v5}, Lorg/telegram/ui/Wallet/c;->y(JZ)Landroid/text/SpannableStringBuilder;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    new-array v0, v4, [Ljava/lang/Object;

    .line 190
    .line 191
    aput-object p0, v0, v5

    .line 192
    .line 193
    invoke-static {v2, v2, v6, v0}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {v7, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_6
    new-array v0, v4, [Ljava/lang/Object;

    .line 202
    .line 203
    iget-object p0, p0, Le12;->q0:Landroid/text/SpannableString;

    .line 204
    .line 205
    aput-object p0, v0, v5

    .line 206
    .line 207
    invoke-static {v2, v2, v6, v0}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {v7, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public final z0()V
    .locals 10

    .line 1
    iget-object v0, p0, Le12;->g0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v1, p0, Le12;->i0:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v1, :cond_7

    .line 8
    .line 9
    invoke-direct {p0}, Le12;->getGramNanoAmount()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    cmp-long v2, v2, v4

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-gtz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Le12;->m0:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-boolean v2, p0, Le12;->N0:Z

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    move v2, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, v3

    .line 36
    :goto_0
    iget-boolean v5, p0, Le12;->i1:Z

    .line 37
    .line 38
    if-eq v2, v5, :cond_7

    .line 39
    .line 40
    iput-boolean v2, p0, Le12;->i1:Z

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/high16 v6, 0x3f800000    # 1.0f

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    move v7, v6

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v7, v5

    .line 60
    :goto_1
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const v7, 0x3f4ccccd    # 0.8f

    .line 65
    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    move v8, v6

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move v8, v7

    .line 72
    :goto_2
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    move v8, v6

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move v8, v7

    .line 81
    :goto_3
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v8, Lz02;

    .line 86
    .line 87
    invoke-direct {v8, p0, v2, v4}, Lz02;-><init>(Le12;ZB)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-wide/16 v8, 0x140

    .line 95
    .line 96
    invoke-virtual {v0, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v4, Lb03;->h:Lb03;

    .line 101
    .line 102
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-nez v2, :cond_4

    .line 114
    .line 115
    move v5, v6

    .line 116
    :cond_4
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-nez v2, :cond_5

    .line 121
    .line 122
    move v1, v6

    .line 123
    goto :goto_4

    .line 124
    :cond_5
    move v1, v7

    .line 125
    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v2, :cond_6

    .line 130
    .line 131
    move v6, v7

    .line 132
    :cond_6
    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v1, Lz02;

    .line 137
    .line 138
    invoke-direct {v1, p0, v2, v3}, Lz02;-><init>(Le12;ZB)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 154
    .line 155
    .line 156
    :cond_7
    return-void
.end method
