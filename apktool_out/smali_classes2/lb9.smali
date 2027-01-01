.class public final Llb9;
.super Lbw0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic i2:I


# instance fields
.field public final R1:Ljava/lang/String;

.field public final S1:Lkb9;

.field public final T1:Landroid/widget/HorizontalScrollView;

.field public final U1:Lta9;

.field public final V1:Lta9;

.field public final W1:Lta9;

.field public final X1:Lta9;

.field public final Y1:Lgqa;

.field public Z1:Z

.field public a2:Lmoa;

.field public b2:Lfoa;

.field public c2:Lr32;

.field public d2:Ljl1;

.field public final e2:Ljava/util/HashSet;

.field public f2:Z

.field public g2:Ltb;

.field public h2:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lkb9;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v5}, Lbw0;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 11
    .line 12
    .line 13
    new-instance v6, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v6, v0, Llb9;->e2:Ljava/util/HashSet;

    .line 19
    .line 20
    const/high16 v6, 0x41400000    # 12.0f

    .line 21
    .line 22
    invoke-static {v6}, Lgm;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    iput v7, v0, Lbw0;->D1:I

    .line 27
    .line 28
    invoke-virtual {v0}, Lbv0;->E()V

    .line 29
    .line 30
    .line 31
    move-object/from16 v7, p2

    .line 32
    .line 33
    iput-object v7, v0, Llb9;->R1:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v2, v0, Llb9;->S1:Lkb9;

    .line 36
    .line 37
    iget-object v7, v0, Lbw0;->n1:Lyv0;

    .line 38
    .line 39
    invoke-virtual {v0}, Llb9;->F0()Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v7, v8}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    new-instance v7, Landroid/widget/LinearLayout;

    .line 47
    .line 48
    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    const/high16 v8, 0x41300000    # 11.0f

    .line 52
    .line 53
    invoke-static {v8}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const/high16 v10, 0x40c00000    # 6.0f

    .line 58
    .line 59
    invoke-static {v10}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    invoke-static {v8}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-static {v10}, Lgm;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    invoke-virtual {v7, v9, v11, v8, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 81
    .line 82
    .line 83
    new-instance v8, Landroid/widget/HorizontalScrollView;

    .line 84
    .line 85
    invoke-direct {v8, v1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    iput-object v8, v0, Llb9;->T1:Landroid/widget/HorizontalScrollView;

    .line 89
    .line 90
    invoke-virtual {v8, v5}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8, v7}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    new-instance v8, Lta9;

    .line 103
    .line 104
    iget-object v9, v0, Lbv0;->K0:Ls7e;

    .line 105
    .line 106
    invoke-direct {v8, v1, v9}, Lta9;-><init>(Landroid/content/Context;Ls7e;)V

    .line 107
    .line 108
    .line 109
    iput-object v8, v0, Llb9;->U1:Lta9;

    .line 110
    .line 111
    iget-object v9, v2, Lkb9;->d:Lcb9;

    .line 112
    .line 113
    iget-object v9, v9, Lcb9;->r:Lbb9;

    .line 114
    .line 115
    invoke-virtual {v8, v9}, Lta9;->setSorting(Lbb9;)V

    .line 116
    .line 117
    .line 118
    const/4 v15, 0x6

    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    const/4 v10, -0x2

    .line 122
    const/4 v11, -0x2

    .line 123
    const/16 v12, 0x10

    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    const/4 v14, 0x0

    .line 127
    invoke-static/range {v10 .. v16}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v7, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    new-instance v9, Lfn8;

    .line 135
    .line 136
    const/16 v10, 0x8

    .line 137
    .line 138
    invoke-direct {v9, v0, v2, v10}, Lfn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    new-instance v8, Lta9;

    .line 145
    .line 146
    iget-object v9, v0, Lbv0;->K0:Ls7e;

    .line 147
    .line 148
    invoke-direct {v8, v1, v9}, Lta9;-><init>(Landroid/content/Context;Ls7e;)V

    .line 149
    .line 150
    .line 151
    iput-object v8, v0, Llb9;->V1:Lta9;

    .line 152
    .line 153
    const v9, 0x7f0fed7b

    .line 154
    .line 155
    .line 156
    invoke-static {v9, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-virtual {v8, v9}, Lta9;->setValue(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    const/4 v10, -0x2

    .line 164
    invoke-static/range {v10 .. v16}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-virtual {v7, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    new-instance v9, Ljb9;

    .line 172
    .line 173
    invoke-direct {v9, v0, v2, v1, v5}, Ljb9;-><init>(Llb9;Lkb9;Landroid/content/Context;B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    new-instance v8, Lta9;

    .line 180
    .line 181
    iget-object v9, v0, Lbv0;->K0:Ls7e;

    .line 182
    .line 183
    invoke-direct {v8, v1, v9}, Lta9;-><init>(Landroid/content/Context;Ls7e;)V

    .line 184
    .line 185
    .line 186
    iput-object v8, v0, Llb9;->W1:Lta9;

    .line 187
    .line 188
    const v9, 0x7f0fed7c

    .line 189
    .line 190
    .line 191
    invoke-static {v9, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-virtual {v8, v9}, Lta9;->setValue(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    invoke-static/range {v10 .. v16}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-virtual {v7, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    .line 204
    .line 205
    new-instance v9, Ljb9;

    .line 206
    .line 207
    const/4 v10, 0x1

    .line 208
    invoke-direct {v9, v0, v2, v1, v10}, Ljb9;-><init>(Llb9;Lkb9;Landroid/content/Context;B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    .line 213
    .line 214
    new-instance v8, Lta9;

    .line 215
    .line 216
    iget-object v9, v0, Lbv0;->K0:Ls7e;

    .line 217
    .line 218
    invoke-direct {v8, v1, v9}, Lta9;-><init>(Landroid/content/Context;Ls7e;)V

    .line 219
    .line 220
    .line 221
    iput-object v8, v0, Llb9;->X1:Lta9;

    .line 222
    .line 223
    const v9, 0x7f0fed74

    .line 224
    .line 225
    .line 226
    invoke-static {v9, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v8, v4}, Lta9;->setValue(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    const/4 v12, -0x2

    .line 236
    const/16 v13, 0x10

    .line 237
    .line 238
    const/4 v15, 0x0

    .line 239
    invoke-static/range {v11 .. v17}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v7, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    .line 245
    .line 246
    new-instance v4, Ljb9;

    .line 247
    .line 248
    invoke-direct {v4, v0, v2, v1, v3}, Ljb9;-><init>(Llb9;Lkb9;Landroid/content/Context;B)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 252
    .line 253
    .line 254
    new-instance v3, Lv55;

    .line 255
    .line 256
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 257
    .line 258
    .line 259
    const/4 v4, 0x3

    .line 260
    invoke-direct {v3, v4}, Lv55;-><init>(I)V

    .line 261
    .line 262
    .line 263
    new-instance v4, Lro0;

    .line 264
    .line 265
    const/16 v7, 0x10

    .line 266
    .line 267
    invoke-direct {v4, v0, v7}, Lro0;-><init>(Ljava/lang/Object;B)V

    .line 268
    .line 269
    .line 270
    iput-object v4, v3, Lv55;->O:Ldq;

    .line 271
    .line 272
    iget-object v4, v0, Lbw0;->m1:Lo59;

    .line 273
    .line 274
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 275
    .line 276
    .line 277
    iget-object v3, v0, Lbw0;->m1:Lo59;

    .line 278
    .line 279
    new-instance v4, Lp48;

    .line 280
    .line 281
    const/16 v7, 0x17

    .line 282
    .line 283
    invoke-direct {v4, v0, v2, v7}, Lp48;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v4}, Lo59;->setOnItemClickListener(Ld59;)V

    .line 287
    .line 288
    .line 289
    iget-object v3, v0, Lbw0;->m1:Lo59;

    .line 290
    .line 291
    iget v4, v0, Lbv0;->v0:I

    .line 292
    .line 293
    const/high16 v7, 0x41000000    # 8.0f

    .line 294
    .line 295
    invoke-static {v7}, Lgm;->M(F)I

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    add-int/2addr v8, v4

    .line 300
    iget v4, v0, Lbv0;->v0:I

    .line 301
    .line 302
    invoke-static {v7}, Lgm;->M(F)I

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    add-int/2addr v7, v4

    .line 307
    invoke-virtual {v3, v8, v5, v7, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 308
    .line 309
    .line 310
    iget-object v3, v0, Lbw0;->m1:Lo59;

    .line 311
    .line 312
    new-instance v4, Lb47;

    .line 313
    .line 314
    const/16 v7, 0x11

    .line 315
    .line 316
    invoke-direct {v4, v0, v7}, Lb47;-><init>(Ljava/lang/Object;B)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v4}, Lo59;->setOnScrollListener(Le69;)V

    .line 320
    .line 321
    .line 322
    new-instance v3, Lg83;

    .line 323
    .line 324
    invoke-direct {v3}, Lg83;-><init>()V

    .line 325
    .line 326
    .line 327
    iput-boolean v5, v3, Lbja;->m:Z

    .line 328
    .line 329
    iput-boolean v5, v3, Lg83;->C:Z

    .line 330
    .line 331
    sget-object v4, Lb03;->h:Lb03;

    .line 332
    .line 333
    invoke-virtual {v3, v4}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    .line 334
    .line 335
    .line 336
    const-wide/16 v7, 0x15e

    .line 337
    .line 338
    invoke-virtual {v3, v7, v8}, Lx59;->n(J)V

    .line 339
    .line 340
    .line 341
    iget-object v4, v0, Lbw0;->m1:Lo59;

    .line 342
    .line 343
    invoke-virtual {v4, v3}, Lo59;->setItemAnimator(Lx59;)V

    .line 344
    .line 345
    .line 346
    iget-object v3, v0, Lbw0;->m1:Lo59;

    .line 347
    .line 348
    new-instance v4, Lvr8;

    .line 349
    .line 350
    const/16 v7, 0xb

    .line 351
    .line 352
    invoke-direct {v4, v7}, Lvr8;-><init>(B)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v4}, Lo59;->setItemSelectorColorProvider(Lps4;)V

    .line 356
    .line 357
    .line 358
    new-instance v3, Lgqa;

    .line 359
    .line 360
    invoke-direct {v3, v1}, Lgqa;-><init>(Landroid/content/Context;)V

    .line 361
    .line 362
    .line 363
    iput-object v3, v0, Llb9;->Y1:Lgqa;

    .line 364
    .line 365
    const/high16 v1, 0x41a00000    # 20.0f

    .line 366
    .line 367
    invoke-static {v1}, Lgm;->M(F)I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    const/high16 v4, 0x41100000    # 9.0f

    .line 372
    .line 373
    invoke-static {v4}, Lgm;->M(F)I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    iput v1, v3, Lgqa;->h:I

    .line 378
    .line 379
    iput v4, v3, Lgqa;->n:I

    .line 380
    .line 381
    const/high16 v1, 0x41b00000    # 22.0f

    .line 382
    .line 383
    invoke-static {v1}, Lgm;->M(F)I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    int-to-float v1, v1

    .line 388
    invoke-virtual {v3, v1}, Lgqa;->setRoundRadius(F)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v10}, Lgqa;->setFullRect(Z)V

    .line 392
    .line 393
    .line 394
    new-instance v1, Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 397
    .line 398
    .line 399
    new-instance v4, Lnf9;

    .line 400
    .line 401
    invoke-direct {v4, v3, v7}, Lnf9;-><init>(Ljava/lang/Object;B)V

    .line 402
    .line 403
    .line 404
    const/16 v7, 0xc

    .line 405
    .line 406
    invoke-static {v4, v6, v7, v1}, Lgm;->o2(Ltwe;FILjava/util/ArrayList;)V

    .line 407
    .line 408
    .line 409
    const/4 v1, 0x0

    .line 410
    invoke-virtual {v3, v1}, Landroid/view/View;->setPivotY(F)V

    .line 411
    .line 412
    .line 413
    iget-object v1, v0, Lbv0;->c:Lsu0;

    .line 414
    .line 415
    const/4 v4, -0x2

    .line 416
    const/16 v6, 0x37

    .line 417
    .line 418
    const/4 v7, -0x1

    .line 419
    invoke-static {v7, v4, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 424
    .line 425
    .line 426
    iget-object v1, v0, Llb9;->g2:Ltb;

    .line 427
    .line 428
    invoke-virtual {v1, v5}, Ldte;->O(Z)V

    .line 429
    .line 430
    .line 431
    new-instance v1, Lhb9;

    .line 432
    .line 433
    invoke-direct {v1, v0, v10}, Lhb9;-><init>(Llb9;B)V

    .line 434
    .line 435
    .line 436
    iput-object v1, v2, Lkb9;->h:Lhb9;

    .line 437
    .line 438
    return-void
.end method


# virtual methods
.method public final C0(Lo59;)Ln59;
    .locals 8

    .line 1
    new-instance v0, Ltb;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget v4, p0, Lbv0;->a:I

    .line 8
    .line 9
    new-instance v5, Lxh8;

    .line 10
    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    invoke-direct {v5, p0, v1}, Lxh8;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iget-object v6, p0, Lbv0;->K0:Ls7e;

    .line 17
    .line 18
    const/4 v7, 0x3

    .line 19
    move-object v1, p0

    .line 20
    move-object v2, p1

    .line 21
    invoke-direct/range {v0 .. v7}, Ltb;-><init>(Landroid/view/KeyEvent$Callback;Lo59;Landroid/content/Context;ILmwe;Ls7e;B)V

    .line 22
    .line 23
    .line 24
    iput-object v0, v1, Llb9;->g2:Ltb;

    .line 25
    .line 26
    return-object v0
.end method

.method public final F0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object p0, p0, Llb9;->R1:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const p0, 0x7f0feb02

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final K0(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-float/2addr v0, p1

    .line 8
    iget-object p1, p0, Llb9;->Y1:Lgqa;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    sub-float/2addr v0, v1

    .line 16
    neg-float v1, v0

    .line 17
    const/high16 v2, 0x41000000    # 8.0f

    .line 18
    .line 19
    invoke-static {v2}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    add-float/2addr v1, v2

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    div-float/2addr v1, v2

    .line 36
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/high16 v2, 0x3f800000    # 1.0f

    .line 41
    .line 42
    sub-float v1, v2, v1

    .line 43
    .line 44
    iget-object p0, p0, Lbv0;->c:Lsu0;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    int-to-float p0, p0

    .line 51
    const/high16 v3, 0x40000000    # 2.0f

    .line 52
    .line 53
    div-float/2addr p0, v3

    .line 54
    cmpl-float v3, v0, p0

    .line 55
    .line 56
    if-lez v3, :cond_0

    .line 57
    .line 58
    sub-float p0, v0, p0

    .line 59
    .line 60
    const/high16 v3, 0x43000000    # 128.0f

    .line 61
    .line 62
    invoke-static {v3}, Lgm;->O(F)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    div-float/2addr p0, v3

    .line 67
    sub-float p0, v2, p0

    .line 68
    .line 69
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 81
    .line 82
    .line 83
    const/high16 p0, 0x3f000000    # 0.5f

    .line 84
    .line 85
    invoke-static {v1, p0, v2}, Lgm;->B1(FFF)F

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lgqa;->setTranslationY(F)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final U0()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    iget-object v4, p0, Lbw0;->m1:Lo59;

    .line 6
    .line 7
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v5

    .line 11
    if-ge v1, v5, :cond_2

    .line 12
    .line 13
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    instance-of v5, v4, Lyh4;

    .line 18
    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x1

    .line 26
    sub-int/2addr v4, v5

    .line 27
    if-ltz v4, :cond_1

    .line 28
    .line 29
    iget-object v6, p0, Llb9;->g2:Ltb;

    .line 30
    .line 31
    invoke-virtual {v6, v4}, Ldte;->G(I)Ltre;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget v4, v4, Ltre;->d:I

    .line 38
    .line 39
    const/16 v6, 0xa

    .line 40
    .line 41
    if-ge v4, v6, :cond_0

    .line 42
    .line 43
    move v2, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    move v3, v5

    .line 46
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p0, p0, Llb9;->S1:Lkb9;

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    iget-object v1, p0, Lkb9;->c:Lyta;

    .line 54
    .line 55
    invoke-virtual {v1}, Lyta;->a()V

    .line 56
    .line 57
    .line 58
    :cond_3
    if-eqz v3, :cond_4

    .line 59
    .line 60
    iget-object p0, p0, Lkb9;->d:Lcb9;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcb9;->q(Z)V

    .line 63
    .line 64
    .line 65
    :cond_4
    return-void
.end method
