.class public abstract Lbv9;
.super Lzec;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzc4;
.implements Lvk7;
.implements Llf5;


# instance fields
.field public A0:Lyu9;

.field public B0:Z

.field public final C0:Ljava/util/HashMap;

.field public final D0:Ljava/util/ArrayList;

.field public E0:Lr7;

.field public F0:Lr7;

.field public G0:Lr7;

.field public H0:Lr7;

.field public I0:Lq6;

.field public J0:Lot9;

.field public final K0:I

.field public L0:Z

.field public final M0:Lgf3;

.field public N0:Ljava/lang/String;

.field public O0:Lqc4;

.field public final P0:Lad4;

.field public Q0:I

.field public R0:Z

.field public final S0:Lyv4;

.field public final T0:I

.field public U0:I

.field public final V0:J

.field public final W:Lek0;

.field public W0:I

.field public X0:I

.field public Y0:Livc;

.field public Z0:Lpi0;

.field public final a0:Landroid/widget/FrameLayout;

.field public final b0:Lvt9;

.field public final c0:Lou9;

.field public final d0:Lp73;

.field public final e0:Luu9;

.field public final f0:Lc16;

.field public final g0:Ll39;

.field public h0:Z

.field public final i0:Landroid/widget/FrameLayout;

.field public final j0:Lou9;

.field public final k0:Lc16;

.field public final l0:Lh49;

.field public final m0:Lwu9;

.field public final n0:Landroid/widget/FrameLayout;

.field public final o0:Lou9;

.field public final p0:Lc16;

.field public final q0:Lh49;

.field public final r0:Lpu9;

.field public final s0:Lgh8;

.field public t0:Z

.field public final u0:Landroid/widget/FrameLayout;

.field public final v0:Lou9;

.field public final w0:Lc16;

.field public final x0:Lh49;

.field public final y0:Lsu9;

.field public z0:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lgf3;IIIJLyv4;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v11, p5

    .line 8
    .line 9
    move-object/from16 v12, p8

    .line 10
    .line 11
    const/4 v13, 0x0

    .line 12
    invoke-direct {v0, v4, v13}, Lzec;-><init>(Landroid/content/Context;Lckb;)V

    .line 13
    .line 14
    .line 15
    const/4 v14, 0x0

    .line 16
    iput-boolean v14, v0, Lbv9;->t0:Z

    .line 17
    .line 18
    new-instance v1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lbv9;->C0:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lbv9;->D0:Ljava/util/ArrayList;

    .line 31
    .line 32
    sget v15, Le7c;->t0:I

    .line 33
    .line 34
    iput v15, v0, Lbv9;->K0:I

    .line 35
    .line 36
    iput v14, v0, Lbv9;->U0:I

    .line 37
    .line 38
    iput v11, v0, Lbv9;->T0:I

    .line 39
    .line 40
    move-wide/from16 v1, p6

    .line 41
    .line 42
    iput-wide v1, v0, Lbv9;->V0:J

    .line 43
    .line 44
    iput-object v7, v0, Lbv9;->M0:Lgf3;

    .line 45
    .line 46
    iput-object v12, v0, Lbv9;->S0:Lyv4;

    .line 47
    .line 48
    new-instance v1, Lp73;

    .line 49
    .line 50
    invoke-direct {v1}, Lp73;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Lbv9;->d0:Lp73;

    .line 54
    .line 55
    const/16 v2, 0x96

    .line 56
    .line 57
    iput-short v2, v1, Lr49;->c:S

    .line 58
    .line 59
    const/16 v2, 0x15e

    .line 60
    .line 61
    iput-short v2, v1, Lr49;->e:S

    .line 62
    .line 63
    iput-short v14, v1, Lr49;->f:S

    .line 64
    .line 65
    iput-short v14, v1, Lr49;->g:S

    .line 66
    .line 67
    iput-short v14, v1, Lr49;->d:S

    .line 68
    .line 69
    new-instance v2, Landroid/view/animation/OvershootInterpolator;

    .line 70
    .line 71
    const v3, 0x3f8ccccd    # 1.1f

    .line 72
    .line 73
    .line 74
    invoke-direct {v2, v3}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 75
    .line 76
    .line 77
    iput-object v2, v1, Lr49;->i:Landroid/view/animation/Interpolator;

    .line 78
    .line 79
    sget-object v2, Ld03;->h:Ld03;

    .line 80
    .line 81
    iput-object v2, v1, Lp73;->o:Ld03;

    .line 82
    .line 83
    move-object v2, v1

    .line 84
    new-instance v1, Luu9;

    .line 85
    .line 86
    iget-boolean v8, v7, Lgf3;->G:Z

    .line 87
    .line 88
    move-object v7, v2

    .line 89
    move-object v2, v0

    .line 90
    check-cast v2, Lne3;

    .line 91
    .line 92
    move-object/from16 v9, p2

    .line 93
    .line 94
    move-object/from16 v10, p1

    .line 95
    .line 96
    move/from16 v5, p3

    .line 97
    .line 98
    move/from16 v6, p4

    .line 99
    .line 100
    move-object v3, v4

    .line 101
    move-object/from16 v4, p2

    .line 102
    .line 103
    invoke-direct/range {v1 .. v10}, Luu9;-><init>(Lne3;Landroid/app/Activity;Lgf3;IILp73;ZLgf3;Landroid/app/Activity;)V

    .line 104
    .line 105
    .line 106
    move-object v7, v4

    .line 107
    move-object v4, v3

    .line 108
    iput-object v1, v0, Lbv9;->e0:Luu9;

    .line 109
    .line 110
    const/16 v1, 0xf

    .line 111
    .line 112
    const/4 v8, 0x1

    .line 113
    if-ne v6, v1, :cond_1

    .line 114
    .line 115
    invoke-virtual {v7, v15, v6, v11, v8}, Lgf3;->n3(IIIZ)Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v3, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    move v5, v14

    .line 125
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-ge v5, v6, :cond_0

    .line 130
    .line 131
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 136
    .line 137
    iget-wide v9, v6, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 138
    .line 139
    invoke-static {v5, v8, v9, v10, v3}, Lbve;->b(IIJLjava/util/ArrayList;)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    goto :goto_0

    .line 144
    :cond_0
    iget-object v1, v0, Lbv9;->e0:Luu9;

    .line 145
    .line 146
    iput-object v3, v1, Lfh3;->r0:Ljava/util/ArrayList;

    .line 147
    .line 148
    :cond_1
    new-instance v9, Lvt9;

    .line 149
    .line 150
    invoke-direct {v9, v8, v4, v2}, Lvt9;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iput-object v9, v0, Lbv9;->b0:Lvt9;

    .line 154
    .line 155
    iget-object v1, v0, Lbv9;->d0:Lp73;

    .line 156
    .line 157
    invoke-virtual {v9, v1}, Lh49;->setItemAnimator(Lr49;)V

    .line 158
    .line 159
    .line 160
    const/4 v10, 0x0

    .line 161
    invoke-virtual {v9, v10}, Landroid/view/View;->setPivotY(F)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9, v14}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v0, Lbv9;->e0:Luu9;

    .line 168
    .line 169
    invoke-virtual {v9, v1}, Lh49;->setAdapter(Lm49;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9, v8}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, v8}, Lh49;->setInstantClick(Z)V

    .line 176
    .line 177
    .line 178
    sget-boolean v1, Ls76;->a0:Z

    .line 179
    .line 180
    const/4 v15, 0x2

    .line 181
    if-eqz v1, :cond_2

    .line 182
    .line 183
    move v1, v8

    .line 184
    goto :goto_1

    .line 185
    :cond_2
    move v1, v15

    .line 186
    :goto_1
    invoke-virtual {v9, v1}, Landroid/view/View;->setVerticalScrollbarPosition(I)V

    .line 187
    .line 188
    .line 189
    new-instance v1, Lc16;

    .line 190
    .line 191
    invoke-direct {v1, v8, v14}, Lc16;-><init>(IZ)V

    .line 192
    .line 193
    .line 194
    iput-object v1, v0, Lbv9;->f0:Lc16;

    .line 195
    .line 196
    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 197
    .line 198
    .line 199
    iput-boolean v8, v9, Lh49;->X1:Z

    .line 200
    .line 201
    iput-boolean v14, v9, Lh49;->Y1:Z

    .line 202
    .line 203
    new-instance v1, Lqu9;

    .line 204
    .line 205
    invoke-direct {v1, v2, v7, v15}, Lqu9;-><init>(Lne3;Lgf3;B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9, v1}, Lh49;->setOnScrollListener(Lz49;)V

    .line 209
    .line 210
    .line 211
    new-instance v1, Lrq9;

    .line 212
    .line 213
    const/4 v3, 0x6

    .line 214
    invoke-direct {v1, v2, v3}, Lrq9;-><init>(Ljava/lang/Object;B)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9, v1}, Lh49;->H0(Ljava/lang/Runnable;)V

    .line 218
    .line 219
    .line 220
    new-instance v1, Lad4;

    .line 221
    .line 222
    iget-object v5, v0, Lbv9;->M0:Lgf3;

    .line 223
    .line 224
    invoke-direct {v1, v5}, Lad4;-><init>(Lorg/telegram/ui/ActionBar/e;)V

    .line 225
    .line 226
    .line 227
    iput-object v1, v0, Lbv9;->P0:Lad4;

    .line 228
    .line 229
    iget-object v5, v1, Lad4;->b:Lsu;

    .line 230
    .line 231
    invoke-virtual {v5, v14}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 232
    .line 233
    .line 234
    new-instance v6, Ltu9;

    .line 235
    .line 236
    invoke-direct {v6, v2, v8}, Ltu9;-><init>(Lne3;B)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 240
    .line 241
    .line 242
    new-instance v6, Lrq9;

    .line 243
    .line 244
    invoke-direct {v6, v2, v3}, Lrq9;-><init>(Ljava/lang/Object;B)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v6}, Lh49;->H0(Ljava/lang/Runnable;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v0}, Lad4;->setUiCallback(Lzc4;)V

    .line 251
    .line 252
    .line 253
    const/16 v5, 0x8

    .line 254
    .line 255
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v12}, Lad4;->setChatPreviewDelegate(Lxu9;)V

    .line 259
    .line 260
    .line 261
    new-instance v6, Lfg4;

    .line 262
    .line 263
    invoke-direct {v6, v4, v13}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6, v8}, Lfg4;->setViewType(I)V

    .line 267
    .line 268
    .line 269
    new-instance v12, Lou9;

    .line 270
    .line 271
    invoke-direct {v12, v2, v4, v6, v15}, Lou9;-><init>(Lne3;Landroid/app/Activity;Lfg4;B)V

    .line 272
    .line 273
    .line 274
    iput-object v12, v0, Lbv9;->c0:Lou9;

    .line 275
    .line 276
    iget-object v3, v12, Liza;->d:Lbma;

    .line 277
    .line 278
    const v15, 0x7f0fe406

    .line 279
    .line 280
    .line 281
    invoke-static {v15, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    iget-object v3, v12, Liza;->e:Lu26;

    .line 289
    .line 290
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v12, v5}, Lou9;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v12, v6, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v12, v8, v14}, Liza;->e(ZZ)V

    .line 300
    .line 301
    .line 302
    new-instance v3, Landroid/widget/FrameLayout;

    .line 303
    .line 304
    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 305
    .line 306
    .line 307
    iput-object v3, v0, Lbv9;->a0:Landroid/widget/FrameLayout;

    .line 308
    .line 309
    invoke-virtual {v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v9, v12}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 319
    .line 320
    .line 321
    new-instance v1, Landroid/widget/FrameLayout;

    .line 322
    .line 323
    invoke-direct {v1, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 324
    .line 325
    .line 326
    iput-object v1, v0, Lbv9;->i0:Landroid/widget/FrameLayout;

    .line 327
    .line 328
    new-instance v3, Lvu9;

    .line 329
    .line 330
    invoke-direct {v3, v2}, Lvu9;-><init>(Lne3;)V

    .line 331
    .line 332
    .line 333
    iput-boolean v14, v3, Lmia;->m:Z

    .line 334
    .line 335
    iput-boolean v14, v3, Lp73;->C:Z

    .line 336
    .line 337
    sget-object v10, Ld03;->h:Ld03;

    .line 338
    .line 339
    invoke-virtual {v3, v10}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 340
    .line 341
    .line 342
    const-wide/16 v5, 0x15e

    .line 343
    .line 344
    invoke-virtual {v3, v5, v6}, Lr49;->n(J)V

    .line 345
    .line 346
    .line 347
    new-instance v12, Lh49;

    .line 348
    .line 349
    invoke-direct {v12, v4, v13}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 350
    .line 351
    .line 352
    iput-object v12, v0, Lbv9;->l0:Lh49;

    .line 353
    .line 354
    invoke-virtual {v12, v3}, Lh49;->setItemAnimator(Lr49;)V

    .line 355
    .line 356
    .line 357
    const/4 v3, 0x0

    .line 358
    invoke-virtual {v12, v3}, Landroid/view/View;->setPivotY(F)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v12, v8}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v12, v8}, Lh49;->setInstantClick(Z)V

    .line 365
    .line 366
    .line 367
    sget-boolean v3, Ls76;->a0:Z

    .line 368
    .line 369
    if-eqz v3, :cond_3

    .line 370
    .line 371
    move v3, v8

    .line 372
    goto :goto_2

    .line 373
    :cond_3
    const/4 v3, 0x2

    .line 374
    :goto_2
    invoke-virtual {v12, v3}, Landroid/view/View;->setVerticalScrollbarPosition(I)V

    .line 375
    .line 376
    .line 377
    new-instance v3, Lc16;

    .line 378
    .line 379
    invoke-direct {v3, v8, v14}, Lc16;-><init>(IZ)V

    .line 380
    .line 381
    .line 382
    iput-object v3, v0, Lbv9;->k0:Lc16;

    .line 383
    .line 384
    invoke-virtual {v12, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 385
    .line 386
    .line 387
    iput-boolean v8, v12, Lh49;->X1:Z

    .line 388
    .line 389
    iput-boolean v14, v12, Lh49;->Y1:Z

    .line 390
    .line 391
    invoke-virtual {v12, v14}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 392
    .line 393
    .line 394
    new-instance v3, Lfg4;

    .line 395
    .line 396
    invoke-direct {v3, v4, v13}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v8}, Lfg4;->setViewType(I)V

    .line 400
    .line 401
    .line 402
    new-instance v5, Lou9;

    .line 403
    .line 404
    const/4 v6, 0x3

    .line 405
    invoke-direct {v5, v2, v4, v3, v6}, Lou9;-><init>(Lne3;Landroid/app/Activity;Lfg4;B)V

    .line 406
    .line 407
    .line 408
    iput-object v5, v0, Lbv9;->j0:Lou9;

    .line 409
    .line 410
    iget-object v6, v5, Liza;->d:Lbma;

    .line 411
    .line 412
    invoke-static {v15, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 417
    .line 418
    .line 419
    iget-object v6, v5, Liza;->e:Lu26;

    .line 420
    .line 421
    const/16 v8, 0x8

    .line 422
    .line 423
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v5, v8}, Lou9;->setVisibility(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5, v3, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 430
    .line 431
    .line 432
    const/4 v3, 0x1

    .line 433
    invoke-virtual {v5, v3, v14}, Liza;->e(ZZ)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v12, v5}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 443
    .line 444
    .line 445
    new-instance v1, Lwu9;

    .line 446
    .line 447
    iget v5, v0, Lbv9;->K0:I

    .line 448
    .line 449
    move v6, v11

    .line 450
    move-object v3, v12

    .line 451
    const/4 v8, 0x3

    .line 452
    const/4 v11, 0x6

    .line 453
    const-wide/16 v12, 0x15e

    .line 454
    .line 455
    invoke-direct/range {v1 .. v7}, Lwu9;-><init>(Lne3;Lh49;Landroid/app/Activity;IILgf3;)V

    .line 456
    .line 457
    .line 458
    iput-object v1, v0, Lbv9;->m0:Lwu9;

    .line 459
    .line 460
    invoke-virtual {v3, v1}, Lh49;->setAdapter(Lm49;)V

    .line 461
    .line 462
    .line 463
    new-instance v1, Lqu9;

    .line 464
    .line 465
    invoke-direct {v1, v2, v7, v8}, Lqu9;-><init>(Lne3;Lgf3;B)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3, v1}, Lh49;->setOnScrollListener(Lz49;)V

    .line 469
    .line 470
    .line 471
    new-instance v1, Lrq9;

    .line 472
    .line 473
    invoke-direct {v1, v2, v11}, Lrq9;-><init>(Ljava/lang/Object;B)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3, v1}, Lh49;->H0(Ljava/lang/Runnable;)V

    .line 477
    .line 478
    .line 479
    new-instance v1, Landroid/widget/FrameLayout;

    .line 480
    .line 481
    invoke-direct {v1, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 482
    .line 483
    .line 484
    iput-object v1, v0, Lbv9;->n0:Landroid/widget/FrameLayout;

    .line 485
    .line 486
    new-instance v3, Lnu9;

    .line 487
    .line 488
    invoke-direct {v3, v2}, Lnu9;-><init>(Lne3;)V

    .line 489
    .line 490
    .line 491
    iput-boolean v14, v3, Lmia;->m:Z

    .line 492
    .line 493
    iput-boolean v14, v3, Lp73;->C:Z

    .line 494
    .line 495
    invoke-virtual {v3, v10}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3, v12, v13}, Lr49;->n(J)V

    .line 499
    .line 500
    .line 501
    new-instance v5, Lh49;

    .line 502
    .line 503
    const/4 v6, 0x0

    .line 504
    invoke-direct {v5, v4, v6}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 505
    .line 506
    .line 507
    iput-object v5, v0, Lbv9;->q0:Lh49;

    .line 508
    .line 509
    invoke-virtual {v5, v3}, Lh49;->setItemAnimator(Lr49;)V

    .line 510
    .line 511
    .line 512
    const/4 v3, 0x0

    .line 513
    invoke-virtual {v5, v3}, Landroid/view/View;->setPivotY(F)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v5, v14}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 517
    .line 518
    .line 519
    const/4 v3, 0x1

    .line 520
    invoke-virtual {v5, v3}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v5, v3}, Lh49;->setInstantClick(Z)V

    .line 524
    .line 525
    .line 526
    sget-boolean v6, Ls76;->a0:Z

    .line 527
    .line 528
    if-eqz v6, :cond_4

    .line 529
    .line 530
    move v6, v3

    .line 531
    goto :goto_3

    .line 532
    :cond_4
    const/4 v6, 0x2

    .line 533
    :goto_3
    invoke-virtual {v5, v6}, Landroid/view/View;->setVerticalScrollbarPosition(I)V

    .line 534
    .line 535
    .line 536
    new-instance v6, Lc16;

    .line 537
    .line 538
    invoke-direct {v6, v3, v14}, Lc16;-><init>(IZ)V

    .line 539
    .line 540
    .line 541
    iput-object v6, v0, Lbv9;->p0:Lc16;

    .line 542
    .line 543
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 544
    .line 545
    .line 546
    iput-boolean v3, v5, Lh49;->X1:Z

    .line 547
    .line 548
    iput-boolean v14, v5, Lh49;->Y1:Z

    .line 549
    .line 550
    new-instance v6, Lfg4;

    .line 551
    .line 552
    const/4 v8, 0x0

    .line 553
    invoke-direct {v6, v4, v8}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v6, v3}, Lfg4;->setViewType(I)V

    .line 557
    .line 558
    .line 559
    new-instance v12, Lou9;

    .line 560
    .line 561
    invoke-direct {v12, v2, v4, v6, v14}, Lou9;-><init>(Lne3;Landroid/app/Activity;Lfg4;B)V

    .line 562
    .line 563
    .line 564
    iput-object v12, v0, Lbv9;->o0:Lou9;

    .line 565
    .line 566
    iget-object v13, v12, Liza;->d:Lbma;

    .line 567
    .line 568
    invoke-static {v15, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v11

    .line 572
    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 573
    .line 574
    .line 575
    iget-object v8, v12, Liza;->e:Lu26;

    .line 576
    .line 577
    const/16 v11, 0x8

    .line 578
    .line 579
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v12, v11}, Lou9;->setVisibility(I)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v12, v6, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v12, v3, v14}, Liza;->e(ZZ)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v5, v12}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 598
    .line 599
    .line 600
    new-instance v1, Lpu9;

    .line 601
    .line 602
    move-object v3, v5

    .line 603
    iget v5, v0, Lbv9;->K0:I

    .line 604
    .line 605
    move/from16 v6, p5

    .line 606
    .line 607
    invoke-direct/range {v1 .. v6}, Lpu9;-><init>(Lne3;Lh49;Landroid/app/Activity;II)V

    .line 608
    .line 609
    .line 610
    iput-object v1, v0, Lbv9;->r0:Lpu9;

    .line 611
    .line 612
    invoke-virtual {v3, v1}, Lh49;->setAdapter(Lm49;)V

    .line 613
    .line 614
    .line 615
    new-instance v1, Lqu9;

    .line 616
    .line 617
    invoke-direct {v1, v2, v7, v14}, Lqu9;-><init>(Lne3;Lgf3;B)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v3, v1}, Lh49;->setOnScrollListener(Lz49;)V

    .line 621
    .line 622
    .line 623
    new-instance v1, Lrq9;

    .line 624
    .line 625
    const/4 v11, 0x6

    .line 626
    invoke-direct {v1, v2, v11}, Lrq9;-><init>(Ljava/lang/Object;B)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v3, v1}, Lh49;->H0(Ljava/lang/Runnable;)V

    .line 630
    .line 631
    .line 632
    new-instance v1, Landroid/widget/FrameLayout;

    .line 633
    .line 634
    invoke-direct {v1, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 635
    .line 636
    .line 637
    iput-object v1, v0, Lbv9;->u0:Landroid/widget/FrameLayout;

    .line 638
    .line 639
    new-instance v3, Lru9;

    .line 640
    .line 641
    invoke-direct {v3, v2}, Lru9;-><init>(Lne3;)V

    .line 642
    .line 643
    .line 644
    iput-boolean v14, v3, Lmia;->m:Z

    .line 645
    .line 646
    iput-boolean v14, v3, Lp73;->C:Z

    .line 647
    .line 648
    invoke-virtual {v3, v10}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 649
    .line 650
    .line 651
    const-wide/16 v12, 0x15e

    .line 652
    .line 653
    invoke-virtual {v3, v12, v13}, Lr49;->n(J)V

    .line 654
    .line 655
    .line 656
    new-instance v5, Lh49;

    .line 657
    .line 658
    const/4 v8, 0x0

    .line 659
    invoke-direct {v5, v4, v8}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 660
    .line 661
    .line 662
    iput-object v5, v0, Lbv9;->x0:Lh49;

    .line 663
    .line 664
    invoke-virtual {v5, v3}, Lh49;->setItemAnimator(Lr49;)V

    .line 665
    .line 666
    .line 667
    const/4 v3, 0x0

    .line 668
    invoke-virtual {v5, v3}, Landroid/view/View;->setPivotY(F)V

    .line 669
    .line 670
    .line 671
    const/4 v3, 0x1

    .line 672
    invoke-virtual {v5, v3}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v5, v3}, Lh49;->setInstantClick(Z)V

    .line 676
    .line 677
    .line 678
    sget-boolean v6, Ls76;->a0:Z

    .line 679
    .line 680
    if-eqz v6, :cond_5

    .line 681
    .line 682
    move v6, v3

    .line 683
    goto :goto_4

    .line 684
    :cond_5
    const/4 v6, 0x2

    .line 685
    :goto_4
    invoke-virtual {v5, v6}, Landroid/view/View;->setVerticalScrollbarPosition(I)V

    .line 686
    .line 687
    .line 688
    new-instance v6, Lc16;

    .line 689
    .line 690
    invoke-direct {v6, v3, v14}, Lc16;-><init>(IZ)V

    .line 691
    .line 692
    .line 693
    iput-object v6, v0, Lbv9;->w0:Lc16;

    .line 694
    .line 695
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 696
    .line 697
    .line 698
    iput-boolean v3, v5, Lh49;->X1:Z

    .line 699
    .line 700
    iput-boolean v14, v5, Lh49;->Y1:Z

    .line 701
    .line 702
    invoke-virtual {v5, v14}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 703
    .line 704
    .line 705
    new-instance v6, Lfg4;

    .line 706
    .line 707
    const/4 v8, 0x0

    .line 708
    invoke-direct {v6, v4, v8}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v6, v3}, Lfg4;->setViewType(I)V

    .line 712
    .line 713
    .line 714
    new-instance v10, Lou9;

    .line 715
    .line 716
    invoke-direct {v10, v2, v4, v6, v3}, Lou9;-><init>(Lne3;Landroid/app/Activity;Lfg4;B)V

    .line 717
    .line 718
    .line 719
    iput-object v10, v0, Lbv9;->v0:Lou9;

    .line 720
    .line 721
    iget-object v11, v10, Liza;->d:Lbma;

    .line 722
    .line 723
    invoke-static {v15, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v8

    .line 727
    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 728
    .line 729
    .line 730
    iget-object v8, v10, Liza;->e:Lu26;

    .line 731
    .line 732
    const/16 v11, 0x8

    .line 733
    .line 734
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v10, v11}, Lou9;->setVisibility(I)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v10, v6, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v10, v3, v14}, Liza;->e(ZZ)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v5, v10}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 753
    .line 754
    .line 755
    new-instance v1, Lsu9;

    .line 756
    .line 757
    iget v6, v0, Lbv9;->K0:I

    .line 758
    .line 759
    invoke-direct {v1, v2, v5, v4, v6}, Lsu9;-><init>(Lne3;Lh49;Landroid/app/Activity;I)V

    .line 760
    .line 761
    .line 762
    iput-object v1, v0, Lbv9;->y0:Lsu9;

    .line 763
    .line 764
    invoke-virtual {v5, v1}, Lh49;->setAdapter(Lm49;)V

    .line 765
    .line 766
    .line 767
    new-instance v1, Lqu9;

    .line 768
    .line 769
    invoke-direct {v1, v2, v7, v3}, Lqu9;-><init>(Lne3;Lgf3;B)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v5, v1}, Lh49;->setOnScrollListener(Lz49;)V

    .line 773
    .line 774
    .line 775
    new-instance v1, Lrq9;

    .line 776
    .line 777
    const/4 v11, 0x6

    .line 778
    invoke-direct {v1, v2, v11}, Lrq9;-><init>(Ljava/lang/Object;B)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v5, v1}, Lh49;->H0(Ljava/lang/Runnable;)V

    .line 782
    .line 783
    .line 784
    new-instance v1, Ll39;

    .line 785
    .line 786
    invoke-direct {v1, v9, v3}, Ll39;-><init>(Lh49;Z)V

    .line 787
    .line 788
    .line 789
    iput-object v1, v0, Lbv9;->g0:Ll39;

    .line 790
    .line 791
    new-instance v1, Lgh8;

    .line 792
    .line 793
    invoke-direct {v1, v4, v7}, Lgh8;-><init>(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;)V

    .line 794
    .line 795
    .line 796
    iput-object v1, v0, Lbv9;->s0:Lgh8;

    .line 797
    .line 798
    iget-object v1, v1, Lgh8;->c:Lu5c;

    .line 799
    .line 800
    invoke-virtual {v1, v14}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 801
    .line 802
    .line 803
    new-instance v3, Ltu9;

    .line 804
    .line 805
    invoke-direct {v3, v2, v14}, Ltu9;-><init>(Lne3;B)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 809
    .line 810
    .line 811
    new-instance v3, Lrq9;

    .line 812
    .line 813
    const/4 v11, 0x6

    .line 814
    invoke-direct {v3, v2, v11}, Lrq9;-><init>(Ljava/lang/Object;B)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1, v3}, Lh49;->H0(Ljava/lang/Runnable;)V

    .line 818
    .line 819
    .line 820
    new-instance v1, Lek0;

    .line 821
    .line 822
    invoke-direct {v1, v2}, Lek0;-><init>(Lne3;)V

    .line 823
    .line 824
    .line 825
    iput-object v1, v0, Lbv9;->W:Lek0;

    .line 826
    .line 827
    invoke-virtual {v0, v1}, Lzec;->setAdapter(Lqec;)V

    .line 828
    .line 829
    .line 830
    return-void
.end method

.method public static M(ILw07;)Lvr1;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 7
    .line 8
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {v1, v2}, Lib3;->B(J)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const-wide v3, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v1, v3

    .line 24
    long-to-int p0, v1

    .line 25
    const-string v1, "enc_id"

    .line 26
    .line 27
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v1, v2}, Lib3;->D(J)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const-string p0, "user_id"

    .line 38
    .line 39
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {p0}, Li5;->a(I)Li5;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget p0, p0, Li5;->a:I

    .line 48
    .line 49
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    neg-long v3, v1

    .line 54
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {p0, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    iget-object v3, p0, Lorg/telegram/tgnet/TLRPC$Chat;->migrated_to:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    const-string v3, "migrated_to"

    .line 69
    .line 70
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->migrated_to:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 74
    .line 75
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$InputChannel;->channel_id:J

    .line 76
    .line 77
    neg-long v1, v1

    .line 78
    :cond_2
    const-string p0, "chat_id"

    .line 79
    .line 80
    neg-long v1, v1

    .line 81
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 82
    .line 83
    .line 84
    :goto_0
    const-string p0, "message_id"

    .line 85
    .line 86
    invoke-virtual {p1}, Lw07;->f1()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    new-instance p0, Lvr1;

    .line 94
    .line 95
    invoke-direct {p0, v0}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 96
    .line 97
    .line 98
    return-object p0
.end method

.method public static Q(Landroid/widget/FrameLayout;Lh49;IIZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, p2, v0, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 6
    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0, p2, v0, p3}, Lh49;->x1(IIII)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1, v0, p2, v0, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22
    .line 23
    neg-int p1, p2

    .line 24
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 25
    .line 26
    neg-int p1, p3

    .line 27
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final L()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lbv9;->t0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lbv9;->t0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lbv9;->S()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lzec;->N:Loec;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lyec;->getCurrentTabId()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lzec;->N:Loec;

    .line 22
    .line 23
    invoke-virtual {v1, v0, v0}, Lyec;->e(II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lbv9;->e0:Luu9;

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    iget-object v2, p0, Lbv9;->N0:Ljava/lang/String;

    .line 31
    .line 32
    move v3, v0

    .line 33
    :goto_0
    iget-object v4, p0, Lbv9;->D0:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-ge v3, v5, :cond_2

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lqd4;

    .line 46
    .line 47
    iget-byte v4, v4, Lqd4;->d:B

    .line 48
    .line 49
    const/4 v5, 0x7

    .line 50
    if-ne v4, v5, :cond_1

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    invoke-virtual {v1, v0, v2}, Lfh3;->T(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public final N(I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lbv9;->W:Lek0;

    .line 3
    .line 4
    iget-object v2, v1, Lek0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v2, Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v1, v1, Lek0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v0, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lav9;

    .line 23
    .line 24
    iget-byte v2, v2, Lav9;->a:B

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lav9;

    .line 34
    .line 35
    iget-byte v1, v1, Lav9;->b:B

    .line 36
    .line 37
    if-ne v1, p1, :cond_0

    .line 38
    .line 39
    return v0

    .line 40
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p0, -0x1

    .line 44
    return p0
.end method

.method public final O()Z
    .locals 5

    .line 1
    iget v0, p0, Lbv9;->K0:I

    .line 2
    .line 3
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Le7c;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ld97;->N3()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lbv9;->C0:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lw07;

    .line 45
    .line 46
    invoke-virtual {v0}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 57
    .line 58
    const-wide/32 v3, 0x9600000

    .line 59
    .line 60
    .line 61
    cmp-long v0, v0, v3

    .line 62
    .line 63
    if-ltz v0, :cond_0

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_1
    return v2
.end method

.method public final P(Landroid/view/View;ILjava/lang/String;Z)V
    .locals 26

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
    move-object/from16 v11, p3

    .line 8
    .line 9
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/16 v14, 0x8

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v15, 0x0

    .line 18
    iget-object v6, v0, Lbv9;->c0:Lou9;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-object v3, v6, Liza;->e:Lu26;

    .line 23
    .line 24
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v3, v6, Liza;->e:Lu26;

    .line 29
    .line 30
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v6, Liza;->e:Lu26;

    .line 34
    .line 35
    new-array v7, v5, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object v11, v7, v15

    .line 38
    .line 39
    const v8, 0x7f0fe404

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v4, v8, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v3, v0, Lbv9;->e0:Luu9;

    .line 50
    .line 51
    iget-object v7, v3, Lfh3;->V:Lpe3;

    .line 52
    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    invoke-virtual {v7}, Lpe3;->a()J

    .line 56
    .line 57
    .line 58
    move-result-wide v12

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const-wide/16 v12, 0x0

    .line 61
    .line 62
    :goto_1
    if-nez v2, :cond_2

    .line 63
    .line 64
    const-wide/16 v16, 0x0

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move-wide/from16 v16, v12

    .line 68
    .line 69
    :goto_2
    move v7, v15

    .line 70
    move v10, v7

    .line 71
    const-wide/16 v18, 0x0

    .line 72
    .line 73
    const-wide/16 v20, 0x0

    .line 74
    .line 75
    :goto_3
    iget-object v14, v0, Lbv9;->D0:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v15

    .line 81
    if-ge v7, v15, :cond_7

    .line 82
    .line 83
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    check-cast v14, Lqd4;

    .line 88
    .line 89
    iget-byte v15, v14, Lqd4;->d:B

    .line 90
    .line 91
    const/4 v5, 0x4

    .line 92
    if-ne v15, v5, :cond_4

    .line 93
    .line 94
    iget-object v5, v14, Lqd4;->f:Lorg/telegram/tgnet/TLObject;

    .line 95
    .line 96
    instance-of v15, v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 97
    .line 98
    if-eqz v15, :cond_3

    .line 99
    .line 100
    check-cast v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 101
    .line 102
    iget-wide v14, v5, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 103
    .line 104
    :goto_4
    move-wide/from16 v16, v14

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_3
    instance-of v15, v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 108
    .line 109
    if-eqz v15, :cond_6

    .line 110
    .line 111
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 112
    .line 113
    invoke-static {v5}, Lha2;->Y(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-nez v5, :cond_6

    .line 118
    .line 119
    iget-object v5, v14, Lqd4;->f:Lorg/telegram/tgnet/TLObject;

    .line 120
    .line 121
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 122
    .line 123
    iget-wide v14, v5, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 124
    .line 125
    neg-long v14, v14

    .line 126
    goto :goto_4

    .line 127
    :cond_4
    const/4 v5, 0x6

    .line 128
    if-ne v15, v5, :cond_5

    .line 129
    .line 130
    iget-object v5, v14, Lqd4;->g:Lod4;

    .line 131
    .line 132
    iget-wide v14, v5, Lod4;->b:J

    .line 133
    .line 134
    iget-wide v8, v5, Lod4;->c:J

    .line 135
    .line 136
    move-wide/from16 v20, v8

    .line 137
    .line 138
    move-wide/from16 v18, v14

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_5
    const/4 v5, 0x7

    .line 142
    if-ne v15, v5, :cond_6

    .line 143
    .line 144
    const/4 v10, 0x1

    .line 145
    :cond_6
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_7
    iget-object v5, v0, Lbv9;->y0:Lsu9;

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v11, v4}, Lqb5;->Y(Ljava/lang/String;[Z)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    if-nez v7, :cond_8

    .line 158
    .line 159
    invoke-virtual {v0}, Lbv9;->L()V

    .line 160
    .line 161
    .line 162
    :cond_8
    iget-object v7, v0, Lbv9;->i0:Landroid/widget/FrameLayout;

    .line 163
    .line 164
    const-wide/16 v8, 0x3e8

    .line 165
    .line 166
    if-ne v1, v7, :cond_c

    .line 167
    .line 168
    iget v1, v0, Lbv9;->K0:I

    .line 169
    .line 170
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-wide/16 v2, 0x0

    .line 175
    .line 176
    invoke-virtual {v1, v2, v3}, Ld97;->L0(J)Lf87;

    .line 177
    .line 178
    .line 179
    iget-object v1, v0, Lbv9;->m0:Lwu9;

    .line 180
    .line 181
    iget-object v2, v1, Lp5c;->d:Lh49;

    .line 182
    .line 183
    iget-object v3, v1, Lag3;->T:Ljava/util/ArrayList;

    .line 184
    .line 185
    iget-object v4, v1, Lag3;->U:Ljava/util/ArrayList;

    .line 186
    .line 187
    iget-object v5, v1, Lag3;->V:Ljava/util/ArrayList;

    .line 188
    .line 189
    iget-object v6, v1, Lag3;->f0:Lmc3;

    .line 190
    .line 191
    invoke-virtual {v1}, Lag3;->X()V

    .line 192
    .line 193
    .line 194
    iget-object v7, v1, Lag3;->e0:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v11, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-nez v7, :cond_a

    .line 201
    .line 202
    iput-object v11, v1, Lag3;->e0:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v6}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 205
    .line 206
    .line 207
    iget-object v7, v1, Lag3;->e0:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    iget-object v10, v1, Lag3;->S:Ljava/util/ArrayList;

    .line 214
    .line 215
    if-eqz v7, :cond_9

    .line 216
    .line 217
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 227
    .line 228
    .line 229
    const/4 v3, 0x1

    .line 230
    invoke-virtual {v1, v3}, Lwu9;->O(Z)V

    .line 231
    .line 232
    .line 233
    iget v4, v1, Lag3;->d0:I

    .line 234
    .line 235
    add-int/2addr v4, v3

    .line 236
    iput v4, v1, Lag3;->d0:I

    .line 237
    .line 238
    const/4 v3, 0x0

    .line 239
    iput-boolean v3, v1, Lag3;->Z:Z

    .line 240
    .line 241
    iput-boolean v3, v1, Lag3;->a0:Z

    .line 242
    .line 243
    iput-boolean v3, v1, Lag3;->b0:Z

    .line 244
    .line 245
    iput v3, v1, Lag3;->c0:I

    .line 246
    .line 247
    if-eqz v2, :cond_b

    .line 248
    .line 249
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 263
    .line 264
    .line 265
    invoke-static {v6, v8, v9}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 266
    .line 267
    .line 268
    const/4 v3, 0x1

    .line 269
    iput-boolean v3, v1, Lag3;->Z:Z

    .line 270
    .line 271
    iput-boolean v3, v1, Lag3;->a0:Z

    .line 272
    .line 273
    invoke-virtual {v1, v3}, Lwu9;->O(Z)V

    .line 274
    .line 275
    .line 276
    if-eqz v2, :cond_a

    .line 277
    .line 278
    const/4 v3, 0x0

    .line 279
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_a
    const/4 v3, 0x0

    .line 284
    :cond_b
    :goto_6
    iget-object v1, v0, Lbv9;->j0:Lou9;

    .line 285
    .line 286
    iget v0, v0, Lbv9;->Q0:I

    .line 287
    .line 288
    invoke-virtual {v1, v0, v3}, Liza;->b(IZ)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_c
    iget-object v7, v0, Lbv9;->n0:Landroid/widget/FrameLayout;

    .line 293
    .line 294
    if-ne v1, v7, :cond_10

    .line 295
    .line 296
    iget-object v1, v0, Lbv9;->r0:Lpu9;

    .line 297
    .line 298
    iget-object v2, v1, Lp5c;->d:Lh49;

    .line 299
    .line 300
    iget-object v3, v1, Lyf3;->i0:Ltf3;

    .line 301
    .line 302
    iget-object v4, v1, Lyf3;->h0:Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {v11, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-eqz v4, :cond_d

    .line 309
    .line 310
    const/4 v4, 0x0

    .line 311
    goto :goto_7

    .line 312
    :cond_d
    iput-object v11, v1, Lyf3;->h0:Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v3}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 315
    .line 316
    .line 317
    iget-object v4, v1, Lyf3;->h0:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    iget-object v5, v1, Lyf3;->W:Ljava/util/ArrayList;

    .line 324
    .line 325
    if-eqz v4, :cond_e

    .line 326
    .line 327
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 328
    .line 329
    .line 330
    const/4 v3, 0x1

    .line 331
    invoke-virtual {v1, v3}, Lpu9;->O(Z)V

    .line 332
    .line 333
    .line 334
    iget v4, v1, Lyf3;->g0:I

    .line 335
    .line 336
    add-int/2addr v4, v3

    .line 337
    iput v4, v1, Lyf3;->g0:I

    .line 338
    .line 339
    const/4 v4, 0x0

    .line 340
    iput-boolean v4, v1, Lyf3;->c0:Z

    .line 341
    .line 342
    iput-boolean v4, v1, Lyf3;->d0:Z

    .line 343
    .line 344
    iput-boolean v4, v1, Lyf3;->e0:Z

    .line 345
    .line 346
    iput v4, v1, Lyf3;->f0:I

    .line 347
    .line 348
    if-eqz v2, :cond_f

    .line 349
    .line 350
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 351
    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_e
    const/4 v4, 0x0

    .line 355
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 356
    .line 357
    .line 358
    invoke-static {v3, v8, v9}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 359
    .line 360
    .line 361
    const/4 v3, 0x1

    .line 362
    iput-boolean v3, v1, Lyf3;->c0:Z

    .line 363
    .line 364
    iput-boolean v3, v1, Lyf3;->d0:Z

    .line 365
    .line 366
    invoke-virtual {v1, v3}, Lpu9;->O(Z)V

    .line 367
    .line 368
    .line 369
    if-eqz v2, :cond_f

    .line 370
    .line 371
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 372
    .line 373
    .line 374
    :cond_f
    :goto_7
    iget-object v2, v0, Lbv9;->o0:Lou9;

    .line 375
    .line 376
    iget v0, v0, Lbv9;->Q0:I

    .line 377
    .line 378
    invoke-virtual {v2, v0, v4}, Liza;->b(IZ)V

    .line 379
    .line 380
    .line 381
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_25

    .line 386
    .line 387
    invoke-virtual {v1}, Lyf3;->W()V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :cond_10
    iget-object v7, v0, Lbv9;->s0:Lgh8;

    .line 392
    .line 393
    if-ne v1, v7, :cond_13

    .line 394
    .line 395
    iget-object v0, v7, Lgh8;->c:Lu5c;

    .line 396
    .line 397
    iget-object v1, v7, Lgh8;->n:Ljava/util/ArrayList;

    .line 398
    .line 399
    iget-object v2, v7, Lgh8;->x:Ljava/lang/String;

    .line 400
    .line 401
    invoke-static {v2, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-nez v2, :cond_25

    .line 406
    .line 407
    iget v2, v7, Lgh8;->L:I

    .line 408
    .line 409
    if-ltz v2, :cond_11

    .line 410
    .line 411
    iget v2, v7, Lgh8;->b:I

    .line 412
    .line 413
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    iget v3, v7, Lgh8;->L:I

    .line 418
    .line 419
    const/4 v4, 0x1

    .line 420
    invoke-virtual {v2, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 421
    .line 422
    .line 423
    const/4 v2, -0x1

    .line 424
    iput v2, v7, Lgh8;->L:I

    .line 425
    .line 426
    :cond_11
    const/4 v8, 0x0

    .line 427
    iput-boolean v8, v7, Lgh8;->w:Z

    .line 428
    .line 429
    iget-object v2, v7, Lgh8;->I:La21;

    .line 430
    .line 431
    invoke-virtual {v2, v8}, La21;->setLoading(Z)V

    .line 432
    .line 433
    .line 434
    iput-object v11, v7, Lgh8;->x:Ljava/lang/String;

    .line 435
    .line 436
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-eqz v2, :cond_12

    .line 441
    .line 442
    iput v8, v7, Lgh8;->r:I

    .line 443
    .line 444
    iget v2, v7, Lgh8;->M:I

    .line 445
    .line 446
    const/4 v3, 0x1

    .line 447
    add-int/2addr v2, v3

    .line 448
    iput v2, v7, Lgh8;->M:I

    .line 449
    .line 450
    iput-boolean v8, v7, Lgh8;->s:Z

    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v7, v8}, Lgh8;->a(Z)V

    .line 456
    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_12
    const/4 v3, 0x1

    .line 460
    invoke-virtual {v7, v11}, Lgh8;->b(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    iput v8, v7, Lgh8;->r:I

    .line 464
    .line 465
    iget v2, v7, Lgh8;->M:I

    .line 466
    .line 467
    add-int/2addr v2, v3

    .line 468
    iput v2, v7, Lgh8;->M:I

    .line 469
    .line 470
    iput-boolean v8, v7, Lgh8;->s:Z

    .line 471
    .line 472
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 473
    .line 474
    .line 475
    :goto_8
    invoke-virtual {v7}, Lgh8;->d()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 479
    .line 480
    .line 481
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 482
    .line 483
    invoke-virtual {v0, v3}, Lp5c;->O(Z)V

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :cond_13
    const/4 v8, 0x0

    .line 488
    iget-object v7, v0, Lbv9;->u0:Landroid/widget/FrameLayout;

    .line 489
    .line 490
    if-ne v1, v7, :cond_15

    .line 491
    .line 492
    invoke-static {v11, v4}, Lqb5;->Y(Ljava/lang/String;[Z)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    if-eqz v1, :cond_25

    .line 497
    .line 498
    if-eqz p4, :cond_14

    .line 499
    .line 500
    iget-object v1, v0, Lbv9;->w0:Lc16;

    .line 501
    .line 502
    invoke-virtual {v1, v8, v8}, Lc16;->g1(II)V

    .line 503
    .line 504
    .line 505
    :cond_14
    invoke-virtual {v5, v11}, Lqb5;->Z(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    iget-object v1, v0, Lbv9;->v0:Lou9;

    .line 509
    .line 510
    iget v0, v0, Lbv9;->Q0:I

    .line 511
    .line 512
    invoke-virtual {v1, v0, v8}, Liza;->b(IZ)V

    .line 513
    .line 514
    .line 515
    return-void

    .line 516
    :cond_15
    iget-object v5, v0, Lbv9;->a0:Landroid/widget/FrameLayout;

    .line 517
    .line 518
    if-ne v1, v5, :cond_22

    .line 519
    .line 520
    const-wide/16 v24, 0x0

    .line 521
    .line 522
    cmp-long v1, v16, v24

    .line 523
    .line 524
    const/4 v2, 0x0

    .line 525
    iget-object v14, v0, Lbv9;->P0:Lad4;

    .line 526
    .line 527
    if-nez v1, :cond_16

    .line 528
    .line 529
    iget-wide v7, v0, Lbv9;->V0:J

    .line 530
    .line 531
    cmp-long v1, v7, v24

    .line 532
    .line 533
    if-nez v1, :cond_16

    .line 534
    .line 535
    cmp-long v1, v18, v24

    .line 536
    .line 537
    if-nez v1, :cond_16

    .line 538
    .line 539
    cmp-long v1, v20, v24

    .line 540
    .line 541
    if-eqz v1, :cond_17

    .line 542
    .line 543
    :cond_16
    cmp-long v1, v12, v24

    .line 544
    .line 545
    if-eqz v1, :cond_1f

    .line 546
    .line 547
    :cond_17
    const/4 v8, 0x0

    .line 548
    iput-boolean v8, v0, Lbv9;->L0:Z

    .line 549
    .line 550
    invoke-virtual {v3, v10, v11}, Lfh3;->T(ILjava/lang/String;)V

    .line 551
    .line 552
    .line 553
    iget-object v1, v0, Lbv9;->O0:Lqc4;

    .line 554
    .line 555
    iput-object v1, v3, Lfh3;->B0:Lqc4;

    .line 556
    .line 557
    invoke-virtual {v14}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v14, v4, v8}, Lad4;->i(Lqc4;Z)V

    .line 569
    .line 570
    .line 571
    if-eqz p4, :cond_1a

    .line 572
    .line 573
    iget v1, v3, Lfh3;->E0:I

    .line 574
    .line 575
    if-lez v1, :cond_18

    .line 576
    .line 577
    const/16 v22, 0x1

    .line 578
    .line 579
    :goto_9
    const/16 v23, 0x1

    .line 580
    .line 581
    goto :goto_a

    .line 582
    :cond_18
    move/from16 v22, v8

    .line 583
    .line 584
    goto :goto_9

    .line 585
    :goto_a
    xor-int/lit8 v1, v22, 0x1

    .line 586
    .line 587
    invoke-virtual {v6, v1, v8}, Liza;->e(ZZ)V

    .line 588
    .line 589
    .line 590
    iget v1, v3, Lfh3;->E0:I

    .line 591
    .line 592
    if-lez v1, :cond_19

    .line 593
    .line 594
    const/4 v5, 0x1

    .line 595
    goto :goto_b

    .line 596
    :cond_19
    move v5, v8

    .line 597
    :goto_b
    invoke-virtual {v6, v5, v8}, Liza;->e(ZZ)V

    .line 598
    .line 599
    .line 600
    goto :goto_e

    .line 601
    :cond_1a
    invoke-virtual {v3}, Lfh3;->M()Z

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    if-nez v1, :cond_1c

    .line 606
    .line 607
    iget v1, v3, Lfh3;->E0:I

    .line 608
    .line 609
    if-lez v1, :cond_1b

    .line 610
    .line 611
    const/4 v1, 0x1

    .line 612
    :goto_c
    const/4 v3, 0x1

    .line 613
    goto :goto_d

    .line 614
    :cond_1b
    const/4 v1, 0x0

    .line 615
    goto :goto_c

    .line 616
    :goto_d
    invoke-virtual {v6, v1, v3}, Liza;->e(ZZ)V

    .line 617
    .line 618
    .line 619
    :cond_1c
    :goto_e
    const/16 v1, 0x8

    .line 620
    .line 621
    if-eqz p4, :cond_1d

    .line 622
    .line 623
    invoke-virtual {v14, v1}, Landroid/view/View;->setVisibility(I)V

    .line 624
    .line 625
    .line 626
    goto :goto_f

    .line 627
    :cond_1d
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    if-eq v3, v1, :cond_1e

    .line 632
    .line 633
    invoke-virtual {v14}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    new-instance v2, Lsv8;

    .line 642
    .line 643
    const/16 v3, 0x9

    .line 644
    .line 645
    invoke-direct {v2, v0, v3}, Lsv8;-><init>(Ljava/lang/Object;B)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    const-wide/16 v2, 0x96

    .line 653
    .line 654
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 659
    .line 660
    .line 661
    :cond_1e
    :goto_f
    invoke-virtual {v14, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    move-object v15, v6

    .line 665
    goto :goto_12

    .line 666
    :cond_1f
    const/16 v23, 0x1

    .line 667
    .line 668
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-virtual {v14, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    iget-object v1, v0, Lbv9;->O0:Lqc4;

    .line 676
    .line 677
    const/4 v3, 0x0

    .line 678
    invoke-virtual {v14, v1, v3}, Lad4;->i(Lqc4;Z)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v14}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 690
    .line 691
    .line 692
    const/high16 v1, 0x3f800000    # 1.0f

    .line 693
    .line 694
    if-eqz p4, :cond_20

    .line 695
    .line 696
    invoke-virtual {v14, v3}, Landroid/view/View;->setVisibility(I)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v14, v1}, Landroid/view/View;->setAlpha(F)V

    .line 700
    .line 701
    .line 702
    move/from16 v13, p4

    .line 703
    .line 704
    goto :goto_11

    .line 705
    :cond_20
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 706
    .line 707
    .line 708
    move-result v4

    .line 709
    if-eqz v4, :cond_21

    .line 710
    .line 711
    invoke-virtual {v14, v3}, Landroid/view/View;->setVisibility(I)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v14, v2}, Landroid/view/View;->setAlpha(F)V

    .line 715
    .line 716
    .line 717
    goto :goto_10

    .line 718
    :cond_21
    move/from16 v23, p4

    .line 719
    .line 720
    :goto_10
    invoke-virtual {v14}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    const-wide/16 v2, 0x96

    .line 729
    .line 730
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 735
    .line 736
    .line 737
    move/from16 v13, v23

    .line 738
    .line 739
    :goto_11
    iget-wide v4, v0, Lbv9;->V0:J

    .line 740
    .line 741
    move v11, v10

    .line 742
    const/4 v10, 0x0

    .line 743
    iget-object v1, v0, Lbv9;->P0:Lad4;

    .line 744
    .line 745
    move-object/from16 v12, p3

    .line 746
    .line 747
    move-object v15, v6

    .line 748
    move-wide/from16 v2, v16

    .line 749
    .line 750
    move-wide/from16 v6, v18

    .line 751
    .line 752
    move-wide/from16 v8, v20

    .line 753
    .line 754
    invoke-virtual/range {v1 .. v13}, Lad4;->h(JJJJLqd4;ZLjava/lang/String;Z)V

    .line 755
    .line 756
    .line 757
    const/16 v1, 0x8

    .line 758
    .line 759
    invoke-virtual {v15, v1}, Lou9;->setVisibility(I)V

    .line 760
    .line 761
    .line 762
    :goto_12
    iget v1, v0, Lbv9;->Q0:I

    .line 763
    .line 764
    const/4 v3, 0x0

    .line 765
    invoke-virtual {v15, v1, v3}, Liza;->b(IZ)V

    .line 766
    .line 767
    .line 768
    iget v0, v0, Lbv9;->Q0:I

    .line 769
    .line 770
    iget-object v1, v14, Lad4;->c:Liza;

    .line 771
    .line 772
    invoke-virtual {v1, v0, v3}, Liza;->b(IZ)V

    .line 773
    .line 774
    .line 775
    return-void

    .line 776
    :cond_22
    move v11, v10

    .line 777
    move-wide/from16 v5, v18

    .line 778
    .line 779
    move-wide/from16 v7, v20

    .line 780
    .line 781
    const/16 v23, 0x1

    .line 782
    .line 783
    instance-of v3, v1, Lad4;

    .line 784
    .line 785
    if-eqz v3, :cond_24

    .line 786
    .line 787
    check-cast v1, Lad4;

    .line 788
    .line 789
    const-wide/16 v24, 0x0

    .line 790
    .line 791
    cmp-long v3, v12, v24

    .line 792
    .line 793
    if-eqz v3, :cond_23

    .line 794
    .line 795
    move/from16 v3, v23

    .line 796
    .line 797
    goto :goto_13

    .line 798
    :cond_23
    const/4 v3, 0x0

    .line 799
    :goto_13
    invoke-virtual {v1, v3}, Lad4;->setUseFromUserAsAvatar(Z)V

    .line 800
    .line 801
    .line 802
    iget v3, v0, Lbv9;->Q0:I

    .line 803
    .line 804
    iget-object v4, v1, Lad4;->c:Liza;

    .line 805
    .line 806
    const/4 v9, 0x0

    .line 807
    invoke-virtual {v4, v3, v9}, Liza;->b(IZ)V

    .line 808
    .line 809
    .line 810
    iget-object v3, v0, Lbv9;->W:Lek0;

    .line 811
    .line 812
    iget-object v3, v3, Lek0;->b:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v3, Ljava/util/ArrayList;

    .line 815
    .line 816
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    check-cast v2, Lav9;

    .line 821
    .line 822
    sget-object v3, Lsd4;->l3:[Lqd4;

    .line 823
    .line 824
    iget-byte v2, v2, Lav9;->b:B

    .line 825
    .line 826
    aget-object v9, v3, v2

    .line 827
    .line 828
    iget-wide v3, v0, Lbv9;->V0:J

    .line 829
    .line 830
    move/from16 v12, p4

    .line 831
    .line 832
    move-object v0, v1

    .line 833
    move v10, v11

    .line 834
    move-wide/from16 v1, v16

    .line 835
    .line 836
    move-object/from16 v11, p3

    .line 837
    .line 838
    invoke-virtual/range {v0 .. v12}, Lad4;->h(JJJJLqd4;ZLjava/lang/String;Z)V

    .line 839
    .line 840
    .line 841
    return-void

    .line 842
    :cond_24
    move-object/from16 v11, p3

    .line 843
    .line 844
    instance-of v2, v1, Lot9;

    .line 845
    .line 846
    if-eqz v2, :cond_25

    .line 847
    .line 848
    check-cast v1, Lot9;

    .line 849
    .line 850
    iget v0, v0, Lbv9;->Q0:I

    .line 851
    .line 852
    iget-object v2, v1, Lot9;->a:Liza;

    .line 853
    .line 854
    const/4 v3, 0x0

    .line 855
    invoke-virtual {v2, v0, v3}, Liza;->b(IZ)V

    .line 856
    .line 857
    .line 858
    iput-object v11, v1, Lot9;->L:Ljava/lang/String;

    .line 859
    .line 860
    invoke-virtual {v1, v3}, Lot9;->d(Z)V

    .line 861
    .line 862
    .line 863
    :cond_25
    return-void
.end method

.method public final R(Z)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lbv9;->B0:Z

    .line 6
    .line 7
    if-eq v2, v1, :cond_10

    .line 8
    .line 9
    const/16 v3, 0x12

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object v7, v0, Lbv9;->M0:Lgf3;

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/a;->C()Z

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    if-nez v8, :cond_10

    .line 27
    .line 28
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    const-string v9, "search_view_pager"

    .line 33
    .line 34
    invoke-virtual {v8, v9}, Lorg/telegram/ui/ActionBar/a;->f(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-nez v8, :cond_3

    .line 39
    .line 40
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-virtual {v8, v9}, Lorg/telegram/ui/ActionBar/a;->t(Ljava/lang/String;)Lq6;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    iput-object v8, v0, Lbv9;->I0:Lq6;

    .line 49
    .line 50
    iget-boolean v8, v7, Lgf3;->X:Z

    .line 51
    .line 52
    if-eqz v8, :cond_0

    .line 53
    .line 54
    new-instance v8, Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-direct {v8, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iput-object v8, v0, Lbv9;->z0:Landroid/widget/ImageView;

    .line 64
    .line 65
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 66
    .line 67
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 68
    .line 69
    .line 70
    iget-object v8, v0, Lbv9;->z0:Landroid/widget/ImageView;

    .line 71
    .line 72
    new-instance v9, Lta0;

    .line 73
    .line 74
    invoke-direct {v9, v4}, Lta0;-><init>(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    iget-object v8, v0, Lbv9;->z0:Landroid/widget/ImageView;

    .line 81
    .line 82
    sget v9, Lgkb;->y8:I

    .line 83
    .line 84
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 85
    .line 86
    invoke-static {v8, v9, v5, v10}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 87
    .line 88
    .line 89
    iget-object v8, v0, Lbv9;->z0:Landroid/widget/ImageView;

    .line 90
    .line 91
    sget v9, Lgkb;->z8:I

    .line 92
    .line 93
    invoke-static {v5, v9, v6}, Lgkb;->x0([ZIZ)I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    const/4 v11, -0x1

    .line 98
    invoke-static {v10, v4, v11}, Lgkb;->f0(III)Ltc0;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-static {v9}, Lelb;->L(I)Lalb;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-static {v8, v10, v5, v9, v5}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 107
    .line 108
    .line 109
    iget-object v8, v0, Lbv9;->z0:Landroid/widget/ImageView;

    .line 110
    .line 111
    new-instance v9, Lbk8;

    .line 112
    .line 113
    const/16 v10, 0x15

    .line 114
    .line 115
    invoke-direct {v9, v0, v10}, Lbk8;-><init>(Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    iget-object v8, v0, Lbv9;->I0:Lq6;

    .line 122
    .line 123
    iget-object v9, v0, Lbv9;->z0:Landroid/widget/ImageView;

    .line 124
    .line 125
    const/4 v10, 0x0

    .line 126
    const/16 v11, 0x10

    .line 127
    .line 128
    const/16 v12, 0x36

    .line 129
    .line 130
    invoke-static {v12, v12, v10, v11}, Lame;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-virtual {v8, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    :cond_0
    new-instance v8, Lyu9;

    .line 138
    .line 139
    iget-object v9, v0, Lbv9;->I0:Lq6;

    .line 140
    .line 141
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-direct {v8, v9}, Lorg/telegram/ui/Components/NumberTextView;-><init>(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    iput-object v8, v0, Lbv9;->A0:Lyu9;

    .line 149
    .line 150
    invoke-virtual {v8, v3}, Lorg/telegram/ui/Components/NumberTextView;->setTextSize(I)V

    .line 151
    .line 152
    .line 153
    iget-object v8, v0, Lbv9;->A0:Lyu9;

    .line 154
    .line 155
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v8, v9}, Lorg/telegram/ui/Components/NumberTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 160
    .line 161
    .line 162
    iget-object v8, v0, Lbv9;->A0:Lyu9;

    .line 163
    .line 164
    sget v10, Lgkb;->y8:I

    .line 165
    .line 166
    new-instance v15, Lso9;

    .line 167
    .line 168
    const/4 v9, 0x6

    .line 169
    invoke-direct {v15, v9}, Lso9;-><init>(B)V

    .line 170
    .line 171
    .line 172
    new-instance v9, Lso9;

    .line 173
    .line 174
    const/4 v11, 0x7

    .line 175
    invoke-direct {v9, v11}, Lso9;-><init>(B)V

    .line 176
    .line 177
    .line 178
    const/4 v11, -0x1

    .line 179
    const/4 v12, 0x0

    .line 180
    const/4 v13, 0x0

    .line 181
    const/4 v14, 0x0

    .line 182
    invoke-static {v10, v11, v12, v13, v14}, Lelb;->O(IIIFLckb;)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-virtual {v9, v2, v8}, Lso9;->d(ILandroid/view/View;)V

    .line 187
    .line 188
    .line 189
    const/16 v3, 0x65

    .line 190
    .line 191
    invoke-static {v3, v8}, Lelb;->v(ILandroid/view/View;)Lykb;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    move-object/from16 v23, v9

    .line 196
    .line 197
    move-object v9, v3

    .line 198
    move-object/from16 v3, v23

    .line 199
    .line 200
    invoke-virtual/range {v9 .. v14}, Lykb;->c(IIIFLckb;)V

    .line 201
    .line 202
    .line 203
    iput-object v15, v9, Lykb;->n:Lblb;

    .line 204
    .line 205
    iput-object v3, v9, Lykb;->o:Lclb;

    .line 206
    .line 207
    iput-boolean v6, v9, Lykb;->m:Z

    .line 208
    .line 209
    iput v2, v9, Lykb;->g:I

    .line 210
    .line 211
    iget-object v2, v0, Lbv9;->I0:Lq6;

    .line 212
    .line 213
    iget-object v3, v0, Lbv9;->A0:Lyu9;

    .line 214
    .line 215
    iget-boolean v8, v7, Lgf3;->X:Z

    .line 216
    .line 217
    if-eqz v8, :cond_1

    .line 218
    .line 219
    const/16 v20, 0x12

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_1
    const/16 v20, 0x48

    .line 223
    .line 224
    :goto_0
    const/16 v21, 0x0

    .line 225
    .line 226
    const/16 v22, 0x0

    .line 227
    .line 228
    const/high16 v17, 0x3f800000    # 1.0f

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    const/16 v19, -0x1

    .line 233
    .line 234
    invoke-static/range {v17 .. v22}, Lame;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-virtual {v2, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    .line 240
    .line 241
    iget-object v2, v0, Lbv9;->A0:Lyu9;

    .line 242
    .line 243
    new-instance v3, Lww1;

    .line 244
    .line 245
    const/16 v8, 0x17

    .line 246
    .line 247
    invoke-direct {v3, v8}, Lww1;-><init>(B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 251
    .line 252
    .line 253
    iget-object v2, v0, Lbv9;->I0:Lq6;

    .line 254
    .line 255
    const/high16 v3, 0x42580000    # 54.0f

    .line 256
    .line 257
    invoke-static {v3}, Lnl;->M(F)I

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    const v9, 0x7f0fff2c

    .line 262
    .line 263
    .line 264
    invoke-static {v9, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    const/16 v11, 0xcb

    .line 269
    .line 270
    const v12, 0x7f0800a2

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v11, v12, v8, v9}, Lq6;->h(IIILjava/lang/String;)Lr7;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iput-object v2, v0, Lbv9;->E0:Lr7;

    .line 278
    .line 279
    invoke-virtual {v2}, Lr7;->getIconView()Lkz8;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    if-eqz v2, :cond_2

    .line 284
    .line 285
    iget-object v2, v0, Lbv9;->E0:Lr7;

    .line 286
    .line 287
    invoke-virtual {v2}, Lr7;->getIconView()Lkz8;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 292
    .line 293
    invoke-static {v2, v10, v5, v8}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 294
    .line 295
    .line 296
    :cond_2
    iget-object v2, v0, Lbv9;->I0:Lq6;

    .line 297
    .line 298
    invoke-static {v3}, Lnl;->M(F)I

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    const v9, 0x7f0fff79

    .line 303
    .line 304
    .line 305
    invoke-static {v9, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    const/16 v10, 0xc8

    .line 310
    .line 311
    const v11, 0x7f0805ed

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v10, v11, v8, v9}, Lq6;->h(IIILjava/lang/String;)Lr7;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    iput-object v2, v0, Lbv9;->F0:Lr7;

    .line 319
    .line 320
    iget-object v2, v0, Lbv9;->I0:Lq6;

    .line 321
    .line 322
    invoke-static {v3}, Lnl;->M(F)I

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    const v9, 0x7f0fee8c

    .line 327
    .line 328
    .line 329
    invoke-static {v9, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    const/16 v10, 0xc9

    .line 334
    .line 335
    const v11, 0x7f0805b2

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v10, v11, v8, v9}, Lq6;->h(IIILjava/lang/String;)Lr7;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    iput-object v2, v0, Lbv9;->G0:Lr7;

    .line 343
    .line 344
    iget-object v2, v0, Lbv9;->I0:Lq6;

    .line 345
    .line 346
    invoke-static {v3}, Lnl;->M(F)I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    const v8, 0x7f0ff284

    .line 351
    .line 352
    .line 353
    invoke-static {v8, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    const/16 v9, 0xca

    .line 358
    .line 359
    const v10, 0x7f080579

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2, v9, v10, v3, v8}, Lq6;->h(IIILjava/lang/String;)Lr7;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    iput-object v2, v0, Lbv9;->H0:Lr7;

    .line 367
    .line 368
    :cond_3
    iget-object v2, v0, Lbv9;->A0:Lyu9;

    .line 369
    .line 370
    if-eqz v2, :cond_7

    .line 371
    .line 372
    iget-object v2, v0, Lbv9;->e0:Luu9;

    .line 373
    .line 374
    if-eqz v2, :cond_4

    .line 375
    .line 376
    iget-object v2, v2, Lfh3;->V:Lpe3;

    .line 377
    .line 378
    if-eqz v2, :cond_4

    .line 379
    .line 380
    invoke-virtual {v2}, Lpe3;->a()J

    .line 381
    .line 382
    .line 383
    move-result-wide v2

    .line 384
    const-wide/16 v8, 0x0

    .line 385
    .line 386
    cmp-long v2, v2, v8

    .line 387
    .line 388
    if-eqz v2, :cond_4

    .line 389
    .line 390
    move v2, v4

    .line 391
    goto :goto_1

    .line 392
    :cond_4
    move v2, v6

    .line 393
    :goto_1
    iget-object v3, v0, Lbv9;->A0:Lyu9;

    .line 394
    .line 395
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 400
    .line 401
    iget-boolean v8, v7, Lgf3;->X:Z

    .line 402
    .line 403
    if-eqz v8, :cond_5

    .line 404
    .line 405
    const/16 v16, 0x12

    .line 406
    .line 407
    goto :goto_2

    .line 408
    :cond_5
    const/16 v16, 0x48

    .line 409
    .line 410
    :goto_2
    if-eqz v2, :cond_6

    .line 411
    .line 412
    const/16 v2, 0x38

    .line 413
    .line 414
    goto :goto_3

    .line 415
    :cond_6
    move v2, v6

    .line 416
    :goto_3
    add-int v2, v16, v2

    .line 417
    .line 418
    int-to-float v2, v2

    .line 419
    invoke-static {v2}, Lnl;->M(F)I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 424
    .line 425
    iget-object v2, v0, Lbv9;->A0:Lyu9;

    .line 426
    .line 427
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 432
    .line 433
    .line 434
    :cond_7
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/a;->getBackButton()Landroid/widget/ImageView;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    if-eqz v2, :cond_8

    .line 443
    .line 444
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/a;->getBackButton()Landroid/widget/ImageView;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    instance-of v2, v2, Liy6;

    .line 457
    .line 458
    if-eqz v2, :cond_8

    .line 459
    .line 460
    new-instance v2, Lta0;

    .line 461
    .line 462
    invoke-direct {v2, v6}, Lta0;-><init>(Z)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {v3, v2}, Lorg/telegram/ui/ActionBar/a;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2, v5}, Lta0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 473
    .line 474
    .line 475
    :cond_8
    iput-boolean v1, v0, Lbv9;->B0:Z

    .line 476
    .line 477
    iget-object v2, v0, Lbv9;->C0:Ljava/util/HashMap;

    .line 478
    .line 479
    if-eqz v1, :cond_a

    .line 480
    .line 481
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-static {v1}, Lnl;->v1(Landroid/view/View;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-virtual {v1, v5, v5}, Lorg/telegram/ui/ActionBar/a;->V([Landroid/view/View;[Z)V

    .line 497
    .line 498
    .line 499
    iget-object v1, v0, Lbv9;->A0:Lyu9;

    .line 500
    .line 501
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    invoke-virtual {v1, v2, v6}, Lorg/telegram/ui/Components/NumberTextView;->a(IZ)V

    .line 506
    .line 507
    .line 508
    iget-object v1, v0, Lbv9;->E0:Lr7;

    .line 509
    .line 510
    invoke-virtual {v0}, Lbv9;->O()Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_9

    .line 515
    .line 516
    move v2, v6

    .line 517
    goto :goto_4

    .line 518
    :cond_9
    const/16 v2, 0x8

    .line 519
    .line 520
    :goto_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 521
    .line 522
    .line 523
    iget-object v1, v0, Lbv9;->F0:Lr7;

    .line 524
    .line 525
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 526
    .line 527
    .line 528
    iget-object v1, v0, Lbv9;->G0:Lr7;

    .line 529
    .line 530
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 531
    .line 532
    .line 533
    iget-object v0, v0, Lbv9;->H0:Lr7;

    .line 534
    .line 535
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :cond_a
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/a;->B()V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 547
    .line 548
    .line 549
    move v1, v6

    .line 550
    :goto_5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    if-ge v1, v2, :cond_d

    .line 555
    .line 556
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    instance-of v2, v2, Lad4;

    .line 561
    .line 562
    if-eqz v2, :cond_b

    .line 563
    .line 564
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    check-cast v2, Lad4;

    .line 569
    .line 570
    iget-object v2, v2, Lad4;->d:Lg49;

    .line 571
    .line 572
    if-eqz v2, :cond_b

    .line 573
    .line 574
    invoke-virtual {v2}, Lm49;->f()V

    .line 575
    .line 576
    .line 577
    :cond_b
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    instance-of v2, v2, Lot9;

    .line 582
    .line 583
    if-eqz v2, :cond_c

    .line 584
    .line 585
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    check-cast v2, Lot9;

    .line 590
    .line 591
    invoke-virtual {v2, v4}, Lot9;->d(Z)V

    .line 592
    .line 593
    .line 594
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 595
    .line 596
    goto :goto_5

    .line 597
    :cond_d
    iget-object v1, v0, Lbv9;->P0:Lad4;

    .line 598
    .line 599
    if-eqz v1, :cond_e

    .line 600
    .line 601
    iget-object v1, v1, Lad4;->d:Lg49;

    .line 602
    .line 603
    if-eqz v1, :cond_e

    .line 604
    .line 605
    invoke-virtual {v1}, Lm49;->f()V

    .line 606
    .line 607
    .line 608
    :cond_e
    iget-object v0, v0, Lzec;->h:Landroid/util/SparseArray;

    .line 609
    .line 610
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    :goto_6
    if-ge v6, v1, :cond_10

    .line 615
    .line 616
    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    check-cast v2, Landroid/view/View;

    .line 621
    .line 622
    instance-of v3, v2, Lad4;

    .line 623
    .line 624
    if-eqz v3, :cond_f

    .line 625
    .line 626
    check-cast v2, Lad4;

    .line 627
    .line 628
    iget-object v2, v2, Lad4;->d:Lg49;

    .line 629
    .line 630
    if-eqz v2, :cond_f

    .line 631
    .line 632
    invoke-virtual {v2}, Lm49;->f()V

    .line 633
    .line 634
    .line 635
    :cond_f
    add-int/lit8 v6, v6, 0x1

    .line 636
    .line 637
    goto :goto_6

    .line 638
    :cond_10
    return-void
.end method

.method public final S()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbv9;->W:Lek0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lek0;->l()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lzec;->m(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lzec;->N:Loec;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lyec;->y:Lr30;

    .line 15
    .line 16
    invoke-virtual {p0}, Lm49;->f()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final a(Labb;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    iput-boolean p0, p1, Labb;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public final c(Lsc4;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbv9;->C0:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lbv9;->R(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget p2, Lzk7;->h3:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lbv9;->m0:Lwu9;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne p1, p2, :cond_1

    .line 8
    .line 9
    iget p1, p0, Lbv9;->K0:I

    .line 10
    .line 11
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-wide/16 p2, 0x0

    .line 16
    .line 17
    invoke-virtual {p1, p2, p3}, Ld97;->L0(J)Lf87;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    move v0, v2

    .line 24
    :cond_0
    iget-object p0, p0, Lbv9;->j0:Lou9;

    .line 25
    .line 26
    invoke-virtual {p0, v0, v2}, Liza;->e(ZZ)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lag3;->X()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lwu9;->O(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    sget p2, Lzk7;->z1:I

    .line 37
    .line 38
    if-eq p1, p2, :cond_4

    .line 39
    .line 40
    sget p2, Lzk7;->q:I

    .line 41
    .line 42
    if-eq p1, p2, :cond_4

    .line 43
    .line 44
    sget p2, Lzk7;->W0:I

    .line 45
    .line 46
    if-ne p1, p2, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Lbv9;->r0:Lpu9;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lpu9;->O(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    sget p2, Lzk7;->C5:I

    .line 55
    .line 56
    if-ne p1, p2, :cond_3

    .line 57
    .line 58
    aget-object p1, p3, v0

    .line 59
    .line 60
    iget-object p0, p0, Lbv9;->y0:Lsu9;

    .line 61
    .line 62
    iget-object p2, p0, Lqb5;->T:Ld2b;

    .line 63
    .line 64
    if-ne p1, p2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Lsu9;->O(Z)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void

    .line 70
    :cond_4
    invoke-virtual {v1}, Lag3;->X()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lwu9;->O(Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lzec;->getViewPages()[Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_9

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    iget-object v4, p0, Lbv9;->a0:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v3, :cond_6

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    iget-object v5, p0, Lbv9;->b0:Lvt9;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v6, p0, Lbv9;->i0:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    if-ne v3, v6, :cond_1

    .line 26
    .line 27
    iget-object v5, p0, Lbv9;->l0:Lh49;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v6, p0, Lbv9;->n0:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    if-ne v3, v6, :cond_2

    .line 33
    .line 34
    iget-object v5, p0, Lbv9;->q0:Lh49;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object v6, p0, Lbv9;->u0:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    if-ne v3, v6, :cond_3

    .line 40
    .line 41
    iget-object v5, p0, Lbv9;->x0:Lh49;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    iget-object v6, p0, Lbv9;->J0:Lot9;

    .line 45
    .line 46
    if-ne v3, v6, :cond_4

    .line 47
    .line 48
    iget-object v5, v6, Lot9;->b:Lsu;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    iget-object v6, p0, Lbv9;->s0:Lgh8;

    .line 52
    .line 53
    if-ne v3, v6, :cond_5

    .line 54
    .line 55
    iget-object v5, v6, Lgh8;->c:Lu5c;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_5
    instance-of v6, v3, Lad4;

    .line 59
    .line 60
    if-eqz v6, :cond_6

    .line 61
    .line 62
    move-object v5, v3

    .line 63
    check-cast v5, Lad4;

    .line 64
    .line 65
    iget-object v5, v5, Lad4;->b:Lsu;

    .line 66
    .line 67
    :cond_6
    :goto_1
    if-eqz v5, :cond_7

    .line 68
    .line 69
    invoke-static {v5, p1, p2, v5, p0}, Lai0;->a(Llf5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 70
    .line 71
    .line 72
    :cond_7
    if-ne v3, v4, :cond_8

    .line 73
    .line 74
    iget-object v3, p0, Lbv9;->P0:Lad4;

    .line 75
    .line 76
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_8

    .line 81
    .line 82
    iget-object v3, v3, Lad4;->b:Lsu;

    .line 83
    .line 84
    invoke-static {v3, p1, p2, v3, p0}, Lai0;->a(Llf5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 85
    .line 86
    .line 87
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_9
    return-void
.end method

.method public final g(Lw07;Landroid/view/View;I)V
    .locals 9

    .line 1
    new-instance v0, Lsc4;

    .line 2
    .line 3
    invoke-virtual {p1}, Lw07;->f1()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 8
    .line 9
    invoke-static {v2}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-direct {v0, v1, v2, v3}, Lsc4;-><init>(IJ)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lbv9;->C0:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/16 v3, 0x64

    .line 33
    .line 34
    if-ge v2, v3, :cond_10

    .line 35
    .line 36
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lbv9;->R(Z)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_1
    iget-object p1, p0, Lbv9;->A0:Lyu9;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {p1, v4, v3}, Lorg/telegram/ui/Components/NumberTextView;->a(IZ)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lbv9;->F0:Lr7;

    .line 62
    .line 63
    const/16 v4, 0x8

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-ne v5, v3, :cond_2

    .line 72
    .line 73
    move v5, v2

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move v5, v4

    .line 76
    :goto_1
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object p1, p0, Lbv9;->E0:Lr7;

    .line 80
    .line 81
    if-eqz p1, :cond_6

    .line 82
    .line 83
    invoke-virtual {p0}, Lbv9;->O()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    move v5, v2

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move v5, v4

    .line 92
    :goto_2
    iget-object v6, p0, Lbv9;->E0:Lr7;

    .line 93
    .line 94
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eq v6, v5, :cond_6

    .line 99
    .line 100
    iget-object v6, p0, Lbv9;->E0:Lr7;

    .line 101
    .line 102
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object v5, p0, Lbv9;->E0:Lr7;

    .line 106
    .line 107
    invoke-virtual {v5}, Lr7;->getIconView()Lkz8;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 116
    .line 117
    sget v6, Lgkb;->y8:I

    .line 118
    .line 119
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    invoke-static {p0, v5, v6, v8, v7}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 123
    .line 124
    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    invoke-virtual {v5}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    invoke-virtual {v5}, Landroid/graphics/drawable/AnimatedVectorDrawable;->reset()V

    .line 132
    .line 133
    .line 134
    :cond_6
    :goto_3
    iget-object p1, p0, Lbv9;->H0:Lr7;

    .line 135
    .line 136
    if-eqz p1, :cond_a

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_8

    .line 151
    .line 152
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Lsc4;

    .line 157
    .line 158
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Lw07;

    .line 163
    .line 164
    iget-boolean v5, v5, Lw07;->Q:Z

    .line 165
    .line 166
    if-nez v5, :cond_7

    .line 167
    .line 168
    move p1, v2

    .line 169
    goto :goto_4

    .line 170
    :cond_8
    move p1, v3

    .line 171
    :goto_4
    iget-object p0, p0, Lbv9;->H0:Lr7;

    .line 172
    .line 173
    if-nez p1, :cond_9

    .line 174
    .line 175
    move v2, v4

    .line 176
    :cond_9
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    :cond_a
    :goto_5
    instance-of p0, p2, Lhba;

    .line 180
    .line 181
    if-eqz p0, :cond_b

    .line 182
    .line 183
    check-cast p2, Lhba;

    .line 184
    .line 185
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    invoke-virtual {p2, p0, v3}, Lhba;->b(ZZ)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_b
    instance-of p0, p2, Lsfa;

    .line 194
    .line 195
    if-eqz p0, :cond_c

    .line 196
    .line 197
    check-cast p2, Lsfa;

    .line 198
    .line 199
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    invoke-virtual {p2, p3, p0, v3}, Lsfa;->b(IZZ)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_c
    instance-of p0, p2, Lkba;

    .line 208
    .line 209
    if-eqz p0, :cond_d

    .line 210
    .line 211
    check-cast p2, Lkba;

    .line 212
    .line 213
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    invoke-virtual {p2, p0, v3}, Lkba;->f(ZZ)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_d
    instance-of p0, p2, Ldba;

    .line 222
    .line 223
    if-eqz p0, :cond_e

    .line 224
    .line 225
    check-cast p2, Ldba;

    .line 226
    .line 227
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    invoke-virtual {p2, p0, v3}, Ldba;->e(ZZ)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_e
    instance-of p0, p2, Lfu2;

    .line 236
    .line 237
    if-eqz p0, :cond_f

    .line 238
    .line 239
    check-cast p2, Lfu2;

    .line 240
    .line 241
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    invoke-virtual {p2, p0, v3}, Lfu2;->c(ZZ)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_f
    instance-of p0, p2, Lab3;

    .line 250
    .line 251
    if-eqz p0, :cond_10

    .line 252
    .line 253
    check-cast p2, Lab3;

    .line 254
    .line 255
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    invoke-virtual {p2, p0, v3}, Lab3;->b0(ZZ)V

    .line 260
    .line 261
    .line 262
    :cond_10
    return-void
.end method

.method public getActionMode()Lq6;
    .locals 0

    .line 1
    iget-object p0, p0, Lbv9;->I0:Lq6;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCurrentSearchFilters()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lqd4;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lbv9;->D0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDownloadsContainer()Lot9;
    .locals 0

    .line 1
    iget-object p0, p0, Lbv9;->J0:Lot9;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFolderId()I
    .locals 0

    .line 1
    iget p0, p0, Lbv9;->T0:I

    .line 2
    .line 3
    return p0
.end method

.method public getManualScrollDuration()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x140

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSpeedItem()Lr7;
    .locals 0

    .line 1
    iget-object p0, p0, Lbv9;->E0:Lr7;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTabsView()Lyec;
    .locals 0

    .line 1
    iget-object p0, p0, Lzec;->N:Loec;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o(Lw07;)V
    .locals 1

    .line 1
    iget v0, p0, Lbv9;->K0:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Lbv9;->M(ILw07;)Lvr1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lbv9;->M0:Lgf3;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lgf3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lbv9;->R(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbv9;->Y0:Livc;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Livc;->a()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lbv9;->Y0:Livc;

    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lbv9;->K0:I

    .line 15
    .line 16
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Livc;

    .line 21
    .line 22
    invoke-direct {v1, v0, p0}, Livc;-><init>(Lzk7;Lvk7;)V

    .line 23
    .line 24
    .line 25
    sget v0, Lzk7;->h3:I

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Livc;->b(I)Livc;

    .line 28
    .line 29
    .line 30
    sget v0, Lzk7;->z1:I

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Livc;->b(I)Livc;

    .line 33
    .line 34
    .line 35
    sget v0, Lzk7;->q:I

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Livc;->b(I)Livc;

    .line 38
    .line 39
    .line 40
    sget v0, Lzk7;->W0:I

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Livc;->b(I)Livc;

    .line 43
    .line 44
    .line 45
    sget v0, Lzk7;->C5:I

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Livc;->b(I)Livc;

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lbv9;->Y0:Livc;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Lbv9;->h0:Z

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iget-object v1, p0, Lbv9;->m0:Lwu9;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lwu9;->O(Z)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object p0, p0, Lbv9;->r0:Lpu9;

    .line 64
    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lpu9;->O(Z)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lbv9;->h0:Z

    .line 6
    .line 7
    iget-object v0, p0, Lbv9;->Y0:Livc;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Livc;->a()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lbv9;->Y0:Livc;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbv9;->M0:Lgf3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgf3;->D3()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbv9;->B0:Z

    .line 2
    .line 3
    return p0
.end method

.method public setBlurredBackgroundDrawableFactory(Lpi0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbv9;->Z0:Lpi0;

    .line 2
    .line 3
    return-void
.end method

.method public setFilteredSearchViewDelegate(Lqc4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbv9;->O0:Lqc4;

    .line 2
    .line 3
    return-void
.end method

.method public setKeyboardHeight(I)V
    .locals 4

    .line 1
    iput p1, p0, Lbv9;->Q0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    cmpl-float v0, v0, v2

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge v1, v2, :cond_5

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    instance-of v2, v2, Lad4;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lad4;

    .line 41
    .line 42
    iget-object v2, v2, Lad4;->c:Liza;

    .line 43
    .line 44
    invoke-virtual {v2, p1, v0}, Liza;->b(IZ)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, p0, Lbv9;->a0:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    if-ne v2, v3, :cond_2

    .line 55
    .line 56
    iget-object v2, p0, Lbv9;->c0:Lou9;

    .line 57
    .line 58
    invoke-virtual {v2, p1, v0}, Liza;->b(IZ)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lbv9;->P0:Lad4;

    .line 62
    .line 63
    iget-object v2, v2, Lad4;->c:Liza;

    .line 64
    .line 65
    invoke-virtual {v2, p1, v0}, Liza;->b(IZ)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    instance-of v2, v2, Lot9;

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lot9;

    .line 82
    .line 83
    iget-object v2, v2, Lot9;->a:Liza;

    .line 84
    .line 85
    invoke-virtual {v2, p1, v0}, Liza;->b(IZ)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object v3, p0, Lbv9;->i0:Landroid/widget/FrameLayout;

    .line 94
    .line 95
    if-ne v2, v3, :cond_4

    .line 96
    .line 97
    iget-object v2, p0, Lbv9;->j0:Lou9;

    .line 98
    .line 99
    invoke-virtual {v2, p1, v0}, Liza;->b(IZ)V

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    return-void
.end method

.method public setPosition(I)V
    .locals 2

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1}, Lzec;->setPosition(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lzec;->h:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lzec;->N:Loec;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Lyec;->g(FI)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final t(Landroid/view/View;Landroid/view/View;II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbv9;->e0:Luu9;

    .line 2
    .line 3
    iget-object v1, p0, Lbv9;->P0:Lad4;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez p3, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lbv9;->O0:Lqc4;

    .line 16
    .line 17
    invoke-virtual {v1, p0, v3}, Lad4;->i(Lqc4;Z)V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Lfh3;->B0:Lqc4;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {v1, v2, v3}, Lad4;->i(Lqc4;Z)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lbv9;->O0:Lqc4;

    .line 27
    .line 28
    iput-object p0, v0, Lfh3;->B0:Lqc4;

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    iget-object p1, v0, Lfh3;->z0:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-boolean p3, v0, Lfh3;->A0:Z

    .line 35
    .line 36
    check-cast p0, Lkc3;

    .line 37
    .line 38
    invoke-virtual {p0, v3, v2, p1, p3}, Lkc3;->i(ZLjava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    instance-of p3, p1, Lad4;

    .line 43
    .line 44
    if-eqz p3, :cond_3

    .line 45
    .line 46
    if-nez p4, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_2

    .line 53
    .line 54
    const/4 p3, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move p3, v3

    .line 57
    :goto_0
    check-cast p1, Lad4;

    .line 58
    .line 59
    iget-object p0, p0, Lbv9;->O0:Lqc4;

    .line 60
    .line 61
    invoke-virtual {p1, p0, p3}, Lad4;->i(Lqc4;Z)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    instance-of p0, p2, Lad4;

    .line 65
    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    check-cast p2, Lad4;

    .line 69
    .line 70
    invoke-virtual {p2, v2, v3}, Lad4;->i(Lqc4;Z)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    iput-object v2, v0, Lfh3;->B0:Lqc4;

    .line 75
    .line 76
    invoke-virtual {v1, v2, v3}, Lad4;->i(Lqc4;Z)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
