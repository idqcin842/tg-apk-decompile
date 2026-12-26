.class public final Li42;
.super Ley1;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;
.implements Leja;
.implements Lvk7;


# static fields
.field public static final E1:Ld03;


# instance fields
.field public A0:I

.field public A1:Landroid/graphics/drawable/Drawable;

.field public B0:I

.field public B1:Landroid/graphics/drawable/Drawable;

.field public C0:I

.field public C1:I

.field public D0:I

.field public D1:I

.field public E0:I

.field public F0:I

.field public G0:I

.field public H0:I

.field public I0:I

.field public final J:Z

.field public J0:I

.field public final K:Lr30;

.field public K0:I

.field public final L:Lwkb;

.field public L0:I

.field public final M:Ly32;

.field public M0:I

.field public final N:Lsz1;

.field public N0:I

.field public final O:La42;

.field public O0:I

.field public final P:Lyc5;

.field public P0:I

.field public Q:Lxx3;

.field public Q0:I

.field public R:Z

.field public R0:I

.field public S:Z

.field public S0:I

.field public T:Z

.field public T0:I

.field public final U:Z

.field public U0:I

.field public final V:I

.field public V0:I

.field public final W:[Ljava/lang/CharSequence;

.field public W0:I

.field public X0:I

.field public final Y0:Lg9c;

.field public final Z0:Lg9c;

.field public final a0:[Z

.field public final a1:[Lg9c;

.field public b0:I

.field public final b1:Ljava/util/ArrayList;

.field public c0:Landroid/text/Editable;

.field public c1:I

.field public d0:Landroid/text/Editable;

.field public d1:I

.field public e0:Landroid/text/Editable;

.field public final e1:I

.field public final f0:Luuc;

.field public final f1:[I

.field public g0:Z

.field public final g1:Lm1;

.field public h0:Z

.field public h1:Z

.field public i0:Z

.field public i1:I

.field public j0:I

.field public j1:Z

.field public k0:I

.field public k1:I

.field public l0:Z

.field public l1:Z

.field public m0:Z

.field public m1:Z

.field public n0:Z

.field public n1:I

.field public o0:Z

.field public o1:I

.field public p0:Z

.field public p1:I

.field public final q0:Z

.field public q1:Z

.field public r0:Z

.field public r1:Z

.field public s0:Z

.field public s1:Lsf8;

.field public t0:Z

.field public t1:Z

.field public u0:Z

.field public u1:Z

.field public v0:Lh42;

.field public final v1:Landroid/graphics/Paint;

.field public w0:I

.field public w1:Ld11;

.field public x0:Z

.field public x1:Lsd;

.field public y0:I

.field public y1:I

.field public z0:I

.field public final z1:Lbf8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lk82;->V:Ld03;

    .line 2
    .line 3
    sput-object v0, Li42;->E1:Ld03;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lqy1;Landroid/content/Context;ZLckb;Ljava/lang/Boolean;)V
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
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-direct {v0, v1, v3, v2}, Ley1;-><init>(Lqy1;Lckb;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    iput v4, v0, Li42;->b0:I

    .line 14
    .line 15
    iput-boolean v4, v0, Li42;->g0:Z

    .line 16
    .line 17
    iput-boolean v4, v0, Li42;->h0:Z

    .line 18
    .line 19
    iput-boolean v4, v0, Li42;->i0:Z

    .line 20
    .line 21
    iput-boolean v4, v0, Li42;->n0:Z

    .line 22
    .line 23
    iput-boolean v4, v0, Li42;->r0:Z

    .line 24
    .line 25
    iput-boolean v4, v0, Li42;->s0:Z

    .line 26
    .line 27
    const/4 v5, -0x1

    .line 28
    iput v5, v0, Li42;->w0:I

    .line 29
    .line 30
    new-instance v6, Lg9c;

    .line 31
    .line 32
    invoke-direct {v6, v0}, Lg9c;-><init>(Landroid/widget/FrameLayout;)V

    .line 33
    .line 34
    .line 35
    iput-object v6, v0, Li42;->Y0:Lg9c;

    .line 36
    .line 37
    new-instance v7, Lg9c;

    .line 38
    .line 39
    invoke-direct {v7, v0}, Lg9c;-><init>(Landroid/widget/FrameLayout;)V

    .line 40
    .line 41
    .line 42
    iput-object v7, v0, Li42;->Z0:Lg9c;

    .line 43
    .line 44
    const/4 v8, 0x2

    .line 45
    new-array v8, v8, [Lg9c;

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    aput-object v6, v8, v9

    .line 49
    .line 50
    aput-object v7, v8, v4

    .line 51
    .line 52
    iput-object v8, v0, Li42;->a1:[Lg9c;

    .line 53
    .line 54
    new-instance v6, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v6, v0, Li42;->b1:Ljava/util/ArrayList;

    .line 60
    .line 61
    const v7, 0x15180

    .line 62
    .line 63
    .line 64
    const v8, 0x3f480

    .line 65
    .line 66
    .line 67
    const/16 v10, 0xe10

    .line 68
    .line 69
    const/16 v11, 0x2a30

    .line 70
    .line 71
    const/16 v12, 0x7080

    .line 72
    .line 73
    filled-new-array {v10, v11, v12, v7, v8}, [I

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iput-object v7, v0, Li42;->f1:[I

    .line 78
    .line 79
    new-instance v7, Lm1;

    .line 80
    .line 81
    const/16 v8, 0x13

    .line 82
    .line 83
    invoke-direct {v7, v0, v8}, Lm1;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    iput-object v7, v0, Li42;->g1:Lm1;

    .line 87
    .line 88
    iput-boolean v9, v0, Li42;->h1:Z

    .line 89
    .line 90
    iput v5, v0, Li42;->i1:I

    .line 91
    .line 92
    iput-boolean v9, v0, Li42;->t1:Z

    .line 93
    .line 94
    iput-boolean v9, v0, Li42;->u1:Z

    .line 95
    .line 96
    new-instance v7, Landroid/graphics/Paint;

    .line 97
    .line 98
    invoke-direct {v7, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iput-object v7, v0, Li42;->v1:Landroid/graphics/Paint;

    .line 102
    .line 103
    new-instance v8, Lbf8;

    .line 104
    .line 105
    invoke-direct {v8}, Lbf8;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v8, v0, Li42;->z1:Lbf8;

    .line 109
    .line 110
    move/from16 v8, p3

    .line 111
    .line 112
    iput-boolean v8, v0, Li42;->J:Z

    .line 113
    .line 114
    invoke-direct {v0}, Li42;->getAnswersMaxCount()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    iput v8, v0, Li42;->V:I

    .line 119
    .line 120
    new-array v10, v8, [Ljava/lang/CharSequence;

    .line 121
    .line 122
    iput-object v10, v0, Li42;->W:[Ljava/lang/CharSequence;

    .line 123
    .line 124
    new-array v8, v8, [Z

    .line 125
    .line 126
    iput-object v8, v0, Li42;->a0:[Z

    .line 127
    .line 128
    iget-object v8, v0, Ley1;->d:Lqy1;

    .line 129
    .line 130
    iget v8, v8, Lqy1;->N2:I

    .line 131
    .line 132
    invoke-static {v8}, Li5;->a(I)Li5;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    iget v8, v8, Li5;->a:I

    .line 137
    .line 138
    invoke-static {v8}, Le7c;->h(I)Le7c;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-virtual {v8}, Le7c;->p()Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    iput-boolean v8, v0, Li42;->U:Z

    .line 147
    .line 148
    if-eqz p5, :cond_0

    .line 149
    .line 150
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    iput-boolean v10, v0, Li42;->o0:Z

    .line 155
    .line 156
    iput-boolean v10, v0, Li42;->q0:Z

    .line 157
    .line 158
    xor-int/2addr v10, v4

    .line 159
    iput-boolean v10, v0, Li42;->i0:Z

    .line 160
    .line 161
    iput-boolean v10, v0, Li42;->g0:Z

    .line 162
    .line 163
    :cond_0
    invoke-virtual {v0}, Li42;->B0()V

    .line 164
    .line 165
    .line 166
    sget v10, Lgkb;->Wl:I

    .line 167
    .line 168
    iget-object v11, v0, Ley1;->c:Lckb;

    .line 169
    .line 170
    invoke-static {v10, v11}, Lgkb;->w0(ILckb;)I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 175
    .line 176
    .line 177
    iget-object v7, v0, Ley1;->d:Lqy1;

    .line 178
    .line 179
    iget-object v7, v7, Lqy1;->y2:Lzx1;

    .line 180
    .line 181
    iget-object v7, v7, Lfja;->r:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    new-instance v7, Lr30;

    .line 187
    .line 188
    invoke-direct {v7, v0, v2, v4}, Lr30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 189
    .line 190
    .line 191
    iput-object v7, v0, Li42;->K:Lr30;

    .line 192
    .line 193
    new-instance v10, Lwkb;

    .line 194
    .line 195
    const/4 v11, 0x0

    .line 196
    const/4 v12, 0x3

    .line 197
    invoke-direct {v10, v2, v11, v12}, Lwkb;-><init>(Landroid/content/Context;Lckb;B)V

    .line 198
    .line 199
    .line 200
    iput-object v10, v0, Li42;->L:Lwkb;

    .line 201
    .line 202
    invoke-virtual {v0, v10}, Ley1;->setBlur3Capture(Lh49;)V

    .line 203
    .line 204
    .line 205
    iput-boolean v4, v0, Ley1;->r:Z

    .line 206
    .line 207
    iput-boolean v4, v0, Ley1;->n:Z

    .line 208
    .line 209
    new-instance v13, Ly32;

    .line 210
    .line 211
    invoke-direct {v13, v0}, Ly32;-><init>(Li42;)V

    .line 212
    .line 213
    .line 214
    iput-object v13, v0, Li42;->M:Ly32;

    .line 215
    .line 216
    invoke-virtual {v10, v13}, Lh49;->setItemAnimator(Lr49;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 220
    .line 221
    .line 222
    iput-boolean v9, v13, Lmia;->m:Z

    .line 223
    .line 224
    iput-boolean v9, v13, Lp73;->C:Z

    .line 225
    .line 226
    sget-object v6, Ld03;->h:Ld03;

    .line 227
    .line 228
    invoke-virtual {v13, v6}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 229
    .line 230
    .line 231
    const-wide/16 v14, 0x15e

    .line 232
    .line 233
    invoke-virtual {v13, v14, v15}, Lr49;->n(J)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10, v9}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v10, v9}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10, v4}, Lh49;->setSections(Z)V

    .line 243
    .line 244
    .line 245
    new-instance v6, Lsz1;

    .line 246
    .line 247
    const/high16 v9, 0x42820000    # 65.0f

    .line 248
    .line 249
    invoke-static {v9}, Lnl;->M(F)I

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    iget-object v13, v0, Ley1;->d:Lqy1;

    .line 254
    .line 255
    iget-object v13, v13, Lzy;->T:Lyy;

    .line 256
    .line 257
    iget v13, v13, Lyy;->c:I

    .line 258
    .line 259
    add-int/2addr v9, v13

    .line 260
    invoke-direct {v6, v0, v9, v10, v12}, Lsz1;-><init>(Ley1;ILh49;B)V

    .line 261
    .line 262
    .line 263
    iput-object v6, v0, Li42;->N:Lsz1;

    .line 264
    .line 265
    invoke-virtual {v10, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 266
    .line 267
    .line 268
    iput-boolean v4, v6, Lu94;->O:Z

    .line 269
    .line 270
    new-instance v6, Lxq5;

    .line 271
    .line 272
    new-instance v9, Lr20;

    .line 273
    .line 274
    invoke-direct {v9, v0, v12}, Lr20;-><init>(Ljava/lang/Object;B)V

    .line 275
    .line 276
    .line 277
    invoke-direct {v6, v9}, Lxq5;-><init>(Luq5;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6, v10}, Lxq5;->h(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 281
    .line 282
    .line 283
    const/16 v6, 0x33

    .line 284
    .line 285
    invoke-static {v5, v5, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v0, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v10, v4}, Landroidx/recyclerview/widget/RecyclerView;->setPreserveFocusAfterLayout(Z)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v10, v7}, Lh49;->setAdapter(Lm49;)V

    .line 296
    .line 297
    .line 298
    new-instance v5, Lp32;

    .line 299
    .line 300
    invoke-direct {v5, v0, v3, v1, v2}, Lp32;-><init>(Li42;Lckb;Lqy1;Landroid/content/Context;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v10, v5}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 304
    .line 305
    .line 306
    new-instance v1, Ly;

    .line 307
    .line 308
    const/16 v5, 0x16

    .line 309
    .line 310
    invoke-direct {v1, v0, v5}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v10, v1}, Lh49;->setOnScrollListener(Lz49;)V

    .line 314
    .line 315
    .line 316
    new-instance v1, Lyc5;

    .line 317
    .line 318
    const/4 v5, 0x4

    .line 319
    invoke-direct {v1, v2, v5}, Lyc5;-><init>(Landroid/content/Context;I)V

    .line 320
    .line 321
    .line 322
    iput-object v1, v0, Li42;->P:Lyc5;

    .line 323
    .line 324
    const/4 v7, 0x0

    .line 325
    invoke-virtual {v1, v7}, Landroid/view/View;->setAlpha(F)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 329
    .line 330
    .line 331
    const/high16 v17, 0x41980000    # 19.0f

    .line 332
    .line 333
    const/16 v18, 0x0

    .line 334
    .line 335
    const/4 v12, -0x2

    .line 336
    const/high16 v13, -0x40000000    # -2.0f

    .line 337
    .line 338
    const/16 v14, 0x33

    .line 339
    .line 340
    const/high16 v15, 0x41980000    # 19.0f

    .line 341
    .line 342
    const/16 v16, 0x0

    .line 343
    .line 344
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-virtual {v0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 349
    .line 350
    .line 351
    iget-object v1, v0, Ley1;->d:Lqy1;

    .line 352
    .line 353
    iget v1, v1, Lqy1;->N2:I

    .line 354
    .line 355
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    iget-object v1, v1, Ld97;->n4:Lqr;

    .line 360
    .line 361
    iget-object v1, v1, Lqr;->W:Lnp2;

    .line 362
    .line 363
    invoke-virtual {v1}, Lnp2;->f()I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    iput v1, v0, Li42;->e1:I

    .line 368
    .line 369
    new-instance v1, Luuc;

    .line 370
    .line 371
    iget-object v5, v0, Ley1;->d:Lqy1;

    .line 372
    .line 373
    iget v5, v5, Lqy1;->N2:I

    .line 374
    .line 375
    invoke-direct {v1, v5}, Luuc;-><init>(I)V

    .line 376
    .line 377
    .line 378
    iput-object v1, v0, Li42;->f0:Luuc;

    .line 379
    .line 380
    iget-object v1, v0, Ley1;->d:Lqy1;

    .line 381
    .line 382
    iget v1, v1, Lqy1;->N2:I

    .line 383
    .line 384
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    sget v5, Lzk7;->x0:I

    .line 389
    .line 390
    invoke-virtual {v1, v0, v5}, Lzk7;->b(Lvk7;I)V

    .line 391
    .line 392
    .line 393
    if-eqz v8, :cond_1

    .line 394
    .line 395
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    sget v5, Lzk7;->n4:I

    .line 400
    .line 401
    invoke-virtual {v1, v0, v5}, Lzk7;->b(Lvk7;I)V

    .line 402
    .line 403
    .line 404
    new-instance v1, La42;

    .line 405
    .line 406
    iget-object v5, v0, Ley1;->d:Lqy1;

    .line 407
    .line 408
    iget v5, v5, Lqy1;->N2:I

    .line 409
    .line 410
    invoke-direct {v1, v2, v5, v11, v3}, Ljbb;-><init>(Landroid/content/Context;ILio1;Lckb;)V

    .line 411
    .line 412
    .line 413
    iput-object v1, v0, Li42;->O:La42;

    .line 414
    .line 415
    iput-boolean v4, v1, Ljbb;->E:Z

    .line 416
    .line 417
    iput-boolean v4, v1, Ljbb;->F:Z

    .line 418
    .line 419
    const/high16 v2, 0x41c00000    # 24.0f

    .line 420
    .line 421
    invoke-static {v2}, Lnl;->M(F)I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    invoke-virtual {v1, v2}, Ljbb;->setHorizontalPadding(I)V

    .line 426
    .line 427
    .line 428
    const/4 v2, -0x2

    .line 429
    const/16 v3, 0xa0

    .line 430
    .line 431
    invoke-static {v2, v3, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 436
    .line 437
    .line 438
    :cond_1
    invoke-virtual {v0}, Li42;->h0()V

    .line 439
    .line 440
    .line 441
    return-void
.end method

.method private getAnswersMaxCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Li42;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Li42;->getMessagesController()Ld97;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 10
    .line 11
    iget-object p0, p0, Lqr;->J3:Lnp2;

    .line 12
    .line 13
    invoke-virtual {p0}, Lnp2;->f()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-direct {p0}, Li42;->getMessagesController()Ld97;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 23
    .line 24
    iget-object p0, p0, Lqr;->T:Lnp2;

    .line 25
    .line 26
    invoke-virtual {p0}, Lnp2;->f()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method private getCurrentAccount()I
    .locals 0

    .line 1
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lqy1;->N2:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    sget p0, Le7c;->t0:I

    .line 9
    .line 10
    return p0
.end method

.method private getMessagesController()Ld97;
    .locals 0

    .line 1
    invoke-direct {p0}, Li42;->getCurrentAccount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 6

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
    return-object p0

    .line 8
    :cond_0
    invoke-static {p0}, Lnl;->o1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    const-string v0, "\n\n\n"

    .line 13
    .line 14
    invoke-static {p0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    const-string v4, "\n\n"

    .line 21
    .line 22
    if-ltz v1, :cond_1

    .line 23
    .line 24
    filled-new-array {v0}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-array v1, v3, [Ljava/lang/CharSequence;

    .line 29
    .line 30
    aput-object v4, v1, v2

    .line 31
    .line 32
    invoke-static {p0, v0, v1}, Landroid/text/TextUtils;->replace(Ljava/lang/CharSequence;[Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    invoke-static {p0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    filled-new-array {v0}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-array v5, v3, [Ljava/lang/CharSequence;

    .line 48
    .line 49
    aput-object v4, v5, v2

    .line 50
    .line 51
    invoke-static {p0, v1, v5}, Landroid/text/TextUtils;->replace(Ljava/lang/CharSequence;[Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    return-object p0
.end method

.method public static u0(Lorg/telegram/ui/ActionBar/e;ILv8c;Lfl1;)Ld11;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ld11;

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, p0, v2, p3}, Ld11;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lckb;Lfl1;)V

    .line 16
    .line 17
    .line 18
    new-instance p3, Lv32;

    .line 19
    .line 20
    invoke-direct {p3, v0, p2, p0}, Lv32;-><init>(Ld11;Lv8c;Lorg/telegram/ui/ActionBar/e;)V

    .line 21
    .line 22
    .line 23
    iput-object p3, v0, Lqy1;->d3:Lky1;

    .line 24
    .line 25
    new-instance p3, Lw32;

    .line 26
    .line 27
    invoke-direct {p3, p2, v0}, Lw32;-><init>(Lv8c;Ld11;)V

    .line 28
    .line 29
    .line 30
    iput-object p3, v0, Lqy1;->e3:Lw32;

    .line 31
    .line 32
    iget-object p3, v0, Lqy1;->p1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->x0()V

    .line 38
    .line 39
    .line 40
    const/4 p3, 0x1

    .line 41
    invoke-virtual {v0, p3, p3}, Lqy1;->X0(IZ)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lqy1;->a0(I)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Ln32;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {p1, p2, v1}, Ln32;-><init>(Lv8c;B)V

    .line 51
    .line 52
    .line 53
    iput-object p1, v0, Lqy1;->v4:Lu12;

    .line 54
    .line 55
    new-instance p1, Lx32;

    .line 56
    .line 57
    invoke-direct {p1, v0, p2, p0}, Lx32;-><init>(Ld11;Lv8c;Lorg/telegram/ui/ActionBar/e;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, v0, Lqy1;->Y0:Lm02;

    .line 61
    .line 62
    new-instance p0, Lw01;

    .line 63
    .line 64
    const/16 p1, 0x1c

    .line 65
    .line 66
    invoke-direct {p0, p2, v0, p1}, Lw01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    iput-object p0, v0, Lqy1;->Z0:Lxy1;

    .line 70
    .line 71
    invoke-virtual {v0}, Lqy1;->v0()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p3, v1}, Lzy;->u(ZZ)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lqy1;->show()V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method


# virtual methods
.method public final A0()V
    .locals 5

    .line 1
    iget-object v0, p0, Ley1;->c:Lckb;

    .line 2
    .line 3
    :try_start_0
    sget v1, Lgkb;->N6:I

    .line 4
    .line 5
    invoke-static {v1, v0}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget v2, Lgkb;->k7:I

    .line 10
    .line 11
    invoke-static {v2, v0}, Lgkb;->w0(ILckb;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v2, p0, Li42;->C1:I

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget v2, p0, Li42;->D1:I

    .line 20
    .line 21
    if-eq v0, v2, :cond_4

    .line 22
    .line 23
    :cond_0
    iput v1, p0, Li42;->C1:I

    .line 24
    .line 25
    iput v0, p0, Li42;->D1:I

    .line 26
    .line 27
    iget-object v2, p0, Li42;->A1:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 32
    .line 33
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 34
    .line 35
    invoke-direct {v3, v1, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v1, p0, Li42;->B1:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 46
    .line 47
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 48
    .line 49
    invoke-direct {v2, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p0, p0, Li42;->L:Lwkb;

    .line 56
    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-ge v0, v1, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    instance-of v2, v1, Lahb;

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    .line 76
    .line 77
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    return-void

    .line 81
    :catch_0
    move-exception p0

    .line 82
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final B()V
    .locals 1

    .line 1
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lqy1;->E(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final B0()V
    .locals 9

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Li42;->A0:I

    .line 3
    .line 4
    iput v0, p0, Li42;->B0:I

    .line 5
    .line 6
    iput v0, p0, Li42;->C0:I

    .line 7
    .line 8
    iput v0, p0, Li42;->R0:I

    .line 9
    .line 10
    iput v0, p0, Li42;->N0:I

    .line 11
    .line 12
    iput v0, p0, Li42;->T0:I

    .line 13
    .line 14
    iput v0, p0, Li42;->U0:I

    .line 15
    .line 16
    iput v0, p0, Li42;->V0:I

    .line 17
    .line 18
    iput v0, p0, Li42;->W0:I

    .line 19
    .line 20
    iput v0, p0, Li42;->O0:I

    .line 21
    .line 22
    iput v0, p0, Li42;->Q0:I

    .line 23
    .line 24
    iput v0, p0, Li42;->P0:I

    .line 25
    .line 26
    iput v0, p0, Li42;->S0:I

    .line 27
    .line 28
    iget-object v1, p0, Li42;->Y0:Lg9c;

    .line 29
    .line 30
    iput v0, v1, Lg9c;->b:I

    .line 31
    .line 32
    iget-object v2, p0, Li42;->Z0:Lg9c;

    .line 33
    .line 34
    iput v0, v2, Lg9c;->b:I

    .line 35
    .line 36
    iput v0, p0, Li42;->X0:I

    .line 37
    .line 38
    iput v0, p0, Li42;->K0:I

    .line 39
    .line 40
    iput v0, p0, Li42;->L0:I

    .line 41
    .line 42
    iput v0, p0, Li42;->G0:I

    .line 43
    .line 44
    iput v0, p0, Li42;->F0:I

    .line 45
    .line 46
    iput v0, p0, Li42;->J0:I

    .line 47
    .line 48
    iput v0, p0, Li42;->z0:I

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Li42;->x0:Z

    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    iput v3, p0, Li42;->c1:I

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    iput v4, p0, Li42;->y0:I

    .line 58
    .line 59
    const/4 v5, 0x4

    .line 60
    iget-boolean v6, p0, Li42;->J:Z

    .line 61
    .line 62
    if-nez v6, :cond_0

    .line 63
    .line 64
    iput v5, p0, Li42;->c1:I

    .line 65
    .line 66
    iput v3, p0, Li42;->z0:I

    .line 67
    .line 68
    move v3, v5

    .line 69
    :cond_0
    add-int/lit8 v7, v3, 0x1

    .line 70
    .line 71
    iput v3, p0, Li42;->D0:I

    .line 72
    .line 73
    add-int/2addr v3, v4

    .line 74
    iput v3, p0, Li42;->c1:I

    .line 75
    .line 76
    iput v7, p0, Li42;->E0:I

    .line 77
    .line 78
    iget v7, p0, Li42;->b0:I

    .line 79
    .line 80
    if-eqz v7, :cond_1

    .line 81
    .line 82
    iput v3, p0, Li42;->F0:I

    .line 83
    .line 84
    add-int/2addr v3, v7

    .line 85
    iput v3, p0, Li42;->c1:I

    .line 86
    .line 87
    :cond_1
    iget-object v8, p0, Li42;->W:[Ljava/lang/CharSequence;

    .line 88
    .line 89
    array-length v8, v8

    .line 90
    if-eq v7, v8, :cond_2

    .line 91
    .line 92
    add-int/lit8 v7, v3, 0x1

    .line 93
    .line 94
    iput v7, p0, Li42;->c1:I

    .line 95
    .line 96
    iput v3, p0, Li42;->G0:I

    .line 97
    .line 98
    move v3, v7

    .line 99
    :cond_2
    add-int/lit8 v7, v3, 0x1

    .line 100
    .line 101
    iput v3, p0, Li42;->H0:I

    .line 102
    .line 103
    add-int/lit8 v8, v3, 0x2

    .line 104
    .line 105
    iput v8, p0, Li42;->c1:I

    .line 106
    .line 107
    iput v7, p0, Li42;->I0:I

    .line 108
    .line 109
    if-eqz v6, :cond_3

    .line 110
    .line 111
    add-int/lit8 v0, v3, 0x3

    .line 112
    .line 113
    iput v0, p0, Li42;->c1:I

    .line 114
    .line 115
    iput v8, p0, Li42;->L0:I

    .line 116
    .line 117
    iget-boolean v1, p0, Li42;->s0:Z

    .line 118
    .line 119
    if-eqz v1, :cond_a

    .line 120
    .line 121
    add-int/2addr v3, v5

    .line 122
    iput v3, p0, Li42;->c1:I

    .line 123
    .line 124
    iput v0, p0, Li42;->K0:I

    .line 125
    .line 126
    move v0, v3

    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :cond_3
    iget-object v3, p0, Ley1;->d:Lqy1;

    .line 130
    .line 131
    iget-object v3, v3, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 132
    .line 133
    check-cast v3, Lvr1;

    .line 134
    .line 135
    iget-object v3, v3, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 136
    .line 137
    invoke-static {v3}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    const/4 v7, 0x0

    .line 142
    if-eqz v6, :cond_4

    .line 143
    .line 144
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 145
    .line 146
    if-nez v3, :cond_4

    .line 147
    .line 148
    move v3, v0

    .line 149
    goto :goto_0

    .line 150
    :cond_4
    move v3, v7

    .line 151
    :goto_0
    if-nez v3, :cond_5

    .line 152
    .line 153
    iget v0, p0, Li42;->c1:I

    .line 154
    .line 155
    add-int/lit8 v6, v0, 0x1

    .line 156
    .line 157
    iput v6, p0, Li42;->c1:I

    .line 158
    .line 159
    iput v0, p0, Li42;->N0:I

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    iput-boolean v0, p0, Li42;->m0:Z

    .line 163
    .line 164
    :goto_1
    iget v0, p0, Li42;->c1:I

    .line 165
    .line 166
    add-int/lit8 v6, v0, 0x1

    .line 167
    .line 168
    iput v6, p0, Li42;->c1:I

    .line 169
    .line 170
    iput v0, p0, Li42;->R0:I

    .line 171
    .line 172
    if-nez v3, :cond_6

    .line 173
    .line 174
    add-int/2addr v0, v4

    .line 175
    iput v0, p0, Li42;->c1:I

    .line 176
    .line 177
    iput v6, p0, Li42;->O0:I

    .line 178
    .line 179
    move v6, v0

    .line 180
    goto :goto_2

    .line 181
    :cond_6
    iput-boolean v7, p0, Li42;->i0:Z

    .line 182
    .line 183
    :goto_2
    add-int/lit8 v0, v6, 0x1

    .line 184
    .line 185
    iput v6, p0, Li42;->P0:I

    .line 186
    .line 187
    add-int/lit8 v4, v6, 0x2

    .line 188
    .line 189
    iput v0, p0, Li42;->Q0:I

    .line 190
    .line 191
    add-int/lit8 v0, v6, 0x3

    .line 192
    .line 193
    iput v0, p0, Li42;->c1:I

    .line 194
    .line 195
    iput v4, p0, Li42;->S0:I

    .line 196
    .line 197
    if-eqz v3, :cond_7

    .line 198
    .line 199
    add-int/lit8 v3, v6, 0x4

    .line 200
    .line 201
    iput v0, v1, Lg9c;->b:I

    .line 202
    .line 203
    add-int/lit8 v0, v6, 0x5

    .line 204
    .line 205
    iput v0, p0, Li42;->c1:I

    .line 206
    .line 207
    iput v3, v2, Lg9c;->b:I

    .line 208
    .line 209
    iget-boolean v1, v2, Lg9c;->a:Z

    .line 210
    .line 211
    if-eqz v1, :cond_7

    .line 212
    .line 213
    add-int/lit8 v1, v6, 0x6

    .line 214
    .line 215
    iput v1, p0, Li42;->c1:I

    .line 216
    .line 217
    iput v0, p0, Li42;->X0:I

    .line 218
    .line 219
    move v0, v1

    .line 220
    :cond_7
    add-int/lit8 v1, v0, 0x1

    .line 221
    .line 222
    iput v1, p0, Li42;->c1:I

    .line 223
    .line 224
    iput v0, p0, Li42;->T0:I

    .line 225
    .line 226
    iget v2, p0, Li42;->j0:I

    .line 227
    .line 228
    if-nez v2, :cond_8

    .line 229
    .line 230
    iget v2, p0, Li42;->k0:I

    .line 231
    .line 232
    if-eqz v2, :cond_9

    .line 233
    .line 234
    :cond_8
    add-int/lit8 v2, v0, 0x2

    .line 235
    .line 236
    iput v1, p0, Li42;->U0:I

    .line 237
    .line 238
    add-int/lit8 v1, v0, 0x3

    .line 239
    .line 240
    iput v2, p0, Li42;->V0:I

    .line 241
    .line 242
    add-int/2addr v0, v5

    .line 243
    iput v0, p0, Li42;->c1:I

    .line 244
    .line 245
    iput v1, p0, Li42;->W0:I

    .line 246
    .line 247
    move v1, v0

    .line 248
    :cond_9
    add-int/lit8 v0, v1, 0x1

    .line 249
    .line 250
    iput v0, p0, Li42;->c1:I

    .line 251
    .line 252
    iput v1, p0, Li42;->J0:I

    .line 253
    .line 254
    iget-boolean v2, p0, Li42;->o0:Z

    .line 255
    .line 256
    if-eqz v2, :cond_a

    .line 257
    .line 258
    add-int/lit8 v2, v1, 0x2

    .line 259
    .line 260
    iput v0, p0, Li42;->A0:I

    .line 261
    .line 262
    add-int/lit8 v0, v1, 0x3

    .line 263
    .line 264
    iput v2, p0, Li42;->B0:I

    .line 265
    .line 266
    add-int/2addr v1, v5

    .line 267
    iput v1, p0, Li42;->c1:I

    .line 268
    .line 269
    iput v0, p0, Li42;->C0:I

    .line 270
    .line 271
    move v0, v1

    .line 272
    :cond_a
    :goto_3
    add-int/lit8 v1, v0, 0x1

    .line 273
    .line 274
    iput v1, p0, Li42;->c1:I

    .line 275
    .line 276
    iput v0, p0, Li42;->M0:I

    .line 277
    .line 278
    return-void
.end method

.method public final D(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lqy1;->E(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final H(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Li42;->O:La42;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Li42;->m1:Z

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljbb;->f()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final I(I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/16 v0, 0x28

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    if-ne v2, v0, :cond_1c

    .line 8
    .line 9
    iget-boolean v0, v1, Li42;->J:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    iget-object v4, v1, Ley1;->d:Lqy1;

    .line 14
    .line 15
    iget-object v5, v1, Li42;->W:[Ljava/lang/CharSequence;

    .line 16
    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    iget-object v0, v1, Li42;->c0:Landroid/text/Editable;

    .line 20
    .line 21
    invoke-static {v0}, Li42;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-array v6, v3, [Ljava/lang/CharSequence;

    .line 26
    .line 27
    aput-object v0, v6, v2

    .line 28
    .line 29
    iget v0, v4, Lqy1;->N2:I

    .line 30
    .line 31
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7, v6, v3, v3}, Lho6;->Y([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    aget-object v6, v6, v2

    .line 40
    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    move v9, v2

    .line 48
    :goto_0
    if-ge v9, v8, :cond_1

    .line 49
    .line 50
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    check-cast v10, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 55
    .line 56
    iget v11, v10, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 57
    .line 58
    iget v12, v10, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 59
    .line 60
    add-int/2addr v11, v12

    .line 61
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-le v11, v12, :cond_0

    .line 66
    .line 67
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    iget v12, v10, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 72
    .line 73
    sub-int/2addr v11, v12

    .line 74
    iput v11, v10, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 75
    .line 76
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 80
    .line 81
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TodoList;

    .line 85
    .line 86
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TodoList;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lorg/telegram/tgnet/TLRPC$TodoList;

    .line 90
    .line 91
    iget-boolean v10, v1, Li42;->s0:Z

    .line 92
    .line 93
    if-eqz v10, :cond_2

    .line 94
    .line 95
    iget-boolean v11, v1, Li42;->r0:Z

    .line 96
    .line 97
    if-eqz v11, :cond_2

    .line 98
    .line 99
    move v11, v3

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move v11, v2

    .line 102
    :goto_1
    iput-boolean v11, v9, Lorg/telegram/tgnet/TLRPC$TodoList;->others_can_append:Z

    .line 103
    .line 104
    iput-boolean v10, v9, Lorg/telegram/tgnet/TLRPC$TodoList;->others_can_complete:Z

    .line 105
    .line 106
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 107
    .line 108
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v10, v9, Lorg/telegram/tgnet/TLRPC$TodoList;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 112
    .line 113
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lorg/telegram/tgnet/TLRPC$TodoList;

    .line 114
    .line 115
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$TodoList;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 116
    .line 117
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    iput-object v6, v9, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v6, v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lorg/telegram/tgnet/TLRPC$TodoList;

    .line 124
    .line 125
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TodoList;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 126
    .line 127
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 128
    .line 129
    move v6, v2

    .line 130
    :goto_2
    array-length v7, v5

    .line 131
    if-ge v6, v7, :cond_6

    .line 132
    .line 133
    aget-object v7, v5, v6

    .line 134
    .line 135
    invoke-static {v7}, Li42;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-nez v7, :cond_5

    .line 144
    .line 145
    aget-object v7, v5, v6

    .line 146
    .line 147
    invoke-static {v7}, Li42;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    new-array v9, v3, [Ljava/lang/CharSequence;

    .line 152
    .line 153
    aput-object v7, v9, v2

    .line 154
    .line 155
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {v7, v9, v3, v3}, Lho6;->Y([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    aget-object v9, v9, v2

    .line 164
    .line 165
    if-eqz v7, :cond_4

    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    move v11, v2

    .line 172
    :goto_3
    if-ge v11, v10, :cond_4

    .line 173
    .line 174
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    check-cast v12, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 179
    .line 180
    iget v13, v12, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 181
    .line 182
    iget v14, v12, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 183
    .line 184
    add-int/2addr v13, v14

    .line 185
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    if-le v13, v14, :cond_3

    .line 190
    .line 191
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    iget v14, v12, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 196
    .line 197
    sub-int/2addr v13, v14

    .line 198
    iput v13, v12, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 199
    .line 200
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_4
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TodoItem;

    .line 204
    .line 205
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TodoItem;-><init>()V

    .line 206
    .line 207
    .line 208
    new-instance v11, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 209
    .line 210
    invoke-direct {v11}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 211
    .line 212
    .line 213
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$TodoItem;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 214
    .line 215
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    iput-object v9, v11, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 220
    .line 221
    iget-object v9, v10, Lorg/telegram/tgnet/TLRPC$TodoItem;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 222
    .line 223
    iput-object v7, v9, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 224
    .line 225
    iget-object v7, v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lorg/telegram/tgnet/TLRPC$TodoList;

    .line 226
    .line 227
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$TodoList;->list:Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    add-int/2addr v7, v3

    .line 234
    iput v7, v10, Lorg/telegram/tgnet/TLRPC$TodoItem;->id:I

    .line 235
    .line 236
    iget-object v7, v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lorg/telegram/tgnet/TLRPC$TodoList;

    .line 237
    .line 238
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$TodoList;->list:Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_6
    iget-object v2, v4, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 247
    .line 248
    check-cast v2, Lvr1;

    .line 249
    .line 250
    invoke-virtual {v4}, Lqy1;->k0()J

    .line 251
    .line 252
    .line 253
    move-result-wide v5

    .line 254
    invoke-virtual {v4}, Lqy1;->f0()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    add-int/2addr v4, v3

    .line 259
    new-instance v3, Ltt;

    .line 260
    .line 261
    const/16 v7, 0xc

    .line 262
    .line 263
    invoke-direct {v3, v1, v2, v8, v7}, Ltt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 264
    .line 265
    .line 266
    invoke-static {v0, v5, v6, v4, v3}, Ltj;->X(IJILv8c;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_7
    iget-boolean v0, v1, Li42;->o0:Z

    .line 271
    .line 272
    iget-object v6, v1, Li42;->L:Lwkb;

    .line 273
    .line 274
    iget-object v7, v1, Li42;->a0:[Z

    .line 275
    .line 276
    if-eqz v0, :cond_c

    .line 277
    .line 278
    iget-boolean v0, v1, Li42;->j1:Z

    .line 279
    .line 280
    if-nez v0, :cond_c

    .line 281
    .line 282
    move v0, v2

    .line 283
    :goto_4
    array-length v3, v7

    .line 284
    if-ge v2, v3, :cond_9

    .line 285
    .line 286
    aget-object v3, v5, v2

    .line 287
    .line 288
    invoke-static {v3}, Li42;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-nez v3, :cond_8

    .line 297
    .line 298
    aget-boolean v3, v7, v2

    .line 299
    .line 300
    if-eqz v3, :cond_8

    .line 301
    .line 302
    add-int/lit8 v0, v0, 0x1

    .line 303
    .line 304
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_9
    if-gtz v0, :cond_1c

    .line 308
    .line 309
    iget v0, v1, Li42;->F0:I

    .line 310
    .line 311
    :goto_5
    iget v2, v1, Li42;->F0:I

    .line 312
    .line 313
    iget v3, v1, Li42;->b0:I

    .line 314
    .line 315
    add-int/2addr v2, v3

    .line 316
    if-ge v0, v2, :cond_1c

    .line 317
    .line 318
    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    if-eqz v2, :cond_b

    .line 323
    .line 324
    iget-object v2, v2, Lj59;->a:Landroid/view/View;

    .line 325
    .line 326
    instance-of v3, v2, Lsf8;

    .line 327
    .line 328
    if-eqz v3, :cond_b

    .line 329
    .line 330
    check-cast v2, Lsf8;

    .line 331
    .line 332
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    const/high16 v4, 0x42200000    # 40.0f

    .line 337
    .line 338
    invoke-static {v4}, Lnl;->M(F)I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-le v3, v4, :cond_b

    .line 343
    .line 344
    iget-object v0, v1, Li42;->O:La42;

    .line 345
    .line 346
    if-eqz v0, :cond_a

    .line 347
    .line 348
    invoke-virtual {v0}, Ljbb;->f()V

    .line 349
    .line 350
    .line 351
    :cond_a
    const v0, 0x7f0fe00e

    .line 352
    .line 353
    .line 354
    const/4 v3, 0x0

    .line 355
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    iget-object v1, v1, Li42;->P:Lyc5;

    .line 360
    .line 361
    invoke-virtual {v1, v0}, Lyc5;->setText(Ljava/lang/CharSequence;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2}, Lsf8;->getCheckBox()Lyd2;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v1, v0}, Lyc5;->c(Landroid/view/View;)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_c
    move v0, v2

    .line 376
    :goto_6
    array-length v8, v5

    .line 377
    iget-object v9, v1, Li42;->z1:Lbf8;

    .line 378
    .line 379
    if-ge v0, v8, :cond_e

    .line 380
    .line 381
    aget-object v8, v5, v0

    .line 382
    .line 383
    invoke-static {v8}, Li42;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    if-eqz v8, :cond_d

    .line 392
    .line 393
    invoke-virtual {v9, v0}, Lbf8;->b(I)Lse8;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    if-eqz v8, :cond_d

    .line 398
    .line 399
    iput-boolean v3, v1, Li42;->h1:Z

    .line 400
    .line 401
    iput v0, v1, Li42;->i1:I

    .line 402
    .line 403
    iget v1, v1, Li42;->F0:I

    .line 404
    .line 405
    add-int/2addr v1, v0

    .line 406
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->C0(I)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :cond_d
    add-int/lit8 v0, v0, 0x1

    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_e
    iget-object v0, v1, Li42;->c0:Landroid/text/Editable;

    .line 414
    .line 415
    invoke-static {v0}, Li42;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    new-array v6, v3, [Ljava/lang/CharSequence;

    .line 420
    .line 421
    aput-object v0, v6, v2

    .line 422
    .line 423
    iget v8, v4, Lqy1;->N2:I

    .line 424
    .line 425
    invoke-static {v8}, Lho6;->d0(I)Lho6;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v0, v6, v3, v3}, Lho6;->Y([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    aget-object v6, v6, v2

    .line 434
    .line 435
    if-eqz v0, :cond_10

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 438
    .line 439
    .line 440
    move-result v10

    .line 441
    move v11, v2

    .line 442
    :goto_7
    if-ge v11, v10, :cond_10

    .line 443
    .line 444
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    check-cast v12, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 449
    .line 450
    iget v13, v12, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 451
    .line 452
    iget v14, v12, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 453
    .line 454
    add-int/2addr v13, v14

    .line 455
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 456
    .line 457
    .line 458
    move-result v14

    .line 459
    if-le v13, v14, :cond_f

    .line 460
    .line 461
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 462
    .line 463
    .line 464
    move-result v13

    .line 465
    iget v14, v12, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 466
    .line 467
    sub-int/2addr v13, v14

    .line 468
    iput v13, v12, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 469
    .line 470
    :cond_f
    add-int/lit8 v11, v11, 0x1

    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_10
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 474
    .line 475
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;-><init>()V

    .line 476
    .line 477
    .line 478
    new-instance v11, Lorg/telegram/tgnet/TLRPC$TL_poll;

    .line 479
    .line 480
    invoke-direct {v11}, Lorg/telegram/tgnet/TLRPC$TL_poll;-><init>()V

    .line 481
    .line 482
    .line 483
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 484
    .line 485
    iget-boolean v12, v1, Li42;->n0:Z

    .line 486
    .line 487
    iput-boolean v12, v11, Lorg/telegram/tgnet/TLRPC$Poll;->multiple_choice:Z

    .line 488
    .line 489
    iget-boolean v12, v1, Li42;->o0:Z

    .line 490
    .line 491
    iput-boolean v12, v11, Lorg/telegram/tgnet/TLRPC$Poll;->quiz:Z

    .line 492
    .line 493
    iget-boolean v12, v1, Li42;->m0:Z

    .line 494
    .line 495
    xor-int/2addr v12, v3

    .line 496
    iput-boolean v12, v11, Lorg/telegram/tgnet/TLRPC$Poll;->public_voters:Z

    .line 497
    .line 498
    iget-boolean v12, v1, Li42;->i0:Z

    .line 499
    .line 500
    iput-boolean v12, v11, Lorg/telegram/tgnet/TLRPC$Poll;->open_answers:Z

    .line 501
    .line 502
    iget-boolean v12, v1, Li42;->g0:Z

    .line 503
    .line 504
    xor-int/2addr v12, v3

    .line 505
    iput-boolean v12, v11, Lorg/telegram/tgnet/TLRPC$Poll;->revoting_disabled:Z

    .line 506
    .line 507
    iget-boolean v12, v1, Li42;->h0:Z

    .line 508
    .line 509
    iput-boolean v12, v11, Lorg/telegram/tgnet/TLRPC$Poll;->shuffle_answers:Z

    .line 510
    .line 511
    iget-object v12, v1, Li42;->Y0:Lg9c;

    .line 512
    .line 513
    iget-boolean v12, v12, Lg9c;->a:Z

    .line 514
    .line 515
    iput-boolean v12, v11, Lorg/telegram/tgnet/TLRPC$Poll;->subscribers_only:Z

    .line 516
    .line 517
    iget-object v11, v1, Li42;->Z0:Lg9c;

    .line 518
    .line 519
    iget-boolean v11, v11, Lg9c;->a:Z

    .line 520
    .line 521
    if-eqz v11, :cond_11

    .line 522
    .line 523
    iget-object v11, v1, Li42;->b1:Ljava/util/ArrayList;

    .line 524
    .line 525
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 526
    .line 527
    .line 528
    move-result v12

    .line 529
    if-nez v12, :cond_11

    .line 530
    .line 531
    iget-object v12, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 532
    .line 533
    iget v13, v12, Lorg/telegram/tgnet/TLRPC$Poll;->flags:I

    .line 534
    .line 535
    or-int/lit16 v13, v13, 0x1000

    .line 536
    .line 537
    iput v13, v12, Lorg/telegram/tgnet/TLRPC$Poll;->flags:I

    .line 538
    .line 539
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$Poll;->countries_iso2:Ljava/util/ArrayList;

    .line 540
    .line 541
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 542
    .line 543
    .line 544
    :cond_11
    iget-object v11, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 545
    .line 546
    iput-boolean v3, v11, Lorg/telegram/tgnet/TLRPC$Poll;->creator:Z

    .line 547
    .line 548
    iget v12, v1, Li42;->j0:I

    .line 549
    .line 550
    if-eqz v12, :cond_12

    .line 551
    .line 552
    iget-boolean v13, v1, Li42;->l0:Z

    .line 553
    .line 554
    iput-boolean v13, v11, Lorg/telegram/tgnet/TLRPC$Poll;->hide_results_until_close:Z

    .line 555
    .line 556
    iput v12, v11, Lorg/telegram/tgnet/TLRPC$Poll;->close_period:I

    .line 557
    .line 558
    iget v12, v11, Lorg/telegram/tgnet/TLRPC$Poll;->flags:I

    .line 559
    .line 560
    or-int/lit8 v12, v12, 0x10

    .line 561
    .line 562
    iput v12, v11, Lorg/telegram/tgnet/TLRPC$Poll;->flags:I

    .line 563
    .line 564
    goto :goto_8

    .line 565
    :cond_12
    iget v12, v1, Li42;->k0:I

    .line 566
    .line 567
    if-eqz v12, :cond_13

    .line 568
    .line 569
    iget-boolean v13, v1, Li42;->l0:Z

    .line 570
    .line 571
    iput-boolean v13, v11, Lorg/telegram/tgnet/TLRPC$Poll;->hide_results_until_close:Z

    .line 572
    .line 573
    iput v12, v11, Lorg/telegram/tgnet/TLRPC$Poll;->close_date:I

    .line 574
    .line 575
    iget v12, v11, Lorg/telegram/tgnet/TLRPC$Poll;->flags:I

    .line 576
    .line 577
    or-int/lit8 v12, v12, 0x20

    .line 578
    .line 579
    iput v12, v11, Lorg/telegram/tgnet/TLRPC$Poll;->flags:I

    .line 580
    .line 581
    :cond_13
    :goto_8
    new-instance v12, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 582
    .line 583
    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 584
    .line 585
    .line 586
    iput-object v12, v11, Lorg/telegram/tgnet/TLRPC$Poll;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 587
    .line 588
    iget-object v11, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 589
    .line 590
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Poll;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 591
    .line 592
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    iput-object v6, v11, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 597
    .line 598
    iget-object v6, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 599
    .line 600
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Poll;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 601
    .line 602
    iput-object v0, v6, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 603
    .line 604
    new-instance v0, Ljava/util/ArrayList;

    .line 605
    .line 606
    iget v6, v1, Li42;->V:I

    .line 607
    .line 608
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 609
    .line 610
    .line 611
    move v6, v2

    .line 612
    :goto_9
    array-length v11, v5

    .line 613
    if-ge v6, v11, :cond_19

    .line 614
    .line 615
    aget-object v11, v5, v6

    .line 616
    .line 617
    invoke-static {v11}, Li42;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 618
    .line 619
    .line 620
    move-result-object v11

    .line 621
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 622
    .line 623
    .line 624
    move-result v11

    .line 625
    if-eqz v11, :cond_14

    .line 626
    .line 627
    iget-object v11, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 628
    .line 629
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Poll;->answers:Ljava/util/ArrayList;

    .line 630
    .line 631
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 632
    .line 633
    .line 634
    move-result v11

    .line 635
    invoke-virtual {v9, v11}, Lbf8;->h(I)V

    .line 636
    .line 637
    .line 638
    move/from16 p1, v2

    .line 639
    .line 640
    goto/16 :goto_b

    .line 641
    .line 642
    :cond_14
    aget-object v11, v5, v6

    .line 643
    .line 644
    invoke-static {v11}, Li42;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 645
    .line 646
    .line 647
    move-result-object v11

    .line 648
    new-array v12, v3, [Ljava/lang/CharSequence;

    .line 649
    .line 650
    aput-object v11, v12, v2

    .line 651
    .line 652
    invoke-static {v8}, Lho6;->d0(I)Lho6;

    .line 653
    .line 654
    .line 655
    move-result-object v11

    .line 656
    invoke-virtual {v11, v12, v3, v3}, Lho6;->Y([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 657
    .line 658
    .line 659
    move-result-object v11

    .line 660
    aget-object v12, v12, v2

    .line 661
    .line 662
    if-eqz v11, :cond_16

    .line 663
    .line 664
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 665
    .line 666
    .line 667
    move-result v13

    .line 668
    move v14, v2

    .line 669
    :goto_a
    if-ge v14, v13, :cond_16

    .line 670
    .line 671
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v15

    .line 675
    check-cast v15, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 676
    .line 677
    move/from16 p1, v2

    .line 678
    .line 679
    iget v2, v15, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 680
    .line 681
    iget v3, v15, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 682
    .line 683
    add-int/2addr v2, v3

    .line 684
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    if-le v2, v3, :cond_15

    .line 689
    .line 690
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    iget v3, v15, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 695
    .line 696
    sub-int/2addr v2, v3

    .line 697
    iput v2, v15, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 698
    .line 699
    :cond_15
    add-int/lit8 v14, v14, 0x1

    .line 700
    .line 701
    move/from16 v2, p1

    .line 702
    .line 703
    goto :goto_a

    .line 704
    :cond_16
    move/from16 p1, v2

    .line 705
    .line 706
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_pollAnswer;

    .line 707
    .line 708
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_pollAnswer;-><init>()V

    .line 709
    .line 710
    .line 711
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 712
    .line 713
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 714
    .line 715
    .line 716
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$PollAnswer;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 717
    .line 718
    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v12

    .line 722
    iput-object v12, v3, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 723
    .line 724
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$PollAnswer;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 725
    .line 726
    iput-object v11, v3, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 727
    .line 728
    const/4 v3, 0x1

    .line 729
    new-array v11, v3, [B

    .line 730
    .line 731
    iput-object v11, v2, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 732
    .line 733
    iget-object v3, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 734
    .line 735
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Poll;->answers:Ljava/util/ArrayList;

    .line 736
    .line 737
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    add-int/lit8 v3, v3, 0x30

    .line 742
    .line 743
    int-to-byte v3, v3

    .line 744
    aput-byte v3, v11, p1

    .line 745
    .line 746
    iget-boolean v3, v1, Li42;->n0:Z

    .line 747
    .line 748
    if-nez v3, :cond_17

    .line 749
    .line 750
    iget-boolean v3, v1, Li42;->o0:Z

    .line 751
    .line 752
    if-eqz v3, :cond_18

    .line 753
    .line 754
    :cond_17
    aget-boolean v3, v7, v6

    .line 755
    .line 756
    if-eqz v3, :cond_18

    .line 757
    .line 758
    iget-object v3, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 759
    .line 760
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Poll;->answers:Ljava/util/ArrayList;

    .line 761
    .line 762
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    :cond_18
    iget-object v3, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 774
    .line 775
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Poll;->answers:Ljava/util/ArrayList;

    .line 776
    .line 777
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    :goto_b
    add-int/lit8 v6, v6, 0x1

    .line 781
    .line 782
    move/from16 v2, p1

    .line 783
    .line 784
    const/4 v3, 0x1

    .line 785
    goto/16 :goto_9

    .line 786
    .line 787
    :cond_19
    move/from16 p1, v2

    .line 788
    .line 789
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_pollResults;

    .line 790
    .line 791
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_pollResults;-><init>()V

    .line 792
    .line 793
    .line 794
    iput-object v2, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 795
    .line 796
    iget-object v2, v1, Li42;->e0:Landroid/text/Editable;

    .line 797
    .line 798
    invoke-static {v2}, Li42;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    if-eqz v2, :cond_1b

    .line 803
    .line 804
    iget-object v3, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 805
    .line 806
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$PollResults;->solution:Ljava/lang/String;

    .line 811
    .line 812
    const/4 v3, 0x1

    .line 813
    new-array v5, v3, [Ljava/lang/CharSequence;

    .line 814
    .line 815
    aput-object v2, v5, p1

    .line 816
    .line 817
    invoke-static {v8}, Lho6;->d0(I)Lho6;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    invoke-virtual {v2, v5, v3, v3}, Lho6;->Y([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    if-eqz v2, :cond_1a

    .line 826
    .line 827
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    if-nez v3, :cond_1a

    .line 832
    .line 833
    iget-object v3, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 834
    .line 835
    iput-object v2, v3, Lorg/telegram/tgnet/TLRPC$PollResults;->solution_entities:Ljava/util/ArrayList;

    .line 836
    .line 837
    :cond_1a
    iget-object v2, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 838
    .line 839
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$PollResults;->solution:Ljava/lang/String;

    .line 840
    .line 841
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    if-nez v2, :cond_1b

    .line 846
    .line 847
    iget-object v2, v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 848
    .line 849
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$PollResults;->flags:I

    .line 850
    .line 851
    or-int/lit8 v3, v3, 0x10

    .line 852
    .line 853
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$PollResults;->flags:I

    .line 854
    .line 855
    :cond_1b
    iget-object v2, v4, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 856
    .line 857
    check-cast v2, Lvr1;

    .line 858
    .line 859
    invoke-virtual {v4}, Lqy1;->k0()J

    .line 860
    .line 861
    .line 862
    move-result-wide v6

    .line 863
    invoke-virtual {v4}, Lqy1;->f0()I

    .line 864
    .line 865
    .line 866
    move-result v3

    .line 867
    const/16 v16, 0x1

    .line 868
    .line 869
    add-int/lit8 v9, v3, 0x1

    .line 870
    .line 871
    move-object v4, v0

    .line 872
    new-instance v0, Lir0;

    .line 873
    .line 874
    const/4 v5, 0x6

    .line 875
    move-object v3, v10

    .line 876
    invoke-direct/range {v0 .. v5}, Lir0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 877
    .line 878
    .line 879
    invoke-static {v8, v6, v7, v9, v0}, Ltj;->X(IJILv8c;)V

    .line 880
    .line 881
    .line 882
    :cond_1c
    return-void
.end method

.method public final K()V
    .locals 2

    .line 1
    iget-object v0, p0, Li42;->K:Lr30;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lm49;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Li42;->U:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Li42;->n0(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Li42;->O:La42;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Ljbb;->f()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v1, p0, Li42;->s1:Lsf8;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lsf8;->setEmojiButtonVisibility(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Li42;->s1:Lsf8;

    .line 31
    .line 32
    invoke-virtual {v0}, Lsf8;->getTextView()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Li42;->s1:Lsf8;

    .line 40
    .line 41
    invoke-virtual {p0}, Lsf8;->getEditField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final L(IZ)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Li42;->f0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Li42;->U:Z

    .line 5
    .line 6
    if-eqz v0, :cond_e

    .line 7
    .line 8
    const/high16 v0, 0x42480000    # 50.0f

    .line 9
    .line 10
    invoke-static {v0}, Lnl;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Ley1;->d:Lqy1;

    .line 15
    .line 16
    if-le p1, v0, :cond_1

    .line 17
    .line 18
    iget-boolean v0, p0, Li42;->q1:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-boolean v0, Lnl;->E:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lzy;->m()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    iput p1, p0, Li42;->p1:I

    .line 35
    .line 36
    invoke-static {}, Ld97;->d1()Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v2, "kbd_height_land3"

    .line 45
    .line 46
    iget v3, p0, Li42;->p1:I

    .line 47
    .line 48
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iput p1, p0, Li42;->o1:I

    .line 57
    .line 58
    invoke-static {}, Ld97;->d1()Landroid/content/SharedPreferences;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v2, "kbd_height"

    .line 67
    .line 68
    iget v3, p0, Li42;->o1:I

    .line 69
    .line 70
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    iget-boolean v0, p0, Li42;->m1:Z

    .line 78
    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    iget v0, p0, Li42;->p1:I

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    iget v0, p0, Li42;->o1:I

    .line 87
    .line 88
    :goto_1
    iget-boolean v2, p0, Li42;->t1:Z

    .line 89
    .line 90
    const/high16 v3, 0x42f00000    # 120.0f

    .line 91
    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    invoke-static {v3}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    add-int/2addr v0, v2

    .line 99
    :cond_3
    iget-object v2, v1, Lzy;->T:Lyy;

    .line 100
    .line 101
    iget v2, v2, Lyy;->e:I

    .line 102
    .line 103
    add-int/2addr v0, v2

    .line 104
    iget-object v2, p0, Li42;->Q:Lxx3;

    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 111
    .line 112
    iget v4, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 113
    .line 114
    iget v5, v1, Lzy;->g0:I

    .line 115
    .line 116
    if-ne v4, v5, :cond_4

    .line 117
    .line 118
    iget v4, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 119
    .line 120
    if-ne v4, v0, :cond_4

    .line 121
    .line 122
    iget-boolean v4, p0, Li42;->u1:Z

    .line 123
    .line 124
    iget-boolean v6, p0, Li42;->t1:Z

    .line 125
    .line 126
    if-eq v4, v6, :cond_7

    .line 127
    .line 128
    :cond_4
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 129
    .line 130
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 131
    .line 132
    iget-object v0, p0, Li42;->Q:Lxx3;

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 138
    .line 139
    iput v0, p0, Li42;->n1:I

    .line 140
    .line 141
    invoke-virtual {p0}, Li42;->f0()V

    .line 142
    .line 143
    .line 144
    iget-object v0, v1, Lqy1;->y2:Lzx1;

    .line 145
    .line 146
    invoke-virtual {v0}, Lzx1;->requestLayout()V

    .line 147
    .line 148
    .line 149
    iget-boolean v0, p0, Li42;->u1:Z

    .line 150
    .line 151
    iget-boolean v2, p0, Li42;->t1:Z

    .line 152
    .line 153
    if-eq v0, v2, :cond_6

    .line 154
    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    invoke-static {v3}, Lnl;->M(F)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    neg-int v0, v0

    .line 162
    :goto_2
    int-to-float v0, v0

    .line 163
    goto :goto_3

    .line 164
    :cond_5
    invoke-static {v3}, Lnl;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    goto :goto_2

    .line 169
    :goto_3
    invoke-virtual {p0, v0}, Li42;->d0(F)V

    .line 170
    .line 171
    .line 172
    :cond_6
    iget-boolean v0, p0, Li42;->t1:Z

    .line 173
    .line 174
    iput-boolean v0, p0, Li42;->u1:Z

    .line 175
    .line 176
    :cond_7
    iget v0, p0, Li42;->k1:I

    .line 177
    .line 178
    if-ne v0, p1, :cond_8

    .line 179
    .line 180
    iget-boolean v0, p0, Li42;->l1:Z

    .line 181
    .line 182
    if-eq v0, p2, :cond_e

    .line 183
    .line 184
    :cond_8
    iput p1, p0, Li42;->k1:I

    .line 185
    .line 186
    iput-boolean p2, p0, Li42;->l1:Z

    .line 187
    .line 188
    iget-boolean p2, p0, Li42;->q1:Z

    .line 189
    .line 190
    iget-object v0, p0, Li42;->s1:Lsf8;

    .line 191
    .line 192
    const/4 v2, 0x0

    .line 193
    if-eqz v0, :cond_b

    .line 194
    .line 195
    invoke-virtual {v0}, Lsf8;->getEditField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_a

    .line 204
    .line 205
    iget-boolean v0, v1, Lzy;->G:Z

    .line 206
    .line 207
    if-nez v0, :cond_9

    .line 208
    .line 209
    iget-boolean v0, p0, Li42;->R:Z

    .line 210
    .line 211
    if-eqz v0, :cond_a

    .line 212
    .line 213
    :cond_9
    if-lez p1, :cond_a

    .line 214
    .line 215
    const/4 p1, 0x1

    .line 216
    goto :goto_4

    .line 217
    :cond_a
    move p1, v2

    .line 218
    :goto_4
    iput-boolean p1, p0, Li42;->q1:Z

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_b
    iput-boolean v2, p0, Li42;->q1:Z

    .line 222
    .line 223
    move p1, v2

    .line 224
    :goto_5
    if-eqz p1, :cond_c

    .line 225
    .line 226
    iget-boolean p1, p0, Li42;->m1:Z

    .line 227
    .line 228
    if-eqz p1, :cond_c

    .line 229
    .line 230
    invoke-virtual {p0, v2}, Li42;->x0(I)V

    .line 231
    .line 232
    .line 233
    :cond_c
    iget p1, p0, Li42;->n1:I

    .line 234
    .line 235
    if-eqz p1, :cond_d

    .line 236
    .line 237
    iget-boolean p1, p0, Li42;->q1:Z

    .line 238
    .line 239
    if-nez p1, :cond_d

    .line 240
    .line 241
    if-eq p1, p2, :cond_d

    .line 242
    .line 243
    iget-boolean p1, p0, Li42;->m1:Z

    .line 244
    .line 245
    if-nez p1, :cond_d

    .line 246
    .line 247
    iput v2, p0, Li42;->n1:I

    .line 248
    .line 249
    invoke-virtual {p0}, Li42;->f0()V

    .line 250
    .line 251
    .line 252
    iget-object p1, v1, Lqy1;->y2:Lzx1;

    .line 253
    .line 254
    invoke-virtual {p1}, Lzx1;->requestLayout()V

    .line 255
    .line 256
    .line 257
    :cond_d
    iget-boolean p1, p0, Li42;->q1:Z

    .line 258
    .line 259
    if-eqz p1, :cond_e

    .line 260
    .line 261
    iget-boolean p1, p0, Li42;->S:Z

    .line 262
    .line 263
    if-eqz p1, :cond_e

    .line 264
    .line 265
    iput-boolean v2, p0, Li42;->S:Z

    .line 266
    .line 267
    iget-object p0, p0, Li42;->g1:Lm1;

    .line 268
    .line 269
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 270
    .line 271
    .line 272
    :cond_e
    return-void
.end method

.method public final M(II)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Li42;->t1:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Ley1;->d:Lqy1;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/high16 p1, 0x42500000    # 52.0f

    .line 10
    .line 11
    invoke-static {p1}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput-boolean v2, v1, Lzy;->J:Z

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-virtual {v1}, Lzy;->l()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    int-to-float p1, p2

    .line 25
    const/high16 p2, 0x40600000    # 3.5f

    .line 26
    .line 27
    div-float/2addr p1, p2

    .line 28
    float-to-int p1, p1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    div-int/lit8 p2, p2, 0x5

    .line 31
    .line 32
    shl-int/lit8 p1, p2, 0x1

    .line 33
    .line 34
    :goto_0
    const/high16 p2, 0x41500000    # 13.0f

    .line 35
    .line 36
    invoke-static {p2}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    sub-int/2addr p1, p2

    .line 41
    if-gez p1, :cond_2

    .line 42
    .line 43
    move p1, v2

    .line 44
    :cond_2
    iget-boolean p2, p0, Li42;->t0:Z

    .line 45
    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    iget-boolean p2, v1, Lzy;->G:Z

    .line 49
    .line 50
    if-nez p2, :cond_3

    .line 51
    .line 52
    iget-boolean p2, p0, Li42;->m1:Z

    .line 53
    .line 54
    if-nez p2, :cond_3

    .line 55
    .line 56
    move p2, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move p2, v2

    .line 59
    :goto_1
    iput-boolean p2, v1, Lzy;->J:Z

    .line 60
    .line 61
    :goto_2
    iget-object p2, v1, Lzy;->T:Lyy;

    .line 62
    .line 63
    iget p2, p2, Lyy;->c:I

    .line 64
    .line 65
    add-int/2addr p1, p2

    .line 66
    iput-boolean v0, p0, Li42;->u0:Z

    .line 67
    .line 68
    iget p2, p0, Li42;->d1:I

    .line 69
    .line 70
    iget-object v0, p0, Li42;->L:Lwkb;

    .line 71
    .line 72
    if-ne p2, p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    iget v1, p0, Ley1;->f:I

    .line 79
    .line 80
    if-eq p2, v1, :cond_5

    .line 81
    .line 82
    :cond_4
    iput p1, p0, Li42;->d1:I

    .line 83
    .line 84
    iget p1, p0, Ley1;->f:I

    .line 85
    .line 86
    invoke-virtual {v0, v2, v2, v2, p1}, Lh49;->x1(IIII)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    invoke-virtual {v0, p1}, Lh49;->setItemAnimator(Lr49;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Li42;->K:Lr30;

    .line 94
    .line 95
    invoke-virtual {p1, v2}, Lm49;->g(I)V

    .line 96
    .line 97
    .line 98
    :cond_5
    iput-boolean v2, p0, Li42;->u0:Z

    .line 99
    .line 100
    return-void
.end method

.method public final T(Ley1;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ley1;->d:Lqy1;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    :try_start_0
    iget-object v1, p1, Lqy1;->h2:Ltha;

    .line 5
    .line 6
    invoke-virtual {v1}, Ltha;->getTitleTextView()Loia;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Loia;->setBuildFullLayout(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    iget-boolean v1, p0, Li42;->J:Z

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const v1, 0x7f0fd35e

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0, v1}, Ley1;->setHeaderTitle(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-boolean v1, p0, Li42;->q0:Z

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const v1, 0x7f0fe4a8

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p0, v1}, Ley1;->setHeaderTitle(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const v1, 0x7f0fe4a9

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0, v1}, Ley1;->setHeaderTitle(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {p1, v0}, Lqy1;->E(Z)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Li42;->N:Lsz1;

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, p1, p1}, Lc16;->g1(II)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final V()V
    .locals 1

    .line 1
    iget-object p0, p0, Li42;->L:Lwkb;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->C0(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->Xl:I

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
    sget p0, Lgkb;->d7:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget p0, Lgkb;->i6:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    sget p0, Lgkb;->z6:I

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    sget p0, Lgkb;->G6:I

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    sget p0, Lgkb;->Ki:I

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    sget p0, Lgkb;->H6:I

    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    sget p0, Lgkb;->A6:I

    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    sget p0, Lgkb;->L6:I

    .line 74
    .line 75
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    sget p0, Lgkb;->B6:I

    .line 83
    .line 84
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    sget p0, Lgkb;->a7:I

    .line 92
    .line 93
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    sget p0, Lgkb;->b7:I

    .line 101
    .line 102
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final c0()V
    .locals 3

    .line 1
    iget-object v0, p0, Li42;->O:La42;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ljbb;->setDelegate(Lhbb;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljbb;->f()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Li42;->L:Lwkb;

    .line 13
    .line 14
    iget-object v1, p0, Li42;->M:Ly32;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lh49;->setItemAnimator(Lr49;)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Li42;->b0:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Li42;->a0:[Z

    .line 23
    .line 24
    aput-boolean v1, v2, v0

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    iput v0, p0, Li42;->b0:I

    .line 29
    .line 30
    iget-object v1, p0, Li42;->W:[Ljava/lang/CharSequence;

    .line 31
    .line 32
    array-length v1, v1

    .line 33
    iget-object v2, p0, Li42;->K:Lr30;

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    iget v0, p0, Li42;->G0:I

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lm49;->s(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget v0, p0, Li42;->G0:I

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lm49;->i(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Li42;->B0()V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Li42;->F0:I

    .line 51
    .line 52
    iget v1, p0, Li42;->b0:I

    .line 53
    .line 54
    add-int/2addr v0, v1

    .line 55
    add-int/lit8 v0, v0, -0x1

    .line 56
    .line 57
    iput v0, p0, Li42;->w0:I

    .line 58
    .line 59
    iget v0, p0, Li42;->H0:I

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Lm49;->g(I)V

    .line 62
    .line 63
    .line 64
    iget p0, p0, Li42;->M0:I

    .line 65
    .line 66
    invoke-virtual {v2, p0}, Lm49;->g(I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final d0(F)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lnj1;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-direct {v1, p0, p1, v2}, Lnj1;-><init>(Ljava/lang/Object;FB)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lr32;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p1, p0, v1}, Lr32;-><init>(Li42;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 p0, 0xfa

    .line 30
    .line 31
    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    .line 34
    sget-object p0, Li42;->E1:Ld03;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget p2, Lzk7;->x0:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_3

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p2, p3, p1

    .line 7
    .line 8
    check-cast p2, Lzd6;

    .line 9
    .line 10
    iget-object p3, p0, Li42;->f0:Luuc;

    .line 11
    .line 12
    iget-object p3, p3, Luuc;->b:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 45
    .line 46
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->id:J

    .line 47
    .line 48
    invoke-virtual {p2, v1, v2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-interface {v0, v1}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object p2, p0, Li42;->z1:Lbf8;

    .line 61
    .line 62
    iget-object p3, p2, Lbf8;->a:Landroid/util/SparseArray;

    .line 63
    .line 64
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    :goto_1
    if-ge p1, p3, :cond_5

    .line 69
    .line 70
    iget-object v0, p2, Lbf8;->a:Landroid/util/SparseArray;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lse8;

    .line 77
    .line 78
    instance-of v1, v0, Lxe8;

    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    check-cast v0, Lxe8;

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    invoke-virtual {p0, v0, v1}, Li42;->j0(Lxe8;Z)V

    .line 86
    .line 87
    .line 88
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    sget p2, Lzk7;->n4:I

    .line 92
    .line 93
    if-ne p1, p2, :cond_5

    .line 94
    .line 95
    iget-object p1, p0, Li42;->Q:Lxx3;

    .line 96
    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    iget-object p1, p1, Lxx3;->Q:Ljw3;

    .line 100
    .line 101
    invoke-virtual {p1}, Lh49;->m1()V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object p1, p0, Li42;->s1:Lsf8;

    .line 105
    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    invoke-virtual {p1}, Lsf8;->getEditField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iget-object p2, p0, Li42;->s1:Lsf8;

    .line 117
    .line 118
    invoke-virtual {p2}, Lsf8;->getEditField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    const/4 p3, -0x1

    .line 123
    invoke-virtual {p2, p3}, Lkp3;->setTextColor(I)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Li42;->s1:Lsf8;

    .line 127
    .line 128
    invoke-virtual {p0}, Lsf8;->getEditField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0, p1}, Lkp3;->setTextColor(I)V

    .line 133
    .line 134
    .line 135
    :cond_5
    return-void
.end method

.method public final e0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Li42;->o0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Li42;->m0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    iput-boolean v1, p0, Li42;->i0:Z

    .line 17
    .line 18
    :cond_1
    iget v3, p0, Li42;->O0:I

    .line 19
    .line 20
    if-gez v3, :cond_2

    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    iget-object v4, p0, Li42;->L:Lwkb;

    .line 24
    .line 25
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Li42;->K:Lr30;

    .line 32
    .line 33
    iget p0, p0, Li42;->O0:I

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lm49;->g(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    iget-object p0, v3, Lj59;->a:Landroid/view/View;

    .line 40
    .line 41
    check-cast p0, Lqf8;

    .line 42
    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lqf8;->setChecked(Z)V

    .line 46
    .line 47
    .line 48
    :cond_4
    invoke-virtual {p0}, Lqf8;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    xor-int/2addr v0, v2

    .line 53
    iget-object p0, p0, Lorg/telegram/ui/Components/Switch;->a:Ljj0;

    .line 54
    .line 55
    invoke-virtual {p0, v0, v2}, Ljj0;->a(ZZ)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final f0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Li42;->R:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 6
    .line 7
    iget-boolean v0, v0, Lzy;->G:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Li42;->R:Z

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final g0()Z
    .locals 8

    .line 1
    iget-object v0, p0, Li42;->c0:Landroid/text/Editable;

    .line 2
    .line 3
    invoke-static {v0}, Li42;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Li42;->d0:Landroid/text/Editable;

    .line 16
    .line 17
    invoke-static {v0}, Li42;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Li42;->e0:Landroid/text/Editable;

    .line 28
    .line 29
    invoke-static {v0}, Li42;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Li42;->z1:Lbf8;

    .line 40
    .line 41
    iget-object v0, v0, Lbf8;->a:Landroid/util/SparseArray;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    move v0, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v0, v1

    .line 52
    :goto_0
    if-eqz v0, :cond_1

    .line 53
    .line 54
    move v3, v1

    .line 55
    :goto_1
    iget v4, p0, Li42;->b0:I

    .line 56
    .line 57
    if-ge v3, v4, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Li42;->W:[Ljava/lang/CharSequence;

    .line 60
    .line 61
    aget-object v0, v0, v3

    .line 62
    .line 63
    invoke-static {v0}, Li42;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    if-nez v0, :cond_4

    .line 77
    .line 78
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 79
    .line 80
    iget-object v4, p0, Ley1;->d:Lqy1;

    .line 81
    .line 82
    iget-object v4, v4, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 83
    .line 84
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-direct {v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    iget-boolean v4, p0, Li42;->J:Z

    .line 92
    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    const v5, 0x7f0ff65d

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    const v5, 0x7f0ff663

    .line 100
    .line 101
    .line 102
    :goto_2
    const/4 v6, 0x0

    .line 103
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    iget-object v7, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 108
    .line 109
    iput-object v5, v7, Lsd;->S:Ljava/lang/CharSequence;

    .line 110
    .line 111
    if-eqz v4, :cond_3

    .line 112
    .line 113
    const v4, 0x7f0ff65e

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    const v4, 0x7f0ff664

    .line 118
    .line 119
    .line 120
    :goto_3
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iput-object v4, v7, Lsd;->U:Ljava/lang/CharSequence;

    .line 125
    .line 126
    const v4, 0x7f0fe1b7

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    new-instance v5, Lk32;

    .line 134
    .line 135
    invoke-direct {v5, p0, v1}, Lk32;-><init>(Li42;B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v4, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 139
    .line 140
    .line 141
    const v1, 0x7f0ff673

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v4, Lk32;

    .line 149
    .line 150
    invoke-direct {v4, p0, v2}, Lk32;-><init>(Li42;B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Lap0;

    .line 157
    .line 158
    const/4 v2, 0x5

    .line 159
    invoke-direct {v1, p0, v2}, Lap0;-><init>(Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v1}, Lsd;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Ll1;

    .line 166
    .line 167
    const/16 v2, 0x10

    .line 168
    .line 169
    invoke-direct {v1, p0, v2}, Ll1;-><init>(Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    iput-object v1, v7, Lsd;->O:Landroid/content/DialogInterface$OnDismissListener;

    .line 173
    .line 174
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iput-object v1, p0, Li42;->x1:Lsd;

    .line 179
    .line 180
    :cond_4
    return v0
.end method

.method public getButtonsHideOffset()I
    .locals 0

    .line 1
    const/high16 p0, 0x428c0000    # 70.0f

    .line 2
    .line 3
    invoke-static {p0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCurrentItemTop()I
    .locals 4

    .line 1
    iget-object v0, p0, Li42;->L:Lwkb;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-le v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    :cond_0
    const p0, 0x7fffffff

    .line 17
    .line 18
    .line 19
    return p0

    .line 20
    :cond_1
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->G(Landroid/view/View;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    check-cast v0, Lr39;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    float-to-int v1, v1

    .line 39
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 40
    .line 41
    iget-object p0, p0, Lzy;->T:Lyy;

    .line 42
    .line 43
    iget p0, p0, Lyy;->c:I

    .line 44
    .line 45
    sub-int/2addr v1, p0

    .line 46
    const/high16 p0, 0x41a00000    # 20.0f

    .line 47
    .line 48
    invoke-static {p0}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    sub-int/2addr v1, p0

    .line 53
    if-lez v1, :cond_3

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Lj59;->b()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-ne p0, v2, :cond_3

    .line 62
    .line 63
    move p0, v1

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const/4 p0, 0x0

    .line 66
    :goto_1
    if-ltz v1, :cond_4

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0}, Lj59;->b()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eq v0, v2, :cond_5

    .line 75
    .line 76
    :cond_4
    move v1, p0

    .line 77
    :cond_5
    const/high16 p0, 0x41c80000    # 25.0f

    .line 78
    .line 79
    invoke-static {p0}, Lnl;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    add-int/2addr p0, v1

    .line 84
    return p0
.end method

.method public getEmojiPadding()I
    .locals 0

    .line 1
    iget p0, p0, Li42;->n1:I

    .line 2
    .line 3
    return p0
.end method

.method public getFirstOffset()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Li42;->getListTopPadding()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, 0x41880000    # 17.0f

    .line 6
    .line 7
    invoke-static {v0}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public getHeaderSpec()Lly1;
    .locals 1

    .line 1
    invoke-super {p0}, Ley1;->getHeaderSpec()Lly1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lly1;->a:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iput-object v0, p0, Lly1;->c:Ljava/lang/CharSequence;

    .line 8
    .line 9
    return-object p0
.end method

.method public getListTopPadding()I
    .locals 0

    .line 1
    iget p0, p0, Li42;->d1:I

    .line 2
    .line 3
    return p0
.end method

.method public getOwnEmojiPadding()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Li42;->getEmojiPadding()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getOwnEmojiPanelView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Li42;->Q:Lxx3;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOwnEmojiSearchPadding()I
    .locals 1

    .line 1
    iget-object v0, p0, Li42;->Q:Lxx3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Li42;->t1:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/high16 p0, 0x42f00000    # 120.0f

    .line 10
    .line 11
    invoke-static {p0}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public getSheetTopMoveDelta()I
    .locals 0

    .line 1
    const/high16 p0, 0x40400000    # 3.0f

    .line 2
    .line 3
    invoke-static {p0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    neg-int p0, p0

    .line 8
    return p0
.end method

.method public getThemeDescriptions()Ljava/util/ArrayList;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lglb;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lglb;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    sget v8, Lgkb;->A5:I

    .line 10
    .line 11
    move-object/from16 v2, p0

    .line 12
    .line 13
    iget-object v10, v2, Li42;->L:Lwkb;

    .line 14
    .line 15
    const v3, 0x8000

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v2, v10

    .line 22
    invoke-direct/range {v1 .. v8}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    new-instance v9, Lglb;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    new-array v12, v1, [Ljava/lang/Class;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const-class v3, Lb42;

    .line 35
    .line 36
    aput-object v3, v12, v2

    .line 37
    .line 38
    const/4 v15, 0x0

    .line 39
    sget v16, Lgkb;->a7:I

    .line 40
    .line 41
    const/16 v11, 0x10

    .line 42
    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    new-instance v9, Lglb;

    .line 52
    .line 53
    new-array v12, v1, [Ljava/lang/Class;

    .line 54
    .line 55
    const-class v3, Lyb5;

    .line 56
    .line 57
    aput-object v3, v12, v2

    .line 58
    .line 59
    const-string v3, "textView2"

    .line 60
    .line 61
    filled-new-array {v3}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    sget v16, Lgkb;->p7:I

    .line 66
    .line 67
    const/high16 v11, 0x40000

    .line 68
    .line 69
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 70
    .line 71
    .line 72
    move/from16 v4, v16

    .line 73
    .line 74
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    new-instance v9, Lglb;

    .line 78
    .line 79
    new-array v12, v1, [Ljava/lang/Class;

    .line 80
    .line 81
    const-class v5, Lsf8;

    .line 82
    .line 83
    aput-object v5, v12, v2

    .line 84
    .line 85
    const-string v6, "deleteImageView"

    .line 86
    .line 87
    filled-new-array {v6}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    sget v16, Lgkb;->m6:I

    .line 92
    .line 93
    const/high16 v11, 0x800000

    .line 94
    .line 95
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    new-instance v9, Lglb;

    .line 102
    .line 103
    new-array v12, v1, [Ljava/lang/Class;

    .line 104
    .line 105
    aput-object v5, v12, v2

    .line 106
    .line 107
    const-string v6, "moveImageView"

    .line 108
    .line 109
    filled-new-array {v6}, [Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 114
    .line 115
    .line 116
    move/from16 v6, v16

    .line 117
    .line 118
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    new-instance v9, Lglb;

    .line 122
    .line 123
    new-array v12, v1, [Ljava/lang/Class;

    .line 124
    .line 125
    aput-object v5, v12, v2

    .line 126
    .line 127
    filled-new-array {v3}, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    const/high16 v11, 0x40000

    .line 132
    .line 133
    move/from16 v16, v4

    .line 134
    .line 135
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    new-instance v9, Lglb;

    .line 142
    .line 143
    new-array v12, v1, [Ljava/lang/Class;

    .line 144
    .line 145
    aput-object v5, v12, v2

    .line 146
    .line 147
    const-string v3, "checkBox"

    .line 148
    .line 149
    filled-new-array {v3}, [Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    const/4 v11, 0x0

    .line 154
    move/from16 v16, v6

    .line 155
    .line 156
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    new-instance v9, Lglb;

    .line 163
    .line 164
    new-array v12, v1, [Ljava/lang/Class;

    .line 165
    .line 166
    aput-object v5, v12, v2

    .line 167
    .line 168
    filled-new-array {v3}, [Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    sget v16, Lgkb;->k7:I

    .line 173
    .line 174
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 175
    .line 176
    .line 177
    move/from16 v4, v16

    .line 178
    .line 179
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    new-instance v9, Lglb;

    .line 183
    .line 184
    new-array v12, v1, [Ljava/lang/Class;

    .line 185
    .line 186
    const-class v5, Lehb;

    .line 187
    .line 188
    aput-object v5, v12, v2

    .line 189
    .line 190
    filled-new-array {v3}, [Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    sget v16, Lgkb;->M6:I

    .line 195
    .line 196
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    new-instance v9, Lglb;

    .line 203
    .line 204
    new-array v12, v1, [Ljava/lang/Class;

    .line 205
    .line 206
    aput-object v5, v12, v2

    .line 207
    .line 208
    filled-new-array {v3}, [Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    sget v16, Lgkb;->N6:I

    .line 213
    .line 214
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    new-instance v9, Lglb;

    .line 221
    .line 222
    new-array v12, v1, [Ljava/lang/Class;

    .line 223
    .line 224
    const-class v3, Lahb;

    .line 225
    .line 226
    aput-object v3, v12, v2

    .line 227
    .line 228
    const-string v5, "imageView"

    .line 229
    .line 230
    filled-new-array {v5}, [Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    const/16 v11, 0x20

    .line 235
    .line 236
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    new-instance v9, Lglb;

    .line 243
    .line 244
    new-array v12, v1, [Ljava/lang/Class;

    .line 245
    .line 246
    aput-object v3, v12, v2

    .line 247
    .line 248
    filled-new-array {v5}, [Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    const/4 v11, 0x0

    .line 253
    move/from16 v16, v4

    .line 254
    .line 255
    invoke-direct/range {v9 .. v16}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    return-object v0
.end method

.method public final h0()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Li42;->o0:Z

    .line 2
    .line 3
    iget-object v1, p0, Li42;->W:[Ljava/lang/CharSequence;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    move v0, v2

    .line 9
    move v3, v0

    .line 10
    :goto_0
    iget-object v4, p0, Li42;->a0:[Z

    .line 11
    .line 12
    array-length v5, v4

    .line 13
    if-ge v0, v5, :cond_2

    .line 14
    .line 15
    aget-object v5, v1, v0

    .line 16
    .line 17
    invoke-static {v5}, Li42;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    aget-boolean v4, v4, v0

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v3, v2

    .line 37
    :cond_2
    iget-boolean v0, p0, Li42;->J:Z

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-direct {p0}, Li42;->getMessagesController()Ld97;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 46
    .line 47
    iget-object v0, v0, Lqr;->S2:Lnp2;

    .line 48
    .line 49
    invoke-virtual {v0}, Lnp2;->f()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-direct {p0}, Li42;->getMessagesController()Ld97;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v4, v4, Ld97;->n4:Lqr;

    .line 58
    .line 59
    iget-object v4, v4, Lqr;->T2:Lnp2;

    .line 60
    .line 61
    invoke-virtual {v4}, Lnp2;->f()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/16 v0, 0xff

    .line 67
    .line 68
    const/16 v4, 0x64

    .line 69
    .line 70
    :goto_1
    iget-object v5, p0, Li42;->d0:Landroid/text/Editable;

    .line 71
    .line 72
    invoke-static {v5}, Li42;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const/4 v6, 0x1

    .line 81
    if-nez v5, :cond_4

    .line 82
    .line 83
    iget-object v5, p0, Li42;->d0:Landroid/text/Editable;

    .line 84
    .line 85
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    iget v7, p0, Li42;->e1:I

    .line 90
    .line 91
    if-gt v5, v7, :cond_6

    .line 92
    .line 93
    :cond_4
    iget-object v5, p0, Li42;->e0:Landroid/text/Editable;

    .line 94
    .line 95
    invoke-static {v5}, Li42;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_5

    .line 104
    .line 105
    iget-object v5, p0, Li42;->e0:Landroid/text/Editable;

    .line 106
    .line 107
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    const/16 v7, 0xc8

    .line 112
    .line 113
    if-gt v5, v7, :cond_6

    .line 114
    .line 115
    :cond_5
    iget-object v5, p0, Li42;->c0:Landroid/text/Editable;

    .line 116
    .line 117
    invoke-static {v5}, Li42;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-nez v5, :cond_6

    .line 126
    .line 127
    iget-object v5, p0, Li42;->c0:Landroid/text/Editable;

    .line 128
    .line 129
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-gt v5, v0, :cond_6

    .line 134
    .line 135
    move v0, v6

    .line 136
    goto :goto_2

    .line 137
    :cond_6
    move v0, v2

    .line 138
    :goto_2
    move v5, v2

    .line 139
    move v7, v5

    .line 140
    move v8, v7

    .line 141
    :goto_3
    array-length v9, v1

    .line 142
    if-ge v5, v9, :cond_9

    .line 143
    .line 144
    aget-object v9, v1, v5

    .line 145
    .line 146
    invoke-static {v9}, Li42;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-nez v9, :cond_8

    .line 155
    .line 156
    aget-object v8, v1, v5

    .line 157
    .line 158
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-le v8, v4, :cond_7

    .line 163
    .line 164
    move v7, v2

    .line 165
    move v8, v6

    .line 166
    goto :goto_4

    .line 167
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 168
    .line 169
    move v8, v6

    .line 170
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_9
    :goto_4
    if-lt v7, v6, :cond_a

    .line 174
    .line 175
    iget-boolean v1, p0, Li42;->o0:Z

    .line 176
    .line 177
    if-eqz v1, :cond_b

    .line 178
    .line 179
    if-ge v3, v6, :cond_b

    .line 180
    .line 181
    :cond_a
    move v0, v2

    .line 182
    :cond_b
    iget-object v1, p0, Li42;->e0:Landroid/text/Editable;

    .line 183
    .line 184
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_c

    .line 189
    .line 190
    iget-object v1, p0, Li42;->c0:Landroid/text/Editable;

    .line 191
    .line 192
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_c

    .line 197
    .line 198
    iget-object v1, p0, Li42;->d0:Landroid/text/Editable;

    .line 199
    .line 200
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_c

    .line 205
    .line 206
    if-nez v8, :cond_c

    .line 207
    .line 208
    iget-object v1, p0, Li42;->z1:Lbf8;

    .line 209
    .line 210
    iget-object v1, v1, Lbf8;->a:Landroid/util/SparseArray;

    .line 211
    .line 212
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-gtz v1, :cond_c

    .line 217
    .line 218
    iput-boolean v6, p0, Li42;->t0:Z

    .line 219
    .line 220
    move v1, v6

    .line 221
    goto :goto_5

    .line 222
    :cond_c
    iput-boolean v2, p0, Li42;->t0:Z

    .line 223
    .line 224
    move v1, v2

    .line 225
    :goto_5
    iget-object v3, p0, Ley1;->d:Lqy1;

    .line 226
    .line 227
    if-eqz v1, :cond_d

    .line 228
    .line 229
    iget-boolean v1, v3, Lzy;->G:Z

    .line 230
    .line 231
    if-nez v1, :cond_d

    .line 232
    .line 233
    iget-boolean v1, p0, Li42;->m1:Z

    .line 234
    .line 235
    if-nez v1, :cond_d

    .line 236
    .line 237
    move v2, v6

    .line 238
    :cond_d
    iput-boolean v2, v3, Lzy;->J:Z

    .line 239
    .line 240
    iput-boolean v0, p0, Li42;->j1:Z

    .line 241
    .line 242
    invoke-virtual {v3, v6}, Lqy1;->E(Z)V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public final i0(Lahb;Z)V
    .locals 5

    .line 1
    iget v0, p0, Li42;->k0:I

    .line 2
    .line 3
    const v1, 0x7f0fdff5

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget p0, p0, Li42;->k0:I

    .line 15
    .line 16
    int-to-long v3, p0

    .line 17
    invoke-static {v3, v4}, Ls76;->Q(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1, v0, p0, p2, v2}, Lahb;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget v0, p0, Li42;->j0:I

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const v0, 0x7f0fdff7

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget p0, p0, Li42;->j0:I

    .line 37
    .line 38
    div-int/lit16 p0, p0, 0xe10

    .line 39
    .line 40
    new-array v1, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string v3, "Hours"

    .line 43
    .line 44
    invoke-static {p0, v3, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1, v0, p0, p2, v2}, Lahb;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p1, p0, v3, p2, v2}, Lahb;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final j0(Lxe8;Z)V
    .locals 13

    .line 1
    iget-object v0, p1, Lxe8;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Li42;->f0:Luuc;

    .line 4
    .line 5
    iget-object v1, p0, Luuc;->c:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p1, Lxe8;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Luuc;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    move-object v10, p0

    .line 20
    check-cast v10, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 21
    .line 22
    iget-object p0, p1, Lxe8;->s:Ljj0;

    .line 23
    .line 24
    iget-object v1, p1, Lse8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 25
    .line 26
    const/4 v12, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    instance-of v0, v10, Lorg/telegram/tgnet/TLRPC$TL_webPagePending;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    move v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v12

    .line 37
    :goto_0
    iget-object v3, p1, Lxe8;->r:Ljj0;

    .line 38
    .line 39
    invoke-virtual {v3, v0, p2}, Ljj0;->a(ZZ)V

    .line 40
    .line 41
    .line 42
    iput-object v10, p1, Lxe8;->n:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 43
    .line 44
    if-eqz v10, :cond_1

    .line 45
    .line 46
    iget-object p1, v10, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 51
    .line 52
    const/16 v0, 0x28

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-static {p1, v0, v2, v3, v2}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, v10, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 60
    .line 61
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 62
    .line 63
    const/high16 v3, 0x42100000    # 36.0f

    .line 64
    .line 65
    invoke-static {v3}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-static {v0, v3, v2, p1, v12}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v2, v10, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 74
    .line 75
    invoke-static {v0, v2}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v0, v10, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 80
    .line 81
    invoke-static {p1, v0}, Lvj5;->f(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lvj5;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const/4 v11, 0x1

    .line 86
    const/4 v6, 0x0

    .line 87
    const-string v3, "48_48"

    .line 88
    .line 89
    const-string v5, "48_48_b"

    .line 90
    .line 91
    const-wide/16 v7, 0x0

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    invoke-virtual/range {v1 .. v11}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v12, p2}, Ljj0;->a(ZZ)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    invoke-virtual {p0, v2, p2}, Ljj0;->a(ZZ)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final k0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Li42;->t1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Li42;->Q:Lxx3;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lxx3;->r(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Li42;->Q:Lxx3;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 20
    .line 21
    const/high16 v3, 0x42f00000    # 120.0f

    .line 22
    .line 23
    invoke-static {v3}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    sub-int/2addr v2, v4

    .line 28
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 29
    .line 30
    iget-object v2, p0, Li42;->Q:Lxx3;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 36
    .line 37
    iput v0, p0, Li42;->n1:I

    .line 38
    .line 39
    iget-boolean v0, p0, Li42;->t1:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Li42;->u1:Z

    .line 42
    .line 43
    iput-boolean v1, p0, Li42;->t1:Z

    .line 44
    .line 45
    invoke-static {v3}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    neg-int v0, v0

    .line 50
    int-to-float v0, v0

    .line 51
    invoke-virtual {p0, v0}, Li42;->d0(F)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final l0(Landroid/view/View;Lsf8;Z)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Li42;->L:Lwkb;

    .line 16
    .line 17
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Lj59;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-virtual {v2}, Lj59;->b()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, -0x1

    .line 28
    if-eq v2, v3, :cond_3

    .line 29
    .line 30
    iget v4, p0, Li42;->F0:I

    .line 31
    .line 32
    sub-int v4, v2, v4

    .line 33
    .line 34
    iget-object v5, p0, Li42;->z1:Lbf8;

    .line 35
    .line 36
    invoke-virtual {v5, v4}, Lbf8;->b(I)Lse8;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    move v6, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v6, v7

    .line 46
    :goto_0
    iget-object v8, p0, Ley1;->d:Lqy1;

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    if-eqz p3, :cond_4

    .line 50
    .line 51
    if-eqz v6, :cond_4

    .line 52
    .line 53
    iget-object p3, v8, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 54
    .line 55
    if-eqz p3, :cond_4

    .line 56
    .line 57
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 58
    .line 59
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    iget-object v1, p0, Ley1;->c:Lckb;

    .line 64
    .line 65
    invoke-direct {v0, v7, v1, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    iget-boolean p3, p0, Li42;->o0:Z

    .line 69
    .line 70
    if-nez p3, :cond_1

    .line 71
    .line 72
    const p3, 0x7f0ff1c2

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const p3, 0x7f0ff1c0

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-static {p3, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 84
    .line 85
    iput-object p3, v1, Lsd;->S:Ljava/lang/CharSequence;

    .line 86
    .line 87
    iget-boolean p3, p0, Li42;->o0:Z

    .line 88
    .line 89
    if-nez p3, :cond_2

    .line 90
    .line 91
    const p3, 0x7f0ff1c1

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const p3, 0x7f0ff1bf

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-static {p3, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    iput-object p3, v1, Lsd;->U:Ljava/lang/CharSequence;

    .line 103
    .line 104
    const p3, 0x7f0ff284

    .line 105
    .line 106
    .line 107
    invoke-static {p3, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    new-instance v2, Lse;

    .line 112
    .line 113
    const/16 v4, 0x19

    .line 114
    .line 115
    invoke-direct {v2, p0, p1, p2, v4}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p3, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 119
    .line 120
    .line 121
    const p0, 0x7f0ff673

    .line 122
    .line 123
    .line 124
    invoke-static {p0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {v0, p0, v9}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 129
    .line 130
    .line 131
    new-instance p0, Lap0;

    .line 132
    .line 133
    const/4 p2, 0x4

    .line 134
    invoke-direct {p0, p1, p2}, Lap0;-><init>(Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p0}, Lsd;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lsd;->show()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v3}, Lsd;->f(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Landroid/widget/TextView;

    .line 148
    .line 149
    if-eqz p0, :cond_3

    .line 150
    .line 151
    sget p1, Lgkb;->q7:I

    .line 152
    .line 153
    invoke-static {p0, p1, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    return-void

    .line 157
    :cond_4
    invoke-virtual {v5, v4}, Lbf8;->h(I)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Li42;->M:Ly32;

    .line 161
    .line 162
    invoke-virtual {v1, p1}, Lh49;->setItemAnimator(Lr49;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Li42;->K:Lr30;

    .line 166
    .line 167
    invoke-virtual {p1, v2}, Lm49;->s(I)V

    .line 168
    .line 169
    .line 170
    add-int/lit8 p3, v4, 0x1

    .line 171
    .line 172
    iget-object v3, p0, Li42;->W:[Ljava/lang/CharSequence;

    .line 173
    .line 174
    array-length v5, v3

    .line 175
    sub-int/2addr v5, v0

    .line 176
    sub-int/2addr v5, v4

    .line 177
    invoke-static {v3, p3, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 178
    .line 179
    .line 180
    iget-object v5, p0, Li42;->a0:[Z

    .line 181
    .line 182
    array-length v6, v5

    .line 183
    sub-int/2addr v6, v0

    .line 184
    sub-int/2addr v6, v4

    .line 185
    invoke-static {v5, p3, v5, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 186
    .line 187
    .line 188
    array-length p3, v3

    .line 189
    sub-int/2addr p3, v0

    .line 190
    aput-object v9, v3, p3

    .line 191
    .line 192
    array-length p3, v5

    .line 193
    sub-int/2addr p3, v0

    .line 194
    aput-boolean v7, v5, p3

    .line 195
    .line 196
    iget p3, p0, Li42;->b0:I

    .line 197
    .line 198
    sub-int/2addr p3, v0

    .line 199
    iput p3, p0, Li42;->b0:I

    .line 200
    .line 201
    array-length v4, v3

    .line 202
    sub-int/2addr v4, v0

    .line 203
    if-ne p3, v4, :cond_5

    .line 204
    .line 205
    iget p3, p0, Li42;->F0:I

    .line 206
    .line 207
    array-length v3, v3

    .line 208
    add-int/2addr p3, v3

    .line 209
    sub-int/2addr p3, v0

    .line 210
    invoke-virtual {p1, p3}, Lm49;->i(I)V

    .line 211
    .line 212
    .line 213
    :cond_5
    sub-int/2addr v2, v0

    .line 214
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    invoke-virtual {p2}, Lsf8;->getTextView()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    if-eqz p3, :cond_6

    .line 223
    .line 224
    iget-object p3, p3, Lj59;->a:Landroid/view/View;

    .line 225
    .line 226
    instance-of v1, p3, Lsf8;

    .line 227
    .line 228
    if-eqz v1, :cond_6

    .line 229
    .line 230
    check-cast p3, Lsf8;

    .line 231
    .line 232
    invoke-virtual {p3}, Lsf8;->getTextView()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    invoke-virtual {p3}, Landroid/view/View;->requestFocus()Z

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->isFocused()Z

    .line 241
    .line 242
    .line 243
    move-result p3

    .line 244
    if-eqz p3, :cond_7

    .line 245
    .line 246
    invoke-virtual {v8, p2}, Lzy;->j(Landroid/view/View;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v0}, Li42;->n0(Z)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_7
    iget-boolean p3, p0, Li42;->t1:Z

    .line 254
    .line 255
    if-eqz p3, :cond_8

    .line 256
    .line 257
    invoke-virtual {p0, v0}, Li42;->n0(Z)V

    .line 258
    .line 259
    .line 260
    :cond_8
    :goto_3
    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Li42;->h0()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0}, Li42;->B0()V

    .line 267
    .line 268
    .line 269
    iget-object p2, p0, Li42;->O:La42;

    .line 270
    .line 271
    if-eqz p2, :cond_9

    .line 272
    .line 273
    invoke-virtual {p2}, Ljbb;->f()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2, v9}, Ljbb;->setDelegate(Lhbb;)V

    .line 277
    .line 278
    .line 279
    :cond_9
    iget p2, p0, Li42;->H0:I

    .line 280
    .line 281
    invoke-virtual {p1, p2}, Lm49;->g(I)V

    .line 282
    .line 283
    .line 284
    iget p0, p0, Li42;->M0:I

    .line 285
    .line 286
    invoke-virtual {p1, p0}, Lm49;->g(I)V

    .line 287
    .line 288
    .line 289
    return-void
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Li42;->m1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Li42;->n0(Z)V

    .line 7
    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Li42;->S:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Li42;->m1:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Li42;->r1:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Li42;->t1:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Li42;->o0()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final n0(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Li42;->U:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Li42;->m1:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Li42;->Q:Lxx3;

    .line 12
    .line 13
    iget-object v3, v0, Lxx3;->Q:Ljw3;

    .line 14
    .line 15
    invoke-virtual {v3}, Lh49;->G0()V

    .line 16
    .line 17
    .line 18
    iget-object v3, v0, Lxx3;->J:Lbw3;

    .line 19
    .line 20
    invoke-virtual {v3, v2, v2}, Landroid/view/View;->scrollTo(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lxx3;->D(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lxx3;->R:Lxv3;

    .line 27
    .line 28
    invoke-virtual {v0, v2, v2}, Lc16;->g1(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Li42;->Q:Lxx3;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lxx3;->r(Z)V

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Li42;->Q:Lxx3;

    .line 39
    .line 40
    invoke-virtual {v0}, Lxx3;->z()V

    .line 41
    .line 42
    .line 43
    :cond_0
    iput-boolean v2, p0, Li42;->t1:Z

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Li42;->x0(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Li42;->Q:Lxx3;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Li42;->Q:Lxx3;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    int-to-float p1, p1

    .line 67
    const/4 v0, 0x2

    .line 68
    new-array v3, v0, [F

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    aput v4, v3, v2

    .line 72
    .line 73
    aput p1, v3, v1

    .line 74
    .line 75
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v3, Lo32;

    .line 80
    .line 81
    invoke-direct {v3, p0, v2}, Lo32;-><init>(Li42;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 85
    .line 86
    .line 87
    iput-boolean v1, p0, Li42;->r1:Z

    .line 88
    .line 89
    new-instance v1, Lr32;

    .line 90
    .line 91
    invoke-direct {v1, p0, v0}, Lr32;-><init>(Li42;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 95
    .line 96
    .line 97
    const-wide/16 v0, 0xfa

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 100
    .line 101
    .line 102
    sget-object p0, Li42;->E1:Ld03;

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    invoke-virtual {p0}, Li42;->o0()V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Li42;->j1:Z

    .line 2
    .line 3
    return p0
.end method

.method public final o0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Li42;->m1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Li42;->Q:Lxx3;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Li42;->s1:Lsf8;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lsf8;->getEmojiButton()Lcw1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object v3, Law1;->e:Law1;

    .line 29
    .line 30
    invoke-virtual {v0, v3, v1}, Lcw1;->j(Law1;Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Li42;->Q:Lxx3;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lxx3;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget v0, p0, Li42;->n1:I

    .line 39
    .line 40
    iput v1, p0, Li42;->n1:I

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Li42;->f0()V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Li42;->Q:Lxx3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final p0(Lsf8;Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Li42;->U:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    if-eqz p2, :cond_4

    .line 6
    .line 7
    iget-object p2, p0, Li42;->s1:Lsf8;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-ne p2, p1, :cond_0

    .line 11
    .line 12
    iget-boolean p2, p0, Li42;->m1:Z

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-boolean p2, p0, Li42;->t1:Z

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Li42;->k0()V

    .line 21
    .line 22
    .line 23
    iput-boolean v0, p0, Li42;->m1:Z

    .line 24
    .line 25
    :cond_0
    iget-object p2, p0, Li42;->s1:Lsf8;

    .line 26
    .line 27
    iput-object p1, p0, Li42;->s1:Lsf8;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {p1, v1}, Lsf8;->setEmojiButtonVisibility(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lsf8;->getEmojiButton()Lcw1;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Law1;->e:Law1;

    .line 38
    .line 39
    invoke-virtual {v1, v2, v0}, Lcw1;->j(Law1;Z)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Li42;->L:Lwkb;

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->G(Landroid/view/View;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_0
    iget-object v3, p0, Li42;->O:La42;

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-virtual {v3}, Ljbb;->f()V

    .line 61
    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 66
    .line 67
    instance-of v4, v1, Lsf8;

    .line 68
    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    invoke-virtual {v3}, Ljbb;->getDelegate()Lhbb;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-eq v4, v1, :cond_2

    .line 76
    .line 77
    check-cast v1, Lsf8;

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Ljbb;->setDelegate(Lhbb;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    if-eqz p2, :cond_4

    .line 83
    .line 84
    if-eq p2, p1, :cond_4

    .line 85
    .line 86
    iget-boolean p1, p0, Li42;->m1:Z

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0}, Li42;->k0()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Li42;->n0(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Li42;->t0()V

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-virtual {p2, v0}, Lsf8;->setEmojiButtonVisibility(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Lsf8;->getEmojiButton()Lcw1;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0, v2, v0}, Lcw1;->j(Law1;Z)V

    .line 107
    .line 108
    .line 109
    :cond_4
    return-void
.end method

.method public final q()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final q0(Lsf8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li42;->s1:Lsf8;

    .line 2
    .line 3
    iget-boolean p1, p0, Li42;->m1:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Li42;->k0()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Li42;->t0()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Li42;->x0(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final r()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Li42;->m1:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Li42;->n0(Z)V

    .line 7
    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    invoke-virtual {p0}, Li42;->g0()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final r0(I)V
    .locals 4

    .line 1
    iput p1, p0, Li42;->y1:I

    .line 2
    .line 3
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 4
    .line 5
    iget-object v0, v0, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    iget-object v1, p0, Li42;->z1:Lbf8;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lbf8;->b(I)Lse8;

    .line 10
    .line 11
    .line 12
    const/4 v1, -0x2

    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    const/4 v1, -0x3

    .line 16
    if-eq p1, v1, :cond_0

    .line 17
    .line 18
    const v1, 0xa042

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v1, 0x4a

    .line 23
    .line 24
    :goto_0
    new-instance v2, Ll32;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, p0, p1, v3}, Ll32;-><init>(Li42;IB)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lfl1;

    .line 31
    .line 32
    const/16 v3, 0x19

    .line 33
    .line 34
    invoke-direct {p1, p0, v3}, Lfl1;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, v2, p1}, Li42;->u0(Lorg/telegram/ui/ActionBar/e;ILv8c;Lfl1;)Ld11;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Li42;->w1:Ld11;

    .line 42
    .line 43
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Li42;->u0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s0(I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Li42;->z1:Lbf8;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lbf8;->b(I)Lse8;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_8

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lbf8;->b(I)Lse8;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_7

    .line 18
    .line 19
    iget-object v3, v0, Ley1;->d:Lqy1;

    .line 20
    .line 21
    if-eqz v3, :cond_7

    .line 22
    .line 23
    iget-object v3, v3, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 24
    .line 25
    if-eqz v3, :cond_7

    .line 26
    .line 27
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    instance-of v4, v2, Lwe8;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    check-cast v2, Lwe8;

    .line 37
    .line 38
    new-instance v7, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v2, Lwe8;->b:Lkk6;

    .line 44
    .line 45
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-virtual {v2, v3, v4, v4}, Lorg/telegram/ui/PhotoViewer;->T1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Lckb;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    new-instance v11, Ls32;

    .line 61
    .line 62
    invoke-direct {v11, v0, v1}, Ls32;-><init>(Li42;I)V

    .line 63
    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/16 v9, 0xe

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    invoke-virtual/range {v6 .. v12}, Lorg/telegram/ui/PhotoViewer;->o1(Ljava/util/List;IIZLya8;Lvr1;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    instance-of v4, v2, Lcf8;

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    check-cast v2, Lcf8;

    .line 80
    .line 81
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4, v3}, Lbu2;->m(Landroid/app/Activity;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    new-instance v4, Lnd;

    .line 93
    .line 94
    const/4 v5, 0x6

    .line 95
    invoke-direct {v4, v0, v1, v5}, Lnd;-><init>(Ljava/lang/Object;IB)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v4}, Lbu2;->l(Lzt2;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    iget-object v8, v2, Lcf8;->b:Lorg/telegram/tgnet/TLRPC$Document;

    .line 106
    .line 107
    invoke-static {v8}, Lw07;->I2(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    const/4 v6, 0x2

    .line 114
    :cond_1
    move v13, v6

    .line 115
    iget-object v15, v2, Lcf8;->c:Ljava/lang/Object;

    .line 116
    .line 117
    iget-object v0, v0, Ley1;->c:Lckb;

    .line 118
    .line 119
    const/16 v17, 0xc8

    .line 120
    .line 121
    const/4 v9, 0x0

    .line 122
    const-string v10, ""

    .line 123
    .line 124
    const/4 v11, 0x0

    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v14, 0x0

    .line 127
    move-object/from16 v16, v0

    .line 128
    .line 129
    invoke-virtual/range {v7 .. v17}, Lbu2;->j(Lorg/telegram/tgnet/TLRPC$Document;La5a;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$BotInlineResult;IZLjava/lang/Object;Lckb;I)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_2
    instance-of v3, v2, Lve8;

    .line 134
    .line 135
    const/high16 v4, 0x42700000    # 60.0f

    .line 136
    .line 137
    const/high16 v7, 0x43700000    # 240.0f

    .line 138
    .line 139
    if-eqz v3, :cond_3

    .line 140
    .line 141
    check-cast v2, Lve8;

    .line 142
    .line 143
    iget-object v3, v2, Lve8;->d:Ljava/lang/String;

    .line 144
    .line 145
    new-instance v6, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    iget-wide v8, v2, Lve8;->e:J

    .line 148
    .line 149
    invoke-static {v8, v9, v5, v5}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v8, " "

    .line 157
    .line 158
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v2, v2, Lve8;->f:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    new-instance v6, Lcl1;

    .line 171
    .line 172
    invoke-direct {v6, v3, v2, v5}, Lcl1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    invoke-static {v7}, Lnl;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-static {v4}, Lnl;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-virtual {v0, v1, v6, v2, v3}, Li42;->z0(ILw8c;II)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_3
    instance-of v3, v2, Laf8;

    .line 188
    .line 189
    if-eqz v3, :cond_4

    .line 190
    .line 191
    check-cast v2, Laf8;

    .line 192
    .line 193
    iget-object v3, v2, Laf8;->b:Lw07;

    .line 194
    .line 195
    invoke-virtual {v3}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v3}, Lw07;->y1(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    new-instance v8, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-static {v3}, Lw07;->w1(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v9, " - "

    .line 216
    .line 217
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-static {v3}, Lw07;->H0(Lorg/telegram/tgnet/TLRPC$Document;)D

    .line 221
    .line 222
    .line 223
    move-result-wide v9

    .line 224
    double-to-int v3, v9

    .line 225
    invoke-static {v3}, Ls76;->R(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    new-instance v8, Lr;

    .line 237
    .line 238
    invoke-direct {v8, v6, v3, v2, v5}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 239
    .line 240
    .line 241
    invoke-static {v7}, Lnl;->M(F)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    invoke-static {v4}, Lnl;->M(F)I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    invoke-virtual {v0, v1, v8, v2, v3}, Li42;->z0(ILw8c;II)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_4
    instance-of v3, v2, Lze8;

    .line 254
    .line 255
    if-eqz v3, :cond_5

    .line 256
    .line 257
    check-cast v2, Lze8;

    .line 258
    .line 259
    new-instance v3, Lsy1;

    .line 260
    .line 261
    invoke-direct {v3, v2, v5}, Lsy1;-><init>(Ljava/lang/Object;B)V

    .line 262
    .line 263
    .line 264
    const/high16 v2, 0x43960000    # 300.0f

    .line 265
    .line 266
    invoke-static {v2}, Lnl;->M(F)I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    invoke-static {v2}, Lnl;->M(F)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    mul-int/lit8 v2, v2, 0x9

    .line 275
    .line 276
    div-int/lit8 v2, v2, 0x10

    .line 277
    .line 278
    invoke-virtual {v0, v1, v3, v4, v2}, Li42;->z0(ILw8c;II)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_5
    instance-of v3, v2, Lxe8;

    .line 283
    .line 284
    if-eqz v3, :cond_6

    .line 285
    .line 286
    check-cast v2, Lxe8;

    .line 287
    .line 288
    iget-object v9, v2, Lxe8;->b:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    iget-object v10, v2, Lxe8;->n:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 295
    .line 296
    new-instance v11, Ll32;

    .line 297
    .line 298
    invoke-direct {v11, v0, v1, v5}, Ll32;-><init>(Li42;IB)V

    .line 299
    .line 300
    .line 301
    new-instance v12, Lm32;

    .line 302
    .line 303
    invoke-direct {v12, v0, v1, v6}, Lm32;-><init>(Li42;IB)V

    .line 304
    .line 305
    .line 306
    iget-object v8, v0, Ley1;->c:Lckb;

    .line 307
    .line 308
    invoke-static/range {v7 .. v12}, Ltj;->d0(Landroid/content/Context;Lckb;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$WebPage;Lv8c;Lm32;)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_6
    invoke-virtual/range {p0 .. p1}, Li42;->r0(I)V

    .line 313
    .line 314
    .line 315
    :cond_7
    return-void

    .line 316
    :cond_8
    invoke-virtual/range {p0 .. p1}, Li42;->r0(I)V

    .line 317
    .line 318
    .line 319
    return-void
.end method

.method public setDelegate(Lh42;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li42;->v0:Lh42;

    .line 2
    .line 3
    return-void
.end method

.method public setTranslationY(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 5
    .line 6
    iget-object p0, p0, Lzy;->d:Lzx1;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final t0()V
    .locals 3

    .line 1
    iget-object v0, p0, Li42;->s1:Lsf8;

    .line 2
    .line 3
    iget-object v1, p0, Ley1;->d:Lqy1;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput-boolean v2, p0, Li42;->R:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Lsf8;->getEditField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lzy;->v(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-boolean v0, Lnl;->D:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x2

    .line 27
    :goto_0
    invoke-virtual {p0, v0}, Li42;->x0(I)V

    .line 28
    .line 29
    .line 30
    sget-boolean v0, Lnl;->D:Z

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-boolean v0, p0, Li42;->q1:Z

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    sget-boolean v0, Lnl;->E:Z

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Lzy;->m()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iput-boolean v2, p0, Li42;->S:Z

    .line 49
    .line 50
    iget-object p0, p0, Li42;->g1:Lm1;

    .line 51
    .line 52
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v0, 0x64

    .line 56
    .line 57
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Li42;->v1:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget v1, Lgkb;->Wl:I

    .line 4
    .line 5
    iget-object v2, p0, Ley1;->c:Lckb;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Li42;->A0()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p0

    .line 22
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li42;->T:Z

    .line 3
    .line 4
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 5
    .line 6
    iget-object v1, v0, Lqy1;->y2:Lzx1;

    .line 7
    .line 8
    iget-object v1, v1, Lfja;->r:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget v1, v0, Lqy1;->N2:I

    .line 14
    .line 15
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget v2, Lzk7;->x0:I

    .line 20
    .line 21
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 22
    .line 23
    .line 24
    iget-boolean v1, p0, Li42;->U:Z

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget v2, Lzk7;->n4:I

    .line 33
    .line 34
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Li42;->Q:Lxx3;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    iget-object v0, v0, Lqy1;->y2:Lzx1;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final v0(ILse8;)V
    .locals 7

    .line 1
    iget-object v0, p0, Li42;->z1:Lbf8;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lbf8;->a:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lbf8;->a:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 v0, -0x2

    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    iget p1, p0, Li42;->z0:I

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v0, -0x3

    .line 23
    if-ne p1, v0, :cond_2

    .line 24
    .line 25
    iget p1, p0, Li42;->B0:I

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget v0, p0, Li42;->F0:I

    .line 29
    .line 30
    if-ltz v0, :cond_3

    .line 31
    .line 32
    if-ltz p1, :cond_3

    .line 33
    .line 34
    iget v1, p0, Li42;->b0:I

    .line 35
    .line 36
    if-ge p1, v1, :cond_3

    .line 37
    .line 38
    add-int/2addr p1, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    const/4 p1, -0x1

    .line 41
    :goto_1
    if-ltz p1, :cond_5

    .line 42
    .line 43
    iget-object v0, p0, Li42;->L:Lwkb;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    iget-object v0, v0, Lj59;->a:Landroid/view/View;

    .line 52
    .line 53
    instance-of v1, v0, Lsf8;

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    check-cast v0, Lsf8;

    .line 58
    .line 59
    iget-object p1, v0, Lsf8;->e:Lre8;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-virtual {p1, p2, v0}, Lre8;->a(Lse8;Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    iget-object v0, p0, Li42;->K:Lr30;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lm49;->g(I)V

    .line 69
    .line 70
    .line 71
    :cond_5
    :goto_2
    instance-of p1, p2, Lxe8;

    .line 72
    .line 73
    if-eqz p1, :cond_9

    .line 74
    .line 75
    move-object p1, p2

    .line 76
    check-cast p1, Lxe8;

    .line 77
    .line 78
    iget-object v0, p1, Lxe8;->b:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v1, Lbc2;

    .line 81
    .line 82
    const/16 v2, 0xa

    .line 83
    .line 84
    invoke-direct {v1, p0, p2, v2}, Lbc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Li42;->f0:Luuc;

    .line 88
    .line 89
    iget-object v2, p2, Luuc;->c:Ljava/util/HashMap;

    .line 90
    .line 91
    iget-object v3, p2, Luuc;->b:Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const/4 v5, 0x0

    .line 98
    if-eqz v4, :cond_6

    .line 99
    .line 100
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    invoke-virtual {v1, p2, v0}, Lbc2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Ljava/util/ArrayList;

    .line 120
    .line 121
    if-nez v4, :cond_7

    .line 122
    .line 123
    new-instance v4, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :cond_7
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    if-nez v3, :cond_8

    .line 135
    .line 136
    new-instance v1, Lorg/telegram/tgnet/tl/TL_account$getWebPagePreview;

    .line 137
    .line 138
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_account$getWebPagePreview;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_account$getWebPagePreview;->message:Ljava/lang/String;

    .line 142
    .line 143
    iget v2, p2, Luuc;->a:I

    .line 144
    .line 145
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    new-instance v3, Loc;

    .line 150
    .line 151
    invoke-direct {v3, v5}, Loc;-><init>(B)V

    .line 152
    .line 153
    .line 154
    new-instance v4, Lr67;

    .line 155
    .line 156
    const/16 v6, 0x15

    .line 157
    .line 158
    invoke-direct {v4, p2, v0, v6}, Lr67;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v1, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 162
    .line 163
    .line 164
    :cond_8
    :goto_3
    invoke-virtual {p0, p1, v5}, Li42;->j0(Lxe8;Z)V

    .line 165
    .line 166
    .line 167
    :cond_9
    invoke-virtual {p0}, Li42;->h0()V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final w0(ILandroid/view/View;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lsf8;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    check-cast p2, Lsf8;

    .line 6
    .line 7
    iget v0, p0, Li42;->z0:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Li42;->d0:Landroid/text/Editable;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v1

    .line 22
    :goto_0
    iget v0, p0, Li42;->e1:I

    .line 23
    .line 24
    :goto_1
    sub-int p1, v0, p1

    .line 25
    .line 26
    goto :goto_6

    .line 27
    :cond_1
    iget v0, p0, Li42;->y0:I

    .line 28
    .line 29
    iget-boolean v2, p0, Li42;->J:Z

    .line 30
    .line 31
    if-ne p1, v0, :cond_3

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-direct {p0}, Li42;->getMessagesController()Ld97;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p1, p1, Ld97;->n4:Lqr;

    .line 40
    .line 41
    iget-object p1, p1, Lqr;->S2:Lnp2;

    .line 42
    .line 43
    invoke-virtual {p1}, Lnp2;->f()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    :goto_2
    move v0, p1

    .line 48
    goto :goto_3

    .line 49
    :cond_2
    const/16 p1, 0xff

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :goto_3
    iget-object p1, p0, Li42;->c0:Landroid/text/Editable;

    .line 53
    .line 54
    if-eqz p1, :cond_7

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget v0, p0, Li42;->B0:I

    .line 62
    .line 63
    if-ne p1, v0, :cond_5

    .line 64
    .line 65
    iget-object p1, p0, Li42;->e0:Landroid/text/Editable;

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move p1, v1

    .line 75
    :goto_4
    const/16 v0, 0xc8

    .line 76
    .line 77
    rsub-int p1, p1, 0xc8

    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_5
    iget v0, p0, Li42;->F0:I

    .line 81
    .line 82
    if-lt p1, v0, :cond_a

    .line 83
    .line 84
    iget v3, p0, Li42;->b0:I

    .line 85
    .line 86
    add-int/2addr v3, v0

    .line 87
    if-ge p1, v3, :cond_a

    .line 88
    .line 89
    sub-int/2addr p1, v0

    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    invoke-direct {p0}, Li42;->getMessagesController()Ld97;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 97
    .line 98
    iget-object v0, v0, Lqr;->T2:Lnp2;

    .line 99
    .line 100
    invoke-virtual {v0}, Lnp2;->f()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    goto :goto_5

    .line 105
    :cond_6
    const/16 v0, 0x64

    .line 106
    .line 107
    :goto_5
    iget-object v2, p0, Li42;->W:[Ljava/lang/CharSequence;

    .line 108
    .line 109
    aget-object p1, v2, p1

    .line 110
    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    goto :goto_1

    .line 118
    :cond_7
    move p1, v1

    .line 119
    goto :goto_1

    .line 120
    :goto_6
    int-to-float v2, p1

    .line 121
    int-to-float v0, v0

    .line 122
    const v3, 0x3f333333    # 0.7f

    .line 123
    .line 124
    .line 125
    mul-float/2addr v3, v0

    .line 126
    sub-float/2addr v0, v3

    .line 127
    cmpg-float v0, v2, v0

    .line 128
    .line 129
    if-gtz v0, :cond_9

    .line 130
    .line 131
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const/4 v2, 0x1

    .line 136
    new-array v2, v2, [Ljava/lang/Object;

    .line 137
    .line 138
    aput-object v0, v2, v1

    .line 139
    .line 140
    const-string v0, "%d"

    .line 141
    .line 142
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p2, v0}, Lsf8;->setText2(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2}, Lsf8;->getTextView2()Loia;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    if-gez p1, :cond_8

    .line 154
    .line 155
    sget p1, Lgkb;->p7:I

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_8
    sget p1, Lgkb;->A6:I

    .line 159
    .line 160
    :goto_7
    iget-object p0, p0, Ley1;->c:Lckb;

    .line 161
    .line 162
    invoke-static {p2, p1, p0}, Lelb;->V(Loia;ILckb;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_9
    const-string p0, ""

    .line 174
    .line 175
    invoke-virtual {p2, p0}, Lsf8;->setText2(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_a
    return-void
.end method

.method public final x0(I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Li42;->U:Z

    .line 6
    .line 7
    if-eqz v2, :cond_c

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    iget-object v6, v0, Ley1;->d:Lqy1;

    .line 15
    .line 16
    if-ne v1, v5, :cond_d

    .line 17
    .line 18
    iget-object v1, v0, Li42;->Q:Lxx3;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    move v1, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v4

    .line 31
    :goto_0
    iget-object v7, v0, Li42;->Q:Lxx3;

    .line 32
    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    iget v8, v7, Lxx3;->d1:I

    .line 36
    .line 37
    sget v9, Le7c;->t0:I

    .line 38
    .line 39
    if-eq v8, v9, :cond_1

    .line 40
    .line 41
    iget-object v8, v6, Lqy1;->y2:Lzx1;

    .line 42
    .line 43
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    iput-object v3, v0, Li42;->Q:Lxx3;

    .line 47
    .line 48
    move-object v7, v3

    .line 49
    :cond_1
    if-nez v7, :cond_3

    .line 50
    .line 51
    new-instance v8, Lxx3;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    const/16 v19, 0x0

    .line 58
    .line 59
    const/16 v20, 0x0

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x1

    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v14, 0x1

    .line 66
    const/4 v15, 0x0

    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    const/16 v17, 0x1

    .line 70
    .line 71
    iget-object v7, v0, Ley1;->c:Lckb;

    .line 72
    .line 73
    move-object/from16 v18, v7

    .line 74
    .line 75
    invoke-direct/range {v8 .. v20}, Lxx3;-><init>(Lorg/telegram/ui/ActionBar/e;ZZZLandroid/content/Context;ZLorg/telegram/tgnet/TLRPC$ChatFull;Landroid/view/ViewGroup;ZLckb;ZZ)V

    .line 76
    .line 77
    .line 78
    iput-object v8, v0, Li42;->Q:Lxx3;

    .line 79
    .line 80
    const/4 v7, 0x3

    .line 81
    iput v7, v8, Lxx3;->c:I

    .line 82
    .line 83
    iput-boolean v4, v8, Lxx3;->x0:Z

    .line 84
    .line 85
    iput-boolean v4, v8, Lxx3;->x2:Z

    .line 86
    .line 87
    invoke-virtual {v8, v4}, Lxx3;->setShouldDrawBackground(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v7, v0, Li42;->Q:Lxx3;

    .line 91
    .line 92
    iput-boolean v4, v7, Lxx3;->V0:Z

    .line 93
    .line 94
    invoke-virtual {v7, v2}, Lxx3;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Lzy;->m()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    iget-object v2, v0, Li42;->Q:Lxx3;

    .line 104
    .line 105
    invoke-virtual {v2, v5}, Lxx3;->setForseMultiwindowLayout(Z)V

    .line 106
    .line 107
    .line 108
    :cond_2
    iget-object v2, v0, Li42;->Q:Lxx3;

    .line 109
    .line 110
    new-instance v7, Lq32;

    .line 111
    .line 112
    invoke-direct {v7, v0}, Lq32;-><init>(Li42;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v7}, Lxx3;->setDelegate(Lyw3;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v6, Lqy1;->y2:Lzx1;

    .line 119
    .line 120
    iget-object v7, v0, Li42;->Q:Lxx3;

    .line 121
    .line 122
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, v0, Li42;->Q:Lxx3;

    .line 126
    .line 127
    iget-object v7, v6, Lzy;->T:Lyy;

    .line 128
    .line 129
    iget v7, v7, Lyy;->e:I

    .line 130
    .line 131
    invoke-virtual {v2, v7}, Lxx3;->setBottomInset(I)V

    .line 132
    .line 133
    .line 134
    :cond_3
    iget-object v2, v0, Li42;->Q:Lxx3;

    .line 135
    .line 136
    invoke-virtual {v2, v4}, Lxx3;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    iput-boolean v5, v0, Li42;->m1:Z

    .line 140
    .line 141
    iget-object v2, v0, Li42;->Q:Lxx3;

    .line 142
    .line 143
    iget v7, v0, Li42;->o1:I

    .line 144
    .line 145
    const/high16 v8, 0x43480000    # 200.0f

    .line 146
    .line 147
    const/high16 v9, 0x43160000    # 150.0f

    .line 148
    .line 149
    if-gtz v7, :cond_5

    .line 150
    .line 151
    invoke-virtual {v6}, Lzy;->m()Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_4

    .line 156
    .line 157
    invoke-static {v9}, Lnl;->M(F)I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    iput v7, v0, Li42;->o1:I

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    invoke-static {}, Ld97;->d1()Landroid/content/SharedPreferences;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    const-string v10, "kbd_height"

    .line 169
    .line 170
    invoke-static {v8}, Lnl;->M(F)I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    invoke-interface {v7, v10, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    iput v7, v0, Li42;->o1:I

    .line 179
    .line 180
    :cond_5
    :goto_1
    iget v7, v0, Li42;->p1:I

    .line 181
    .line 182
    if-gtz v7, :cond_7

    .line 183
    .line 184
    invoke-virtual {v6}, Lzy;->m()Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-eqz v7, :cond_6

    .line 189
    .line 190
    invoke-static {v9}, Lnl;->M(F)I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    iput v7, v0, Li42;->p1:I

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    invoke-static {}, Ld97;->d1()Landroid/content/SharedPreferences;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    const-string v9, "kbd_height_land3"

    .line 202
    .line 203
    invoke-static {v8}, Lnl;->M(F)I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    invoke-interface {v7, v9, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    iput v7, v0, Li42;->p1:I

    .line 212
    .line 213
    :cond_7
    :goto_2
    invoke-virtual {v6}, Lzy;->o()Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-eqz v7, :cond_8

    .line 218
    .line 219
    iget v7, v0, Li42;->p1:I

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_8
    iget v7, v0, Li42;->o1:I

    .line 223
    .line 224
    :goto_3
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 229
    .line 230
    iget-object v9, v6, Lzy;->T:Lyy;

    .line 231
    .line 232
    iget v9, v9, Lyy;->e:I

    .line 233
    .line 234
    add-int/2addr v9, v7

    .line 235
    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 236
    .line 237
    invoke-virtual {v2, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    .line 239
    .line 240
    sget-boolean v2, Lnl;->E:Z

    .line 241
    .line 242
    if-nez v2, :cond_9

    .line 243
    .line 244
    invoke-virtual {v6}, Lzy;->m()Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-nez v2, :cond_9

    .line 249
    .line 250
    iget-object v2, v0, Li42;->s1:Lsf8;

    .line 251
    .line 252
    if-eqz v2, :cond_9

    .line 253
    .line 254
    invoke-virtual {v2}, Lsf8;->getEditField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v6, v2}, Lzy;->j(Landroid/view/View;)V

    .line 259
    .line 260
    .line 261
    :cond_9
    iput v7, v0, Li42;->n1:I

    .line 262
    .line 263
    invoke-virtual {v0}, Li42;->f0()V

    .line 264
    .line 265
    .line 266
    iget-object v2, v6, Lqy1;->y2:Lzx1;

    .line 267
    .line 268
    invoke-virtual {v2}, Lzx1;->requestLayout()V

    .line 269
    .line 270
    .line 271
    iget-object v2, v0, Li42;->s1:Lsf8;

    .line 272
    .line 273
    if-eqz v2, :cond_a

    .line 274
    .line 275
    invoke-virtual {v2}, Lsf8;->getEmojiButton()Lcw1;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    :cond_a
    if-eqz v3, :cond_b

    .line 280
    .line 281
    sget-object v2, Law1;->d:Law1;

    .line 282
    .line 283
    invoke-virtual {v3, v2, v5}, Lcw1;->j(Law1;Z)V

    .line 284
    .line 285
    .line 286
    :cond_b
    if-nez v1, :cond_c

    .line 287
    .line 288
    iget-boolean v1, v0, Li42;->q1:Z

    .line 289
    .line 290
    if-nez v1, :cond_c

    .line 291
    .line 292
    iget v1, v0, Li42;->n1:I

    .line 293
    .line 294
    int-to-float v1, v1

    .line 295
    const/4 v2, 0x2

    .line 296
    new-array v2, v2, [F

    .line 297
    .line 298
    aput v1, v2, v4

    .line 299
    .line 300
    const/4 v1, 0x0

    .line 301
    aput v1, v2, v5

    .line 302
    .line 303
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    new-instance v2, Lo32;

    .line 308
    .line 309
    invoke-direct {v2, v0, v5}, Lo32;-><init>(Li42;B)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 313
    .line 314
    .line 315
    new-instance v2, Lr32;

    .line 316
    .line 317
    invoke-direct {v2, v0, v5}, Lr32;-><init>(Li42;B)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 321
    .line 322
    .line 323
    const-wide/16 v2, 0xfa

    .line 324
    .line 325
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 326
    .line 327
    .line 328
    sget-object v0, Li42;->E1:Ld03;

    .line 329
    .line 330
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 334
    .line 335
    .line 336
    :cond_c
    return-void

    .line 337
    :cond_d
    iget-object v7, v0, Li42;->s1:Lsf8;

    .line 338
    .line 339
    if-eqz v7, :cond_e

    .line 340
    .line 341
    invoke-virtual {v7}, Lsf8;->getEmojiButton()Lcw1;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    :cond_e
    if-eqz v3, :cond_f

    .line 346
    .line 347
    sget-object v7, Law1;->e:Law1;

    .line 348
    .line 349
    invoke-virtual {v3, v7, v5}, Lcw1;->j(Law1;Z)V

    .line 350
    .line 351
    .line 352
    :cond_f
    iget-object v3, v0, Li42;->Q:Lxx3;

    .line 353
    .line 354
    if-eqz v3, :cond_11

    .line 355
    .line 356
    iput-boolean v4, v0, Li42;->m1:Z

    .line 357
    .line 358
    iput-boolean v4, v0, Li42;->t1:Z

    .line 359
    .line 360
    sget-boolean v5, Lnl;->D:Z

    .line 361
    .line 362
    if-nez v5, :cond_10

    .line 363
    .line 364
    sget-boolean v5, Lnl;->E:Z

    .line 365
    .line 366
    if-eqz v5, :cond_11

    .line 367
    .line 368
    :cond_10
    invoke-virtual {v3, v2}, Lxx3;->setVisibility(I)V

    .line 369
    .line 370
    .line 371
    :cond_11
    if-nez v1, :cond_12

    .line 372
    .line 373
    iput v4, v0, Li42;->n1:I

    .line 374
    .line 375
    :cond_12
    invoke-virtual {v0}, Li42;->f0()V

    .line 376
    .line 377
    .line 378
    iget-object v0, v6, Lqy1;->y2:Lzx1;

    .line 379
    .line 380
    invoke-virtual {v0}, Lzx1;->requestLayout()V

    .line 381
    .line 382
    .line 383
    return-void
.end method

.method public final y0(I)V
    .locals 2

    .line 1
    iget v0, p0, Li42;->F0:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget-object p1, p0, Li42;->L:Lwkb;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 13
    .line 14
    instance-of v0, p1, Lsf8;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p1, Lsf8;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/high16 v1, 0x42200000    # 40.0f

    .line 25
    .line 26
    invoke-static {v1}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-le v0, v1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Li42;->O:La42;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Ljbb;->f()V

    .line 37
    .line 38
    .line 39
    :cond_0
    const v0, 0x7f0fe029

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object p0, p0, Li42;->P:Lyc5;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lyc5;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lsf8;->getCheckBox()Lyd2;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Lyc5;->c(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lyc5;->b:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/high16 v1, 0x42400000    # 48.0f

    .line 66
    .line 67
    invoke-static {v1}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    int-to-float v1, v1

    .line 72
    add-float/2addr v0, v1

    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const/high16 v0, 0x41200000    # 10.0f

    .line 81
    .line 82
    invoke-static {v0}, Lnl;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-float v0, v0

    .line 87
    add-float/2addr p1, v0

    .line 88
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method public final z()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Li42;->g0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method public final z0(ILw8c;II)V
    .locals 7

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p0, v1, v0}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x0

    .line 16
    iput-short v2, v0, Lrq5;->s:S

    .line 17
    .line 18
    iput-boolean v2, v0, Lrq5;->t:Z

    .line 19
    .line 20
    const v3, 0x7f0fdc98

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, Lm32;

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-direct {v4, p0, p1, v5}, Lm32;-><init>(Li42;IB)V

    .line 31
    .line 32
    .line 33
    const v6, 0x7f080658

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v6, v3, v4, v2}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 37
    .line 38
    .line 39
    const v3, 0x7f0ff284

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v4, Lm32;

    .line 47
    .line 48
    const/4 v6, 0x2

    .line 49
    invoke-direct {v4, p0, p1, v6}, Lm32;-><init>(Li42;IB)V

    .line 50
    .line 51
    .line 52
    const p1, 0x7f080579

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1, v3, v4, v5}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Las9;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object p0, p0, Ley1;->c:Lckb;

    .line 65
    .line 66
    invoke-direct {p1, v3, p0}, Las9;-><init>(Landroid/content/Context;Lckb;)V

    .line 67
    .line 68
    .line 69
    new-instance p0, Laj1;

    .line 70
    .line 71
    invoke-direct {p0, p1, v5}, Laj1;-><init>(Las9;B)V

    .line 72
    .line 73
    .line 74
    iput-object p0, v0, Lrq5;->p:Ljava/lang/Runnable;

    .line 75
    .line 76
    const/high16 p0, 0x43390000    # 185.0f

    .line 77
    .line 78
    invoke-static {p0}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    iput p0, v0, Lrq5;->j0:I

    .line 83
    .line 84
    invoke-virtual {v0}, Lrq5;->b0()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Las9;->e(Lrq5;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p1, Las9;->s:Ljy5;

    .line 91
    .line 92
    invoke-interface {p2, p0}, Lw8c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    iget-object p2, p1, Las9;->n:Lpi0;

    .line 99
    .line 100
    invoke-virtual {p2, v1, v1, v2}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iget-object v0, p1, Las9;->b:Lckb;

    .line 105
    .line 106
    invoke-static {v0}, Lpod;->k(Lckb;)Lti0;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p2, v0}, Lni0;->q(Lfi0;)V

    .line 111
    .line 112
    .line 113
    const/high16 v0, 0x41000000    # 8.0f

    .line 114
    .line 115
    invoke-static {v0}, Lnl;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {p2, v1}, Lni0;->r(I)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p2, Lni0;->T:Lmi0;

    .line 123
    .line 124
    iput-boolean v5, v1, Lmi0;->e:Z

    .line 125
    .line 126
    const/high16 v1, 0x41800000    # 16.0f

    .line 127
    .line 128
    invoke-static {v1}, Lnl;->M(F)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    int-to-float v1, v1

    .line 133
    invoke-virtual {p2, v1}, Lni0;->s(F)V

    .line 134
    .line 135
    .line 136
    iput-object p2, p1, Las9;->G:Lni0;

    .line 137
    .line 138
    iput-object p0, p1, Las9;->F:Landroid/graphics/drawable/Drawable;

    .line 139
    .line 140
    sget-object p0, Lnl;->q:Landroid/graphics/Point;

    .line 141
    .line 142
    iget v1, p0, Landroid/graphics/Point;->x:I

    .line 143
    .line 144
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 145
    .line 146
    sub-int/2addr v1, p3

    .line 147
    div-int/2addr v1, v6

    .line 148
    sub-int/2addr p0, p4

    .line 149
    div-int/2addr p0, v6

    .line 150
    invoke-static {v0}, Lnl;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    sub-int v2, v1, v2

    .line 155
    .line 156
    invoke-static {v0}, Lnl;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    sub-int v3, p0, v3

    .line 161
    .line 162
    add-int/2addr p3, v1

    .line 163
    invoke-static {v0}, Lnl;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    add-int/2addr v4, p3

    .line 168
    add-int/2addr p4, p0

    .line 169
    invoke-static {v0}, Lnl;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    add-int/2addr v0, p4

    .line 174
    invoke-virtual {p2, v2, v3, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 175
    .line 176
    .line 177
    iget-object p2, p1, Las9;->F:Landroid/graphics/drawable/Drawable;

    .line 178
    .line 179
    invoke-virtual {p2, v1, p0, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 180
    .line 181
    .line 182
    iget-object p0, p1, Las9;->y:Landroid/widget/FrameLayout;

    .line 183
    .line 184
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 189
    .line 190
    iput v5, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 191
    .line 192
    iput-boolean v5, p1, Las9;->M:Z

    .line 193
    .line 194
    invoke-virtual {p1}, Las9;->show()V

    .line 195
    .line 196
    .line 197
    return-void
.end method
