.class public final Lna9;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic b2:I


# instance fields
.field public final O1:Ljava/lang/String;

.field public final P1:Lma9;

.field public final Q1:Landroid/widget/HorizontalScrollView;

.field public final R1:Lx99;

.field public final S1:Lx99;

.field public final T1:Lx99;

.field public final U1:Lx99;

.field public final V1:Lopa;

.field public W1:Lu32;

.field public final X1:Ljava/util/HashSet;

.field public Y1:Z

.field public Z1:Lub;

.field public a2:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lma9;)V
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
    invoke-direct {v0, v3, v4, v1, v5}, Lmv0;-><init>(ILckb;Landroid/content/Context;Z)V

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
    iput-object v6, v0, Lna9;->X1:Ljava/util/HashSet;

    .line 19
    .line 20
    const/high16 v6, 0x41400000    # 12.0f

    .line 21
    .line 22
    invoke-static {v6}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    iput v7, v0, Lmv0;->A1:I

    .line 27
    .line 28
    invoke-virtual {v0}, Llu0;->F()V

    .line 29
    .line 30
    .line 31
    move-object/from16 v7, p2

    .line 32
    .line 33
    iput-object v7, v0, Lna9;->O1:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v2, v0, Lna9;->P1:Lma9;

    .line 36
    .line 37
    iget-object v7, v0, Lmv0;->k1:Liv0;

    .line 38
    .line 39
    invoke-virtual {v0}, Lna9;->E0()Ljava/lang/CharSequence;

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
    invoke-static {v8}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const/high16 v10, 0x40c00000    # 6.0f

    .line 58
    .line 59
    invoke-static {v10}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    invoke-static {v8}, Lnl;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-static {v10}, Lnl;->M(F)I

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
    iput-object v8, v0, Lna9;->Q1:Landroid/widget/HorizontalScrollView;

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
    new-instance v8, Lx99;

    .line 103
    .line 104
    iget-object v9, v0, Llu0;->H0:Lckb;

    .line 105
    .line 106
    invoke-direct {v8, v9, v1, v5}, Lx99;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 107
    .line 108
    .line 109
    iput-object v8, v0, Lna9;->R1:Lx99;

    .line 110
    .line 111
    iget-object v9, v2, Lma9;->c:Lfa9;

    .line 112
    .line 113
    iget-object v9, v9, Lfa9;->q:Lea9;

    .line 114
    .line 115
    invoke-virtual {v8, v9}, Lx99;->setSorting(Lea9;)V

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
    invoke-static/range {v10 .. v16}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v7, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    new-instance v9, Lxm8;

    .line 135
    .line 136
    const/4 v10, 0x7

    .line 137
    invoke-direct {v9, v0, v2, v10}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    new-instance v8, Lx99;

    .line 144
    .line 145
    iget-object v9, v0, Llu0;->H0:Lckb;

    .line 146
    .line 147
    invoke-direct {v8, v9, v1, v5}, Lx99;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 148
    .line 149
    .line 150
    iput-object v8, v0, Lna9;->S1:Lx99;

    .line 151
    .line 152
    const v9, 0x7f0fedc5

    .line 153
    .line 154
    .line 155
    invoke-static {v9, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v8, v9}, Lx99;->setValue(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    const/4 v10, -0x2

    .line 163
    invoke-static/range {v10 .. v16}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v7, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    .line 169
    .line 170
    new-instance v9, Lla9;

    .line 171
    .line 172
    invoke-direct {v9, v0, v2, v1, v5}, Lla9;-><init>(Lna9;Lma9;Landroid/content/Context;B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    new-instance v8, Lx99;

    .line 179
    .line 180
    iget-object v9, v0, Llu0;->H0:Lckb;

    .line 181
    .line 182
    invoke-direct {v8, v9, v1, v5}, Lx99;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 183
    .line 184
    .line 185
    iput-object v8, v0, Lna9;->T1:Lx99;

    .line 186
    .line 187
    const v9, 0x7f0fedc6

    .line 188
    .line 189
    .line 190
    invoke-static {v9, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-virtual {v8, v9}, Lx99;->setValue(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    invoke-static/range {v10 .. v16}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-virtual {v7, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    .line 203
    .line 204
    new-instance v9, Lla9;

    .line 205
    .line 206
    const/4 v10, 0x1

    .line 207
    invoke-direct {v9, v0, v2, v1, v10}, Lla9;-><init>(Lna9;Lma9;Landroid/content/Context;B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    new-instance v8, Lx99;

    .line 214
    .line 215
    iget-object v9, v0, Llu0;->H0:Lckb;

    .line 216
    .line 217
    invoke-direct {v8, v9, v1, v5}, Lx99;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 218
    .line 219
    .line 220
    iput-object v8, v0, Lna9;->U1:Lx99;

    .line 221
    .line 222
    const v9, 0x7f0fedbe

    .line 223
    .line 224
    .line 225
    invoke-static {v9, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v8, v4}, Lx99;->setValue(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    const/4 v12, -0x2

    .line 235
    const/16 v13, 0x10

    .line 236
    .line 237
    const/4 v15, 0x0

    .line 238
    invoke-static/range {v11 .. v17}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v7, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    .line 244
    .line 245
    new-instance v4, Lla9;

    .line 246
    .line 247
    invoke-direct {v4, v0, v2, v1, v3}, Lla9;-><init>(Lna9;Lma9;Landroid/content/Context;B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 251
    .line 252
    .line 253
    new-instance v3, Lg25;

    .line 254
    .line 255
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    const/4 v4, 0x3

    .line 259
    invoke-direct {v3, v4}, Lg25;-><init>(I)V

    .line 260
    .line 261
    .line 262
    new-instance v4, Lvn1;

    .line 263
    .line 264
    const/16 v7, 0xe

    .line 265
    .line 266
    invoke-direct {v4, v0, v7}, Lvn1;-><init>(Ljava/lang/Object;B)V

    .line 267
    .line 268
    .line 269
    iput-object v4, v3, Lg25;->O:Ljp;

    .line 270
    .line 271
    iget-object v4, v0, Lmv0;->j1:Lh49;

    .line 272
    .line 273
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 274
    .line 275
    .line 276
    iget-object v3, v0, Lmv0;->j1:Lh49;

    .line 277
    .line 278
    new-instance v4, Lr78;

    .line 279
    .line 280
    const/16 v8, 0x12

    .line 281
    .line 282
    invoke-direct {v4, v0, v2, v8}, Lr78;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v4}, Lh49;->setOnItemClickListener(Lw39;)V

    .line 286
    .line 287
    .line 288
    iget-object v3, v0, Lmv0;->j1:Lh49;

    .line 289
    .line 290
    iget v4, v0, Llu0;->s0:I

    .line 291
    .line 292
    const/high16 v8, 0x41000000    # 8.0f

    .line 293
    .line 294
    invoke-static {v8}, Lnl;->M(F)I

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    add-int/2addr v9, v4

    .line 299
    iget v4, v0, Llu0;->s0:I

    .line 300
    .line 301
    invoke-static {v8}, Lnl;->M(F)I

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    add-int/2addr v8, v4

    .line 306
    invoke-virtual {v3, v9, v5, v8, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 307
    .line 308
    .line 309
    iget-object v3, v0, Lmv0;->j1:Lh49;

    .line 310
    .line 311
    new-instance v4, Lzi7;

    .line 312
    .line 313
    invoke-direct {v4, v0, v7}, Lzi7;-><init>(Ljava/lang/Object;B)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v4}, Lh49;->setOnScrollListener(Lz49;)V

    .line 317
    .line 318
    .line 319
    new-instance v3, Lp73;

    .line 320
    .line 321
    invoke-direct {v3}, Lp73;-><init>()V

    .line 322
    .line 323
    .line 324
    iput-boolean v5, v3, Lmia;->m:Z

    .line 325
    .line 326
    iput-boolean v5, v3, Lp73;->C:Z

    .line 327
    .line 328
    sget-object v4, Ld03;->h:Ld03;

    .line 329
    .line 330
    invoke-virtual {v3, v4}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 331
    .line 332
    .line 333
    const-wide/16 v7, 0x15e

    .line 334
    .line 335
    invoke-virtual {v3, v7, v8}, Lr49;->n(J)V

    .line 336
    .line 337
    .line 338
    iget-object v4, v0, Lmv0;->j1:Lh49;

    .line 339
    .line 340
    invoke-virtual {v4, v3}, Lh49;->setItemAnimator(Lr49;)V

    .line 341
    .line 342
    .line 343
    iget-object v3, v0, Lmv0;->j1:Lh49;

    .line 344
    .line 345
    new-instance v4, Lsw8;

    .line 346
    .line 347
    const/4 v7, 0x5

    .line 348
    invoke-direct {v4, v7}, Lsw8;-><init>(B)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3, v4}, Lh49;->setItemSelectorColorProvider(Loq4;)V

    .line 352
    .line 353
    .line 354
    new-instance v3, Lopa;

    .line 355
    .line 356
    invoke-direct {v3, v1}, Lopa;-><init>(Landroid/content/Context;)V

    .line 357
    .line 358
    .line 359
    iput-object v3, v0, Lna9;->V1:Lopa;

    .line 360
    .line 361
    const/high16 v1, 0x41a00000    # 20.0f

    .line 362
    .line 363
    invoke-static {v1}, Lnl;->M(F)I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    const/high16 v4, 0x41100000    # 9.0f

    .line 368
    .line 369
    invoke-static {v4}, Lnl;->M(F)I

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    iput v1, v3, Lopa;->h:I

    .line 374
    .line 375
    iput v4, v3, Lopa;->n:I

    .line 376
    .line 377
    const/high16 v1, 0x41b00000    # 22.0f

    .line 378
    .line 379
    invoke-static {v1}, Lnl;->M(F)I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    int-to-float v1, v1

    .line 384
    invoke-virtual {v3, v1}, Lopa;->setRoundRadius(F)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, v10}, Lopa;->setFullRect(Z)V

    .line 388
    .line 389
    .line 390
    new-instance v1, Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 393
    .line 394
    .line 395
    new-instance v4, Lxr9;

    .line 396
    .line 397
    const/4 v7, 0x6

    .line 398
    invoke-direct {v4, v3, v7}, Lxr9;-><init>(Ljava/lang/Object;B)V

    .line 399
    .line 400
    .line 401
    const/16 v7, 0xc

    .line 402
    .line 403
    invoke-static {v4, v6, v7, v1}, Lnl;->m2(Lv8c;FILjava/util/ArrayList;)V

    .line 404
    .line 405
    .line 406
    const/4 v1, 0x0

    .line 407
    invoke-virtual {v3, v1}, Landroid/view/View;->setPivotY(F)V

    .line 408
    .line 409
    .line 410
    iget-object v1, v0, Llu0;->c:Lcu0;

    .line 411
    .line 412
    const/4 v4, -0x2

    .line 413
    const/16 v6, 0x37

    .line 414
    .line 415
    const/4 v7, -0x1

    .line 416
    invoke-static {v7, v4, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 421
    .line 422
    .line 423
    iget-object v1, v0, Lna9;->Z1:Lub;

    .line 424
    .line 425
    invoke-virtual {v1, v5}, Lp5c;->O(Z)V

    .line 426
    .line 427
    .line 428
    new-instance v1, Lka9;

    .line 429
    .line 430
    invoke-direct {v1, v0, v10}, Lka9;-><init>(Lna9;B)V

    .line 431
    .line 432
    .line 433
    iput-object v1, v2, Lma9;->d:Lka9;

    .line 434
    .line 435
    return-void
.end method


# virtual methods
.method public final B0(Lh49;)Lg49;
    .locals 8

    .line 1
    new-instance v0, Lub;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget v4, p0, Llu0;->a:I

    .line 8
    .line 9
    new-instance v5, Leg8;

    .line 10
    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    invoke-direct {v5, p0, v1}, Leg8;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iget-object v6, p0, Llu0;->H0:Lckb;

    .line 17
    .line 18
    const/4 v7, 0x3

    .line 19
    move-object v1, p0

    .line 20
    move-object v2, p1

    .line 21
    invoke-direct/range {v0 .. v7}, Lub;-><init>(Landroid/view/KeyEvent$Callback;Lh49;Landroid/content/Context;ILo8c;Lckb;B)V

    .line 22
    .line 23
    .line 24
    iput-object v0, v1, Lna9;->Z1:Lub;

    .line 25
    .line 26
    return-object v0
.end method

.method public final E0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object p0, p0, Lna9;->O1:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const p0, 0x7f0feb4e

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final J0(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Llu0;->b:Landroid/view/ViewGroup;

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
    iget-object p1, p0, Lna9;->V1:Lopa;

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
    invoke-static {v2}, Lnl;->M(F)I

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
    iget-object p0, p0, Llu0;->c:Lcu0;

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
    invoke-static {v3}, Lnl;->O(F)F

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
    invoke-static {v1, p0, v2}, Lnl;->z1(FFF)F

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lopa;->setTranslationY(F)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final T0()V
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
    iget-object v4, p0, Lmv0;->j1:Lh49;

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
    instance-of v5, v4, Lfg4;

    .line 18
    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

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
    iget-object v6, p0, Lna9;->Z1:Lub;

    .line 30
    .line 31
    invoke-virtual {v6, v4}, Lp5c;->G(I)Lg4c;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget v4, v4, Lg4c;->d:I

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
    iget-object p0, p0, Lna9;->P1:Lma9;

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    iget-object v1, p0, Lma9;->b:Lgta;

    .line 54
    .line 55
    invoke-virtual {v1}, Lgta;->a()V

    .line 56
    .line 57
    .line 58
    :cond_3
    if-eqz v3, :cond_4

    .line 59
    .line 60
    iget-object p0, p0, Lma9;->c:Lfa9;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lfa9;->o(Z)V

    .line 63
    .line 64
    .line 65
    :cond_4
    return-void
.end method
