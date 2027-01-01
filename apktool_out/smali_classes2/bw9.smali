.class public abstract Lbw9;
.super Lh4f;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lse4;
.implements Ltm7;
.implements Lth5;


# instance fields
.field public final A0:Lo59;

.field public final B0:Lsv9;

.field public C0:Landroid/widget/ImageView;

.field public D0:Lyv9;

.field public E0:Z

.field public final F0:Ljava/util/HashMap;

.field public final G0:Ljava/util/ArrayList;

.field public H0:Lp7;

.field public I0:Lp7;

.field public J0:Lp7;

.field public K0:Lp7;

.field public L0:Lp6;

.field public M0:Lqu9;

.field public final N0:I

.field public O0:Z

.field public final P0:Lpg3;

.field public Q0:Ljava/lang/String;

.field public R0:Lke4;

.field public final S0:Lte4;

.field public T0:I

.field public U0:Z

.field public final V0:Lwf3;

.field public final W0:I

.field public X0:I

.field public final Y0:J

.field public Z0:I

.field public a1:I

.field public b1:Llkf;

.field public final c0:Ldl0;

.field public c1:Lpj0;

.field public final d0:Landroid/widget/FrameLayout;

.field public final e0:Lv38;

.field public final f0:Lov9;

.field public final g0:Lg83;

.field public final h0:Luv9;

.field public final i0:Ll36;

.field public final j0:Lt49;

.field public k0:Z

.field public final l0:Landroid/widget/FrameLayout;

.field public final m0:Lov9;

.field public final n0:Ll36;

.field public final o0:Lo59;

.field public final p0:Lwv9;

.field public final q0:Landroid/widget/FrameLayout;

.field public final r0:Lov9;

.field public final s0:Ll36;

.field public final t0:Lo59;

.field public final u0:Lpv9;

.field public final v0:Lyi8;

.field public w0:Z

.field public final x0:Landroid/widget/FrameLayout;

.field public final y0:Lov9;

.field public final z0:Ll36;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lpg3;IIIJLwf3;)V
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
    invoke-direct {v0, v4, v13}, Lh4f;-><init>(Landroid/content/Context;Ls7e;)V

    .line 13
    .line 14
    .line 15
    const/4 v14, 0x0

    .line 16
    iput-boolean v14, v0, Lbw9;->w0:Z

    .line 17
    .line 18
    new-instance v1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lbw9;->F0:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lbw9;->G0:Ljava/util/ArrayList;

    .line 31
    .line 32
    sget v15, Lsue;->w0:I

    .line 33
    .line 34
    iput v15, v0, Lbw9;->N0:I

    .line 35
    .line 36
    iput v14, v0, Lbw9;->X0:I

    .line 37
    .line 38
    iput v11, v0, Lbw9;->W0:I

    .line 39
    .line 40
    move-wide/from16 v1, p6

    .line 41
    .line 42
    iput-wide v1, v0, Lbw9;->Y0:J

    .line 43
    .line 44
    iput-object v7, v0, Lbw9;->P0:Lpg3;

    .line 45
    .line 46
    iput-object v12, v0, Lbw9;->V0:Lwf3;

    .line 47
    .line 48
    new-instance v1, Lg83;

    .line 49
    .line 50
    invoke-direct {v1}, Lg83;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Lbw9;->g0:Lg83;

    .line 54
    .line 55
    const/16 v2, 0x96

    .line 56
    .line 57
    iput-short v2, v1, Lx59;->c:S

    .line 58
    .line 59
    const/16 v2, 0x15e

    .line 60
    .line 61
    iput-short v2, v1, Lx59;->e:S

    .line 62
    .line 63
    iput-short v14, v1, Lx59;->f:S

    .line 64
    .line 65
    iput-short v14, v1, Lx59;->g:S

    .line 66
    .line 67
    iput-short v14, v1, Lx59;->d:S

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
    iput-object v2, v1, Lx59;->i:Landroid/view/animation/Interpolator;

    .line 78
    .line 79
    sget-object v2, Lb03;->h:Lb03;

    .line 80
    .line 81
    iput-object v2, v1, Lg83;->o:Lb03;

    .line 82
    .line 83
    move-object v2, v1

    .line 84
    new-instance v1, Luv9;

    .line 85
    .line 86
    iget-boolean v8, v7, Lpg3;->J:Z

    .line 87
    .line 88
    move-object v7, v2

    .line 89
    move-object v2, v0

    .line 90
    check-cast v2, Lxf3;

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
    invoke-direct/range {v1 .. v10}, Luv9;-><init>(Lxf3;Landroid/app/Activity;Lpg3;IILg83;ZLpg3;Landroid/app/Activity;)V

    .line 104
    .line 105
    .line 106
    move-object v7, v4

    .line 107
    move-object v4, v3

    .line 108
    iput-object v1, v0, Lbw9;->h0:Luv9;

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
    invoke-virtual {v7, v15, v6, v11, v8}, Lpg3;->v3(IIIZ)Ljava/util/ArrayList;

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
    check-cast v6, Lpmb;

    .line 136
    .line 137
    iget-wide v9, v6, Lpmb;->id:J

    .line 138
    .line 139
    invoke-static {v5, v8, v9, v10, v3}, Loag;->f(IIJLjava/util/ArrayList;)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    goto :goto_0

    .line 144
    :cond_0
    iget-object v1, v0, Lbw9;->h0:Luv9;

    .line 145
    .line 146
    iput-object v3, v1, Lni3;->u0:Ljava/util/ArrayList;

    .line 147
    .line 148
    :cond_1
    new-instance v9, Lv38;

    .line 149
    .line 150
    const/4 v1, 0x4

    .line 151
    invoke-direct {v9, v1, v4, v2}, Lv38;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iput-object v9, v0, Lbw9;->e0:Lv38;

    .line 155
    .line 156
    iget-object v1, v0, Lbw9;->g0:Lg83;

    .line 157
    .line 158
    invoke-virtual {v9, v1}, Lo59;->setItemAnimator(Lx59;)V

    .line 159
    .line 160
    .line 161
    const/4 v10, 0x0

    .line 162
    invoke-virtual {v9, v10}, Landroid/view/View;->setPivotY(F)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v14}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 166
    .line 167
    .line 168
    iget-object v1, v0, Lbw9;->h0:Luv9;

    .line 169
    .line 170
    invoke-virtual {v9, v1}, Lo59;->setAdapter(Ls59;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v8}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9, v8}, Lo59;->setInstantClick(Z)V

    .line 177
    .line 178
    .line 179
    sget-boolean v1, Lx96;->a0:Z

    .line 180
    .line 181
    const/4 v15, 0x2

    .line 182
    if-eqz v1, :cond_2

    .line 183
    .line 184
    move v1, v8

    .line 185
    goto :goto_1

    .line 186
    :cond_2
    move v1, v15

    .line 187
    :goto_1
    invoke-virtual {v9, v1}, Landroid/view/View;->setVerticalScrollbarPosition(I)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Ll36;

    .line 191
    .line 192
    invoke-direct {v1, v8, v14}, Ll36;-><init>(IZ)V

    .line 193
    .line 194
    .line 195
    iput-object v1, v0, Lbw9;->i0:Ll36;

    .line 196
    .line 197
    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 198
    .line 199
    .line 200
    iput-boolean v8, v9, Lo59;->a2:Z

    .line 201
    .line 202
    iput-boolean v14, v9, Lo59;->b2:Z

    .line 203
    .line 204
    new-instance v1, Lqv9;

    .line 205
    .line 206
    invoke-direct {v1, v2, v7, v15}, Lqv9;-><init>(Lxf3;Lpg3;B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9, v1}, Lo59;->setOnScrollListener(Le69;)V

    .line 210
    .line 211
    .line 212
    new-instance v1, Lsh9;

    .line 213
    .line 214
    const/16 v3, 0x15

    .line 215
    .line 216
    invoke-direct {v1, v2, v3}, Lsh9;-><init>(Ljava/lang/Object;B)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9, v1}, Lo59;->J0(Ljava/lang/Runnable;)V

    .line 220
    .line 221
    .line 222
    new-instance v1, Lte4;

    .line 223
    .line 224
    iget-object v5, v0, Lbw9;->P0:Lpg3;

    .line 225
    .line 226
    invoke-direct {v1, v5}, Lte4;-><init>(Lorg/telegram/ui/ActionBar/e;)V

    .line 227
    .line 228
    .line 229
    iput-object v1, v0, Lbw9;->S0:Lte4;

    .line 230
    .line 231
    iget-object v5, v1, Lte4;->b:Ljv;

    .line 232
    .line 233
    invoke-virtual {v5, v14}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 234
    .line 235
    .line 236
    new-instance v6, Ltv9;

    .line 237
    .line 238
    invoke-direct {v6, v2, v8}, Ltv9;-><init>(Lxf3;B)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 242
    .line 243
    .line 244
    new-instance v6, Lsh9;

    .line 245
    .line 246
    invoke-direct {v6, v2, v3}, Lsh9;-><init>(Ljava/lang/Object;B)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v6}, Lo59;->J0(Ljava/lang/Runnable;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v0}, Lte4;->setUiCallback(Lse4;)V

    .line 253
    .line 254
    .line 255
    const/16 v5, 0x8

    .line 256
    .line 257
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v12}, Lte4;->setChatPreviewDelegate(Lxv9;)V

    .line 261
    .line 262
    .line 263
    new-instance v6, Lyh4;

    .line 264
    .line 265
    invoke-direct {v6, v4, v13}, Lyh4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v8}, Lyh4;->setViewType(I)V

    .line 269
    .line 270
    .line 271
    new-instance v12, Lov9;

    .line 272
    .line 273
    invoke-direct {v12, v2, v4, v6, v15}, Lov9;-><init>(Lxf3;Landroid/app/Activity;Lyh4;B)V

    .line 274
    .line 275
    .line 276
    iput-object v12, v0, Lbw9;->f0:Lov9;

    .line 277
    .line 278
    iget-object v3, v12, Lsza;->d:Lrma;

    .line 279
    .line 280
    const v15, 0x7f0fe398

    .line 281
    .line 282
    .line 283
    invoke-static {v15, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 288
    .line 289
    .line 290
    iget-object v3, v12, Lsza;->e:Lc56;

    .line 291
    .line 292
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12, v5}, Lov9;->setVisibility(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12, v6, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v12, v8, v14}, Lsza;->e(ZZ)V

    .line 302
    .line 303
    .line 304
    new-instance v3, Landroid/widget/FrameLayout;

    .line 305
    .line 306
    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 307
    .line 308
    .line 309
    iput-object v3, v0, Lbw9;->d0:Landroid/widget/FrameLayout;

    .line 310
    .line 311
    invoke-virtual {v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v9, v12}, Lo59;->setEmptyView(Landroid/view/View;)V

    .line 321
    .line 322
    .line 323
    new-instance v1, Landroid/widget/FrameLayout;

    .line 324
    .line 325
    invoke-direct {v1, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 326
    .line 327
    .line 328
    iput-object v1, v0, Lbw9;->l0:Landroid/widget/FrameLayout;

    .line 329
    .line 330
    new-instance v3, Lvv9;

    .line 331
    .line 332
    invoke-direct {v3, v2}, Lvv9;-><init>(Lxf3;)V

    .line 333
    .line 334
    .line 335
    iput-boolean v14, v3, Lbja;->m:Z

    .line 336
    .line 337
    iput-boolean v14, v3, Lg83;->C:Z

    .line 338
    .line 339
    sget-object v10, Lb03;->h:Lb03;

    .line 340
    .line 341
    invoke-virtual {v3, v10}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    .line 342
    .line 343
    .line 344
    const-wide/16 v5, 0x15e

    .line 345
    .line 346
    invoke-virtual {v3, v5, v6}, Lx59;->n(J)V

    .line 347
    .line 348
    .line 349
    new-instance v12, Lo59;

    .line 350
    .line 351
    invoke-direct {v12, v4, v13}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 352
    .line 353
    .line 354
    iput-object v12, v0, Lbw9;->o0:Lo59;

    .line 355
    .line 356
    invoke-virtual {v12, v3}, Lo59;->setItemAnimator(Lx59;)V

    .line 357
    .line 358
    .line 359
    const/4 v3, 0x0

    .line 360
    invoke-virtual {v12, v3}, Landroid/view/View;->setPivotY(F)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v12, v8}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v12, v8}, Lo59;->setInstantClick(Z)V

    .line 367
    .line 368
    .line 369
    sget-boolean v3, Lx96;->a0:Z

    .line 370
    .line 371
    if-eqz v3, :cond_3

    .line 372
    .line 373
    move v3, v8

    .line 374
    goto :goto_2

    .line 375
    :cond_3
    const/4 v3, 0x2

    .line 376
    :goto_2
    invoke-virtual {v12, v3}, Landroid/view/View;->setVerticalScrollbarPosition(I)V

    .line 377
    .line 378
    .line 379
    new-instance v3, Ll36;

    .line 380
    .line 381
    invoke-direct {v3, v8, v14}, Ll36;-><init>(IZ)V

    .line 382
    .line 383
    .line 384
    iput-object v3, v0, Lbw9;->n0:Ll36;

    .line 385
    .line 386
    invoke-virtual {v12, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 387
    .line 388
    .line 389
    iput-boolean v8, v12, Lo59;->a2:Z

    .line 390
    .line 391
    iput-boolean v14, v12, Lo59;->b2:Z

    .line 392
    .line 393
    invoke-virtual {v12, v14}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 394
    .line 395
    .line 396
    new-instance v3, Lyh4;

    .line 397
    .line 398
    invoke-direct {v3, v4, v13}, Lyh4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3, v8}, Lyh4;->setViewType(I)V

    .line 402
    .line 403
    .line 404
    new-instance v5, Lov9;

    .line 405
    .line 406
    const/4 v6, 0x3

    .line 407
    invoke-direct {v5, v2, v4, v3, v6}, Lov9;-><init>(Lxf3;Landroid/app/Activity;Lyh4;B)V

    .line 408
    .line 409
    .line 410
    iput-object v5, v0, Lbw9;->m0:Lov9;

    .line 411
    .line 412
    iget-object v6, v5, Lsza;->d:Lrma;

    .line 413
    .line 414
    invoke-static {v15, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 419
    .line 420
    .line 421
    iget-object v6, v5, Lsza;->e:Lc56;

    .line 422
    .line 423
    const/16 v8, 0x8

    .line 424
    .line 425
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v5, v8}, Lov9;->setVisibility(I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5, v3, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 432
    .line 433
    .line 434
    const/4 v3, 0x1

    .line 435
    invoke-virtual {v5, v3, v14}, Lsza;->e(ZZ)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v12, v5}, Lo59;->setEmptyView(Landroid/view/View;)V

    .line 445
    .line 446
    .line 447
    new-instance v1, Lwv9;

    .line 448
    .line 449
    iget v5, v0, Lbw9;->N0:I

    .line 450
    .line 451
    move v6, v11

    .line 452
    move-object v3, v12

    .line 453
    const/4 v8, 0x3

    .line 454
    const/16 v11, 0x15

    .line 455
    .line 456
    const-wide/16 v12, 0x15e

    .line 457
    .line 458
    invoke-direct/range {v1 .. v7}, Lwv9;-><init>(Lxf3;Lo59;Landroid/app/Activity;IILpg3;)V

    .line 459
    .line 460
    .line 461
    iput-object v1, v0, Lbw9;->p0:Lwv9;

    .line 462
    .line 463
    invoke-virtual {v3, v1}, Lo59;->setAdapter(Ls59;)V

    .line 464
    .line 465
    .line 466
    new-instance v1, Lqv9;

    .line 467
    .line 468
    invoke-direct {v1, v2, v7, v8}, Lqv9;-><init>(Lxf3;Lpg3;B)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3, v1}, Lo59;->setOnScrollListener(Le69;)V

    .line 472
    .line 473
    .line 474
    new-instance v1, Lsh9;

    .line 475
    .line 476
    invoke-direct {v1, v2, v11}, Lsh9;-><init>(Ljava/lang/Object;B)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3, v1}, Lo59;->J0(Ljava/lang/Runnable;)V

    .line 480
    .line 481
    .line 482
    new-instance v1, Landroid/widget/FrameLayout;

    .line 483
    .line 484
    invoke-direct {v1, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 485
    .line 486
    .line 487
    iput-object v1, v0, Lbw9;->q0:Landroid/widget/FrameLayout;

    .line 488
    .line 489
    new-instance v3, Lnv9;

    .line 490
    .line 491
    invoke-direct {v3, v2}, Lnv9;-><init>(Lxf3;)V

    .line 492
    .line 493
    .line 494
    iput-boolean v14, v3, Lbja;->m:Z

    .line 495
    .line 496
    iput-boolean v14, v3, Lg83;->C:Z

    .line 497
    .line 498
    invoke-virtual {v3, v10}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v3, v12, v13}, Lx59;->n(J)V

    .line 502
    .line 503
    .line 504
    new-instance v5, Lo59;

    .line 505
    .line 506
    const/4 v6, 0x0

    .line 507
    invoke-direct {v5, v4, v6}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 508
    .line 509
    .line 510
    iput-object v5, v0, Lbw9;->t0:Lo59;

    .line 511
    .line 512
    invoke-virtual {v5, v3}, Lo59;->setItemAnimator(Lx59;)V

    .line 513
    .line 514
    .line 515
    const/4 v3, 0x0

    .line 516
    invoke-virtual {v5, v3}, Landroid/view/View;->setPivotY(F)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v5, v14}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 520
    .line 521
    .line 522
    const/4 v3, 0x1

    .line 523
    invoke-virtual {v5, v3}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v5, v3}, Lo59;->setInstantClick(Z)V

    .line 527
    .line 528
    .line 529
    sget-boolean v6, Lx96;->a0:Z

    .line 530
    .line 531
    if-eqz v6, :cond_4

    .line 532
    .line 533
    move v6, v3

    .line 534
    goto :goto_3

    .line 535
    :cond_4
    const/4 v6, 0x2

    .line 536
    :goto_3
    invoke-virtual {v5, v6}, Landroid/view/View;->setVerticalScrollbarPosition(I)V

    .line 537
    .line 538
    .line 539
    new-instance v6, Ll36;

    .line 540
    .line 541
    invoke-direct {v6, v3, v14}, Ll36;-><init>(IZ)V

    .line 542
    .line 543
    .line 544
    iput-object v6, v0, Lbw9;->s0:Ll36;

    .line 545
    .line 546
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 547
    .line 548
    .line 549
    iput-boolean v3, v5, Lo59;->a2:Z

    .line 550
    .line 551
    iput-boolean v14, v5, Lo59;->b2:Z

    .line 552
    .line 553
    new-instance v6, Lyh4;

    .line 554
    .line 555
    const/4 v8, 0x0

    .line 556
    invoke-direct {v6, v4, v8}, Lyh4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v6, v3}, Lyh4;->setViewType(I)V

    .line 560
    .line 561
    .line 562
    new-instance v12, Lov9;

    .line 563
    .line 564
    invoke-direct {v12, v2, v4, v6, v14}, Lov9;-><init>(Lxf3;Landroid/app/Activity;Lyh4;B)V

    .line 565
    .line 566
    .line 567
    iput-object v12, v0, Lbw9;->r0:Lov9;

    .line 568
    .line 569
    iget-object v13, v12, Lsza;->d:Lrma;

    .line 570
    .line 571
    invoke-static {v15, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v11

    .line 575
    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 576
    .line 577
    .line 578
    iget-object v8, v12, Lsza;->e:Lc56;

    .line 579
    .line 580
    const/16 v11, 0x8

    .line 581
    .line 582
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v12, v11}, Lov9;->setVisibility(I)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v12, v6, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v12, v3, v14}, Lsza;->e(ZZ)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v5, v12}, Lo59;->setEmptyView(Landroid/view/View;)V

    .line 601
    .line 602
    .line 603
    new-instance v1, Lpv9;

    .line 604
    .line 605
    move-object v3, v5

    .line 606
    iget v5, v0, Lbw9;->N0:I

    .line 607
    .line 608
    move/from16 v6, p5

    .line 609
    .line 610
    invoke-direct/range {v1 .. v6}, Lpv9;-><init>(Lxf3;Lo59;Landroid/app/Activity;II)V

    .line 611
    .line 612
    .line 613
    iput-object v1, v0, Lbw9;->u0:Lpv9;

    .line 614
    .line 615
    invoke-virtual {v3, v1}, Lo59;->setAdapter(Ls59;)V

    .line 616
    .line 617
    .line 618
    new-instance v1, Lqv9;

    .line 619
    .line 620
    invoke-direct {v1, v2, v7, v14}, Lqv9;-><init>(Lxf3;Lpg3;B)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v3, v1}, Lo59;->setOnScrollListener(Le69;)V

    .line 624
    .line 625
    .line 626
    new-instance v1, Lsh9;

    .line 627
    .line 628
    const/16 v11, 0x15

    .line 629
    .line 630
    invoke-direct {v1, v2, v11}, Lsh9;-><init>(Ljava/lang/Object;B)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v3, v1}, Lo59;->J0(Ljava/lang/Runnable;)V

    .line 634
    .line 635
    .line 636
    new-instance v1, Landroid/widget/FrameLayout;

    .line 637
    .line 638
    invoke-direct {v1, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 639
    .line 640
    .line 641
    iput-object v1, v0, Lbw9;->x0:Landroid/widget/FrameLayout;

    .line 642
    .line 643
    new-instance v3, Lrv9;

    .line 644
    .line 645
    invoke-direct {v3, v2}, Lrv9;-><init>(Lxf3;)V

    .line 646
    .line 647
    .line 648
    iput-boolean v14, v3, Lbja;->m:Z

    .line 649
    .line 650
    iput-boolean v14, v3, Lg83;->C:Z

    .line 651
    .line 652
    invoke-virtual {v3, v10}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    .line 653
    .line 654
    .line 655
    const-wide/16 v12, 0x15e

    .line 656
    .line 657
    invoke-virtual {v3, v12, v13}, Lx59;->n(J)V

    .line 658
    .line 659
    .line 660
    new-instance v5, Lo59;

    .line 661
    .line 662
    const/4 v8, 0x0

    .line 663
    invoke-direct {v5, v4, v8}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 664
    .line 665
    .line 666
    iput-object v5, v0, Lbw9;->A0:Lo59;

    .line 667
    .line 668
    invoke-virtual {v5, v3}, Lo59;->setItemAnimator(Lx59;)V

    .line 669
    .line 670
    .line 671
    const/4 v3, 0x0

    .line 672
    invoke-virtual {v5, v3}, Landroid/view/View;->setPivotY(F)V

    .line 673
    .line 674
    .line 675
    const/4 v3, 0x1

    .line 676
    invoke-virtual {v5, v3}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v5, v3}, Lo59;->setInstantClick(Z)V

    .line 680
    .line 681
    .line 682
    sget-boolean v6, Lx96;->a0:Z

    .line 683
    .line 684
    if-eqz v6, :cond_5

    .line 685
    .line 686
    move v6, v3

    .line 687
    goto :goto_4

    .line 688
    :cond_5
    const/4 v6, 0x2

    .line 689
    :goto_4
    invoke-virtual {v5, v6}, Landroid/view/View;->setVerticalScrollbarPosition(I)V

    .line 690
    .line 691
    .line 692
    new-instance v6, Ll36;

    .line 693
    .line 694
    invoke-direct {v6, v3, v14}, Ll36;-><init>(IZ)V

    .line 695
    .line 696
    .line 697
    iput-object v6, v0, Lbw9;->z0:Ll36;

    .line 698
    .line 699
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 700
    .line 701
    .line 702
    iput-boolean v3, v5, Lo59;->a2:Z

    .line 703
    .line 704
    iput-boolean v14, v5, Lo59;->b2:Z

    .line 705
    .line 706
    invoke-virtual {v5, v14}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 707
    .line 708
    .line 709
    new-instance v6, Lyh4;

    .line 710
    .line 711
    const/4 v8, 0x0

    .line 712
    invoke-direct {v6, v4, v8}, Lyh4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v6, v3}, Lyh4;->setViewType(I)V

    .line 716
    .line 717
    .line 718
    new-instance v10, Lov9;

    .line 719
    .line 720
    invoke-direct {v10, v2, v4, v6, v3}, Lov9;-><init>(Lxf3;Landroid/app/Activity;Lyh4;B)V

    .line 721
    .line 722
    .line 723
    iput-object v10, v0, Lbw9;->y0:Lov9;

    .line 724
    .line 725
    iget-object v11, v10, Lsza;->d:Lrma;

    .line 726
    .line 727
    invoke-static {v15, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v8

    .line 731
    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 732
    .line 733
    .line 734
    iget-object v8, v10, Lsza;->e:Lc56;

    .line 735
    .line 736
    const/16 v11, 0x8

    .line 737
    .line 738
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v10, v11}, Lov9;->setVisibility(I)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v10, v6, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v10, v3, v14}, Lsza;->e(ZZ)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v5, v10}, Lo59;->setEmptyView(Landroid/view/View;)V

    .line 757
    .line 758
    .line 759
    new-instance v1, Lsv9;

    .line 760
    .line 761
    iget v6, v0, Lbw9;->N0:I

    .line 762
    .line 763
    invoke-direct {v1, v2, v5, v4, v6}, Lsv9;-><init>(Lxf3;Lo59;Landroid/app/Activity;I)V

    .line 764
    .line 765
    .line 766
    iput-object v1, v0, Lbw9;->B0:Lsv9;

    .line 767
    .line 768
    invoke-virtual {v5, v1}, Lo59;->setAdapter(Ls59;)V

    .line 769
    .line 770
    .line 771
    new-instance v1, Lqv9;

    .line 772
    .line 773
    invoke-direct {v1, v2, v7, v3}, Lqv9;-><init>(Lxf3;Lpg3;B)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v5, v1}, Lo59;->setOnScrollListener(Le69;)V

    .line 777
    .line 778
    .line 779
    new-instance v1, Lsh9;

    .line 780
    .line 781
    const/16 v11, 0x15

    .line 782
    .line 783
    invoke-direct {v1, v2, v11}, Lsh9;-><init>(Ljava/lang/Object;B)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v5, v1}, Lo59;->J0(Ljava/lang/Runnable;)V

    .line 787
    .line 788
    .line 789
    new-instance v1, Lt49;

    .line 790
    .line 791
    invoke-direct {v1, v9, v3}, Lt49;-><init>(Lo59;Z)V

    .line 792
    .line 793
    .line 794
    iput-object v1, v0, Lbw9;->j0:Lt49;

    .line 795
    .line 796
    new-instance v1, Lyi8;

    .line 797
    .line 798
    invoke-direct {v1, v4, v7}, Lyi8;-><init>(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;)V

    .line 799
    .line 800
    .line 801
    iput-object v1, v0, Lbw9;->v0:Lyi8;

    .line 802
    .line 803
    iget-object v1, v1, Lyi8;->c:Lite;

    .line 804
    .line 805
    invoke-virtual {v1, v14}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 806
    .line 807
    .line 808
    new-instance v3, Ltv9;

    .line 809
    .line 810
    invoke-direct {v3, v2, v14}, Ltv9;-><init>(Lxf3;B)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 814
    .line 815
    .line 816
    new-instance v3, Lsh9;

    .line 817
    .line 818
    const/16 v11, 0x15

    .line 819
    .line 820
    invoke-direct {v3, v2, v11}, Lsh9;-><init>(Ljava/lang/Object;B)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1, v3}, Lo59;->J0(Ljava/lang/Runnable;)V

    .line 824
    .line 825
    .line 826
    new-instance v1, Ldl0;

    .line 827
    .line 828
    invoke-direct {v1, v2}, Ldl0;-><init>(Lxf3;)V

    .line 829
    .line 830
    .line 831
    iput-object v1, v0, Lbw9;->c0:Ldl0;

    .line 832
    .line 833
    invoke-virtual {v0, v1}, Lh4f;->setAdapter(Lz3f;)V

    .line 834
    .line 835
    .line 836
    return-void
.end method

.method public static K(ILh27;)Lpr1;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 7
    .line 8
    invoke-static {v1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {v1, v2}, Luc3;->B(J)Z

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
    invoke-static {v1, v2}, Luc3;->D(J)Z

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
    invoke-static {p0}, Lh5;->a(I)Lh5;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget p0, p0, Lh5;->a:I

    .line 48
    .line 49
    invoke-static {p0}, Lra7;->w1(I)Lra7;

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
    invoke-virtual {p0, v3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    iget-object v3, p0, Lkjb;->migrated_to:Lyqb;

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
    iget-object p0, p0, Lkjb;->migrated_to:Lyqb;

    .line 74
    .line 75
    iget-wide v1, p0, Lyqb;->channel_id:J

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
    invoke-virtual {p1}, Lh27;->j1()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    new-instance p0, Lpr1;

    .line 94
    .line 95
    invoke-direct {p0, v0}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 96
    .line 97
    .line 98
    return-object p0
.end method

.method public static P(Landroid/widget/FrameLayout;Lo59;IIZ)V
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
    invoke-virtual {p1, v0, p2, v0, p3}, Lo59;->y1(IIII)V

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
.method public final J()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lbw9;->w0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lbw9;->w0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lbw9;->R()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lh4f;->Q:Lx3f;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lg4f;->getCurrentTabId()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lh4f;->Q:Lx3f;

    .line 22
    .line 23
    invoke-virtual {v1, v0, v0}, Lg4f;->f(II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lbw9;->h0:Luv9;

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    iget-object v2, p0, Lbw9;->Q0:Ljava/lang/String;

    .line 31
    .line 32
    move v3, v0

    .line 33
    :goto_0
    iget-object v4, p0, Lbw9;->G0:Ljava/util/ArrayList;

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
    check-cast v4, Lkf4;

    .line 46
    .line 47
    iget-byte v4, v4, Lkf4;->d:B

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
    invoke-virtual {v1, v0, v2}, Lni3;->T(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public final L(I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lbw9;->c0:Ldl0;

    .line 3
    .line 4
    iget-object v2, v1, Ldl0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v2, Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v1, v1, Ldl0;->b:Ljava/lang/Object;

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
    check-cast v2, Law9;

    .line 23
    .line 24
    iget-byte v2, v2, Law9;->a:B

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
    check-cast v1, Law9;

    .line 34
    .line 35
    iget-byte v1, v1, Law9;->b:B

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

.method public final M()Z
    .locals 5

    .line 1
    iget v0, p0, Lbw9;->N0:I

    .line 2
    .line 3
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lsue;->p()Z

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
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lra7;->T3()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lbw9;->F0:Ljava/util/HashMap;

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
    check-cast v0, Lh27;

    .line 45
    .line 46
    invoke-virtual {v0}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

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

.method public final N(Landroid/view/View;ILjava/lang/String;Z)V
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
    iget-object v6, v0, Lbw9;->f0:Lov9;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-object v3, v6, Lsza;->e:Lc56;

    .line 23
    .line 24
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v3, v6, Lsza;->e:Lc56;

    .line 29
    .line 30
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v6, Lsza;->e:Lc56;

    .line 34
    .line 35
    new-array v7, v5, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object v11, v7, v15

    .line 38
    .line 39
    const v8, 0x7f0fe396

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v4, v8, v7}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    iget-object v3, v0, Lbw9;->h0:Luv9;

    .line 50
    .line 51
    iget-object v7, v3, Lni3;->Y:Lte3;

    .line 52
    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    invoke-virtual {v7}, Lte3;->a()J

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
    iget-object v14, v0, Lbw9;->G0:Ljava/util/ArrayList;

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
    check-cast v14, Lkf4;

    .line 88
    .line 89
    iget-byte v15, v14, Lkf4;->d:B

    .line 90
    .line 91
    const/4 v5, 0x4

    .line 92
    if-ne v15, v5, :cond_4

    .line 93
    .line 94
    iget-object v5, v14, Lkf4;->f:Lorg/telegram/tgnet/TLObject;

    .line 95
    .line 96
    instance-of v15, v5, Lioc;

    .line 97
    .line 98
    if-eqz v15, :cond_3

    .line 99
    .line 100
    check-cast v5, Lioc;

    .line 101
    .line 102
    iget-wide v14, v5, Lioc;->id:J

    .line 103
    .line 104
    :goto_4
    move-wide/from16 v16, v14

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_3
    instance-of v15, v5, Lkjb;

    .line 108
    .line 109
    if-eqz v15, :cond_6

    .line 110
    .line 111
    check-cast v5, Lkjb;

    .line 112
    .line 113
    invoke-static {v5}, Lia2;->Y(Lkjb;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-nez v5, :cond_6

    .line 118
    .line 119
    iget-object v5, v14, Lkf4;->f:Lorg/telegram/tgnet/TLObject;

    .line 120
    .line 121
    check-cast v5, Lkjb;

    .line 122
    .line 123
    iget-wide v14, v5, Lkjb;->id:J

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
    iget-object v5, v14, Lkf4;->g:Lif4;

    .line 131
    .line 132
    iget-wide v14, v5, Lif4;->b:J

    .line 133
    .line 134
    iget-wide v8, v5, Lif4;->c:J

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
    iget-object v5, v0, Lbw9;->B0:Lsv9;

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v11, v4}, Lbe5;->Y(Ljava/lang/String;[Z)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    if-nez v7, :cond_8

    .line 158
    .line 159
    invoke-virtual {v0}, Lbw9;->J()V

    .line 160
    .line 161
    .line 162
    :cond_8
    iget-object v7, v0, Lbw9;->l0:Landroid/widget/FrameLayout;

    .line 163
    .line 164
    const-wide/16 v8, 0x3e8

    .line 165
    .line 166
    if-ne v1, v7, :cond_c

    .line 167
    .line 168
    iget v1, v0, Lbw9;->N0:I

    .line 169
    .line 170
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-wide/16 v2, 0x0

    .line 175
    .line 176
    invoke-virtual {v1, v2, v3}, Lra7;->N0(J)Lt97;

    .line 177
    .line 178
    .line 179
    iget-object v1, v0, Lbw9;->p0:Lwv9;

    .line 180
    .line 181
    iget-object v2, v1, Ldte;->d:Lo59;

    .line 182
    .line 183
    iget-object v3, v1, Ljh3;->W:Ljava/util/ArrayList;

    .line 184
    .line 185
    iget-object v4, v1, Ljh3;->X:Ljava/util/ArrayList;

    .line 186
    .line 187
    iget-object v5, v1, Ljh3;->Y:Ljava/util/ArrayList;

    .line 188
    .line 189
    iget-object v6, v1, Ljh3;->i0:Lm93;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljh3;->X()V

    .line 192
    .line 193
    .line 194
    iget-object v7, v1, Ljh3;->h0:Ljava/lang/String;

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
    iput-object v11, v1, Ljh3;->h0:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v6}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 205
    .line 206
    .line 207
    iget-object v7, v1, Ljh3;->h0:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    iget-object v10, v1, Ljh3;->V:Ljava/util/ArrayList;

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
    invoke-virtual {v1, v3}, Lwv9;->O(Z)V

    .line 231
    .line 232
    .line 233
    iget v4, v1, Ljh3;->g0:I

    .line 234
    .line 235
    add-int/2addr v4, v3

    .line 236
    iput v4, v1, Ljh3;->g0:I

    .line 237
    .line 238
    const/4 v3, 0x0

    .line 239
    iput-boolean v3, v1, Ljh3;->c0:Z

    .line 240
    .line 241
    iput-boolean v3, v1, Ljh3;->d0:Z

    .line 242
    .line 243
    iput-boolean v3, v1, Ljh3;->e0:Z

    .line 244
    .line 245
    iput v3, v1, Ljh3;->f0:I

    .line 246
    .line 247
    if-eqz v2, :cond_b

    .line 248
    .line 249
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->B0(I)V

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
    invoke-static {v6, v8, v9}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 266
    .line 267
    .line 268
    const/4 v3, 0x1

    .line 269
    iput-boolean v3, v1, Ljh3;->c0:Z

    .line 270
    .line 271
    iput-boolean v3, v1, Ljh3;->d0:Z

    .line 272
    .line 273
    invoke-virtual {v1, v3}, Lwv9;->O(Z)V

    .line 274
    .line 275
    .line 276
    if-eqz v2, :cond_a

    .line 277
    .line 278
    const/4 v3, 0x0

    .line 279
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->B0(I)V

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
    iget-object v1, v0, Lbw9;->m0:Lov9;

    .line 285
    .line 286
    iget v0, v0, Lbw9;->T0:I

    .line 287
    .line 288
    invoke-virtual {v1, v0, v3}, Lsza;->b(IZ)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_c
    iget-object v7, v0, Lbw9;->q0:Landroid/widget/FrameLayout;

    .line 293
    .line 294
    if-ne v1, v7, :cond_10

    .line 295
    .line 296
    iget-object v1, v0, Lbw9;->u0:Lpv9;

    .line 297
    .line 298
    iget-object v2, v1, Ldte;->d:Lo59;

    .line 299
    .line 300
    iget-object v3, v1, Lhh3;->l0:Ldh3;

    .line 301
    .line 302
    iget-object v4, v1, Lhh3;->k0:Ljava/lang/String;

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
    iput-object v11, v1, Lhh3;->k0:Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v3}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 315
    .line 316
    .line 317
    iget-object v4, v1, Lhh3;->k0:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    iget-object v5, v1, Lhh3;->Z:Ljava/util/ArrayList;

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
    invoke-virtual {v1, v3}, Lpv9;->O(Z)V

    .line 332
    .line 333
    .line 334
    iget v4, v1, Lhh3;->j0:I

    .line 335
    .line 336
    add-int/2addr v4, v3

    .line 337
    iput v4, v1, Lhh3;->j0:I

    .line 338
    .line 339
    const/4 v4, 0x0

    .line 340
    iput-boolean v4, v1, Lhh3;->f0:Z

    .line 341
    .line 342
    iput-boolean v4, v1, Lhh3;->g0:Z

    .line 343
    .line 344
    iput-boolean v4, v1, Lhh3;->h0:Z

    .line 345
    .line 346
    iput v4, v1, Lhh3;->i0:I

    .line 347
    .line 348
    if-eqz v2, :cond_f

    .line 349
    .line 350
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->B0(I)V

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
    invoke-static {v3, v8, v9}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 359
    .line 360
    .line 361
    const/4 v3, 0x1

    .line 362
    iput-boolean v3, v1, Lhh3;->f0:Z

    .line 363
    .line 364
    iput-boolean v3, v1, Lhh3;->g0:Z

    .line 365
    .line 366
    invoke-virtual {v1, v3}, Lpv9;->O(Z)V

    .line 367
    .line 368
    .line 369
    if-eqz v2, :cond_f

    .line 370
    .line 371
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->B0(I)V

    .line 372
    .line 373
    .line 374
    :cond_f
    :goto_7
    iget-object v2, v0, Lbw9;->r0:Lov9;

    .line 375
    .line 376
    iget v0, v0, Lbw9;->T0:I

    .line 377
    .line 378
    invoke-virtual {v2, v0, v4}, Lsza;->b(IZ)V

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
    invoke-virtual {v1}, Lhh3;->W()V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :cond_10
    iget-object v7, v0, Lbw9;->v0:Lyi8;

    .line 392
    .line 393
    if-ne v1, v7, :cond_13

    .line 394
    .line 395
    iget-object v0, v7, Lyi8;->c:Lite;

    .line 396
    .line 397
    iget-object v1, v7, Lyi8;->n:Ljava/util/ArrayList;

    .line 398
    .line 399
    iget-object v2, v7, Lyi8;->x:Ljava/lang/String;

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
    iget v2, v7, Lyi8;->O:I

    .line 408
    .line 409
    if-ltz v2, :cond_11

    .line 410
    .line 411
    iget v2, v7, Lyi8;->b:I

    .line 412
    .line 413
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    iget v3, v7, Lyi8;->O:I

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
    iput v2, v7, Lyi8;->O:I

    .line 425
    .line 426
    :cond_11
    const/4 v8, 0x0

    .line 427
    iput-boolean v8, v7, Lyi8;->w:Z

    .line 428
    .line 429
    iget-object v2, v7, Lyi8;->L:Ls21;

    .line 430
    .line 431
    invoke-virtual {v2, v8}, Ls21;->setLoading(Z)V

    .line 432
    .line 433
    .line 434
    iput-object v11, v7, Lyi8;->x:Ljava/lang/String;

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
    iput v8, v7, Lyi8;->r:I

    .line 443
    .line 444
    iget v2, v7, Lyi8;->P:I

    .line 445
    .line 446
    const/4 v3, 0x1

    .line 447
    add-int/2addr v2, v3

    .line 448
    iput v2, v7, Lyi8;->P:I

    .line 449
    .line 450
    iput-boolean v8, v7, Lyi8;->s:Z

    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v7, v8}, Lyi8;->a(Z)V

    .line 456
    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_12
    const/4 v3, 0x1

    .line 460
    invoke-virtual {v7, v11}, Lyi8;->b(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    iput v8, v7, Lyi8;->r:I

    .line 464
    .line 465
    iget v2, v7, Lyi8;->P:I

    .line 466
    .line 467
    add-int/2addr v2, v3

    .line 468
    iput v2, v7, Lyi8;->P:I

    .line 469
    .line 470
    iput-boolean v8, v7, Lyi8;->s:Z

    .line 471
    .line 472
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 473
    .line 474
    .line 475
    :goto_8
    invoke-virtual {v7}, Lyi8;->d()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->B0(I)V

    .line 479
    .line 480
    .line 481
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 482
    .line 483
    invoke-virtual {v0, v3}, Ldte;->O(Z)V

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :cond_13
    const/4 v8, 0x0

    .line 488
    iget-object v7, v0, Lbw9;->x0:Landroid/widget/FrameLayout;

    .line 489
    .line 490
    if-ne v1, v7, :cond_15

    .line 491
    .line 492
    invoke-static {v11, v4}, Lbe5;->Y(Ljava/lang/String;[Z)Ljava/lang/String;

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
    iget-object v1, v0, Lbw9;->z0:Ll36;

    .line 501
    .line 502
    invoke-virtual {v1, v8, v8}, Ll36;->g1(II)V

    .line 503
    .line 504
    .line 505
    :cond_14
    invoke-virtual {v5, v11}, Lbe5;->Z(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    iget-object v1, v0, Lbw9;->y0:Lov9;

    .line 509
    .line 510
    iget v0, v0, Lbw9;->T0:I

    .line 511
    .line 512
    invoke-virtual {v1, v0, v8}, Lsza;->b(IZ)V

    .line 513
    .line 514
    .line 515
    return-void

    .line 516
    :cond_15
    iget-object v5, v0, Lbw9;->d0:Landroid/widget/FrameLayout;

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
    iget-object v14, v0, Lbw9;->S0:Lte4;

    .line 526
    .line 527
    if-nez v1, :cond_16

    .line 528
    .line 529
    iget-wide v7, v0, Lbw9;->Y0:J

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
    iput-boolean v8, v0, Lbw9;->O0:Z

    .line 549
    .line 550
    invoke-virtual {v3, v10, v11}, Lni3;->T(ILjava/lang/String;)V

    .line 551
    .line 552
    .line 553
    iget-object v1, v0, Lbw9;->R0:Lke4;

    .line 554
    .line 555
    iput-object v1, v3, Lni3;->E0:Lke4;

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
    invoke-virtual {v14, v4, v8}, Lte4;->i(Lke4;Z)V

    .line 569
    .line 570
    .line 571
    if-eqz p4, :cond_1a

    .line 572
    .line 573
    iget v1, v3, Lni3;->H0:I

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
    invoke-virtual {v6, v1, v8}, Lsza;->e(ZZ)V

    .line 588
    .line 589
    .line 590
    iget v1, v3, Lni3;->H0:I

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
    invoke-virtual {v6, v5, v8}, Lsza;->e(ZZ)V

    .line 598
    .line 599
    .line 600
    goto :goto_e

    .line 601
    :cond_1a
    invoke-virtual {v3}, Lni3;->M()Z

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    if-nez v1, :cond_1c

    .line 606
    .line 607
    iget v1, v3, Lni3;->H0:I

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
    invoke-virtual {v6, v1, v3}, Lsza;->e(ZZ)V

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
    new-instance v2, Lin8;

    .line 642
    .line 643
    const/16 v3, 0x10

    .line 644
    .line 645
    invoke-direct {v2, v0, v3}, Lin8;-><init>(Ljava/lang/Object;B)V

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
    iget-object v1, v0, Lbw9;->R0:Lke4;

    .line 676
    .line 677
    const/4 v3, 0x0

    .line 678
    invoke-virtual {v14, v1, v3}, Lte4;->i(Lke4;Z)V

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
    iget-wide v4, v0, Lbw9;->Y0:J

    .line 740
    .line 741
    move v11, v10

    .line 742
    const/4 v10, 0x0

    .line 743
    iget-object v1, v0, Lbw9;->S0:Lte4;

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
    invoke-virtual/range {v1 .. v13}, Lte4;->h(JJJJLkf4;ZLjava/lang/String;Z)V

    .line 755
    .line 756
    .line 757
    const/16 v1, 0x8

    .line 758
    .line 759
    invoke-virtual {v15, v1}, Lov9;->setVisibility(I)V

    .line 760
    .line 761
    .line 762
    :goto_12
    iget v1, v0, Lbw9;->T0:I

    .line 763
    .line 764
    const/4 v3, 0x0

    .line 765
    invoke-virtual {v15, v1, v3}, Lsza;->b(IZ)V

    .line 766
    .line 767
    .line 768
    iget v0, v0, Lbw9;->T0:I

    .line 769
    .line 770
    iget-object v1, v14, Lte4;->c:Lsza;

    .line 771
    .line 772
    invoke-virtual {v1, v0, v3}, Lsza;->b(IZ)V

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
    instance-of v3, v1, Lte4;

    .line 784
    .line 785
    if-eqz v3, :cond_24

    .line 786
    .line 787
    check-cast v1, Lte4;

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
    invoke-virtual {v1, v3}, Lte4;->setUseFromUserAsAvatar(Z)V

    .line 800
    .line 801
    .line 802
    iget v3, v0, Lbw9;->T0:I

    .line 803
    .line 804
    iget-object v4, v1, Lte4;->c:Lsza;

    .line 805
    .line 806
    const/4 v9, 0x0

    .line 807
    invoke-virtual {v4, v3, v9}, Lsza;->b(IZ)V

    .line 808
    .line 809
    .line 810
    iget-object v3, v0, Lbw9;->c0:Ldl0;

    .line 811
    .line 812
    iget-object v3, v3, Ldl0;->b:Ljava/lang/Object;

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
    check-cast v2, Law9;

    .line 821
    .line 822
    sget-object v3, Lmf4;->n3:[Lkf4;

    .line 823
    .line 824
    iget-byte v2, v2, Law9;->b:B

    .line 825
    .line 826
    aget-object v9, v3, v2

    .line 827
    .line 828
    iget-wide v3, v0, Lbw9;->Y0:J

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
    invoke-virtual/range {v0 .. v12}, Lte4;->h(JJJJLkf4;ZLjava/lang/String;Z)V

    .line 839
    .line 840
    .line 841
    return-void

    .line 842
    :cond_24
    move-object/from16 v11, p3

    .line 843
    .line 844
    instance-of v2, v1, Lqu9;

    .line 845
    .line 846
    if-eqz v2, :cond_25

    .line 847
    .line 848
    check-cast v1, Lqu9;

    .line 849
    .line 850
    iget v0, v0, Lbw9;->T0:I

    .line 851
    .line 852
    iget-object v2, v1, Lqu9;->a:Lsza;

    .line 853
    .line 854
    const/4 v3, 0x0

    .line 855
    invoke-virtual {v2, v0, v3}, Lsza;->b(IZ)V

    .line 856
    .line 857
    .line 858
    iput-object v11, v1, Lqu9;->O:Ljava/lang/String;

    .line 859
    .line 860
    invoke-virtual {v1, v3}, Lqu9;->d(Z)V

    .line 861
    .line 862
    .line 863
    :cond_25
    return-void
.end method

.method public final O(Lh27;)V
    .locals 1

    .line 1
    iget v0, p0, Lbw9;->N0:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Lbw9;->K(ILh27;)Lpr1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lbw9;->P0:Lpg3;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lpg3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lbw9;->Q(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final Q(Z)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lbw9;->E0:Z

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
    iget-object v7, v0, Lbw9;->P0:Lpg3;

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
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/a;->E()Z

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
    invoke-virtual {v8, v9}, Lorg/telegram/ui/ActionBar/a;->e(Ljava/lang/String;)Z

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
    invoke-virtual {v8, v9}, Lorg/telegram/ui/ActionBar/a;->v(Ljava/lang/String;)Lp6;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    iput-object v8, v0, Lbw9;->L0:Lp6;

    .line 49
    .line 50
    iget-boolean v8, v7, Lpg3;->a0:Z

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
    iput-object v8, v0, Lbw9;->C0:Landroid/widget/ImageView;

    .line 64
    .line 65
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 66
    .line 67
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 68
    .line 69
    .line 70
    iget-object v8, v0, Lbw9;->C0:Landroid/widget/ImageView;

    .line 71
    .line 72
    new-instance v9, Lpb0;

    .line 73
    .line 74
    invoke-direct {v9, v4}, Lpb0;-><init>(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    iget-object v8, v0, Lbw9;->C0:Landroid/widget/ImageView;

    .line 81
    .line 82
    sget v9, Lw7e;->s8:I

    .line 83
    .line 84
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 85
    .line 86
    invoke-static {v8, v9, v5, v10}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 87
    .line 88
    .line 89
    iget-object v8, v0, Lbw9;->C0:Landroid/widget/ImageView;

    .line 90
    .line 91
    sget v9, Lw7e;->t8:I

    .line 92
    .line 93
    invoke-static {v5, v9, v6}, Lw7e;->v0([ZIZ)I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    const/4 v11, -0x1

    .line 98
    invoke-static {v10, v4, v11}, Lw7e;->d0(III)Luk9;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-static {v9}, Lz8e;->L(I)Lv8e;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-static {v8, v10, v5, v9, v5}, Lz8e;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 107
    .line 108
    .line 109
    iget-object v8, v0, Lbw9;->C0:Landroid/widget/ImageView;

    .line 110
    .line 111
    new-instance v9, Lsh8;

    .line 112
    .line 113
    const/16 v10, 0x1a

    .line 114
    .line 115
    invoke-direct {v9, v0, v10}, Lsh8;-><init>(Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    iget-object v8, v0, Lbw9;->L0:Lp6;

    .line 122
    .line 123
    iget-object v9, v0, Lbw9;->C0:Landroid/widget/ImageView;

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
    invoke-static {v12, v12, v10, v11}, Lzch;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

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
    new-instance v8, Lyv9;

    .line 138
    .line 139
    iget-object v9, v0, Lbw9;->L0:Lp6;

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
    iput-object v8, v0, Lbw9;->D0:Lyv9;

    .line 149
    .line 150
    invoke-virtual {v8, v3}, Lorg/telegram/ui/Components/NumberTextView;->setTextSize(I)V

    .line 151
    .line 152
    .line 153
    iget-object v8, v0, Lbw9;->D0:Lyv9;

    .line 154
    .line 155
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v8, v9}, Lorg/telegram/ui/Components/NumberTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 160
    .line 161
    .line 162
    iget-object v8, v0, Lbw9;->D0:Lyv9;

    .line 163
    .line 164
    sget v10, Lw7e;->s8:I

    .line 165
    .line 166
    new-instance v15, Lxp9;

    .line 167
    .line 168
    const/16 v9, 0xc

    .line 169
    .line 170
    invoke-direct {v15, v9}, Lxp9;-><init>(B)V

    .line 171
    .line 172
    .line 173
    new-instance v9, Lxp9;

    .line 174
    .line 175
    const/16 v11, 0xd

    .line 176
    .line 177
    invoke-direct {v9, v11}, Lxp9;-><init>(B)V

    .line 178
    .line 179
    .line 180
    const/4 v11, -0x1

    .line 181
    const/4 v12, 0x0

    .line 182
    const/4 v13, 0x0

    .line 183
    const/4 v14, 0x0

    .line 184
    invoke-static {v10, v11, v12, v13, v14}, Lz8e;->O(IIIFLs7e;)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-virtual {v9, v2, v8}, Lxp9;->a(ILandroid/view/View;)V

    .line 189
    .line 190
    .line 191
    const/16 v3, 0x65

    .line 192
    .line 193
    invoke-static {v3, v8}, Lz8e;->v(ILandroid/view/View;)Lt8e;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    move-object/from16 v23, v9

    .line 198
    .line 199
    move-object v9, v3

    .line 200
    move-object/from16 v3, v23

    .line 201
    .line 202
    invoke-virtual/range {v9 .. v14}, Lt8e;->c(IIIFLs7e;)V

    .line 203
    .line 204
    .line 205
    iput-object v15, v9, Lt8e;->n:Lw8e;

    .line 206
    .line 207
    iput-object v3, v9, Lt8e;->o:Lx8e;

    .line 208
    .line 209
    iput-boolean v6, v9, Lt8e;->m:Z

    .line 210
    .line 211
    iput v2, v9, Lt8e;->g:I

    .line 212
    .line 213
    iget-object v2, v0, Lbw9;->L0:Lp6;

    .line 214
    .line 215
    iget-object v3, v0, Lbw9;->D0:Lyv9;

    .line 216
    .line 217
    iget-boolean v8, v7, Lpg3;->a0:Z

    .line 218
    .line 219
    if-eqz v8, :cond_1

    .line 220
    .line 221
    const/16 v20, 0x12

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_1
    const/16 v20, 0x48

    .line 225
    .line 226
    :goto_0
    const/16 v21, 0x0

    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    const/high16 v17, 0x3f800000    # 1.0f

    .line 231
    .line 232
    const/16 v18, 0x0

    .line 233
    .line 234
    const/16 v19, -0x1

    .line 235
    .line 236
    invoke-static/range {v17 .. v22}, Lzch;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-virtual {v2, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 241
    .line 242
    .line 243
    iget-object v2, v0, Lbw9;->D0:Lyv9;

    .line 244
    .line 245
    new-instance v3, Li12;

    .line 246
    .line 247
    const/16 v8, 0x13

    .line 248
    .line 249
    invoke-direct {v3, v8}, Li12;-><init>(B)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 253
    .line 254
    .line 255
    iget-object v2, v0, Lbw9;->L0:Lp6;

    .line 256
    .line 257
    const/high16 v3, 0x42580000    # 54.0f

    .line 258
    .line 259
    invoke-static {v3}, Lgm;->M(F)I

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    const v9, 0x7f0fff2c

    .line 264
    .line 265
    .line 266
    invoke-static {v9, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    const/16 v11, 0xcb

    .line 271
    .line 272
    const v12, 0x7f0800a3

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v11, v12, v8, v9}, Lp6;->g(IIILjava/lang/String;)Lp7;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    iput-object v2, v0, Lbw9;->H0:Lp7;

    .line 280
    .line 281
    invoke-virtual {v2}, Lp7;->getIconView()Lx09;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-eqz v2, :cond_2

    .line 286
    .line 287
    iget-object v2, v0, Lbw9;->H0:Lp7;

    .line 288
    .line 289
    invoke-virtual {v2}, Lp7;->getIconView()Lx09;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 294
    .line 295
    invoke-static {v2, v10, v5, v8}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 296
    .line 297
    .line 298
    :cond_2
    iget-object v2, v0, Lbw9;->L0:Lp6;

    .line 299
    .line 300
    invoke-static {v3}, Lgm;->M(F)I

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    const v9, 0x7f0fff79

    .line 305
    .line 306
    .line 307
    invoke-static {v9, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    const/16 v10, 0xc8

    .line 312
    .line 313
    const v11, 0x7f0805f4

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v10, v11, v8, v9}, Lp6;->g(IIILjava/lang/String;)Lp7;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    iput-object v2, v0, Lbw9;->I0:Lp7;

    .line 321
    .line 322
    iget-object v2, v0, Lbw9;->L0:Lp6;

    .line 323
    .line 324
    invoke-static {v3}, Lgm;->M(F)I

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    const v9, 0x7f0fee69

    .line 329
    .line 330
    .line 331
    invoke-static {v9, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    const/16 v10, 0xc9

    .line 336
    .line 337
    const v11, 0x7f0805b9

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v10, v11, v8, v9}, Lp6;->g(IIILjava/lang/String;)Lp7;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    iput-object v2, v0, Lbw9;->J0:Lp7;

    .line 345
    .line 346
    iget-object v2, v0, Lbw9;->L0:Lp6;

    .line 347
    .line 348
    invoke-static {v3}, Lgm;->M(F)I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    const v8, 0x7f0ff261

    .line 353
    .line 354
    .line 355
    invoke-static {v8, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    const/16 v9, 0xca

    .line 360
    .line 361
    const v10, 0x7f080580

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v9, v10, v3, v8}, Lp6;->g(IIILjava/lang/String;)Lp7;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    iput-object v2, v0, Lbw9;->K0:Lp7;

    .line 369
    .line 370
    :cond_3
    iget-object v2, v0, Lbw9;->D0:Lyv9;

    .line 371
    .line 372
    if-eqz v2, :cond_7

    .line 373
    .line 374
    iget-object v2, v0, Lbw9;->h0:Luv9;

    .line 375
    .line 376
    if-eqz v2, :cond_4

    .line 377
    .line 378
    iget-object v2, v2, Lni3;->Y:Lte3;

    .line 379
    .line 380
    if-eqz v2, :cond_4

    .line 381
    .line 382
    invoke-virtual {v2}, Lte3;->a()J

    .line 383
    .line 384
    .line 385
    move-result-wide v2

    .line 386
    const-wide/16 v8, 0x0

    .line 387
    .line 388
    cmp-long v2, v2, v8

    .line 389
    .line 390
    if-eqz v2, :cond_4

    .line 391
    .line 392
    move v2, v4

    .line 393
    goto :goto_1

    .line 394
    :cond_4
    move v2, v6

    .line 395
    :goto_1
    iget-object v3, v0, Lbw9;->D0:Lyv9;

    .line 396
    .line 397
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 402
    .line 403
    iget-boolean v8, v7, Lpg3;->a0:Z

    .line 404
    .line 405
    if-eqz v8, :cond_5

    .line 406
    .line 407
    const/16 v16, 0x12

    .line 408
    .line 409
    goto :goto_2

    .line 410
    :cond_5
    const/16 v16, 0x48

    .line 411
    .line 412
    :goto_2
    if-eqz v2, :cond_6

    .line 413
    .line 414
    const/16 v2, 0x38

    .line 415
    .line 416
    goto :goto_3

    .line 417
    :cond_6
    move v2, v6

    .line 418
    :goto_3
    add-int v2, v16, v2

    .line 419
    .line 420
    int-to-float v2, v2

    .line 421
    invoke-static {v2}, Lgm;->M(F)I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 426
    .line 427
    iget-object v2, v0, Lbw9;->D0:Lyv9;

    .line 428
    .line 429
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 434
    .line 435
    .line 436
    :cond_7
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/a;->getBackButton()Landroid/widget/ImageView;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    if-eqz v2, :cond_8

    .line 445
    .line 446
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/a;->getBackButton()Landroid/widget/ImageView;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    instance-of v2, v2, Lwz6;

    .line 459
    .line 460
    if-eqz v2, :cond_8

    .line 461
    .line 462
    new-instance v2, Lpb0;

    .line 463
    .line 464
    invoke-direct {v2, v6}, Lpb0;-><init>(Z)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-virtual {v3, v2}, Lorg/telegram/ui/ActionBar/a;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2, v5}, Lpb0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 475
    .line 476
    .line 477
    :cond_8
    iput-boolean v1, v0, Lbw9;->E0:Z

    .line 478
    .line 479
    iget-object v2, v0, Lbw9;->F0:Ljava/util/HashMap;

    .line 480
    .line 481
    if-eqz v1, :cond_a

    .line 482
    .line 483
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-static {v1}, Lgm;->x1(Landroid/view/View;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-virtual {v1, v5, v5}, Lorg/telegram/ui/ActionBar/a;->W([Landroid/view/View;[Z)V

    .line 499
    .line 500
    .line 501
    iget-object v1, v0, Lbw9;->D0:Lyv9;

    .line 502
    .line 503
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    invoke-virtual {v1, v2, v6}, Lorg/telegram/ui/Components/NumberTextView;->a(IZ)V

    .line 508
    .line 509
    .line 510
    iget-object v1, v0, Lbw9;->H0:Lp7;

    .line 511
    .line 512
    invoke-virtual {v0}, Lbw9;->M()Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-eqz v2, :cond_9

    .line 517
    .line 518
    move v2, v6

    .line 519
    goto :goto_4

    .line 520
    :cond_9
    const/16 v2, 0x8

    .line 521
    .line 522
    :goto_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 523
    .line 524
    .line 525
    iget-object v1, v0, Lbw9;->I0:Lp7;

    .line 526
    .line 527
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 528
    .line 529
    .line 530
    iget-object v1, v0, Lbw9;->J0:Lp7;

    .line 531
    .line 532
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 533
    .line 534
    .line 535
    iget-object v0, v0, Lbw9;->K0:Lp7;

    .line 536
    .line 537
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :cond_a
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getActionBar()Lorg/telegram/ui/ActionBar/a;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/a;->D()V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 549
    .line 550
    .line 551
    move v1, v6

    .line 552
    :goto_5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-ge v1, v2, :cond_d

    .line 557
    .line 558
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    instance-of v2, v2, Lte4;

    .line 563
    .line 564
    if-eqz v2, :cond_b

    .line 565
    .line 566
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    check-cast v2, Lte4;

    .line 571
    .line 572
    iget-object v2, v2, Lte4;->d:Ln59;

    .line 573
    .line 574
    if-eqz v2, :cond_b

    .line 575
    .line 576
    invoke-virtual {v2}, Ls59;->f()V

    .line 577
    .line 578
    .line 579
    :cond_b
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    instance-of v2, v2, Lqu9;

    .line 584
    .line 585
    if-eqz v2, :cond_c

    .line 586
    .line 587
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    check-cast v2, Lqu9;

    .line 592
    .line 593
    invoke-virtual {v2, v4}, Lqu9;->d(Z)V

    .line 594
    .line 595
    .line 596
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 597
    .line 598
    goto :goto_5

    .line 599
    :cond_d
    iget-object v1, v0, Lbw9;->S0:Lte4;

    .line 600
    .line 601
    if-eqz v1, :cond_e

    .line 602
    .line 603
    iget-object v1, v1, Lte4;->d:Ln59;

    .line 604
    .line 605
    if-eqz v1, :cond_e

    .line 606
    .line 607
    invoke-virtual {v1}, Ls59;->f()V

    .line 608
    .line 609
    .line 610
    :cond_e
    iget-object v0, v0, Lh4f;->h:Landroid/util/SparseArray;

    .line 611
    .line 612
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    :goto_6
    if-ge v6, v1, :cond_10

    .line 617
    .line 618
    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    check-cast v2, Landroid/view/View;

    .line 623
    .line 624
    instance-of v3, v2, Lte4;

    .line 625
    .line 626
    if-eqz v3, :cond_f

    .line 627
    .line 628
    check-cast v2, Lte4;

    .line 629
    .line 630
    iget-object v2, v2, Lte4;->d:Ln59;

    .line 631
    .line 632
    if-eqz v2, :cond_f

    .line 633
    .line 634
    invoke-virtual {v2}, Ls59;->f()V

    .line 635
    .line 636
    .line 637
    :cond_f
    add-int/lit8 v6, v6, 0x1

    .line 638
    .line 639
    goto :goto_6

    .line 640
    :cond_10
    return-void
.end method

.method public final R()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbw9;->c0:Ldl0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldl0;->l()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lh4f;->l(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lh4f;->Q:Lx3f;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lg4f;->b()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final a(Lnbb;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    iput-boolean p0, p1, Lnbb;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public final b0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbw9;->E0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget p2, Lxm7;->k3:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lbw9;->p0:Lwv9;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne p1, p2, :cond_1

    .line 8
    .line 9
    iget p1, p0, Lbw9;->N0:I

    .line 10
    .line 11
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-wide/16 p2, 0x0

    .line 16
    .line 17
    invoke-virtual {p1, p2, p3}, Lra7;->N0(J)Lt97;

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
    iget-object p0, p0, Lbw9;->m0:Lov9;

    .line 25
    .line 26
    invoke-virtual {p0, v0, v2}, Lsza;->e(ZZ)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljh3;->X()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lwv9;->O(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    sget p2, Lxm7;->z1:I

    .line 37
    .line 38
    if-eq p1, p2, :cond_4

    .line 39
    .line 40
    sget p2, Lxm7;->q:I

    .line 41
    .line 42
    if-eq p1, p2, :cond_4

    .line 43
    .line 44
    sget p2, Lxm7;->W0:I

    .line 45
    .line 46
    if-ne p1, p2, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Lbw9;->u0:Lpv9;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lpv9;->O(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    sget p2, Lxm7;->G5:I

    .line 55
    .line 56
    if-ne p1, p2, :cond_3

    .line 57
    .line 58
    aget-object p1, p3, v0

    .line 59
    .line 60
    iget-object p0, p0, Lbw9;->B0:Lsv9;

    .line 61
    .line 62
    iget-object p2, p0, Lbe5;->W:Li2b;

    .line 63
    .line 64
    if-ne p1, p2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Lsv9;->O(Z)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void

    .line 70
    :cond_4
    invoke-virtual {v1}, Ljh3;->X()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lwv9;->O(Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lh4f;->getViewPages()[Landroid/view/View;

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
    iget-object v4, p0, Lbw9;->d0:Landroid/widget/FrameLayout;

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
    iget-object v5, p0, Lbw9;->e0:Lv38;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v6, p0, Lbw9;->l0:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    if-ne v3, v6, :cond_1

    .line 26
    .line 27
    iget-object v5, p0, Lbw9;->o0:Lo59;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v6, p0, Lbw9;->q0:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    if-ne v3, v6, :cond_2

    .line 33
    .line 34
    iget-object v5, p0, Lbw9;->t0:Lo59;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object v6, p0, Lbw9;->x0:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    if-ne v3, v6, :cond_3

    .line 40
    .line 41
    iget-object v5, p0, Lbw9;->A0:Lo59;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    iget-object v6, p0, Lbw9;->M0:Lqu9;

    .line 45
    .line 46
    if-ne v3, v6, :cond_4

    .line 47
    .line 48
    iget-object v5, v6, Lqu9;->b:Lv38;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    iget-object v6, p0, Lbw9;->v0:Lyi8;

    .line 52
    .line 53
    if-ne v3, v6, :cond_5

    .line 54
    .line 55
    iget-object v5, v6, Lyi8;->c:Lite;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_5
    instance-of v6, v3, Lte4;

    .line 59
    .line 60
    if-eqz v6, :cond_6

    .line 61
    .line 62
    move-object v5, v3

    .line 63
    check-cast v5, Lte4;

    .line 64
    .line 65
    iget-object v5, v5, Lte4;->b:Ljv;

    .line 66
    .line 67
    :cond_6
    :goto_1
    if-eqz v5, :cond_7

    .line 68
    .line 69
    invoke-static {v5, p1, p2, v5, p0}, Laj0;->a(Lth5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 70
    .line 71
    .line 72
    :cond_7
    if-ne v3, v4, :cond_8

    .line 73
    .line 74
    iget-object v3, p0, Lbw9;->S0:Lte4;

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
    iget-object v3, v3, Lte4;->b:Ljv;

    .line 83
    .line 84
    invoke-static {v3, p1, p2, v3, p0}, Laj0;->a(Lth5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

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

.method public final g(Lme4;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbw9;->F0:Ljava/util/HashMap;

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

.method public getActionMode()Lp6;
    .locals 0

    .line 1
    iget-object p0, p0, Lbw9;->L0:Lp6;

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
            "Lkf4;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lbw9;->G0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDownloadsContainer()Lqu9;
    .locals 0

    .line 1
    iget-object p0, p0, Lbw9;->M0:Lqu9;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFolderId()I
    .locals 0

    .line 1
    iget p0, p0, Lbw9;->W0:I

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

.method public getSpeedItem()Lp7;
    .locals 0

    .line 1
    iget-object p0, p0, Lbw9;->H0:Lp7;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTabsView()Lg4f;
    .locals 0

    .line 1
    iget-object p0, p0, Lh4f;->Q:Lx3f;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lbw9;->Q(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbw9;->P0:Lpg3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpg3;->L3()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbw9;->b1:Llkf;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Llkf;->a()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lbw9;->b1:Llkf;

    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lbw9;->N0:I

    .line 15
    .line 16
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Llkf;

    .line 21
    .line 22
    invoke-direct {v1, v0, p0}, Llkf;-><init>(Lxm7;Ltm7;)V

    .line 23
    .line 24
    .line 25
    sget v0, Lxm7;->k3:I

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Llkf;->c(I)Llkf;

    .line 28
    .line 29
    .line 30
    sget v0, Lxm7;->z1:I

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Llkf;->c(I)Llkf;

    .line 33
    .line 34
    .line 35
    sget v0, Lxm7;->q:I

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Llkf;->c(I)Llkf;

    .line 38
    .line 39
    .line 40
    sget v0, Lxm7;->W0:I

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Llkf;->c(I)Llkf;

    .line 43
    .line 44
    .line 45
    sget v0, Lxm7;->G5:I

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Llkf;->c(I)Llkf;

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lbw9;->b1:Llkf;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Lbw9;->k0:Z

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iget-object v1, p0, Lbw9;->p0:Lwv9;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lwv9;->O(Z)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object p0, p0, Lbw9;->u0:Lpv9;

    .line 64
    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lpv9;->O(Z)V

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
    iput-boolean v0, p0, Lbw9;->k0:Z

    .line 6
    .line 7
    iget-object v0, p0, Lbw9;->b1:Llkf;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Llkf;->a()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lbw9;->b1:Llkf;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final q(Landroid/view/View;Landroid/view/View;II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbw9;->h0:Luv9;

    .line 2
    .line 3
    iget-object v1, p0, Lbw9;->S0:Lte4;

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
    iget-object p0, p0, Lbw9;->R0:Lke4;

    .line 16
    .line 17
    invoke-virtual {v1, p0, v3}, Lte4;->i(Lke4;Z)V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Lni3;->E0:Lke4;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {v1, v2, v3}, Lte4;->i(Lke4;Z)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lbw9;->R0:Lke4;

    .line 27
    .line 28
    iput-object p0, v0, Lni3;->E0:Lke4;

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    iget-object p1, v0, Lni3;->C0:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-boolean p3, v0, Lni3;->D0:Z

    .line 35
    .line 36
    check-cast p0, Lyd3;

    .line 37
    .line 38
    invoke-virtual {p0, v3, v2, p1, p3}, Lyd3;->i(ZLjava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    instance-of p3, p1, Lte4;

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
    check-cast p1, Lte4;

    .line 58
    .line 59
    iget-object p0, p0, Lbw9;->R0:Lke4;

    .line 60
    .line 61
    invoke-virtual {p1, p0, p3}, Lte4;->i(Lke4;Z)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    instance-of p0, p2, Lte4;

    .line 65
    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    check-cast p2, Lte4;

    .line 69
    .line 70
    invoke-virtual {p2, v2, v3}, Lte4;->i(Lke4;Z)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    iput-object v2, v0, Lni3;->E0:Lke4;

    .line 75
    .line 76
    invoke-virtual {v1, v2, v3}, Lte4;->i(Lke4;Z)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public setBlurredBackgroundDrawableFactory(Lpj0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbw9;->c1:Lpj0;

    .line 2
    .line 3
    return-void
.end method

.method public setFilteredSearchViewDelegate(Lke4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbw9;->R0:Lke4;

    .line 2
    .line 3
    return-void
.end method

.method public setKeyboardHeight(I)V
    .locals 4

    .line 1
    iput p1, p0, Lbw9;->T0:I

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
    instance-of v2, v2, Lte4;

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
    check-cast v2, Lte4;

    .line 41
    .line 42
    iget-object v2, v2, Lte4;->c:Lsza;

    .line 43
    .line 44
    invoke-virtual {v2, p1, v0}, Lsza;->b(IZ)V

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
    iget-object v3, p0, Lbw9;->d0:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    if-ne v2, v3, :cond_2

    .line 55
    .line 56
    iget-object v2, p0, Lbw9;->f0:Lov9;

    .line 57
    .line 58
    invoke-virtual {v2, p1, v0}, Lsza;->b(IZ)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lbw9;->S0:Lte4;

    .line 62
    .line 63
    iget-object v2, v2, Lte4;->c:Lsza;

    .line 64
    .line 65
    invoke-virtual {v2, p1, v0}, Lsza;->b(IZ)V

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
    instance-of v2, v2, Lqu9;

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
    check-cast v2, Lqu9;

    .line 82
    .line 83
    iget-object v2, v2, Lqu9;->a:Lsza;

    .line 84
    .line 85
    invoke-virtual {v2, p1, v0}, Lsza;->b(IZ)V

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
    iget-object v3, p0, Lbw9;->l0:Landroid/widget/FrameLayout;

    .line 94
    .line 95
    if-ne v2, v3, :cond_4

    .line 96
    .line 97
    iget-object v2, p0, Lbw9;->m0:Lov9;

    .line 98
    .line 99
    invoke-virtual {v2, p1, v0}, Lsza;->b(IZ)V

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
    invoke-super {p0, p1}, Lh4f;->setPosition(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lh4f;->h:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lh4f;->Q:Lx3f;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Lg4f;->h(FI)V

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

.method public final u(Lh27;Landroid/view/View;I)V
    .locals 9

    .line 1
    new-instance v0, Lme4;

    .line 2
    .line 3
    invoke-virtual {p1}, Lh27;->j1()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 8
    .line 9
    invoke-static {v2}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-direct {v0, v1, v2, v3}, Lme4;-><init>(IJ)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lbw9;->F0:Ljava/util/HashMap;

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
    invoke-virtual {p0, v2}, Lbw9;->Q(Z)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_1
    iget-object p1, p0, Lbw9;->D0:Lyv9;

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
    iget-object p1, p0, Lbw9;->I0:Lp7;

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
    iget-object p1, p0, Lbw9;->H0:Lp7;

    .line 80
    .line 81
    if-eqz p1, :cond_6

    .line 82
    .line 83
    invoke-virtual {p0}, Lbw9;->M()Z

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
    iget-object v6, p0, Lbw9;->H0:Lp7;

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
    iget-object v6, p0, Lbw9;->H0:Lp7;

    .line 101
    .line 102
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object v5, p0, Lbw9;->H0:Lp7;

    .line 106
    .line 107
    invoke-virtual {v5}, Lp7;->getIconView()Lx09;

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
    sget v6, Lw7e;->s8:I

    .line 118
    .line 119
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    invoke-static {p0, v5, v6, v8, v7}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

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
    iget-object p1, p0, Lbw9;->K0:Lp7;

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
    check-cast v5, Lme4;

    .line 157
    .line 158
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Lh27;

    .line 163
    .line 164
    iget-boolean v5, v5, Lh27;->Q:Z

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
    iget-object p0, p0, Lbw9;->K0:Lp7;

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
    instance-of p0, p2, Lhca;

    .line 180
    .line 181
    if-eqz p0, :cond_b

    .line 182
    .line 183
    check-cast p2, Lhca;

    .line 184
    .line 185
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    invoke-virtual {p2, p0, v3}, Lhca;->b(ZZ)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_b
    instance-of p0, p2, Lyfa;

    .line 194
    .line 195
    if-eqz p0, :cond_c

    .line 196
    .line 197
    check-cast p2, Lyfa;

    .line 198
    .line 199
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    invoke-virtual {p2, p3, p0, v3}, Lyfa;->b(IZZ)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_c
    instance-of p0, p2, Lkca;

    .line 208
    .line 209
    if-eqz p0, :cond_d

    .line 210
    .line 211
    check-cast p2, Lkca;

    .line 212
    .line 213
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    invoke-virtual {p2, p0, v3}, Lkca;->f(ZZ)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_d
    instance-of p0, p2, Leca;

    .line 222
    .line 223
    if-eqz p0, :cond_e

    .line 224
    .line 225
    check-cast p2, Leca;

    .line 226
    .line 227
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    invoke-virtual {p2, p0, v3}, Leca;->e(ZZ)V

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
    instance-of p0, p2, Lmc3;

    .line 250
    .line 251
    if-eqz p0, :cond_10

    .line 252
    .line 253
    check-cast p2, Lmc3;

    .line 254
    .line 255
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    invoke-virtual {p2, p0, v3}, Lmc3;->a0(ZZ)V

    .line 260
    .line 261
    .line 262
    :cond_10
    return-void
.end method
