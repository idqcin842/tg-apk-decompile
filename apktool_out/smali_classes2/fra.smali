.class public Lfra;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public A2:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field public B2:Z

.field public C2:Z

.field public D2:Z

.field public E2:Z

.field public F2:Z

.field public G2:Lqqa;

.field public H2:Z

.field public I2:Lppa;

.field public final J2:[I

.field public K2:Lmu0;

.field public L2:I

.field public M2:Ljava/lang/String;

.field public N2:Lma9;

.field public final O1:J

.field public O2:Lgk2;

.field public final P1:Lqpa;

.field public P2:Z

.field public final Q1:Lmpa;

.field public Q2:Lgpa;

.field public final R1:Lef4;

.field public R2:Ljava/lang/Float;

.field public final S1:Landroid/view/View;

.field public S2:Lgqa;

.field public T1:Lnt4;

.field public T2:Landroid/animation/ValueAnimator;

.field public U1:Lnt4;

.field public U2:Lgk2;

.field public final V1:Lopa;

.field public V2:Z

.field public final W1:Lbra;

.field public W2:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

.field public final X1:Lnpa;

.field public X2:Llmc;

.field public final Y1:Lu26;

.field public Y2:Lmmc;

.field public final Z1:Lqfb;

.field public Z2:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

.field public final a2:Lu26;

.field public final a3:Landroid/widget/LinearLayout;

.field public final b2:La21;

.field public final b3:Landroid/widget/TextView;

.field public final c2:Landroid/widget/FrameLayout;

.field public final c3:Landroid/widget/TextView;

.field public final d2:Lu26;

.field public d3:Landroid/view/View;

.field public final e2:Landroid/widget/FrameLayout;

.field public e3:Ler8;

.field public final f2:Landroid/view/View;

.field public f3:Z

.field public final g2:Landroid/widget/FrameLayout;

.field public g3:Ljava/lang/Boolean;

.field public h2:Ldra;

.field public h3:Z

.field public i2:Z

.field public i3:Ljava/util/ArrayList;

.field public final j2:Lnpa;

.field public j3:Ljava/util/ArrayList;

.field public final k2:[Lzb;

.field public k3:Ljava/util/ArrayList;

.field public final l2:Landroid/view/View;

.field public l3:Z

.field public final m2:Landroid/widget/LinearLayout;

.field public m3:Lorg/telegram/tgnet/TLRPC$PaymentForm;

.field public final n2:Lyd2;

.field public final n3:[Lgk2;

.field public final o2:Landroid/widget/TextView;

.field public final o3:Lqna;

.field public final p2:Landroid/widget/LinearLayout;

.field public p3:I

.field public final q2:Lyd2;

.field public q3:Ljava/lang/Boolean;

.field public r2:Z

.field public r3:Z

.field public final s2:Lnpa;

.field public s3:Lxc5;

.field public final t2:Landroid/widget/TextView;

.field public t3:Landroid/view/View;

.field public final u2:Lnpa;

.field public v2:Z

.field public w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

.field public x2:Lhta;

.field public y2:Lw07;

.field public z2:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;IJLckb;Landroid/view/View;)V
    .locals 29

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    move-object/from16 v5, p5

    .line 9
    .line 10
    invoke-direct/range {v0 .. v5}, Lmv0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZLckb;)V

    .line 11
    .line 12
    .line 13
    move-object v12, v0

    .line 14
    move-object v2, v5

    .line 15
    const/4 v13, 0x0

    .line 16
    iput-boolean v13, v12, Lfra;->i2:Z

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    new-array v3, v0, [I

    .line 20
    .line 21
    iput-object v3, v12, Lfra;->J2:[I

    .line 22
    .line 23
    const/4 v14, -0x1

    .line 24
    iput v14, v12, Lfra;->L2:I

    .line 25
    .line 26
    const-string v3, ""

    .line 27
    .line 28
    iput-object v3, v12, Lfra;->M2:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v3, Lgqa;

    .line 31
    .line 32
    invoke-direct {v3, v13, v13}, Lgqa;-><init>(II)V

    .line 33
    .line 34
    .line 35
    iput-object v3, v12, Lfra;->S2:Lgqa;

    .line 36
    .line 37
    const/4 v15, 0x1

    .line 38
    iput-boolean v15, v12, Lfra;->V2:Z

    .line 39
    .line 40
    new-array v3, v15, [Lgk2;

    .line 41
    .line 42
    iput-object v3, v12, Lfra;->n3:[Lgk2;

    .line 43
    .line 44
    new-instance v3, Lqna;

    .line 45
    .line 46
    const/16 v4, 0xf

    .line 47
    .line 48
    invoke-direct {v3, v12, v4}, Lqna;-><init>(Lfra;B)V

    .line 49
    .line 50
    .line 51
    iput-object v3, v12, Lfra;->o3:Lqna;

    .line 52
    .line 53
    iput-boolean v15, v12, Lfra;->r3:Z

    .line 54
    .line 55
    move/from16 v3, p2

    .line 56
    .line 57
    iput v3, v12, Llu0;->a:I

    .line 58
    .line 59
    move-wide/from16 v3, p3

    .line 60
    .line 61
    iput-wide v3, v12, Lfra;->O1:J

    .line 62
    .line 63
    const/high16 v3, 0x42a40000    # 82.0f

    .line 64
    .line 65
    invoke-static {v3}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    int-to-float v3, v3

    .line 70
    sget-object v4, Lnl;->q:Landroid/graphics/Point;

    .line 71
    .line 72
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 73
    .line 74
    sget v5, Lnl;->m:I

    .line 75
    .line 76
    add-int/2addr v4, v5

    .line 77
    int-to-float v4, v4

    .line 78
    div-float/2addr v3, v4

    .line 79
    const v4, 0x3d4ccccd    # 0.05f

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    iput v3, v12, Lmv0;->q1:F

    .line 87
    .line 88
    iput-boolean v15, v12, Llu0;->w:Z

    .line 89
    .line 90
    new-instance v3, Ljy5;

    .line 91
    .line 92
    const/16 v4, 0x1a

    .line 93
    .line 94
    invoke-direct {v3, v4, v1, v12}, Ljy5;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput-object v3, v12, Llu0;->b:Landroid/view/ViewGroup;

    .line 98
    .line 99
    new-instance v3, Lqpa;

    .line 100
    .line 101
    invoke-direct {v3, v12, v1}, Lqpa;-><init>(Lfra;Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    iput-object v3, v12, Lfra;->P1:Lqpa;

    .line 105
    .line 106
    new-instance v5, Lmpa;

    .line 107
    .line 108
    invoke-direct {v5, v12, v1}, Lmpa;-><init>(Lfra;Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    iput-object v5, v12, Lfra;->Q1:Lmpa;

    .line 112
    .line 113
    new-instance v6, Lek0;

    .line 114
    .line 115
    const/4 v7, 0x7

    .line 116
    invoke-direct {v6, v7, v1, v12}, Lek0;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v6}, Lzec;->setAdapter(Lqec;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12}, Lfra;->x2()V

    .line 123
    .line 124
    .line 125
    new-instance v6, Landroid/view/View;

    .line 126
    .line 127
    invoke-direct {v6, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    iput-object v6, v12, Lfra;->S1:Landroid/view/View;

    .line 131
    .line 132
    sget v7, Lgkb;->h5:I

    .line 133
    .line 134
    invoke-static {v7, v2, v6}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    const/16 v8, 0x50

    .line 138
    .line 139
    const/16 v9, 0x32

    .line 140
    .line 141
    invoke-static {v14, v9, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    iget v10, v12, Llu0;->s0:I

    .line 146
    .line 147
    iput v10, v8, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 148
    .line 149
    iput v10, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 150
    .line 151
    iget-object v10, v12, Llu0;->b:Landroid/view/ViewGroup;

    .line 152
    .line 153
    invoke-virtual {v10, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    .line 155
    .line 156
    iget-object v6, v12, Llu0;->b:Landroid/view/ViewGroup;

    .line 157
    .line 158
    const/16 v8, 0x77

    .line 159
    .line 160
    invoke-static {v14, v14, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-virtual {v6, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12, v7}, Llu0;->H(I)V

    .line 168
    .line 169
    .line 170
    iget-object v5, v12, Lmv0;->j1:Lh49;

    .line 171
    .line 172
    invoke-static {v5}, Lnl;->D2(Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    iget-object v5, v12, Lmv0;->j1:Lh49;

    .line 176
    .line 177
    invoke-static {v14, v14, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    .line 183
    .line 184
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 185
    .line 186
    if-lt v5, v4, :cond_0

    .line 187
    .line 188
    iget-object v5, v12, Lmv0;->j1:Lh49;

    .line 189
    .line 190
    invoke-virtual {v5, v13}, Landroid/view/ViewGroup;->setDefaultFocusHighlightEnabled(Z)V

    .line 191
    .line 192
    .line 193
    :cond_0
    new-instance v5, Lnpa;

    .line 194
    .line 195
    invoke-direct {v5, v12, v1, v13}, Lnpa;-><init>(Lfra;Landroid/content/Context;B)V

    .line 196
    .line 197
    .line 198
    iput-object v5, v12, Lfra;->X1:Lnpa;

    .line 199
    .line 200
    invoke-virtual {v5, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 201
    .line 202
    .line 203
    iget v6, v12, Llu0;->s0:I

    .line 204
    .line 205
    const/high16 v8, 0x41600000    # 14.0f

    .line 206
    .line 207
    invoke-static {v8}, Lnl;->M(F)I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    add-int/2addr v8, v6

    .line 212
    const/high16 v6, 0x41800000    # 16.0f

    .line 213
    .line 214
    invoke-static {v6}, Lnl;->M(F)I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    iget v10, v12, Llu0;->s0:I

    .line 219
    .line 220
    const/high16 v16, 0x41600000    # 14.0f

    .line 221
    .line 222
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 223
    .line 224
    .line 225
    move-result v16

    .line 226
    add-int v10, v16, v10

    .line 227
    .line 228
    const/high16 v16, 0x42880000    # 68.0f

    .line 229
    .line 230
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-virtual {v5, v8, v6, v10, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 235
    .line 236
    .line 237
    const/16 v4, 0x37

    .line 238
    .line 239
    invoke-static {v14, v14, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v3, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    .line 245
    .line 246
    new-instance v4, Landroid/widget/LinearLayout;

    .line 247
    .line 248
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 249
    .line 250
    .line 251
    iput-object v4, v12, Lfra;->a3:Landroid/widget/LinearLayout;

    .line 252
    .line 253
    invoke-virtual {v4, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 254
    .line 255
    .line 256
    new-instance v6, Landroid/widget/TextView;

    .line 257
    .line 258
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 259
    .line 260
    .line 261
    iput-object v6, v12, Lfra;->b3:Landroid/widget/TextView;

    .line 262
    .line 263
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 264
    .line 265
    .line 266
    const/16 v8, 0x11

    .line 267
    .line 268
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 272
    .line 273
    .line 274
    const/high16 v8, 0x42200000    # 40.0f

    .line 275
    .line 276
    invoke-static {v6, v15, v8}, Lop2;->r(Landroid/widget/TextView;IF)V

    .line 277
    .line 278
    .line 279
    sget v8, Lgkb;->Di:I

    .line 280
    .line 281
    invoke-static {v6, v8, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v14, v9, v15}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    invoke-virtual {v4, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 289
    .line 290
    .line 291
    new-instance v6, Landroid/widget/TextView;

    .line 292
    .line 293
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 294
    .line 295
    .line 296
    iput-object v6, v12, Lfra;->c3:Landroid/widget/TextView;

    .line 297
    .line 298
    const/16 v9, 0x11

    .line 299
    .line 300
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 304
    .line 305
    .line 306
    const/high16 v9, 0x41600000    # 14.0f

    .line 307
    .line 308
    invoke-virtual {v6, v15, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 309
    .line 310
    .line 311
    sget v9, Lgkb;->z6:I

    .line 312
    .line 313
    invoke-static {v6, v9, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 314
    .line 315
    .line 316
    const/16 v21, 0x0

    .line 317
    .line 318
    const/16 v22, 0x0

    .line 319
    .line 320
    const/16 v16, -0x1

    .line 321
    .line 322
    const/16 v17, 0x14

    .line 323
    .line 324
    const/16 v18, 0x1

    .line 325
    .line 326
    const/16 v19, 0x0

    .line 327
    .line 328
    const/16 v20, 0x3

    .line 329
    .line 330
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    invoke-virtual {v4, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 335
    .line 336
    .line 337
    const/16 v18, 0x0

    .line 338
    .line 339
    const/high16 v19, 0x41800000    # 16.0f

    .line 340
    .line 341
    const/16 v20, -0x1

    .line 342
    .line 343
    const/16 v21, -0x2

    .line 344
    .line 345
    const/16 v16, 0x0

    .line 346
    .line 347
    const/high16 v17, 0x40800000    # 4.0f

    .line 348
    .line 349
    invoke-static/range {v16 .. v21}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-virtual {v5, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 354
    .line 355
    .line 356
    const/16 v6, 0x8

    .line 357
    .line 358
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 359
    .line 360
    .line 361
    new-instance v4, Lu26;

    .line 362
    .line 363
    invoke-direct {v4, v1, v2}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 364
    .line 365
    .line 366
    iput-object v4, v12, Lfra;->Y1:Lu26;

    .line 367
    .line 368
    sget v6, Lgkb;->q5:I

    .line 369
    .line 370
    invoke-static {v4, v6, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 371
    .line 372
    .line 373
    const/high16 v9, 0x41400000    # 12.0f

    .line 374
    .line 375
    invoke-virtual {v4, v15, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 376
    .line 377
    .line 378
    const/16 v9, 0x11

    .line 379
    .line 380
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 381
    .line 382
    .line 383
    const/high16 v9, 0x40000000    # 2.0f

    .line 384
    .line 385
    invoke-static {v9}, Lnl;->M(F)I

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    int-to-float v9, v9

    .line 390
    const/high16 v10, 0x3f800000    # 1.0f

    .line 391
    .line 392
    invoke-virtual {v4, v9, v10}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 393
    .line 394
    .line 395
    sget v9, Lgkb;->Xc:I

    .line 396
    .line 397
    invoke-static {v4, v9, v2}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4, v15}, Lu26;->setDisablePaddingsOffsetY(Z)V

    .line 401
    .line 402
    .line 403
    const/16 v21, 0x4

    .line 404
    .line 405
    const/16 v22, 0x10

    .line 406
    .line 407
    const/16 v16, -0x2

    .line 408
    .line 409
    const/16 v17, -0x2

    .line 410
    .line 411
    const/16 v18, 0x1

    .line 412
    .line 413
    const/16 v19, 0x4

    .line 414
    .line 415
    const/16 v20, -0x2

    .line 416
    .line 417
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    invoke-virtual {v5, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 422
    .line 423
    .line 424
    const/16 v9, 0x8

    .line 425
    .line 426
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 427
    .line 428
    .line 429
    new-instance v4, Lqfb;

    .line 430
    .line 431
    invoke-direct {v4, v1, v2}, Lqfb;-><init>(Landroid/content/Context;Lckb;)V

    .line 432
    .line 433
    .line 434
    iput-object v4, v12, Lfra;->Z1:Lqfb;

    .line 435
    .line 436
    const/16 v18, 0x0

    .line 437
    .line 438
    const/high16 v19, 0x41400000    # 12.0f

    .line 439
    .line 440
    const/16 v20, -0x1

    .line 441
    .line 442
    const/16 v21, -0x2

    .line 443
    .line 444
    const/16 v16, 0x0

    .line 445
    .line 446
    const/16 v17, 0x0

    .line 447
    .line 448
    invoke-static/range {v16 .. v21}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    invoke-virtual {v5, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 453
    .line 454
    .line 455
    new-instance v4, Lu26;

    .line 456
    .line 457
    invoke-direct {v4, v1, v2}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 458
    .line 459
    .line 460
    iput-object v4, v12, Lfra;->a2:Lu26;

    .line 461
    .line 462
    invoke-static {v4, v6, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 463
    .line 464
    .line 465
    const/high16 v6, 0x41400000    # 12.0f

    .line 466
    .line 467
    invoke-virtual {v4, v15, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 468
    .line 469
    .line 470
    const/16 v6, 0x11

    .line 471
    .line 472
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 473
    .line 474
    .line 475
    const/high16 v6, 0x40000000    # 2.0f

    .line 476
    .line 477
    invoke-static {v6}, Lnl;->M(F)I

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    int-to-float v6, v6

    .line 482
    const/high16 v9, 0x3f800000    # 1.0f

    .line 483
    .line 484
    invoke-virtual {v4, v6, v9}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 485
    .line 486
    .line 487
    invoke-static {v4, v8, v2}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4, v15}, Lu26;->setDisablePaddingsOffsetY(Z)V

    .line 491
    .line 492
    .line 493
    const/high16 v6, 0x40a00000    # 5.0f

    .line 494
    .line 495
    invoke-static {v6}, Lnl;->M(F)I

    .line 496
    .line 497
    .line 498
    move-result v6

    .line 499
    const/high16 v9, 0x40a00000    # 5.0f

    .line 500
    .line 501
    invoke-static {v9}, Lnl;->M(F)I

    .line 502
    .line 503
    .line 504
    move-result v9

    .line 505
    invoke-virtual {v4, v6, v13, v9, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 506
    .line 507
    .line 508
    const/16 v21, 0x4

    .line 509
    .line 510
    const/16 v22, 0x8

    .line 511
    .line 512
    const/16 v16, -0x2

    .line 513
    .line 514
    const/16 v17, -0x2

    .line 515
    .line 516
    const/16 v18, 0x1

    .line 517
    .line 518
    const/16 v19, 0x4

    .line 519
    .line 520
    const/16 v20, 0x2

    .line 521
    .line 522
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    invoke-virtual {v5, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 527
    .line 528
    .line 529
    const/16 v6, 0x8

    .line 530
    .line 531
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 532
    .line 533
    .line 534
    new-instance v4, Landroid/widget/LinearLayout;

    .line 535
    .line 536
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 537
    .line 538
    .line 539
    iput-object v4, v12, Lfra;->p2:Landroid/widget/LinearLayout;

    .line 540
    .line 541
    const/high16 v6, 0x41400000    # 12.0f

    .line 542
    .line 543
    invoke-static {v6}, Lnl;->M(F)I

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    const/high16 v9, 0x41000000    # 8.0f

    .line 548
    .line 549
    invoke-static {v9}, Lnl;->M(F)I

    .line 550
    .line 551
    .line 552
    move-result v9

    .line 553
    const/high16 v10, 0x41400000    # 12.0f

    .line 554
    .line 555
    invoke-static {v10}, Lnl;->M(F)I

    .line 556
    .line 557
    .line 558
    move-result v10

    .line 559
    const/high16 v16, 0x41000000    # 8.0f

    .line 560
    .line 561
    move/from16 v17, v0

    .line 562
    .line 563
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    invoke-virtual {v4, v6, v9, v10, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v4, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 571
    .line 572
    .line 573
    sget v0, Lgkb;->i6:I

    .line 574
    .line 575
    invoke-static {v0, v2}, Lgkb;->w0(ILckb;)I

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    const/16 v9, 0x15

    .line 580
    .line 581
    invoke-static {v6, v9, v9}, Lgkb;->Y(III)Ltc0;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    invoke-static {v0}, Lelb;->L(I)Lalb;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 590
    .line 591
    .line 592
    const/4 v10, 0x0

    .line 593
    invoke-static {v4, v6, v10, v9, v2}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 594
    .line 595
    .line 596
    new-instance v6, Lyd2;

    .line 597
    .line 598
    const/16 v9, 0x18

    .line 599
    .line 600
    invoke-direct {v6, v9, v2, v1}, Lyd2;-><init>(ILckb;Landroid/content/Context;)V

    .line 601
    .line 602
    .line 603
    iput-object v6, v12, Lfra;->q2:Lyd2;

    .line 604
    .line 605
    sget v9, Lgkb;->h7:I

    .line 606
    .line 607
    sget v10, Lgkb;->j7:I

    .line 608
    .line 609
    sget v14, Lgkb;->k7:I

    .line 610
    .line 611
    invoke-virtual {v6, v9, v10, v14}, Lyd2;->b(III)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v6, v15}, Lyd2;->setDrawUnchecked(Z)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v6, v13, v13}, Lyd2;->a(ZZ)V

    .line 618
    .line 619
    .line 620
    const/16 v13, 0xa

    .line 621
    .line 622
    invoke-virtual {v6, v13}, Lyd2;->setDrawBackgroundAsArc(I)V

    .line 623
    .line 624
    .line 625
    const/16 v24, 0x0

    .line 626
    .line 627
    const/16 v25, 0x0

    .line 628
    .line 629
    const/16 v19, 0x1a

    .line 630
    .line 631
    const/16 v20, 0x1a

    .line 632
    .line 633
    const/16 v21, 0x10

    .line 634
    .line 635
    const/16 v22, 0x0

    .line 636
    .line 637
    const/16 v23, 0x0

    .line 638
    .line 639
    invoke-static/range {v19 .. v25}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 640
    .line 641
    .line 642
    move-result-object v13

    .line 643
    invoke-virtual {v4, v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 644
    .line 645
    .line 646
    new-instance v6, Landroid/widget/TextView;

    .line 647
    .line 648
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 649
    .line 650
    .line 651
    sget v13, Lgkb;->j5:I

    .line 652
    .line 653
    invoke-static {v6, v13, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 654
    .line 655
    .line 656
    const v15, 0x7f0fedc7

    .line 657
    .line 658
    .line 659
    move/from16 p3, v7

    .line 660
    .line 661
    const/high16 v7, 0x41600000    # 14.0f

    .line 662
    .line 663
    move/from16 p4, v8

    .line 664
    .line 665
    const/4 v8, 0x0

    .line 666
    const/4 v11, 0x1

    .line 667
    invoke-static {v7, v11, v15, v6, v8}, Lop2;->p(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    const/16 v26, 0x0

    .line 671
    .line 672
    const/16 v20, -0x2

    .line 673
    .line 674
    const/16 v21, -0x2

    .line 675
    .line 676
    const/16 v22, 0x10

    .line 677
    .line 678
    const/16 v23, 0x9

    .line 679
    .line 680
    invoke-static/range {v20 .. v26}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 685
    .line 686
    .line 687
    const/16 v26, 0x4

    .line 688
    .line 689
    const/16 v22, 0x1

    .line 690
    .line 691
    const/16 v23, 0x0

    .line 692
    .line 693
    const/16 v24, -0x4

    .line 694
    .line 695
    invoke-static/range {v20 .. v26}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    invoke-virtual {v5, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 700
    .line 701
    .line 702
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 703
    .line 704
    const v7, 0x3ccccccd    # 0.025f

    .line 705
    .line 706
    .line 707
    invoke-static {v4, v7, v6}, Lcte;->b(Landroid/view/View;FF)V

    .line 708
    .line 709
    .line 710
    new-instance v6, Lona;

    .line 711
    .line 712
    const/16 v7, 0x15

    .line 713
    .line 714
    invoke-direct {v6, v12, v7}, Lona;-><init>(Lfra;B)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 718
    .line 719
    .line 720
    const/16 v6, 0x8

    .line 721
    .line 722
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 723
    .line 724
    .line 725
    new-instance v4, Lnpa;

    .line 726
    .line 727
    const/4 v11, 0x1

    .line 728
    invoke-direct {v4, v12, v1, v11}, Lnpa;-><init>(Lfra;Landroid/content/Context;B)V

    .line 729
    .line 730
    .line 731
    iput-object v4, v12, Lfra;->j2:Lnpa;

    .line 732
    .line 733
    invoke-virtual {v4, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 734
    .line 735
    .line 736
    const/high16 v6, 0x40800000    # 4.0f

    .line 737
    .line 738
    invoke-static {v6}, Lnl;->M(F)I

    .line 739
    .line 740
    .line 741
    move-result v6

    .line 742
    iget v7, v12, Llu0;->s0:I

    .line 743
    .line 744
    add-int/2addr v6, v7

    .line 745
    const/high16 v7, 0x41c00000    # 24.0f

    .line 746
    .line 747
    invoke-static {v7}, Lnl;->M(F)I

    .line 748
    .line 749
    .line 750
    move-result v7

    .line 751
    const/high16 v8, 0x40800000    # 4.0f

    .line 752
    .line 753
    invoke-static {v8}, Lnl;->M(F)I

    .line 754
    .line 755
    .line 756
    move-result v8

    .line 757
    iget v11, v12, Llu0;->s0:I

    .line 758
    .line 759
    add-int/2addr v8, v11

    .line 760
    const/high16 v11, 0x42840000    # 66.0f

    .line 761
    .line 762
    invoke-static {v11}, Lnl;->M(F)I

    .line 763
    .line 764
    .line 765
    move-result v11

    .line 766
    invoke-virtual {v4, v6, v7, v8, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 767
    .line 768
    .line 769
    const/16 v6, 0x37

    .line 770
    .line 771
    const/4 v7, -0x1

    .line 772
    invoke-static {v7, v7, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    invoke-virtual {v3, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 777
    .line 778
    .line 779
    const/4 v6, 0x3

    .line 780
    new-array v6, v6, [Lzb;

    .line 781
    .line 782
    iput-object v6, v12, Lfra;->k2:[Lzb;

    .line 783
    .line 784
    new-instance v7, Lzb;

    .line 785
    .line 786
    const/4 v8, 0x0

    .line 787
    invoke-direct {v7, v2, v1, v8}, Lzb;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 788
    .line 789
    .line 790
    aput-object v7, v6, v8

    .line 791
    .line 792
    const v11, 0x7f0febac

    .line 793
    .line 794
    .line 795
    const/4 v15, 0x0

    .line 796
    invoke-static {v11, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v11

    .line 800
    const v15, 0x7f0fe9db

    .line 801
    .line 802
    .line 803
    move/from16 v18, v8

    .line 804
    .line 805
    const/4 v8, 0x0

    .line 806
    invoke-static {v15, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v8

    .line 810
    const v15, 0x7f080458

    .line 811
    .line 812
    .line 813
    invoke-virtual {v7, v15, v11, v8}, Lzb;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 814
    .line 815
    .line 816
    aget-object v7, v6, v18

    .line 817
    .line 818
    const/4 v8, -0x2

    .line 819
    const/4 v11, -0x1

    .line 820
    invoke-static {v11, v8}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 821
    .line 822
    .line 823
    move-result-object v8

    .line 824
    invoke-virtual {v4, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 825
    .line 826
    .line 827
    new-instance v7, Lzb;

    .line 828
    .line 829
    move/from16 v8, v18

    .line 830
    .line 831
    invoke-direct {v7, v2, v1, v8}, Lzb;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 832
    .line 833
    .line 834
    const/16 v19, 0x1

    .line 835
    .line 836
    aput-object v7, v6, v19

    .line 837
    .line 838
    const v8, 0x7f0feba6

    .line 839
    .line 840
    .line 841
    const/4 v11, 0x0

    .line 842
    invoke-static {v8, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v8

    .line 846
    const v11, 0x7f0fe9d9

    .line 847
    .line 848
    .line 849
    const/4 v15, 0x0

    .line 850
    invoke-static {v11, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v11

    .line 854
    const v15, 0x7f080454

    .line 855
    .line 856
    .line 857
    invoke-virtual {v7, v15, v8, v11}, Lzb;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 858
    .line 859
    .line 860
    aget-object v7, v6, v19

    .line 861
    .line 862
    const/4 v8, -0x2

    .line 863
    const/4 v11, -0x1

    .line 864
    invoke-static {v11, v8}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 865
    .line 866
    .line 867
    move-result-object v8

    .line 868
    invoke-virtual {v4, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 869
    .line 870
    .line 871
    new-instance v7, Lzb;

    .line 872
    .line 873
    const/4 v8, 0x0

    .line 874
    invoke-direct {v7, v2, v1, v8}, Lzb;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 875
    .line 876
    .line 877
    aput-object v7, v6, v17

    .line 878
    .line 879
    const v8, 0x7f0fe9d6

    .line 880
    .line 881
    .line 882
    const/4 v11, 0x0

    .line 883
    invoke-static {v8, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v8

    .line 887
    const v11, 0x7f0fe9d7

    .line 888
    .line 889
    .line 890
    const/4 v15, 0x0

    .line 891
    invoke-static {v11, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v11

    .line 895
    const v15, 0x7f0804c0

    .line 896
    .line 897
    .line 898
    invoke-virtual {v7, v15, v8, v11}, Lzb;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 899
    .line 900
    .line 901
    aget-object v6, v6, v17

    .line 902
    .line 903
    const/4 v7, -0x2

    .line 904
    const/4 v11, -0x1

    .line 905
    invoke-static {v11, v7}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 906
    .line 907
    .line 908
    move-result-object v7

    .line 909
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 910
    .line 911
    .line 912
    new-instance v6, Landroid/view/View;

    .line 913
    .line 914
    invoke-direct {v6, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 915
    .line 916
    .line 917
    iput-object v6, v12, Lfra;->l2:Landroid/view/View;

    .line 918
    .line 919
    sget v11, Lgkb;->d7:I

    .line 920
    .line 921
    invoke-static {v11, v2, v6}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 922
    .line 923
    .line 924
    sget v7, Lnl;->p:F

    .line 925
    .line 926
    const/high16 v8, 0x3f800000    # 1.0f

    .line 927
    .line 928
    div-float v20, v8, v7

    .line 929
    .line 930
    const/16 v25, 0x11

    .line 931
    .line 932
    const/16 v26, 0x6

    .line 933
    .line 934
    const/16 v22, 0x7

    .line 935
    .line 936
    const/16 v23, 0x11

    .line 937
    .line 938
    invoke-static/range {v20 .. v26}, Lame;->n(FIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 939
    .line 940
    .line 941
    move-result-object v7

    .line 942
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 943
    .line 944
    .line 945
    new-instance v15, Landroid/widget/LinearLayout;

    .line 946
    .line 947
    invoke-direct {v15, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 948
    .line 949
    .line 950
    iput-object v15, v12, Lfra;->m2:Landroid/widget/LinearLayout;

    .line 951
    .line 952
    const/high16 v6, 0x41400000    # 12.0f

    .line 953
    .line 954
    invoke-static {v6}, Lnl;->M(F)I

    .line 955
    .line 956
    .line 957
    move-result v6

    .line 958
    const/high16 v7, 0x41000000    # 8.0f

    .line 959
    .line 960
    invoke-static {v7}, Lnl;->M(F)I

    .line 961
    .line 962
    .line 963
    move-result v7

    .line 964
    const/high16 v8, 0x41400000    # 12.0f

    .line 965
    .line 966
    invoke-static {v8}, Lnl;->M(F)I

    .line 967
    .line 968
    .line 969
    move-result v8

    .line 970
    const/high16 v20, 0x41000000    # 8.0f

    .line 971
    .line 972
    move/from16 v21, v11

    .line 973
    .line 974
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 975
    .line 976
    .line 977
    move-result v11

    .line 978
    invoke-virtual {v15, v6, v7, v8, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 979
    .line 980
    .line 981
    const/4 v8, 0x0

    .line 982
    invoke-virtual {v15, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 983
    .line 984
    .line 985
    invoke-static {v0, v2}, Lgkb;->w0(ILckb;)I

    .line 986
    .line 987
    .line 988
    move-result v6

    .line 989
    const/4 v7, 0x6

    .line 990
    invoke-static {v6, v7, v7}, Lgkb;->Y(III)Ltc0;

    .line 991
    .line 992
    .line 993
    move-result-object v6

    .line 994
    invoke-static {v0}, Lelb;->L(I)Lalb;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    invoke-virtual {v15, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 999
    .line 1000
    .line 1001
    const/4 v7, 0x0

    .line 1002
    invoke-static {v15, v6, v7, v0, v2}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 1003
    .line 1004
    .line 1005
    new-instance v0, Lyd2;

    .line 1006
    .line 1007
    const/16 v6, 0x18

    .line 1008
    .line 1009
    invoke-direct {v0, v6, v2, v1}, Lyd2;-><init>(ILckb;Landroid/content/Context;)V

    .line 1010
    .line 1011
    .line 1012
    iput-object v0, v12, Lfra;->n2:Lyd2;

    .line 1013
    .line 1014
    invoke-virtual {v0, v9, v10, v14}, Lyd2;->b(III)V

    .line 1015
    .line 1016
    .line 1017
    const/4 v11, 0x1

    .line 1018
    invoke-virtual {v0, v11}, Lyd2;->setDrawUnchecked(Z)V

    .line 1019
    .line 1020
    .line 1021
    const/4 v8, 0x0

    .line 1022
    invoke-virtual {v0, v8, v8}, Lyd2;->a(ZZ)V

    .line 1023
    .line 1024
    .line 1025
    const/16 v6, 0xa

    .line 1026
    .line 1027
    invoke-virtual {v0, v6}, Lyd2;->setDrawBackgroundAsArc(I)V

    .line 1028
    .line 1029
    .line 1030
    const/16 v27, 0x0

    .line 1031
    .line 1032
    const/16 v28, 0x0

    .line 1033
    .line 1034
    const/16 v22, 0x1a

    .line 1035
    .line 1036
    const/16 v23, 0x1a

    .line 1037
    .line 1038
    const/16 v24, 0x10

    .line 1039
    .line 1040
    const/16 v25, 0x0

    .line 1041
    .line 1042
    const/16 v26, 0x0

    .line 1043
    .line 1044
    invoke-static/range {v22 .. v28}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v6

    .line 1048
    invoke-virtual {v15, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1049
    .line 1050
    .line 1051
    new-instance v0, Landroid/widget/TextView;

    .line 1052
    .line 1053
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1054
    .line 1055
    .line 1056
    iput-object v0, v12, Lfra;->o2:Landroid/widget/TextView;

    .line 1057
    .line 1058
    invoke-static {v0, v13, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1059
    .line 1060
    .line 1061
    const v6, 0x7f0fedcf

    .line 1062
    .line 1063
    .line 1064
    const/high16 v7, 0x41600000    # 14.0f

    .line 1065
    .line 1066
    const/4 v8, 0x0

    .line 1067
    const/4 v11, 0x1

    .line 1068
    invoke-static {v7, v11, v6, v0, v8}, Lop2;->p(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    const/16 v22, -0x2

    .line 1072
    .line 1073
    const/16 v23, -0x2

    .line 1074
    .line 1075
    const/16 v25, 0x9

    .line 1076
    .line 1077
    invoke-static/range {v22 .. v28}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v6

    .line 1081
    invoke-virtual {v15, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1082
    .line 1083
    .line 1084
    const/16 v28, 0x4

    .line 1085
    .line 1086
    const/16 v24, 0x1

    .line 1087
    .line 1088
    const/16 v25, 0x0

    .line 1089
    .line 1090
    invoke-static/range {v22 .. v28}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    invoke-virtual {v4, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1095
    .line 1096
    .line 1097
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 1098
    .line 1099
    const v6, 0x3ccccccd    # 0.025f

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v15, v6, v0}, Lcte;->b(Landroid/view/View;FF)V

    .line 1103
    .line 1104
    .line 1105
    new-instance v0, Lnpa;

    .line 1106
    .line 1107
    move/from16 v6, v17

    .line 1108
    .line 1109
    invoke-direct {v0, v12, v1, v6}, Lnpa;-><init>(Lfra;Landroid/content/Context;B)V

    .line 1110
    .line 1111
    .line 1112
    iput-object v0, v12, Lfra;->s2:Lnpa;

    .line 1113
    .line 1114
    const/4 v11, 0x1

    .line 1115
    invoke-virtual {v0, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1116
    .line 1117
    .line 1118
    const/high16 v6, 0x40800000    # 4.0f

    .line 1119
    .line 1120
    invoke-static {v6}, Lnl;->M(F)I

    .line 1121
    .line 1122
    .line 1123
    move-result v6

    .line 1124
    iget v7, v12, Llu0;->s0:I

    .line 1125
    .line 1126
    add-int/2addr v6, v7

    .line 1127
    const/high16 v7, 0x41a00000    # 20.0f

    .line 1128
    .line 1129
    invoke-static {v7}, Lnl;->M(F)I

    .line 1130
    .line 1131
    .line 1132
    move-result v7

    .line 1133
    const/high16 v8, 0x40800000    # 4.0f

    .line 1134
    .line 1135
    invoke-static {v8}, Lnl;->M(F)I

    .line 1136
    .line 1137
    .line 1138
    move-result v8

    .line 1139
    iget v9, v12, Llu0;->s0:I

    .line 1140
    .line 1141
    add-int/2addr v8, v9

    .line 1142
    const/high16 v9, 0x42840000    # 66.0f

    .line 1143
    .line 1144
    invoke-static {v9}, Lnl;->M(F)I

    .line 1145
    .line 1146
    .line 1147
    move-result v9

    .line 1148
    invoke-virtual {v0, v6, v7, v8, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 1149
    .line 1150
    .line 1151
    const/16 v6, 0x37

    .line 1152
    .line 1153
    const/4 v11, -0x1

    .line 1154
    invoke-static {v11, v11, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v6

    .line 1158
    invoke-virtual {v3, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1159
    .line 1160
    .line 1161
    new-instance v6, Landroid/widget/TextView;

    .line 1162
    .line 1163
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1164
    .line 1165
    .line 1166
    iput-object v6, v12, Lfra;->t2:Landroid/widget/TextView;

    .line 1167
    .line 1168
    invoke-static {v6, v13, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1169
    .line 1170
    .line 1171
    const/high16 v7, 0x41a00000    # 20.0f

    .line 1172
    .line 1173
    const/4 v11, 0x1

    .line 1174
    invoke-virtual {v6, v11, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1175
    .line 1176
    .line 1177
    const/16 v7, 0x11

    .line 1178
    .line 1179
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 1180
    .line 1181
    .line 1182
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v7

    .line 1186
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1187
    .line 1188
    .line 1189
    const/16 v27, 0x14

    .line 1190
    .line 1191
    const/16 v28, 0x0

    .line 1192
    .line 1193
    const/16 v22, -0x1

    .line 1194
    .line 1195
    const/16 v24, 0x7

    .line 1196
    .line 1197
    const/16 v25, 0x14

    .line 1198
    .line 1199
    invoke-static/range {v22 .. v28}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v7

    .line 1203
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1204
    .line 1205
    .line 1206
    new-instance v6, Landroid/widget/TextView;

    .line 1207
    .line 1208
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-static {v6, v13, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1212
    .line 1213
    .line 1214
    const/high16 v7, 0x41600000    # 14.0f

    .line 1215
    .line 1216
    const/4 v11, 0x1

    .line 1217
    invoke-virtual {v6, v11, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1218
    .line 1219
    .line 1220
    const v7, 0x7f0feb8d

    .line 1221
    .line 1222
    .line 1223
    const/16 v8, 0x11

    .line 1224
    .line 1225
    const/4 v9, 0x0

    .line 1226
    invoke-static {v6, v8, v9, v7}, Lug9;->p(Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 1227
    .line 1228
    .line 1229
    const/16 v28, 0x18

    .line 1230
    .line 1231
    const/16 v26, 0x6

    .line 1232
    .line 1233
    invoke-static/range {v22 .. v28}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v7

    .line 1237
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1238
    .line 1239
    .line 1240
    const/4 v6, 0x3

    .line 1241
    new-array v6, v6, [Lzb;

    .line 1242
    .line 1243
    new-instance v7, Lzb;

    .line 1244
    .line 1245
    const/4 v8, 0x0

    .line 1246
    invoke-direct {v7, v2, v1, v8}, Lzb;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 1247
    .line 1248
    .line 1249
    aput-object v7, v6, v8

    .line 1250
    .line 1251
    const v9, 0x7f0feb93

    .line 1252
    .line 1253
    .line 1254
    const/4 v10, 0x0

    .line 1255
    invoke-static {v9, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v9

    .line 1259
    const v10, 0x7f0feb94

    .line 1260
    .line 1261
    .line 1262
    const/4 v11, 0x0

    .line 1263
    invoke-static {v10, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v10

    .line 1267
    const v11, 0x7f080458

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v7, v11, v9, v10}, Lzb;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 1271
    .line 1272
    .line 1273
    aget-object v7, v6, v8

    .line 1274
    .line 1275
    const/4 v9, -0x2

    .line 1276
    const/4 v11, -0x1

    .line 1277
    invoke-static {v11, v9}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v9

    .line 1281
    invoke-virtual {v0, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1282
    .line 1283
    .line 1284
    new-instance v7, Lzb;

    .line 1285
    .line 1286
    invoke-direct {v7, v2, v1, v8}, Lzb;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 1287
    .line 1288
    .line 1289
    const/16 v19, 0x1

    .line 1290
    .line 1291
    aput-object v7, v6, v19

    .line 1292
    .line 1293
    const v8, 0x7f0feb91

    .line 1294
    .line 1295
    .line 1296
    const/4 v9, 0x0

    .line 1297
    invoke-static {v8, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v8

    .line 1301
    const v9, 0x7f0feb92

    .line 1302
    .line 1303
    .line 1304
    const/4 v10, 0x0

    .line 1305
    invoke-static {v9, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v9

    .line 1309
    const v10, 0x7f080440

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v7, v10, v8, v9}, Lzb;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 1313
    .line 1314
    .line 1315
    aget-object v7, v6, v19

    .line 1316
    .line 1317
    const/4 v8, -0x2

    .line 1318
    const/4 v11, -0x1

    .line 1319
    invoke-static {v11, v8}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v8

    .line 1323
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1324
    .line 1325
    .line 1326
    new-instance v7, Lzb;

    .line 1327
    .line 1328
    const/4 v8, 0x0

    .line 1329
    invoke-direct {v7, v2, v1, v8}, Lzb;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 1330
    .line 1331
    .line 1332
    const/16 v17, 0x2

    .line 1333
    .line 1334
    aput-object v7, v6, v17

    .line 1335
    .line 1336
    const v8, 0x7f0feb8f

    .line 1337
    .line 1338
    .line 1339
    const/4 v9, 0x0

    .line 1340
    invoke-static {v8, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v8

    .line 1344
    const v9, 0x7f0feb90

    .line 1345
    .line 1346
    .line 1347
    const/4 v10, 0x0

    .line 1348
    invoke-static {v9, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v9

    .line 1352
    const v10, 0x7f0804b3

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v7, v10, v8, v9}, Lzb;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 1356
    .line 1357
    .line 1358
    aget-object v6, v6, v17

    .line 1359
    .line 1360
    const/4 v7, -0x2

    .line 1361
    const/4 v11, -0x1

    .line 1362
    invoke-static {v11, v7}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v7

    .line 1366
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1367
    .line 1368
    .line 1369
    new-instance v6, Lnpa;

    .line 1370
    .line 1371
    const/4 v7, 0x3

    .line 1372
    invoke-direct {v6, v12, v1, v7}, Lnpa;-><init>(Lfra;Landroid/content/Context;B)V

    .line 1373
    .line 1374
    .line 1375
    iput-object v6, v12, Lfra;->u2:Lnpa;

    .line 1376
    .line 1377
    const/4 v11, 0x1

    .line 1378
    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1379
    .line 1380
    .line 1381
    const/high16 v7, 0x40800000    # 4.0f

    .line 1382
    .line 1383
    invoke-static {v7}, Lnl;->M(F)I

    .line 1384
    .line 1385
    .line 1386
    move-result v7

    .line 1387
    iget v8, v12, Llu0;->s0:I

    .line 1388
    .line 1389
    add-int/2addr v7, v8

    .line 1390
    const/high16 v8, 0x41200000    # 10.0f

    .line 1391
    .line 1392
    invoke-static {v8}, Lnl;->M(F)I

    .line 1393
    .line 1394
    .line 1395
    move-result v8

    .line 1396
    const/high16 v9, 0x40800000    # 4.0f

    .line 1397
    .line 1398
    invoke-static {v9}, Lnl;->M(F)I

    .line 1399
    .line 1400
    .line 1401
    move-result v9

    .line 1402
    iget v10, v12, Llu0;->s0:I

    .line 1403
    .line 1404
    add-int/2addr v9, v10

    .line 1405
    const/high16 v10, 0x42b80000    # 92.0f

    .line 1406
    .line 1407
    invoke-static {v10}, Lnl;->M(F)I

    .line 1408
    .line 1409
    .line 1410
    move-result v10

    .line 1411
    invoke-virtual {v6, v7, v8, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 1412
    .line 1413
    .line 1414
    const/16 v7, 0x37

    .line 1415
    .line 1416
    const/4 v11, -0x1

    .line 1417
    invoke-static {v11, v11, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v7

    .line 1421
    invoke-virtual {v3, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1422
    .line 1423
    .line 1424
    const/4 v7, 0x3

    .line 1425
    new-array v7, v7, [Lzb;

    .line 1426
    .line 1427
    new-instance v8, Lzb;

    .line 1428
    .line 1429
    const/4 v9, 0x0

    .line 1430
    invoke-direct {v8, v2, v1, v9}, Lzb;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 1431
    .line 1432
    .line 1433
    aput-object v8, v7, v9

    .line 1434
    .line 1435
    const v10, 0x7f0feb5c

    .line 1436
    .line 1437
    .line 1438
    const/4 v11, 0x0

    .line 1439
    invoke-static {v10, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v10

    .line 1443
    const v11, 0x7f0feb5d

    .line 1444
    .line 1445
    .line 1446
    const/4 v13, 0x0

    .line 1447
    invoke-static {v11, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v11

    .line 1451
    const v13, 0x7f080458

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v8, v13, v10, v11}, Lzb;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 1455
    .line 1456
    .line 1457
    aget-object v8, v7, v9

    .line 1458
    .line 1459
    const/4 v10, -0x2

    .line 1460
    const/4 v11, -0x1

    .line 1461
    invoke-static {v11, v10}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v10

    .line 1465
    invoke-virtual {v6, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1466
    .line 1467
    .line 1468
    new-instance v8, Lzb;

    .line 1469
    .line 1470
    invoke-direct {v8, v2, v1, v9}, Lzb;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 1471
    .line 1472
    .line 1473
    const/16 v19, 0x1

    .line 1474
    .line 1475
    aput-object v8, v7, v19

    .line 1476
    .line 1477
    const v9, 0x7f0feb5a

    .line 1478
    .line 1479
    .line 1480
    const/4 v10, 0x0

    .line 1481
    invoke-static {v9, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v9

    .line 1485
    const v10, 0x7f0feb5b

    .line 1486
    .line 1487
    .line 1488
    const/4 v11, 0x0

    .line 1489
    invoke-static {v10, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v10

    .line 1493
    const v11, 0x7f08048c

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v8, v11, v9, v10}, Lzb;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 1497
    .line 1498
    .line 1499
    aget-object v8, v7, v19

    .line 1500
    .line 1501
    const/4 v9, -0x2

    .line 1502
    const/4 v11, -0x1

    .line 1503
    invoke-static {v11, v9}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v9

    .line 1507
    invoke-virtual {v6, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1508
    .line 1509
    .line 1510
    new-instance v8, Lzb;

    .line 1511
    .line 1512
    const/4 v9, 0x0

    .line 1513
    invoke-direct {v8, v2, v1, v9}, Lzb;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 1514
    .line 1515
    .line 1516
    const/16 v17, 0x2

    .line 1517
    .line 1518
    aput-object v8, v7, v17

    .line 1519
    .line 1520
    const v9, 0x7f0feb58

    .line 1521
    .line 1522
    .line 1523
    const/4 v10, 0x0

    .line 1524
    invoke-static {v9, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v9

    .line 1528
    const v10, 0x7f0feb59

    .line 1529
    .line 1530
    .line 1531
    const/4 v11, 0x0

    .line 1532
    invoke-static {v10, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v10

    .line 1536
    const v11, 0x7f08043c

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v8, v11, v9, v10}, Lzb;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 1540
    .line 1541
    .line 1542
    aget-object v7, v7, v17

    .line 1543
    .line 1544
    const/4 v8, -0x2

    .line 1545
    const/4 v11, -0x1

    .line 1546
    invoke-static {v11, v8}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v8

    .line 1550
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1551
    .line 1552
    .line 1553
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1554
    .line 1555
    invoke-virtual {v5, v7}, Landroid/view/View;->setAlpha(F)V

    .line 1556
    .line 1557
    .line 1558
    const/4 v5, 0x0

    .line 1559
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 1560
    .line 1561
    .line 1562
    const/4 v4, 0x0

    .line 1563
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 1564
    .line 1565
    .line 1566
    const/4 v0, 0x0

    .line 1567
    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    .line 1568
    .line 1569
    .line 1570
    new-instance v0, Lbra;

    .line 1571
    .line 1572
    move-object v4, v3

    .line 1573
    new-instance v3, Lqna;

    .line 1574
    .line 1575
    const/16 v5, 0x10

    .line 1576
    .line 1577
    invoke-direct {v3, v12, v5}, Lqna;-><init>(Lfra;B)V

    .line 1578
    .line 1579
    .line 1580
    move-object v5, v4

    .line 1581
    new-instance v4, Lona;

    .line 1582
    .line 1583
    const/16 v6, 0x16

    .line 1584
    .line 1585
    invoke-direct {v4, v12, v6}, Lona;-><init>(Lfra;B)V

    .line 1586
    .line 1587
    .line 1588
    move-object v6, v5

    .line 1589
    new-instance v5, Lona;

    .line 1590
    .line 1591
    const/16 v7, 0x17

    .line 1592
    .line 1593
    invoke-direct {v5, v12, v7}, Lona;-><init>(Lfra;B)V

    .line 1594
    .line 1595
    .line 1596
    move-object v7, v6

    .line 1597
    new-instance v6, Lona;

    .line 1598
    .line 1599
    const/16 v8, 0x18

    .line 1600
    .line 1601
    invoke-direct {v6, v12, v8}, Lona;-><init>(Lfra;B)V

    .line 1602
    .line 1603
    .line 1604
    move-object v8, v7

    .line 1605
    new-instance v7, Lona;

    .line 1606
    .line 1607
    const/16 v9, 0x19

    .line 1608
    .line 1609
    invoke-direct {v7, v12, v9}, Lona;-><init>(Lfra;B)V

    .line 1610
    .line 1611
    .line 1612
    move-object v9, v8

    .line 1613
    new-instance v8, Lona;

    .line 1614
    .line 1615
    const/16 v10, 0x1a

    .line 1616
    .line 1617
    invoke-direct {v8, v12, v10}, Lona;-><init>(Lfra;B)V

    .line 1618
    .line 1619
    .line 1620
    move-object v10, v9

    .line 1621
    new-instance v9, Lona;

    .line 1622
    .line 1623
    const/16 v11, 0x1b

    .line 1624
    .line 1625
    invoke-direct {v9, v12, v11}, Lona;-><init>(Lfra;B)V

    .line 1626
    .line 1627
    .line 1628
    move-object v11, v10

    .line 1629
    new-instance v10, Lona;

    .line 1630
    .line 1631
    const/16 v13, 0x1c

    .line 1632
    .line 1633
    invoke-direct {v10, v12, v13}, Lona;-><init>(Lfra;B)V

    .line 1634
    .line 1635
    .line 1636
    move/from16 v13, p3

    .line 1637
    .line 1638
    move/from16 v14, p4

    .line 1639
    .line 1640
    invoke-direct/range {v0 .. v10}, Lbra;-><init>(Landroid/content/Context;Lckb;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;Lona;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 1641
    .line 1642
    .line 1643
    iput-object v0, v12, Lfra;->W1:Lbra;

    .line 1644
    .line 1645
    iget-object v3, v0, Lbra;->N:Ldqa;

    .line 1646
    .line 1647
    iget-object v3, v3, Ldqa;->c:Landroid/widget/ImageView;

    .line 1648
    .line 1649
    new-instance v4, Lona;

    .line 1650
    .line 1651
    const/16 v5, 0x13

    .line 1652
    .line 1653
    invoke-direct {v4, v12, v5}, Lona;-><init>(Lfra;B)V

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1657
    .line 1658
    .line 1659
    iget v3, v12, Llu0;->s0:I

    .line 1660
    .line 1661
    const/4 v8, 0x0

    .line 1662
    invoke-virtual {v0, v3, v8, v3, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 1663
    .line 1664
    .line 1665
    const/16 v3, 0x37

    .line 1666
    .line 1667
    const/4 v4, -0x2

    .line 1668
    const/4 v7, -0x1

    .line 1669
    invoke-static {v7, v4, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v3

    .line 1673
    invoke-virtual {v11, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1674
    .line 1675
    .line 1676
    iget-object v0, v12, Lmv0;->i1:Lns;

    .line 1677
    .line 1678
    const/4 v3, 0x1

    .line 1679
    iput-boolean v3, v12, Lmv0;->F1:Z

    .line 1680
    .line 1681
    invoke-virtual {v0, v3}, Lc16;->j1(Z)V

    .line 1682
    .line 1683
    .line 1684
    new-instance v0, Landroid/widget/FrameLayout;

    .line 1685
    .line 1686
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1687
    .line 1688
    .line 1689
    iput-object v0, v12, Lfra;->c2:Landroid/widget/FrameLayout;

    .line 1690
    .line 1691
    invoke-static {v13, v2, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 1692
    .line 1693
    .line 1694
    new-instance v3, Landroid/view/View;

    .line 1695
    .line 1696
    invoke-direct {v3, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1697
    .line 1698
    .line 1699
    iput-object v3, v12, Lfra;->f2:Landroid/view/View;

    .line 1700
    .line 1701
    move/from16 v4, v21

    .line 1702
    .line 1703
    invoke-static {v4, v2, v3}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 1704
    .line 1705
    .line 1706
    const/4 v4, 0x0

    .line 1707
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 1708
    .line 1709
    .line 1710
    sget v4, Lnl;->p:F

    .line 1711
    .line 1712
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1713
    .line 1714
    div-float/2addr v5, v4

    .line 1715
    const/high16 v4, -0x40800000    # -1.0f

    .line 1716
    .line 1717
    const/16 v6, 0x37

    .line 1718
    .line 1719
    invoke-static {v4, v5, v6}, Lame;->a(FFI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v4

    .line 1723
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1724
    .line 1725
    .line 1726
    const/16 v3, 0x18

    .line 1727
    .line 1728
    const/4 v4, 0x1

    .line 1729
    invoke-static {v3, v2, v1, v4}, Leqb;->i(ILckb;Landroid/content/Context;Z)La21;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v3

    .line 1733
    iput-object v3, v12, Lfra;->b2:La21;

    .line 1734
    .line 1735
    const v5, 0x7f0fe2b2

    .line 1736
    .line 1737
    .line 1738
    const/4 v6, 0x0

    .line 1739
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v5

    .line 1743
    const/4 v8, 0x0

    .line 1744
    invoke-virtual {v3, v5, v8, v4}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1745
    .line 1746
    .line 1747
    const/4 v4, 0x0

    .line 1748
    invoke-virtual {v3, v4, v8}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 1749
    .line 1750
    .line 1751
    const/16 v25, 0x0

    .line 1752
    .line 1753
    const/high16 v26, 0x41400000    # 12.0f

    .line 1754
    .line 1755
    const/16 v20, -0x1

    .line 1756
    .line 1757
    const/high16 v21, 0x42400000    # 48.0f

    .line 1758
    .line 1759
    const/16 v22, 0x77

    .line 1760
    .line 1761
    const/16 v23, 0x0

    .line 1762
    .line 1763
    const/high16 v24, 0x41400000    # 12.0f

    .line 1764
    .line 1765
    invoke-static/range {v20 .. v26}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v4

    .line 1769
    iget v5, v12, Llu0;->s0:I

    .line 1770
    .line 1771
    const/high16 v6, 0x41600000    # 14.0f

    .line 1772
    .line 1773
    invoke-static {v6}, Lnl;->M(F)I

    .line 1774
    .line 1775
    .line 1776
    move-result v6

    .line 1777
    add-int/2addr v6, v5

    .line 1778
    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1779
    .line 1780
    iget v5, v12, Llu0;->s0:I

    .line 1781
    .line 1782
    const/high16 v6, 0x41600000    # 14.0f

    .line 1783
    .line 1784
    invoke-static {v6}, Lnl;->M(F)I

    .line 1785
    .line 1786
    .line 1787
    move-result v6

    .line 1788
    add-int/2addr v6, v5

    .line 1789
    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 1790
    .line 1791
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1792
    .line 1793
    .line 1794
    const/16 v3, 0x48

    .line 1795
    .line 1796
    const/16 v4, 0x57

    .line 1797
    .line 1798
    const/4 v7, -0x1

    .line 1799
    invoke-static {v7, v3, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v3

    .line 1803
    invoke-virtual {v11, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1804
    .line 1805
    .line 1806
    new-instance v0, Landroid/widget/FrameLayout;

    .line 1807
    .line 1808
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1809
    .line 1810
    .line 1811
    iput-object v0, v12, Lfra;->e2:Landroid/widget/FrameLayout;

    .line 1812
    .line 1813
    invoke-static {v13, v2, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 1814
    .line 1815
    .line 1816
    new-instance v3, Lu26;

    .line 1817
    .line 1818
    const/4 v4, 0x0

    .line 1819
    invoke-direct {v3, v1, v4}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 1820
    .line 1821
    .line 1822
    iput-object v3, v12, Lfra;->d2:Lu26;

    .line 1823
    .line 1824
    const/high16 v4, 0x41400000    # 12.0f

    .line 1825
    .line 1826
    const/4 v5, 0x1

    .line 1827
    invoke-virtual {v3, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1828
    .line 1829
    .line 1830
    invoke-static {v3, v14, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1831
    .line 1832
    .line 1833
    invoke-static {v3, v14, v2}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 1834
    .line 1835
    .line 1836
    const/16 v2, 0x11

    .line 1837
    .line 1838
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 1839
    .line 1840
    .line 1841
    const/high16 v9, 0x41800000    # 16.0f

    .line 1842
    .line 1843
    const/high16 v10, 0x41600000    # 14.0f

    .line 1844
    .line 1845
    const/4 v4, -0x1

    .line 1846
    const/high16 v5, -0x40000000    # -2.0f

    .line 1847
    .line 1848
    const/16 v6, 0x11

    .line 1849
    .line 1850
    const/high16 v7, 0x41800000    # 16.0f

    .line 1851
    .line 1852
    const/high16 v8, 0x41000000    # 8.0f

    .line 1853
    .line 1854
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v2

    .line 1858
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1859
    .line 1860
    .line 1861
    const/16 v2, 0x57

    .line 1862
    .line 1863
    const/4 v3, -0x2

    .line 1864
    const/4 v7, -0x1

    .line 1865
    invoke-static {v7, v3, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v2

    .line 1869
    invoke-virtual {v11, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1870
    .line 1871
    .line 1872
    const/16 v2, 0x8

    .line 1873
    .line 1874
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1875
    .line 1876
    .line 1877
    iget-object v0, v12, Lmv0;->j1:Lh49;

    .line 1878
    .line 1879
    new-instance v2, Lzi7;

    .line 1880
    .line 1881
    const/16 v3, 0x1c

    .line 1882
    .line 1883
    invoke-direct {v2, v12, v3}, Lzi7;-><init>(Ljava/lang/Object;B)V

    .line 1884
    .line 1885
    .line 1886
    invoke-virtual {v0, v2}, Lh49;->setOnScrollListener(Lz49;)V

    .line 1887
    .line 1888
    .line 1889
    new-instance v0, Lona;

    .line 1890
    .line 1891
    const/16 v2, 0x14

    .line 1892
    .line 1893
    invoke-direct {v0, v12, v2}, Lona;-><init>(Lfra;B)V

    .line 1894
    .line 1895
    .line 1896
    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1897
    .line 1898
    .line 1899
    new-instance v0, Lef4;

    .line 1900
    .line 1901
    invoke-direct {v0, v1}, Lef4;-><init>(Landroid/content/Context;)V

    .line 1902
    .line 1903
    .line 1904
    iput-object v0, v12, Lfra;->R1:Lef4;

    .line 1905
    .line 1906
    const/high16 v2, -0x40800000    # -1.0f

    .line 1907
    .line 1908
    const/4 v7, -0x1

    .line 1909
    invoke-static {v2, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v2

    .line 1913
    invoke-virtual {v11, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1914
    .line 1915
    .line 1916
    new-instance v0, Landroid/widget/FrameLayout;

    .line 1917
    .line 1918
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1919
    .line 1920
    .line 1921
    iput-object v0, v12, Lfra;->g2:Landroid/widget/FrameLayout;

    .line 1922
    .line 1923
    iget v2, v12, Llu0;->s0:I

    .line 1924
    .line 1925
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1926
    .line 1927
    invoke-static {v3}, Lnl;->M(F)I

    .line 1928
    .line 1929
    .line 1930
    move-result v3

    .line 1931
    add-int/2addr v3, v2

    .line 1932
    iget v2, v12, Llu0;->s0:I

    .line 1933
    .line 1934
    const/high16 v4, 0x40c00000    # 6.0f

    .line 1935
    .line 1936
    invoke-static {v4}, Lnl;->M(F)I

    .line 1937
    .line 1938
    .line 1939
    move-result v4

    .line 1940
    add-int/2addr v4, v2

    .line 1941
    const/4 v8, 0x0

    .line 1942
    invoke-virtual {v0, v3, v8, v4, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 1943
    .line 1944
    .line 1945
    const/16 v22, 0x0

    .line 1946
    .line 1947
    const/high16 v23, 0x42700000    # 60.0f

    .line 1948
    .line 1949
    const/16 v17, -0x1

    .line 1950
    .line 1951
    const/high16 v18, 0x43480000    # 200.0f

    .line 1952
    .line 1953
    const/16 v19, 0x57

    .line 1954
    .line 1955
    const/16 v20, 0x0

    .line 1956
    .line 1957
    const/16 v21, 0x0

    .line 1958
    .line 1959
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v2

    .line 1963
    invoke-virtual {v11, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1964
    .line 1965
    .line 1966
    iget-object v0, v12, Lmv0;->k1:Liv0;

    .line 1967
    .line 1968
    invoke-static {v0}, Lnl;->D2(Landroid/view/View;)V

    .line 1969
    .line 1970
    .line 1971
    iget-object v0, v12, Lmv0;->k1:Liv0;

    .line 1972
    .line 1973
    const/high16 v7, 0x40c00000    # 6.0f

    .line 1974
    .line 1975
    const/4 v8, 0x0

    .line 1976
    const/4 v2, -0x1

    .line 1977
    const/high16 v3, -0x40000000    # -2.0f

    .line 1978
    .line 1979
    const/4 v4, 0x0

    .line 1980
    const/high16 v5, 0x40c00000    # 6.0f

    .line 1981
    .line 1982
    const/4 v6, 0x0

    .line 1983
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v2

    .line 1987
    invoke-virtual {v11, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1988
    .line 1989
    .line 1990
    new-instance v0, Lopa;

    .line 1991
    .line 1992
    invoke-direct {v0, v1}, Lopa;-><init>(Landroid/content/Context;)V

    .line 1993
    .line 1994
    .line 1995
    iput-object v0, v12, Lfra;->V1:Lopa;

    .line 1996
    .line 1997
    const/16 v1, 0x37

    .line 1998
    .line 1999
    const/4 v2, -0x2

    .line 2000
    const/4 v7, -0x1

    .line 2001
    invoke-static {v7, v2, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v1

    .line 2005
    invoke-virtual {v11, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2006
    .line 2007
    .line 2008
    new-instance v1, Ljava/util/ArrayList;

    .line 2009
    .line 2010
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2011
    .line 2012
    .line 2013
    if-eqz p6, :cond_1

    .line 2014
    .line 2015
    move-object/from16 v11, p6

    .line 2016
    .line 2017
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2018
    .line 2019
    .line 2020
    :cond_1
    new-instance v2, Lxr9;

    .line 2021
    .line 2022
    const/4 v3, 0x6

    .line 2023
    invoke-direct {v2, v0, v3}, Lxr9;-><init>(Ljava/lang/Object;B)V

    .line 2024
    .line 2025
    .line 2026
    const/16 v0, 0xc

    .line 2027
    .line 2028
    const/high16 v3, 0x41400000    # 12.0f

    .line 2029
    .line 2030
    invoke-static {v2, v3, v0, v1}, Lnl;->m2(Lv8c;FILjava/util/ArrayList;)V

    .line 2031
    .line 2032
    .line 2033
    return-void
.end method

.method public static A1(IJ)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Le7c;->e()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmp-long p0, v0, p1

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    neg-long p1, p1

    .line 28
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 p1, 0x5

    .line 37
    invoke-static {p1, p0}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public static B1(IJ)Z
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Le7c;->e()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    cmp-long p0, v3, p1

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    return v1

    .line 23
    :cond_1
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    neg-long p1, p1

    .line 28
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    return v2

    .line 43
    :cond_2
    return v1
.end method

.method public static D1(ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    :goto_0
    invoke-static {v1}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->host_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    cmp-long v3, v1, v3

    .line 20
    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    return v0

    .line 24
    :cond_2
    const/4 v4, 0x1

    .line 25
    if-lez v3, :cond_4

    .line 26
    .line 27
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_5

    .line 40
    .line 41
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$User;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 42
    .line 43
    instance-of v1, p0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 44
    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 48
    .line 49
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;->collectible_id:J

    .line 50
    .line 51
    iget-wide p0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 52
    .line 53
    cmp-long p0, v1, p0

    .line 54
    .line 55
    if-nez p0, :cond_3

    .line 56
    .line 57
    return v4

    .line 58
    :cond_3
    return v0

    .line 59
    :cond_4
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    neg-long v1, v1

    .line 64
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_5

    .line 73
    .line 74
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 75
    .line 76
    instance-of v1, p0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 77
    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 81
    .line 82
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;->collectible_id:J

    .line 83
    .line 84
    iget-wide p0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 85
    .line 86
    cmp-long p0, v1, p0

    .line 87
    .line 88
    if-nez p0, :cond_5

    .line 89
    .line 90
    return v4

    .line 91
    :cond_5
    return v0
.end method

.method public static T0(Lqfb;Ljava/lang/String;Ljava/lang/String;Lckb;)Landroid/widget/TableRow;
    .locals 9

    .line 1
    invoke-static {p2}, Lorg/telegram/ui/Wallet/WalletEngine2;->isValidAddress(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-virtual {p0, p1, p2, p3, p3}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    const/high16 v0, 0x41600000    # 14.0f

    .line 14
    .line 15
    invoke-static {v0}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    new-instance v1, Ljpa;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, v2, v0}, Ljpa;-><init>(Landroid/content/Context;F)V

    .line 27
    .line 28
    .line 29
    const-string v2, "fonts/rmono.ttf"

    .line 30
    .line 31
    invoke-static {v2}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 40
    .line 41
    .line 42
    const/high16 v0, 0x40000000    # 2.0f

    .line 43
    .line 44
    invoke-static {v0}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-float v0, v0

    .line 49
    const/high16 v3, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 52
    .line 53
    .line 54
    sget v0, Lgkb;->G6:I

    .line 55
    .line 56
    invoke-static {v1, v0, p3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    move v3, v2

    .line 65
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-ge v2, v4, :cond_4

    .line 70
    .line 71
    div-int/lit8 v4, v3, 0x4

    .line 72
    .line 73
    rem-int/lit8 v5, v3, 0x4

    .line 74
    .line 75
    if-lez v3, :cond_2

    .line 76
    .line 77
    if-nez v5, :cond_1

    .line 78
    .line 79
    const-string v6, "\n"

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const-string v6, " "

    .line 83
    .line 84
    :goto_1
    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    add-int/lit8 v8, v2, 0x4

    .line 96
    .line 97
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-virtual {v0, p2, v2, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 102
    .line 103
    .line 104
    add-int/2addr v4, v5

    .line 105
    const/4 v2, 0x1

    .line 106
    and-int/2addr v4, v2

    .line 107
    if-ne v4, v2, :cond_3

    .line 108
    .line 109
    new-instance v2, Lrj4;

    .line 110
    .line 111
    sget v4, Lgkb;->y6:I

    .line 112
    .line 113
    invoke-direct {v2, v4, p3}, Lrj4;-><init>(ILckb;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    const/16 v5, 0x21

    .line 121
    .line 122
    invoke-virtual {v0, v2, v6, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 123
    .line 124
    .line 125
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 126
    .line 127
    move v2, v8

    .line 128
    goto :goto_0

    .line 129
    :cond_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v1, p1}, Lqfb;->d(Landroid/widget/TextView;Ljava/lang/String;)Landroid/widget/TableRow;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method

.method public static U0(Lqfb;Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v0, 0x7f0fedc5

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    move-object v2, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const v0, 0x7f0fedbe

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const v0, 0x7f0fedc6

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    const/4 v0, 0x1

    .line 40
    new-array v0, v0, [Ljava/lang/Integer;

    .line 41
    .line 42
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->rarity:Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttributeRarity;

    .line 43
    .line 44
    invoke-static {v1, v0}, Lfra;->u1(Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttributeRarity;[Ljava/lang/Integer;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    aget-object v6, v0, p1

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    move-object v1, p0

    .line 55
    invoke-virtual/range {v1 .. v6}, Lqfb;->f(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Integer;)Landroid/widget/TableRow;

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public static b2(Lorg/telegram/ui/ActionBar/e;)V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lnd0;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iput-boolean v2, v1, Lnd0;->a:Z

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lnd0;)[Ljh5;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static e2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 5

    .line 1
    const-string v0, "**"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string v3, ""

    .line 14
    .line 15
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x0

    .line 20
    if-ltz v1, :cond_0

    .line 21
    .line 22
    if-ltz v2, :cond_0

    .line 23
    .line 24
    sub-int/2addr v2, v1

    .line 25
    const/4 v3, 0x2

    .line 26
    if-le v2, v3, :cond_0

    .line 27
    .line 28
    sub-int/2addr v2, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, -0x1

    .line 31
    move v2, v0

    .line 32
    :goto_0
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 33
    .line 34
    invoke-direct {v3, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    if-ltz v1, :cond_1

    .line 38
    .line 39
    new-instance p0, Lo62;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-direct {p0, v4}, Lo62;-><init>(B)V

    .line 43
    .line 44
    .line 45
    add-int/2addr v2, v1

    .line 46
    invoke-virtual {v3, p0, v1, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-object v3
.end method

.method public static f2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 8

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Landroid/text/SpannableString;

    .line 7
    .line 8
    const-string v1, "\ud83d\udc4c"

    .line 9
    .line 10
    invoke-direct {p0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lgk2;

    .line 14
    .line 15
    const v3, 0x7f0801d1

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v2, v3, v4}, Lgk2;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/16 v5, 0x21

    .line 27
    .line 28
    invoke-virtual {p0, v2, v4, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Landroid/text/SpannableString;

    .line 32
    .line 33
    const-string v3, "\ud83d\udc4d"

    .line 34
    .line 35
    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Lgk2;

    .line 39
    .line 40
    const v7, 0x7f0801c1

    .line 41
    .line 42
    .line 43
    invoke-direct {v6, v7, v4}, Lgk2;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-virtual {v2, v6, v4, v7, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p0, v1}, Lnl;->K2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v2, v3}, Lnl;->K2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public static h1(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 6
    .line 7
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-wide p0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 20
    .line 21
    iget-wide v0, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 22
    .line 23
    cmp-long p0, p0, v0

    .line 24
    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGift;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGift;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-wide v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 37
    .line 38
    iget-wide v0, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 39
    .line 40
    cmp-long v0, v2, v0

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->date:I

    .line 45
    .line 46
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->date:I

    .line 47
    .line 48
    if-ne p0, p1, :cond_2

    .line 49
    .line 50
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public static i1(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 6
    .line 7
    iget-wide v2, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static j1(I)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    int-to-long v1, p0

    .line 4
    const-wide/16 v3, 0x3e8

    .line 5
    .line 6
    mul-long/2addr v1, v3

    .line 7
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ls76;->D0()Ls76;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {p0, v3}, Ljava/util/Calendar;->get(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ne p0, v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Ls76;->p0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {v2}, Ls76;->r0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    invoke-virtual {v2}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x2

    .line 59
    new-array v1, v1, [Ljava/lang/Object;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    aput-object p0, v1, v2

    .line 63
    .line 64
    aput-object v0, v1, v3

    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    const v0, 0x7f0fce08

    .line 68
    .line 69
    .line 70
    invoke-static {p0, p0, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static o1(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;
    .locals 3

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " #"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 23
    .line 24
    int-to-long v1, p0

    .line 25
    const/16 p0, 0x2c

    .line 26
    .line 27
    invoke-static {v1, v2, p0, v0}, Lws6;->m(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGift;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    const p0, 0x7f0fed00

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static u1(Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttributeRarity;[Ljava/lang/Integer;)Ljava/lang/String;
    .locals 3

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAttributeRarityUncommon;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const p0, -0xbf56e0

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    aput-object p0, p1, v2

    .line 15
    .line 16
    const p0, 0x7f0fea19

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAttributeRarityRare;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const p0, -0xee5542

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    aput-object p0, p1, v2

    .line 36
    .line 37
    const p0, 0x7f0fea1a

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAttributeRarityEpic;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const p0, -0x6aa325

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    aput-object p0, p1, v2

    .line 57
    .line 58
    const p0, 0x7f0fea1c

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_2
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAttributeRarityLegendary;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    const p0, -0x408a00

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    aput-object p0, p1, v2

    .line 78
    .line 79
    const p0, 0x7f0fea1b

    .line 80
    .line 81
    .line 82
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_3
    instance-of p1, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAttributeRarity;

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAttributeRarity;

    .line 92
    .line 93
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAttributeRarity;->permille:I

    .line 94
    .line 95
    if-gtz p0, :cond_4

    .line 96
    .line 97
    const-string p0, "<0.1%"

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_4
    invoke-static {p0}, Lac;->J0(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_5
    const-string p0, ""

    .line 106
    .line 107
    return-object p0
.end method

.method public static y1(ILorg/telegram/tgnet/tl/TL_stars$StarGift;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lvq7;->o(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 12
    .line 13
    iget-object v0, p0, Lqr;->x0:Lfp2;

    .line 14
    .line 15
    iget-boolean v0, v0, Lfp2;->f:Z

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 22
    .line 23
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->fixed_sale:Z

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_2
    iget-object p0, p0, Lqr;->s:Lfp2;

    .line 30
    .line 31
    iget-boolean p0, p0, Lfp2;->f:Z

    .line 32
    .line 33
    xor-int/2addr p0, v1

    .line 34
    return p0
.end method


# virtual methods
.method public final A()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lfra;->S2:Lgqa;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Lgqa;->c(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lfra;->W1:Lbra;

    .line 12
    .line 13
    iget-object p0, p0, Lbra;->N:Ldqa;

    .line 14
    .line 15
    iget-boolean p0, p0, Ldqa;->i0:Z

    .line 16
    .line 17
    :cond_0
    return v1
.end method

.method public final B()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lfra;->S2:Lgqa;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Lgqa;->c(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lfra;->W1:Lbra;

    .line 11
    .line 12
    iget-object v0, v0, Lbra;->N:Ldqa;

    .line 13
    .line 14
    iget-boolean v0, v0, Ldqa;->i0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    iget-boolean p0, p0, Llu0;->c0:Z

    .line 21
    .line 22
    return p0
.end method

.method public final B0(Lh49;)Lg49;
    .locals 1

    .line 1
    new-instance p1, Lmu0;

    .line 2
    .line 3
    const/16 v0, 0xb

    .line 4
    .line 5
    invoke-direct {p1, p0, v0}, Lmu0;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lfra;->K2:Lmu0;

    .line 9
    .line 10
    return-object p1
.end method

.method public final C1(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Lbi8;->z(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Lvq7;->o(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->my_sale:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lfra;->W2:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->host_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget v2, p0, Llu0;->a:I

    .line 30
    .line 31
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Le7c;->e()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    :cond_0
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_address:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_address:Ljava/lang/String;

    .line 52
    .line 53
    iget p0, p0, Llu0;->a:I

    .line 54
    .line 55
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->y()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p1, p0}, Lorg/telegram/ui/Wallet/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    :cond_1
    const/4 p0, 0x1

    .line 70
    return p0

    .line 71
    :cond_2
    const/4 p0, 0x0

    .line 72
    return p0
.end method

.method public final D(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lfra;->S2:Lgqa;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-virtual {p1, v0}, Lgqa;->c(I)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lfra;->W1:Lbra;

    .line 12
    .line 13
    iget-object p0, p0, Lbra;->N:Ldqa;

    .line 14
    .line 15
    iget-boolean p0, p0, Ldqa;->i0:Z

    .line 16
    .line 17
    :cond_0
    return v0
.end method

.method public final D0()I
    .locals 0

    .line 1
    const/high16 p0, 0x41400000    # 12.0f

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

.method public final E0()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lfra;->M2:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E1(Lorg/telegram/tgnet/tl/TL_stars$TL_payments_uniqueStarGift;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_uniqueStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 2
    .line 3
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 4
    .line 5
    iput-object p1, p0, Lfra;->A2:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, p1, v0, v1, v1}, Lfra;->j2(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;ZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Llu0;->show()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final F1(Lsd;Lw07;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lfra;->D2:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p2, p1}, Lfra;->g2(Lw07;Lhta;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Llu0;->show()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final G1(Lsd;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Lfra;->F2:Z

    .line 9
    .line 10
    invoke-virtual {p0, p2, v0}, Lfra;->i2(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lhta;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Llu0;->show()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const p1, 0x7f0fe5c8

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/16 p2, 0x24

    .line 38
    .line 39
    const v0, 0x7f0e004c

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, p2, p1}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iput-boolean v1, p0, Lsz0;->u:Z

    .line 47
    .line 48
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final H1()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    iget-object v0, p0, Lfra;->b2:La21;

    .line 6
    .line 7
    iget-boolean v1, v0, La21;->R:Z

    .line 8
    .line 9
    if-nez v1, :cond_6

    .line 10
    .line 11
    if-eqz v3, :cond_6

    .line 12
    .line 13
    iget v1, p0, Llu0;->a:I

    .line 14
    .line 15
    invoke-static {v1, v3}, Lfra;->y1(ILorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_6

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Lfra;->C1(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_6

    .line 26
    .line 27
    invoke-static {v3}, Lvq7;->o(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, p0, Lfra;->A2:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    iget-wide v6, p0, Lfra;->O1:J

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-boolean v0, p0, Lfra;->B2:Z

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    cmp-long v0, v6, v4

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    :goto_0
    move-wide v4, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    iget v0, p0, Llu0;->a:I

    .line 52
    .line 53
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Le7c;->e()J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    goto :goto_0

    .line 62
    :goto_1
    iget-object v0, p0, Lfra;->A2:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-boolean v0, p0, Lfra;->B2:Z

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget v0, p0, Llu0;->a:I

    .line 71
    .line 72
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Le7c;->e()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    cmp-long v0, v4, v0

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    new-instance v0, Lis4;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v2, p0, Llu0;->H0:Lckb;

    .line 91
    .line 92
    invoke-direct/range {v0 .. v5}, Lis4;-><init>(Landroid/content/Context;Lckb;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;J)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lvk1;

    .line 96
    .line 97
    const/16 v6, 0x9

    .line 98
    .line 99
    move-object v2, v0

    .line 100
    move-object v0, v1

    .line 101
    move-object v1, p0

    .line 102
    invoke-direct/range {v0 .. v6}, Lvk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 103
    .line 104
    .line 105
    move-object p0, v0

    .line 106
    move-object v0, v2

    .line 107
    iput-object p0, v0, Lis4;->A1:Lhs4;

    .line 108
    .line 109
    invoke-virtual {v0}, Llu0;->show()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_1
    move-object v1, p0

    .line 114
    move-wide v9, v4

    .line 115
    move-object v4, v3

    .line 116
    move-wide v2, v9

    .line 117
    const/4 v5, 0x1

    .line 118
    const/4 v6, 0x0

    .line 119
    move-object v0, v1

    .line 120
    move-object v1, v4

    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-virtual/range {v0 .. v6}, Lfra;->Y0(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLis4;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_2
    if-eqz v2, :cond_3

    .line 127
    .line 128
    iget-boolean v1, p0, Lfra;->B2:Z

    .line 129
    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    cmp-long v1, v6, v4

    .line 133
    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    :goto_2
    move-wide v4, v6

    .line 137
    goto :goto_3

    .line 138
    :cond_3
    iget v1, p0, Llu0;->a:I

    .line 139
    .line 140
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Le7c;->e()J

    .line 145
    .line 146
    .line 147
    move-result-wide v6

    .line 148
    goto :goto_2

    .line 149
    :goto_3
    iget-boolean v1, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resale_ton_only:Z

    .line 150
    .line 151
    if-eqz v1, :cond_4

    .line 152
    .line 153
    sget-object v1, Lzj;->b:Lzj;

    .line 154
    .line 155
    :goto_4
    move-object v6, v1

    .line 156
    goto :goto_5

    .line 157
    :cond_4
    sget-object v1, Lzj;->a:Lzj;

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :goto_5
    iget-object v1, p0, Lfra;->A2:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 161
    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    iget-boolean v1, p0, Lfra;->B2:Z

    .line 165
    .line 166
    if-eqz v1, :cond_5

    .line 167
    .line 168
    iget v1, p0, Llu0;->a:I

    .line 169
    .line 170
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Le7c;->e()J

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    cmp-long v1, v4, v1

    .line 179
    .line 180
    if-eqz v1, :cond_5

    .line 181
    .line 182
    new-instance v0, Lis4;

    .line 183
    .line 184
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-object v2, p0, Llu0;->H0:Lckb;

    .line 189
    .line 190
    invoke-direct/range {v0 .. v5}, Lis4;-><init>(Landroid/content/Context;Lckb;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;J)V

    .line 191
    .line 192
    .line 193
    new-instance v1, Lml1;

    .line 194
    .line 195
    const/4 v7, 0x3

    .line 196
    move-object v2, v0

    .line 197
    move-object v0, v1

    .line 198
    move-object v1, p0

    .line 199
    invoke-direct/range {v0 .. v7}, Lml1;-><init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 200
    .line 201
    .line 202
    move-object p0, v0

    .line 203
    move-object v0, v2

    .line 204
    iput-object p0, v0, Lis4;->A1:Lhs4;

    .line 205
    .line 206
    invoke-virtual {v0}, Llu0;->show()V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_5
    move-object v1, p0

    .line 211
    const/4 p0, 0x1

    .line 212
    invoke-virtual {v0, p0}, La21;->setLoading(Z)V

    .line 213
    .line 214
    .line 215
    iget p0, v1, Llu0;->a:I

    .line 216
    .line 217
    invoke-static {p0, v6}, Lpta;->u(ILzj;)Lpta;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    new-instance v0, Lxna;

    .line 222
    .line 223
    const/4 v2, 0x0

    .line 224
    const/4 v7, 0x0

    .line 225
    const/4 v8, 0x1

    .line 226
    move-wide v9, v4

    .line 227
    move-object v4, v3

    .line 228
    move-object v3, v6

    .line 229
    move-wide v5, v9

    .line 230
    invoke-direct/range {v0 .. v8}, Lxna;-><init>(Lfra;Lis4;Lzj;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)V

    .line 231
    .line 232
    .line 233
    move-object v1, v4

    .line 234
    move-wide v2, v5

    .line 235
    move-object v4, v7

    .line 236
    move v5, v8

    .line 237
    move-object v6, v0

    .line 238
    move-object v0, p0

    .line 239
    invoke-virtual/range {v0 .. v6}, Lpta;->E(Lorg/telegram/tgnet/tl/TL_stars$StarGift;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLv8c;)V

    .line 240
    .line 241
    .line 242
    :cond_6
    return-void
.end method

.method public final I1()V
    .locals 8

    .line 1
    iget-object v0, p0, Lfra;->Q2:Lgpa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Llu0;->I:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lsaa;->dismiss()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lfra;->q1()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    new-instance v2, Lgpa;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v7, p0, Llu0;->H0:Lckb;

    .line 23
    .line 24
    move-object v6, v5

    .line 25
    move-object v3, p0

    .line 26
    invoke-direct/range {v2 .. v7}, Lgpa;-><init>(Lfra;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lckb;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, v3, Lfra;->Q2:Lgpa;

    .line 30
    .line 31
    new-instance p0, Lam8;

    .line 32
    .line 33
    const/16 v0, 0x10

    .line 34
    .line 35
    invoke-direct {p0, v3, v0}, Lam8;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    iput-object p0, v2, Lsaa;->j2:Liaa;

    .line 39
    .line 40
    invoke-virtual {v2}, Llu0;->show()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final J1()V
    .locals 9

    .line 1
    iget-object v0, p0, Lfra;->S2:Lgqa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lgqa;->a(I)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v2, p0, Lfra;->X1:Lnpa;

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lfra;->S2:Lgqa;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v2}, Lgqa;->a(I)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lfra;->j2:Lnpa;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lfra;->S2:Lgqa;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-virtual {v0, v2}, Lgqa;->a(I)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lfra;->s2:Lnpa;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lfra;->S2:Lgqa;

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-virtual {v0, v2}, Lgqa;->a(I)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v2, p0, Lfra;->u2:Lnpa;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lfra;->S2:Lgqa;

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    invoke-virtual {v0, v2}, Lgqa;->a(I)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/high16 v3, 0x3f800000    # 1.0f

    .line 57
    .line 58
    sub-float/2addr v3, v0

    .line 59
    iget-object v0, p0, Lfra;->c2:Landroid/widget/FrameLayout;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lfra;->S2:Lgqa;

    .line 65
    .line 66
    iget-object v4, p0, Lfra;->W1:Lbra;

    .line 67
    .line 68
    invoke-virtual {v4, v3}, Lbra;->d(Lgqa;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v4, Lbra;->R:Landroid/widget/ImageView;

    .line 72
    .line 73
    iget-object v4, p0, Lfra;->S2:Lgqa;

    .line 74
    .line 75
    invoke-virtual {v4, v1}, Lgqa;->c(I)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/16 v5, 0x8

    .line 80
    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    invoke-virtual {p0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_1

    .line 88
    .line 89
    iget-boolean v6, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->crafted:Z

    .line 90
    .line 91
    if-nez v6, :cond_1

    .line 92
    .line 93
    iget v6, p0, Llu0;->a:I

    .line 94
    .line 95
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 96
    .line 97
    invoke-static {v4}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    invoke-static {v6, v7, v8}, Lfra;->B1(IJ)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_1

    .line 106
    .line 107
    iget-object v4, p0, Lfra;->y2:Lw07;

    .line 108
    .line 109
    if-eqz v4, :cond_0

    .line 110
    .line 111
    iget-object v4, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 112
    .line 113
    if-eqz v4, :cond_1

    .line 114
    .line 115
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 116
    .line 117
    instance-of v6, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 118
    .line 119
    if-eqz v6, :cond_1

    .line 120
    .line 121
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 122
    .line 123
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->can_craft_at:I

    .line 124
    .line 125
    if-lez v4, :cond_1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    iget-object v4, p0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 129
    .line 130
    if-eqz v4, :cond_1

    .line 131
    .line 132
    iget-object v6, v4, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 133
    .line 134
    instance-of v6, v6, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 135
    .line 136
    if-eqz v6, :cond_1

    .line 137
    .line 138
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->can_craft_at:I

    .line 139
    .line 140
    if-lez v4, :cond_1

    .line 141
    .line 142
    :goto_0
    move v4, v1

    .line 143
    goto :goto_1

    .line 144
    :cond_1
    move v4, v5

    .line 145
    :goto_1
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    iget-object v3, p0, Lfra;->P1:Lqpa;

    .line 149
    .line 150
    invoke-virtual {v3}, Lqpa;->b()F

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    iget-object v6, p0, Lfra;->V1:Lopa;

    .line 155
    .line 156
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    int-to-float v7, v7

    .line 161
    sub-float/2addr v4, v7

    .line 162
    const/high16 v7, 0x42000000    # 32.0f

    .line 163
    .line 164
    invoke-static {v7}, Lnl;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    int-to-float v7, v7

    .line 169
    const/4 v8, 0x0

    .line 170
    invoke-static {v4, v8, v7}, Lnl;->z1(FFF)F

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    iget-object v7, p0, Lfra;->S2:Lgqa;

    .line 179
    .line 180
    invoke-virtual {v7, v1}, Lgqa;->a(I)F

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    mul-float/2addr v7, v4

    .line 185
    invoke-virtual {v6, v7}, Landroid/view/View;->setAlpha(F)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Lqpa;->c()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 192
    .line 193
    .line 194
    iget-object v3, p0, Lfra;->S2:Lgqa;

    .line 195
    .line 196
    invoke-virtual {v3, v2}, Lgqa;->c(I)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_2

    .line 201
    .line 202
    move v1, v5

    .line 203
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lfra;->w2()V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public final K1(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/TwoStepVerificationActivity;Z)V
    .locals 29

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
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez v1, :cond_2

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Lorg/telegram/ui/TwoStepVerificationActivity;->t0()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const-string v0, "NULL_ERROR"

    .line 24
    .line 25
    invoke-static {v0}, La01;->c0(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 30
    .line 31
    const-string v5, "PASSWORD_MISSING"

    .line 32
    .line 33
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-nez v4, :cond_8

    .line 40
    .line 41
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 42
    .line 43
    const-string v8, "PASSWORD_TOO_FRESH_"

    .line 44
    .line 45
    invoke-virtual {v4, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_8

    .line 50
    .line 51
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 52
    .line 53
    const-string v8, "SESSION_TOO_FRESH_"

    .line 54
    .line 55
    invoke-virtual {v4, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_8

    .line 60
    .line 61
    const-string v4, "SRP_ID_INVALID"

    .line 62
    .line 63
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    new-instance v1, Lorg/telegram/tgnet/tl/TL_account$getPassword;

    .line 72
    .line 73
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_account$getPassword;-><init>()V

    .line 74
    .line 75
    .line 76
    iget v4, v0, Llu0;->a:I

    .line 77
    .line 78
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    new-instance v5, Lxoa;

    .line 83
    .line 84
    invoke-direct {v5, v0, v2, v3, v6}, Lxoa;-><init>(Lfra;Lorg/telegram/ui/TwoStepVerificationActivity;ZB)V

    .line 85
    .line 86
    .line 87
    const/16 v0, 0x8

    .line 88
    .line 89
    invoke-virtual {v4, v1, v5, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    if-eqz v2, :cond_4

    .line 94
    .line 95
    invoke-virtual {v2}, Lorg/telegram/ui/TwoStepVerificationActivity;->t0()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lorg/telegram/ui/TwoStepVerificationActivity;->finishFragment()V

    .line 99
    .line 100
    .line 101
    :cond_4
    if-eqz v3, :cond_6

    .line 102
    .line 103
    const-string v2, "WALLET_CREATING"

    .line 104
    .line 105
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_5

    .line 112
    .line 113
    const-string v2, "WALLET_UNAVAILABLE"

    .line 114
    .line 115
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    :cond_5
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    iget v9, v0, Llu0;->a:I

    .line 128
    .line 129
    iget-object v10, v0, Llu0;->H0:Lckb;

    .line 130
    .line 131
    iget-object v12, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 132
    .line 133
    const/4 v13, 0x0

    .line 134
    const/4 v11, 0x0

    .line 135
    invoke-static/range {v8 .. v13}, Lvq7;->u(Landroid/content/Context;ILckb;La01;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_6
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    const-string v2, "FLOOD_WAIT"

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    invoke-static {}, La01;->Y()La01;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const v1, 0x7f0feef0

    .line 156
    .line 157
    .line 158
    invoke-static {v7, v1, v0, v7}, Lbi8;->w(Ljava/lang/String;ILa01;Lckb;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_7
    invoke-static {v1}, La01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_8
    if-eqz v2, :cond_9

    .line 167
    .line 168
    invoke-virtual {v2}, Lorg/telegram/ui/TwoStepVerificationActivity;->t0()V

    .line 169
    .line 170
    .line 171
    :cond_9
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-direct {v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    const v4, 0x7f0febcf

    .line 181
    .line 182
    .line 183
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    iget-object v8, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 188
    .line 189
    iput-object v4, v8, Lsd;->S:Ljava/lang/CharSequence;

    .line 190
    .line 191
    new-instance v4, Landroid/widget/LinearLayout;

    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-direct {v4, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 198
    .line 199
    .line 200
    const/high16 v9, 0x41c00000    # 24.0f

    .line 201
    .line 202
    invoke-static {v9}, Lnl;->M(F)I

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    const/high16 v11, 0x40000000    # 2.0f

    .line 207
    .line 208
    invoke-static {v11}, Lnl;->M(F)I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    invoke-static {v9}, Lnl;->M(F)I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    const/4 v12, 0x0

    .line 217
    invoke-virtual {v4, v10, v11, v9, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 224
    .line 225
    .line 226
    new-instance v9, Landroid/widget/TextView;

    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    invoke-direct {v9, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 233
    .line 234
    .line 235
    sget v10, Lgkb;->j5:I

    .line 236
    .line 237
    invoke-static {v9, v10, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 238
    .line 239
    .line 240
    const/high16 v11, 0x41800000    # 16.0f

    .line 241
    .line 242
    invoke-virtual {v9, v6, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 243
    .line 244
    .line 245
    sget-boolean v13, Ls76;->a0:Z

    .line 246
    .line 247
    if-eqz v13, :cond_a

    .line 248
    .line 249
    const/4 v13, 0x5

    .line 250
    goto :goto_0

    .line 251
    :cond_a
    const/4 v13, 0x3

    .line 252
    :goto_0
    or-int/lit8 v13, v13, 0x30

    .line 253
    .line 254
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 255
    .line 256
    .line 257
    const v13, 0x7f0febd3

    .line 258
    .line 259
    .line 260
    invoke-static {v13, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    invoke-static {v13}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    .line 270
    .line 271
    const/4 v13, -0x1

    .line 272
    const/4 v14, -0x2

    .line 273
    invoke-static {v13, v14}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    invoke-virtual {v4, v9, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    .line 279
    .line 280
    new-instance v9, Landroid/widget/LinearLayout;

    .line 281
    .line 282
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    invoke-direct {v9, v15}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v9, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 290
    .line 291
    .line 292
    const/16 v19, 0x0

    .line 293
    .line 294
    const/16 v20, 0x0

    .line 295
    .line 296
    const/16 v17, 0x0

    .line 297
    .line 298
    const/high16 v18, 0x41300000    # 11.0f

    .line 299
    .line 300
    const/16 v21, -0x1

    .line 301
    .line 302
    const/16 v22, -0x2

    .line 303
    .line 304
    invoke-static/range {v17 .. v22}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 305
    .line 306
    .line 307
    move-result-object v15

    .line 308
    invoke-virtual {v4, v9, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    .line 310
    .line 311
    new-instance v15, Landroid/widget/ImageView;

    .line 312
    .line 313
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    invoke-direct {v15, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 318
    .line 319
    .line 320
    const v13, 0x7f080390

    .line 321
    .line 322
    .line 323
    invoke-virtual {v15, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 324
    .line 325
    .line 326
    sget-boolean v18, Ls76;->a0:Z

    .line 327
    .line 328
    const/high16 v19, 0x41300000    # 11.0f

    .line 329
    .line 330
    if-eqz v18, :cond_b

    .line 331
    .line 332
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 333
    .line 334
    .line 335
    move-result v18

    .line 336
    move/from16 v13, v18

    .line 337
    .line 338
    goto :goto_1

    .line 339
    :cond_b
    move v13, v12

    .line 340
    :goto_1
    const/high16 v20, 0x41100000    # 9.0f

    .line 341
    .line 342
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 343
    .line 344
    .line 345
    move-result v14

    .line 346
    sget-boolean v22, Ls76;->a0:Z

    .line 347
    .line 348
    if-eqz v22, :cond_c

    .line 349
    .line 350
    move v6, v12

    .line 351
    goto :goto_2

    .line 352
    :cond_c
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 353
    .line 354
    .line 355
    move-result v22

    .line 356
    move/from16 v6, v22

    .line 357
    .line 358
    :goto_2
    invoke-virtual {v15, v13, v14, v6, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 359
    .line 360
    .line 361
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 362
    .line 363
    invoke-static {v15, v10, v7, v6}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 364
    .line 365
    .line 366
    new-instance v13, Landroid/widget/TextView;

    .line 367
    .line 368
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 369
    .line 370
    .line 371
    move-result-object v14

    .line 372
    invoke-direct {v13, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v13, v10, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 376
    .line 377
    .line 378
    const/4 v14, 0x1

    .line 379
    invoke-virtual {v13, v14, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 380
    .line 381
    .line 382
    sget-boolean v14, Ls76;->a0:Z

    .line 383
    .line 384
    if-eqz v14, :cond_d

    .line 385
    .line 386
    const/4 v14, 0x5

    .line 387
    goto :goto_3

    .line 388
    :cond_d
    const/4 v14, 0x3

    .line 389
    :goto_3
    or-int/lit8 v14, v14, 0x30

    .line 390
    .line 391
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 392
    .line 393
    .line 394
    const v14, 0x7f0febd2

    .line 395
    .line 396
    .line 397
    invoke-static {v14, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v14

    .line 401
    invoke-static {v14}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 402
    .line 403
    .line 404
    move-result-object v14

    .line 405
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 406
    .line 407
    .line 408
    sget-boolean v14, Ls76;->a0:Z

    .line 409
    .line 410
    const/4 v11, -0x2

    .line 411
    if-eqz v14, :cond_e

    .line 412
    .line 413
    const/4 v14, -0x1

    .line 414
    invoke-static {v14, v11}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    invoke-virtual {v9, v13, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 419
    .line 420
    .line 421
    const/4 v7, 0x5

    .line 422
    invoke-static {v11, v11, v7}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 423
    .line 424
    .line 425
    move-result-object v13

    .line 426
    invoke-virtual {v9, v15, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 427
    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_e
    const/4 v14, -0x1

    .line 431
    invoke-static {v11, v11}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    invoke-virtual {v9, v15, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v14, v11}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    invoke-virtual {v9, v13, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 443
    .line 444
    .line 445
    :goto_4
    new-instance v7, Landroid/widget/LinearLayout;

    .line 446
    .line 447
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    invoke-direct {v7, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v7, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 455
    .line 456
    .line 457
    const/16 v25, 0x0

    .line 458
    .line 459
    const/16 v26, 0x0

    .line 460
    .line 461
    const/16 v23, 0x0

    .line 462
    .line 463
    const/high16 v24, 0x41300000    # 11.0f

    .line 464
    .line 465
    const/16 v27, -0x1

    .line 466
    .line 467
    const/16 v28, -0x2

    .line 468
    .line 469
    invoke-static/range {v23 .. v28}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    invoke-virtual {v4, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 474
    .line 475
    .line 476
    new-instance v9, Landroid/widget/ImageView;

    .line 477
    .line 478
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 479
    .line 480
    .line 481
    move-result-object v11

    .line 482
    invoke-direct {v9, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 483
    .line 484
    .line 485
    const v11, 0x7f080390

    .line 486
    .line 487
    .line 488
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 489
    .line 490
    .line 491
    sget-boolean v11, Ls76;->a0:Z

    .line 492
    .line 493
    if-eqz v11, :cond_f

    .line 494
    .line 495
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 496
    .line 497
    .line 498
    move-result v11

    .line 499
    goto :goto_5

    .line 500
    :cond_f
    move v11, v12

    .line 501
    :goto_5
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 502
    .line 503
    .line 504
    move-result v13

    .line 505
    sget-boolean v14, Ls76;->a0:Z

    .line 506
    .line 507
    if-eqz v14, :cond_10

    .line 508
    .line 509
    move v14, v12

    .line 510
    goto :goto_6

    .line 511
    :cond_10
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 512
    .line 513
    .line 514
    move-result v14

    .line 515
    :goto_6
    invoke-virtual {v9, v11, v13, v14, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 516
    .line 517
    .line 518
    const/4 v11, 0x0

    .line 519
    invoke-static {v9, v10, v11, v6}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 520
    .line 521
    .line 522
    new-instance v6, Landroid/widget/TextView;

    .line 523
    .line 524
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 525
    .line 526
    .line 527
    move-result-object v12

    .line 528
    invoke-direct {v6, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v6, v10, v11}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 532
    .line 533
    .line 534
    const/high16 v12, 0x41800000    # 16.0f

    .line 535
    .line 536
    const/4 v14, 0x1

    .line 537
    invoke-virtual {v6, v14, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 538
    .line 539
    .line 540
    sget-boolean v12, Ls76;->a0:Z

    .line 541
    .line 542
    if-eqz v12, :cond_11

    .line 543
    .line 544
    const/4 v12, 0x5

    .line 545
    goto :goto_7

    .line 546
    :cond_11
    const/4 v12, 0x3

    .line 547
    :goto_7
    or-int/lit8 v12, v12, 0x30

    .line 548
    .line 549
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 550
    .line 551
    .line 552
    const v12, 0x7f0febd1

    .line 553
    .line 554
    .line 555
    invoke-static {v12, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v12

    .line 559
    invoke-static {v12}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 560
    .line 561
    .line 562
    move-result-object v11

    .line 563
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 564
    .line 565
    .line 566
    sget-boolean v11, Ls76;->a0:Z

    .line 567
    .line 568
    if-eqz v11, :cond_12

    .line 569
    .line 570
    const/4 v11, -0x2

    .line 571
    const/4 v14, -0x1

    .line 572
    invoke-static {v14, v11}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 573
    .line 574
    .line 575
    move-result-object v12

    .line 576
    invoke-virtual {v7, v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 577
    .line 578
    .line 579
    const/4 v12, 0x5

    .line 580
    invoke-static {v11, v11, v12}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    invoke-virtual {v7, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 585
    .line 586
    .line 587
    goto :goto_8

    .line 588
    :cond_12
    const/4 v11, -0x2

    .line 589
    const/4 v12, 0x5

    .line 590
    const/4 v14, -0x1

    .line 591
    invoke-static {v11, v11}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 592
    .line 593
    .line 594
    move-result-object v13

    .line 595
    invoke-virtual {v7, v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v14, v11}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    invoke-virtual {v7, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 603
    .line 604
    .line 605
    :goto_8
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 606
    .line 607
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    if-eqz v1, :cond_13

    .line 612
    .line 613
    const v1, 0x7f0febce

    .line 614
    .line 615
    .line 616
    const/4 v11, 0x0

    .line 617
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    new-instance v4, Lso9;

    .line 622
    .line 623
    invoke-direct {v4, v0}, Lso9;-><init>(Lfra;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v3, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 627
    .line 628
    .line 629
    const v0, 0x7f0ff673

    .line 630
    .line 631
    .line 632
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v3, v0, v11}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 637
    .line 638
    .line 639
    goto :goto_a

    .line 640
    :cond_13
    const/4 v11, 0x0

    .line 641
    new-instance v1, Landroid/widget/TextView;

    .line 642
    .line 643
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 648
    .line 649
    .line 650
    invoke-static {v1, v10, v11}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 651
    .line 652
    .line 653
    const/high16 v0, 0x41800000    # 16.0f

    .line 654
    .line 655
    const/4 v14, 0x1

    .line 656
    invoke-virtual {v1, v14, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 657
    .line 658
    .line 659
    sget-boolean v0, Ls76;->a0:Z

    .line 660
    .line 661
    if-eqz v0, :cond_14

    .line 662
    .line 663
    move v14, v12

    .line 664
    goto :goto_9

    .line 665
    :cond_14
    const/4 v14, 0x3

    .line 666
    :goto_9
    or-int/lit8 v14, v14, 0x30

    .line 667
    .line 668
    const v0, 0x7f0febd0

    .line 669
    .line 670
    .line 671
    invoke-static {v1, v14, v11, v0}, Lug9;->p(Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 672
    .line 673
    .line 674
    const/16 v17, 0x0

    .line 675
    .line 676
    const/16 v18, 0x0

    .line 677
    .line 678
    const/4 v15, 0x0

    .line 679
    const/high16 v16, 0x41300000    # 11.0f

    .line 680
    .line 681
    const/16 v19, -0x1

    .line 682
    .line 683
    const/16 v20, -0x2

    .line 684
    .line 685
    invoke-static/range {v15 .. v20}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-virtual {v4, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 690
    .line 691
    .line 692
    const v0, 0x7f0fe2b2

    .line 693
    .line 694
    .line 695
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-virtual {v3, v0, v11}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 700
    .line 701
    .line 702
    :goto_a
    if-eqz v2, :cond_15

    .line 703
    .line 704
    invoke-virtual {v2, v8}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 705
    .line 706
    .line 707
    return-void

    .line 708
    :cond_15
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 709
    .line 710
    .line 711
    return-void
.end method

.method public final L1()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {v0}, Lvq7;->z(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lfra;->c1()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lfra;->Q1()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget v3, p0, Llu0;->a:I

    .line 29
    .line 30
    iget-object v4, p0, Llu0;->H0:Lckb;

    .line 31
    .line 32
    invoke-virtual {p0}, Lfra;->j()La01;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-boolean p0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->fixed_sale:Z

    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const-string v6, "STARGIFT_ONCHAIN_SALE_DISABLED"

    .line 43
    .line 44
    invoke-static/range {v2 .. v7}, Lvq7;->u(Landroid/content/Context;ILckb;La01;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget v2, p0, Llu0;->a:I

    .line 53
    .line 54
    new-instance v3, Lbpa;

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    invoke-direct {v3, p0, v0, v4}, Lbpa;-><init>(Lfra;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;B)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 61
    .line 62
    invoke-static {v1, v2, v0, v3, p0}, Luva;->j1(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lo8c;Lckb;)Lx1a;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final M1()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfra;->X2:Llmc;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v2, v1, Llmc;->c:Lcnc;

    .line 8
    .line 9
    invoke-static {v2}, Lcnc;->h0(Lcnc;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v1, v1, Llmc;->a:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 14
    .line 15
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2, v1}, Lipc;->G(ILjava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_e

    .line 22
    .line 23
    iget-object v1, v0, Lfra;->X2:Llmc;

    .line 24
    .line 25
    iget-object v2, v1, Llmc;->c:Lcnc;

    .line 26
    .line 27
    iget-object v2, v2, Lcnc;->p0:Lipc;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v1, v1, Llmc;->b:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-object v2, v2, Lipc;->Q0:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_e

    .line 46
    .line 47
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget v4, v0, Llu0;->a:I

    .line 52
    .line 53
    invoke-virtual {v0}, Lfra;->j()La01;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v6, v0, Llu0;->H0:Lckb;

    .line 58
    .line 59
    invoke-virtual {v0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v11, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v2, v2, Ld97;->n4:Lqr;

    .line 70
    .line 71
    iget-object v2, v2, Lqr;->A0:Lwp2;

    .line 72
    .line 73
    iget-object v2, v2, Lwp2;->f:Ljava/util/Set;

    .line 74
    .line 75
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    :cond_1
    return-void

    .line 85
    :cond_2
    new-instance v12, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    const/4 v14, 0x0

    .line 95
    move v2, v14

    .line 96
    :goto_0
    if-ge v2, v13, :cond_9

    .line 97
    .line 98
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    add-int/lit8 v15, v2, 0x1

    .line 103
    .line 104
    move-object v10, v8

    .line 105
    check-cast v10, Ljava/lang/String;

    .line 106
    .line 107
    const-string v2, "[^\\p{L}\\p{N}]"

    .line 108
    .line 109
    const-string v8, ""

    .line 110
    .line 111
    invoke-virtual {v10, v2, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 116
    .line 117
    invoke-virtual {v9, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v3, :cond_3

    .line 126
    .line 127
    invoke-virtual {v3, v2, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_3

    .line 140
    .line 141
    iget-object v7, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 142
    .line 143
    iget-wide v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_id:J

    .line 144
    .line 145
    move-object/from16 v18, v0

    .line 146
    .line 147
    :goto_1
    move-object v0, v7

    .line 148
    move-wide v7, v2

    .line 149
    goto :goto_4

    .line 150
    :cond_3
    invoke-static {v4, v14}, Lpta;->v(IZ)Lpta;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3}, Lpta;->U()V

    .line 155
    .line 156
    .line 157
    iget-object v3, v3, Lpta;->H:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    :goto_2
    if-ge v14, v7, :cond_7

    .line 164
    .line 165
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v17

    .line 169
    add-int/lit8 v14, v14, 0x1

    .line 170
    .line 171
    move-object/from16 v18, v0

    .line 172
    .line 173
    move-object/from16 v0, v17

    .line 174
    .line 175
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 176
    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    move-object/from16 v17, v3

    .line 180
    .line 181
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v3, :cond_4

    .line 184
    .line 185
    invoke-virtual {v3, v2, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    move-object/from16 v19, v2

    .line 190
    .line 191
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 192
    .line 193
    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_6

    .line 202
    .line 203
    iget-object v7, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 204
    .line 205
    iget-wide v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_4
    move-object/from16 v19, v2

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_5
    move-object/from16 v19, v2

    .line 212
    .line 213
    move-object/from16 v17, v3

    .line 214
    .line 215
    :cond_6
    :goto_3
    move-object/from16 v3, v17

    .line 216
    .line 217
    move-object/from16 v0, v18

    .line 218
    .line 219
    move-object/from16 v2, v19

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_7
    move-object/from16 v18, v0

    .line 223
    .line 224
    const-wide/16 v2, 0x0

    .line 225
    .line 226
    move-wide v7, v2

    .line 227
    const/4 v0, 0x0

    .line 228
    :goto_4
    if-nez v0, :cond_8

    .line 229
    .line 230
    const-string v0, "(?<=[a-z0-9])(?=[A-Z])"

    .line 231
    .line 232
    const-string v2, " "

    .line 233
    .line 234
    invoke-virtual {v10, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    :cond_8
    move-object v9, v0

    .line 239
    new-instance v0, Landroid/text/SpannableString;

    .line 240
    .line 241
    invoke-direct {v0, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    const/4 v2, 0x1

    .line 245
    new-array v3, v2, [Z

    .line 246
    .line 247
    new-instance v2, Lipa;

    .line 248
    .line 249
    invoke-direct/range {v2 .. v10}, Lipa;-><init>([ZILandroid/content/Context;Lckb;JLjava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    const/16 v7, 0x21

    .line 257
    .line 258
    const/4 v8, 0x0

    .line 259
    invoke-virtual {v0, v2, v8, v3, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move v14, v8

    .line 266
    move v2, v15

    .line 267
    move-object/from16 v0, v18

    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_9
    move v8, v14

    .line 272
    const/4 v2, 0x1

    .line 273
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-ne v0, v2, :cond_a

    .line 278
    .line 279
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    new-array v2, v2, [Ljava/lang/Object;

    .line 284
    .line 285
    aput-object v0, v2, v8

    .line 286
    .line 287
    const v0, 0x7f0fcfa8

    .line 288
    .line 289
    .line 290
    const/4 v3, 0x0

    .line 291
    invoke-static {v3, v3, v0, v2}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    goto :goto_6

    .line 296
    :cond_a
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 297
    .line 298
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    const/4 v8, 0x0

    .line 302
    :goto_5
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    sub-int/2addr v3, v2

    .line 307
    if-ge v8, v3, :cond_c

    .line 308
    .line 309
    if-lez v8, :cond_b

    .line 310
    .line 311
    const-string v2, ", "

    .line 312
    .line 313
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 314
    .line 315
    .line 316
    :cond_b
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Ljava/lang/CharSequence;

    .line 321
    .line 322
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 323
    .line 324
    .line 325
    add-int/lit8 v8, v8, 0x1

    .line 326
    .line 327
    const/4 v2, 0x1

    .line 328
    goto :goto_5

    .line 329
    :cond_c
    const/4 v2, 0x1

    .line 330
    invoke-static {v2, v12}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    const/4 v4, 0x2

    .line 335
    new-array v4, v4, [Ljava/lang/Object;

    .line 336
    .line 337
    const/16 v16, 0x0

    .line 338
    .line 339
    aput-object v0, v4, v16

    .line 340
    .line 341
    aput-object v3, v4, v2

    .line 342
    .line 343
    const v0, 0x7f0fcfa9

    .line 344
    .line 345
    .line 346
    const/4 v3, 0x0

    .line 347
    invoke-static {v3, v3, v0, v4}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    :goto_6
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    const v3, 0x7f08017b

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v1, v2, v0}, La01;->M(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)Lsz0;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    iget-object v1, v0, Lsz0;->e:Lwy0;

    .line 371
    .line 372
    instance-of v2, v1, Lzy0;

    .line 373
    .line 374
    if-eqz v2, :cond_d

    .line 375
    .line 376
    check-cast v1, Lzy0;

    .line 377
    .line 378
    iget-object v1, v1, Lzy0;->b:Landroid/widget/TextView;

    .line 379
    .line 380
    const v2, 0x7fffffff

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 384
    .line 385
    .line 386
    const/4 v3, 0x0

    .line 387
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 388
    .line 389
    .line 390
    :cond_d
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :cond_e
    iget-object v1, v0, Lfra;->X2:Llmc;

    .line 395
    .line 396
    invoke-virtual {v0}, Lfra;->dismiss()V

    .line 397
    .line 398
    .line 399
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    new-instance v0, Lyda;

    .line 403
    .line 404
    const/16 v2, 0xa

    .line 405
    .line 406
    invoke-direct {v0, v1, v2}, Lyda;-><init>(Ljava/lang/Object;B)V

    .line 407
    .line 408
    .line 409
    const-wide/16 v1, 0xfa

    .line 410
    .line 411
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 412
    .line 413
    .line 414
    return-void
.end method

.method public final N1()V
    .locals 9

    .line 1
    iget v0, p0, Llu0;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Le7c;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v0, p0, Llu0;->a:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v0, v2}, Lfra;->D1(ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-boolean v0, p0, Lfra;->P2:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0, v1}, Lfra;->v2(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    :goto_0
    invoke-static {v2}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->host_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v5, " #"

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 69
    .line 70
    int-to-long v5, v0

    .line 71
    const/16 v0, 0x2c

    .line 72
    .line 73
    invoke-static {v5, v6, v0, v4}, Lws6;->m(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v4, 0x1

    .line 78
    new-array v5, v4, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object v0, v5, v1

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    const v6, 0x7f0feb8c

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v0, v6, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iget-object v6, p0, Lfra;->t2:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 96
    .line 97
    const v6, 0x7f0feb8e

    .line 98
    .line 99
    .line 100
    invoke-static {v6, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-direct {v5, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    iget v6, p0, Llu0;->a:I

    .line 108
    .line 109
    invoke-static {v6}, Le7c;->h(I)Le7c;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v6}, Le7c;->p()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-nez v6, :cond_5

    .line 118
    .line 119
    const-string v6, " l"

    .line 120
    .line 121
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v6, p0, Lfra;->O2:Lgk2;

    .line 125
    .line 126
    if-nez v6, :cond_4

    .line 127
    .line 128
    new-instance v6, Lgk2;

    .line 129
    .line 130
    const v7, 0x7f080600

    .line 131
    .line 132
    .line 133
    invoke-direct {v6, v7, v1}, Lgk2;-><init>(II)V

    .line 134
    .line 135
    .line 136
    iput-object v6, p0, Lfra;->O2:Lgk2;

    .line 137
    .line 138
    :cond_4
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    sub-int/2addr v1, v4

    .line 143
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    const/16 v8, 0x21

    .line 148
    .line 149
    invoke-virtual {v5, v6, v1, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 150
    .line 151
    .line 152
    :cond_5
    iget-object v1, p0, Lfra;->b2:La21;

    .line 153
    .line 154
    invoke-virtual {v1, v5, v4, v4}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v0, v4}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 158
    .line 159
    .line 160
    new-instance v5, Lona;

    .line 161
    .line 162
    const/16 v6, 0x8

    .line 163
    .line 164
    invoke-direct {v5, p0, v6}, Lona;-><init>(Lfra;B)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    .line 169
    .line 170
    iget v1, p0, Llu0;->a:I

    .line 171
    .line 172
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1, v2, v3}, Ld97;->b2(J)Lorg/telegram/tgnet/TLObject;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget-object v2, p0, Lfra;->W1:Lbra;

    .line 181
    .line 182
    invoke-virtual {v2, v1}, Lbra;->setWearPreview(Lorg/telegram/tgnet/TLObject;)V

    .line 183
    .line 184
    .line 185
    const/4 v1, 0x2

    .line 186
    invoke-virtual {p0, v1, v4, v0}, Lfra;->u2(IZLi18;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public final O1(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lfra;->y2:Lw07;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 11
    .line 12
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 17
    .line 18
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->can_craft_at:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->can_craft_at:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v0, v1

    .line 29
    :goto_0
    iget v2, p0, Llu0;->a:I

    .line 30
    .line 31
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const v3, 0x7f0fe2b2

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    if-le v0, v2, :cond_2

    .line 45
    .line 46
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 53
    .line 54
    invoke-direct {p1, v1, p0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    const p0, 0x7f0feb54

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-object v2, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 65
    .line 66
    iput-object p0, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 67
    .line 68
    int-to-long v6, v0

    .line 69
    invoke-static {v6, v7, v4}, Ls76;->x(JZ)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-array v0, v4, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object p0, v0, v1

    .line 76
    .line 77
    const p0, 0x7f0feb55

    .line 78
    .line 79
    .line 80
    invoke-static {v5, v5, p0, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 85
    .line 86
    iput-object p0, v0, Lsd;->U:Ljava/lang/CharSequence;

    .line 87
    .line 88
    invoke-static {v5, v3, p1, v5}, Lbi8;->C(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lpd;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    invoke-virtual {p0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_address:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_4

    .line 106
    .line 107
    iget v2, p0, Llu0;->a:I

    .line 108
    .line 109
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v2, v2, Ld97;->n4:Lqr;

    .line 114
    .line 115
    iget-object v2, v2, Lqr;->y:Lfp2;

    .line 116
    .line 117
    iget-boolean v2, v2, Lfp2;->f:Z

    .line 118
    .line 119
    if-nez v2, :cond_4

    .line 120
    .line 121
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 128
    .line 129
    invoke-direct {p1, v1, p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    const p0, 0x7f0feb63

    .line 133
    .line 134
    .line 135
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 140
    .line 141
    iput-object p0, v0, Lsd;->S:Ljava/lang/CharSequence;

    .line 142
    .line 143
    const p0, 0x7f0feb64

    .line 144
    .line 145
    .line 146
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 151
    .line 152
    iput-object p0, v0, Lsd;->U:Ljava/lang/CharSequence;

    .line 153
    .line 154
    invoke-static {v5, v3, p1, v5}, Lbi8;->C(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lpd;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_4
    if-eqz p1, :cond_9

    .line 159
    .line 160
    iget-object p1, p0, Lfra;->W1:Lbra;

    .line 161
    .line 162
    iget-object v6, p1, Lbra;->N:Ldqa;

    .line 163
    .line 164
    iget v7, p0, Llu0;->a:I

    .line 165
    .line 166
    iget-wide v8, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_id:J

    .line 167
    .line 168
    invoke-virtual {v0}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    iget-object v11, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual/range {v6 .. v11}, Ldqa;->a(IJLorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lfra;->a1()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_9

    .line 182
    .line 183
    iget-object p1, p0, Lfra;->W1:Lbra;

    .line 184
    .line 185
    iget-object p1, p1, Lbra;->N:Ldqa;

    .line 186
    .line 187
    invoke-virtual {p0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    if-nez v2, :cond_5

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_5
    :goto_1
    iget-object v3, p1, Ldqa;->n:[Lbqa;

    .line 198
    .line 199
    array-length v6, v3

    .line 200
    if-ge v1, v6, :cond_8

    .line 201
    .line 202
    aget-object v3, v3, v1

    .line 203
    .line 204
    iget-object v6, v3, Lbqa;->h:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 205
    .line 206
    if-nez v6, :cond_6

    .line 207
    .line 208
    move-object v6, v5

    .line 209
    :cond_6
    if-nez v6, :cond_7

    .line 210
    .line 211
    invoke-virtual {v3, v2, v4}, Lbqa;->a(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_8
    :goto_2
    invoke-virtual {p1, v4}, Ldqa;->d(Z)V

    .line 219
    .line 220
    .line 221
    :cond_9
    :goto_3
    iget-object p1, p0, Lfra;->W1:Lbra;

    .line 222
    .line 223
    iget-object p1, p1, Lbra;->N:Ldqa;

    .line 224
    .line 225
    new-instance v1, Lwna;

    .line 226
    .line 227
    invoke-direct {v1, p0, v4}, Lwna;-><init>(Lfra;B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v1}, Ldqa;->setOnCraft(Lq8c;)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lfra;->N2:Lma9;

    .line 234
    .line 235
    if-nez p1, :cond_a

    .line 236
    .line 237
    new-instance p1, Lma9;

    .line 238
    .line 239
    iget v1, p0, Llu0;->a:I

    .line 240
    .line 241
    iget-wide v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_id:J

    .line 242
    .line 243
    invoke-direct {p1, v1, v2, v3}, Lma9;-><init>(IJ)V

    .line 244
    .line 245
    .line 246
    iput-object p1, p0, Lfra;->N2:Lma9;

    .line 247
    .line 248
    invoke-virtual {p1}, Lma9;->a()V

    .line 249
    .line 250
    .line 251
    :cond_a
    iget-object p1, p0, Lfra;->W1:Lbra;

    .line 252
    .line 253
    iget-object p1, p1, Lbra;->N:Ldqa;

    .line 254
    .line 255
    new-instance v1, Lbpa;

    .line 256
    .line 257
    invoke-direct {v1, p0, v0, v4}, Lbpa;-><init>(Lfra;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;B)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v1}, Ldqa;->setOnAddGift(Lo8c;)V

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lfra;->W1:Lbra;

    .line 264
    .line 265
    iget-object p1, p1, Lbra;->N:Ldqa;

    .line 266
    .line 267
    new-instance v0, Lzoa;

    .line 268
    .line 269
    invoke-direct {v0, p0, v4}, Lzoa;-><init>(Lfra;B)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v0}, Ldqa;->setOnClose(Ljava/lang/Runnable;)V

    .line 273
    .line 274
    .line 275
    const/4 p1, 0x4

    .line 276
    invoke-virtual {p0, p1, v4, v5}, Lfra;->u2(IZLi18;)V

    .line 277
    .line 278
    .line 279
    return-void
.end method

.method public final P0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final P1(J)V
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Llu0;->a:I

    .line 9
    .line 10
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1, p2}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lr7c;->c(Lorg/telegram/tgnet/TLRPC$UserFull;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lfra;->j()La01;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p1, p2}, Lib3;->s(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 p2, 0x1

    .line 33
    new-array p2, p2, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object p1, p2, v1

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    const v0, 0x7f0fd228

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p1, v0, p2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/16 p2, 0x24

    .line 50
    .line 51
    const v0, 0x7f0e004c

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0, p2, p1}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, v1}, Lsz0;->k(Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    new-instance v2, Lzt4;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget v4, p0, Llu0;->a:I

    .line 69
    .line 70
    new-instance v8, Luna;

    .line 71
    .line 72
    invoke-direct {v8, p0, v1}, Luna;-><init>(Lfra;B)V

    .line 73
    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    move-wide v5, p1

    .line 77
    invoke-direct/range {v2 .. v8}, Lzt4;-><init>(Landroid/content/Context;IJLjava/util/ArrayList;Lv8c;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lzt4;->show()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final Q1()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0fed48

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-boolean v4, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->fixed_sale:Z

    .line 13
    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lfra;->c1()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v4, 0x1

    .line 24
    new-array v5, v4, [Lbr7;

    .line 25
    .line 26
    new-instance v6, Lbr7;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    iget v8, p0, Llu0;->a:I

    .line 33
    .line 34
    iget-object v9, p0, Llu0;->H0:Lckb;

    .line 35
    .line 36
    new-instance v10, Laoa;

    .line 37
    .line 38
    invoke-direct {v10, p0, v5, v0, v4}, Laoa;-><init>(Lfra;[Lbr7;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;B)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v6, v8, v9, v10, v7}, Lbr7;-><init>(ILckb;Lv8c;Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    aput-object v6, v5, v2

    .line 45
    .line 46
    sget-object p0, Lzj;->b:Lzj;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellAmount(Lzj;)Lyj;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-wide v7, v0, Lyj;->b:J

    .line 53
    .line 54
    iput-boolean v4, v6, Lbr7;->q1:Z

    .line 55
    .line 56
    iput-wide v7, v6, Lbr7;->r1:J

    .line 57
    .line 58
    iget-object v0, v6, Lbr7;->n1:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    const-wide/16 v0, 0x0

    .line 68
    .line 69
    cmp-long v0, v7, v0

    .line 70
    .line 71
    if-lez v0, :cond_1

    .line 72
    .line 73
    invoke-static {v7, v8, p0}, Lyj;->j(JLzj;)Lyj;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Lyj;->b()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object v0, v6, Lbr7;->j1:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-array v3, v2, [Landroid/text/InputFilter;

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 90
    .line 91
    .line 92
    iput-boolean v4, v6, Lbr7;->s1:Z

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iput-boolean v2, v6, Lbr7;->s1:Z

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 107
    .line 108
    .line 109
    :cond_1
    iget-wide v0, v6, Lbr7;->o1:J

    .line 110
    .line 111
    invoke-virtual {v6, v0, v1}, Lbr7;->y0(J)V

    .line 112
    .line 113
    .line 114
    aget-object p0, v5, v2

    .line 115
    .line 116
    invoke-virtual {p0}, Lbr7;->show()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iget-object v5, p0, Llu0;->H0:Lckb;

    .line 127
    .line 128
    invoke-direct {v0, v2, v5, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 136
    .line 137
    iput-object v1, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 138
    .line 139
    const v1, 0x7f0feae5

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 147
    .line 148
    const v1, 0x7f0fedf2

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    new-instance v4, Lgoa;

    .line 156
    .line 157
    invoke-direct {v4, p0, v2}, Lgoa;-><init>(Lfra;B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 161
    .line 162
    .line 163
    const p0, 0x7f0ff673

    .line 164
    .line 165
    .line 166
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {v0, p0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final R1()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lfra;->c1()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lbr7;

    .line 14
    .line 15
    new-instance v2, Lbr7;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v4, p0, Llu0;->a:I

    .line 22
    .line 23
    iget-object v5, p0, Llu0;->H0:Lckb;

    .line 24
    .line 25
    new-instance v6, Laoa;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-direct {v6, p0, v1, v0, v7}, Laoa;-><init>(Lfra;[Lbr7;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;B)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v4, v5, v6, v3}, Lbr7;-><init>(ILckb;Lv8c;Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    aput-object v2, v1, v7

    .line 35
    .line 36
    iget p0, p0, Llu0;->a:I

    .line 37
    .line 38
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 43
    .line 44
    aget-object v2, v1, v7

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-boolean v3, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->onchain_sale:Z

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iget-boolean p0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->fixed_sale:Z

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p0, p0, Lqr;->t:Lfp2;

    .line 56
    .line 57
    iget-boolean p0, p0, Lfp2;->f:Z

    .line 58
    .line 59
    :goto_0
    iput-boolean p0, v2, Lbr7;->t1:Z

    .line 60
    .line 61
    iget-boolean v0, v2, Lbr7;->q1:Z

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    iget-object v0, v2, Lbr7;->n1:Landroid/widget/TextView;

    .line 66
    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    const p0, 0x7f0fea6b

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const p0, 0x7f0fea5e

    .line 74
    .line 75
    .line 76
    :goto_1
    const/4 v3, 0x0

    .line 77
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-wide v3, v2, Lbr7;->o1:J

    .line 85
    .line 86
    invoke-virtual {v2, v3, v4}, Lbr7;->y0(J)V

    .line 87
    .line 88
    .line 89
    aget-object p0, v1, v7

    .line 90
    .line 91
    invoke-virtual {p0}, Lbr7;->show()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final S1()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p0}, Lfra;->c1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v3, p0, Llu0;->a:I

    .line 16
    .line 17
    iget-object v4, p0, Llu0;->H0:Lckb;

    .line 18
    .line 19
    iget-object v0, p0, Lfra;->b2:La21;

    .line 20
    .line 21
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance v7, Lcf7;

    .line 25
    .line 26
    const/4 v5, 0x5

    .line 27
    invoke-direct {v7, v0, v5}, Lcf7;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lfra;->j()La01;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    new-instance v6, Lqna;

    .line 35
    .line 36
    const/4 v0, 0x7

    .line 37
    invoke-direct {v6, p0, v0}, Lqna;-><init>(Lfra;B)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lvq7;->a:Ljava/util/HashMap;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-object p0, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_0

    .line 51
    .line 52
    new-instance p0, Lorg/telegram/tgnet/tl/TL_stars$cancelStarGiftOnchainSale;

    .line 53
    .line 54
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_stars$cancelStarGiftOnchainSale;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v0, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_stars$cancelStarGiftOnchainSale;->slug:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1}, Lvq7;->j(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-boolean v0, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->fixed_sale:Z

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    new-instance v0, Ln15;

    .line 72
    .line 73
    invoke-direct/range {v0 .. v6}, Ln15;-><init>(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Landroid/content/Context;ILckb;Ljava/lang/String;Lqna;)V

    .line 74
    .line 75
    .line 76
    move-object v6, v4

    .line 77
    move-object v5, v9

    .line 78
    move-object v4, p0

    .line 79
    move-object v9, v0

    .line 80
    invoke-static/range {v2 .. v9}, Lvq7;->r(Landroid/content/Context;ILorg/telegram/tgnet/TLMethod;Ljava/lang/Boolean;Lckb;Lv8c;La01;Lo8c;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method public final T1(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lfra;->s3:Lxc5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lxc5;->f(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lfra;->s3:Lxc5;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lfra;->dismiss()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-static {p1, p2}, Lr7c;->C(J)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_3

    .line 26
    .line 27
    new-instance v3, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    cmp-long v4, p1, v4

    .line 35
    .line 36
    if-lez v4, :cond_1

    .line 37
    .line 38
    const-string v4, "user_id"

    .line 39
    .line 40
    invoke-virtual {v3, v4, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 41
    .line 42
    .line 43
    iget p0, p0, Llu0;->a:I

    .line 44
    .line 45
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Le7c;->e()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    cmp-long p0, p1, v4

    .line 54
    .line 55
    if-nez p0, :cond_2

    .line 56
    .line 57
    const-string p0, "my_profile"

    .line 58
    .line 59
    invoke-virtual {v3, p0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-string p0, "chat_id"

    .line 64
    .line 65
    neg-long p1, p1

    .line 66
    invoke-virtual {v3, p0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    const-string p0, "open_gifts"

    .line 70
    .line 71
    invoke-virtual {v3, p0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    new-instance p0, Lorg/telegram/ui/ProfileActivity;

    .line 75
    .line 76
    invoke-direct {p0, v3, v1}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public final U1(ZLjx0;Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/TwoStepVerificationActivity;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    :goto_0
    new-instance v2, Llh;

    .line 12
    .line 13
    const/16 v3, 0xd

    .line 14
    .line 15
    invoke-direct {v2, p0, v0, p1, v3}, Llh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 16
    .line 17
    .line 18
    iput-byte v1, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->a0:B

    .line 19
    .line 20
    iput-object v2, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->c0:Le3c;

    .line 21
    .line 22
    invoke-virtual {p0}, Lfra;->n1()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->b0:Ljava/lang/String;

    .line 27
    .line 28
    new-instance p1, Lvoa;

    .line 29
    .line 30
    invoke-direct {p1, p0, p3, p2, v0}, Lvoa;-><init>(Lfra;Ljava/lang/Runnable;Ljx0;Lorg/telegram/ui/TwoStepVerificationActivity;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lorg/telegram/ui/TwoStepVerificationActivity;->x0(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final V0(Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;)V
    .locals 13

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7f0fedc5

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v6, v0

    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const v0, 0x7f0fedbe

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v6, v0

    .line 31
    move v0, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 34
    .line 35
    if-eqz v0, :cond_7

    .line 36
    .line 37
    const v0, 0x7f0fedc6

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v6, v0

    .line 45
    move v0, v3

    .line 46
    :goto_0
    iget-boolean v5, p0, Lfra;->H2:Z

    .line 47
    .line 48
    if-nez v5, :cond_4

    .line 49
    .line 50
    iget-object v5, p0, Lfra;->G2:Lqqa;

    .line 51
    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    iget-boolean v5, v5, Lqqa;->o:Z

    .line 55
    .line 56
    if-nez v5, :cond_4

    .line 57
    .line 58
    :cond_2
    new-array v9, v4, [Z

    .line 59
    .line 60
    new-array v11, v4, [Lw11;

    .line 61
    .line 62
    new-array v0, v4, [Ljava/lang/Integer;

    .line 63
    .line 64
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->rarity:Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttributeRarity;

    .line 65
    .line 66
    invoke-static {v1, v0}, Lfra;->u1(Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttributeRarity;[Ljava/lang/Integer;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v5, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->rarity:Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttributeRarity;

    .line 71
    .line 72
    instance-of v5, v5, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAttributeRarity;

    .line 73
    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    new-instance v7, Ldn8;

    .line 77
    .line 78
    const/16 v12, 0x19

    .line 79
    .line 80
    move-object v8, p0

    .line 81
    move-object v10, p1

    .line 82
    invoke-direct/range {v7 .. v12}, Ldn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    move-object v9, v7

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move-object v8, p0

    .line 88
    move-object v10, p1

    .line 89
    move-object v9, v2

    .line 90
    :goto_1
    iget-object v7, v10, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 91
    .line 92
    aget-object v10, v0, v3

    .line 93
    .line 94
    iget-object v5, v8, Lfra;->Z1:Lqfb;

    .line 95
    .line 96
    move-object v8, v1

    .line 97
    invoke-virtual/range {v5 .. v10}, Lqfb;->f(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Integer;)Landroid/widget/TableRow;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lnfb;

    .line 106
    .line 107
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lw11;

    .line 112
    .line 113
    aput-object p0, v11, v3

    .line 114
    .line 115
    return-void

    .line 116
    :cond_4
    move-object v8, p0

    .line 117
    new-instance p0, Lvqa;

    .line 118
    .line 119
    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object v2, v8, Llu0;->H0:Lckb;

    .line 124
    .line 125
    new-instance v5, Lwna;

    .line 126
    .line 127
    invoke-direct {v5, v8, v3}, Lwna;-><init>(Lfra;B)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, p1, v2, v5}, Lvqa;-><init>(Landroid/content/Context;Lckb;Lwna;)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Landroid/widget/TableRow;

    .line 134
    .line 135
    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-direct {p1, v2}, Landroid/widget/TableRow;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Landroid/widget/TableRow$LayoutParams;

    .line 143
    .line 144
    const/4 v5, -0x2

    .line 145
    const/4 v7, -0x1

    .line 146
    invoke-direct {v2, v5, v7}, Landroid/widget/TableRow$LayoutParams;-><init>(II)V

    .line 147
    .line 148
    .line 149
    new-instance v5, Lpfb;

    .line 150
    .line 151
    iget-object v9, v8, Lfra;->Z1:Lqfb;

    .line 152
    .line 153
    invoke-direct {v5, v9, v6}, Lpfb;-><init>(Lqfb;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    new-instance v2, Landroid/widget/TableRow$LayoutParams;

    .line 160
    .line 161
    const/high16 v5, 0x3f800000    # 1.0f

    .line 162
    .line 163
    invoke-direct {v2, v3, v7, v5}, Landroid/widget/TableRow$LayoutParams;-><init>(IIF)V

    .line 164
    .line 165
    .line 166
    new-instance v3, Lnfb;

    .line 167
    .line 168
    invoke-direct {v3, v9, p0, v4}, Lnfb;-><init>(Lqfb;Landroid/view/View;Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, v8, Lfra;->G2:Lqqa;

    .line 178
    .line 179
    if-eqz p1, :cond_7

    .line 180
    .line 181
    if-nez v0, :cond_5

    .line 182
    .line 183
    iput-object p0, p1, Lqqa;->d:Lvqa;

    .line 184
    .line 185
    :cond_5
    if-ne v0, v4, :cond_6

    .line 186
    .line 187
    iput-object p0, p1, Lqqa;->c:Lvqa;

    .line 188
    .line 189
    :cond_6
    if-ne v0, v1, :cond_7

    .line 190
    .line 191
    iput-object p0, p1, Lqqa;->b:Lvqa;

    .line 192
    .line 193
    :cond_7
    return-void
.end method

.method public final V1()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lfra;->s3:Lxc5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v3}, Lxc5;->f(Z)V

    .line 10
    .line 11
    .line 12
    iput-object v2, v1, Lfra;->s3:Lxc5;

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v1}, Lfra;->r2()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_8

    .line 19
    .line 20
    iget-object v0, v1, Lfra;->y2:Lw07;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 30
    .line 31
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 36
    .line 37
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->can_transfer_at:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, v1, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->can_transfer_at:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v0, v7

    .line 48
    :goto_0
    iget v4, v1, Llu0;->a:I

    .line 49
    .line 50
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-le v0, v4, :cond_5

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v2, v1, Lfra;->y2:Lw07;

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 73
    .line 74
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 75
    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 79
    .line 80
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->can_transfer_at:I

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iget-object v2, v1, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->can_transfer_at:I

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move v2, v7

    .line 91
    :goto_1
    iget v3, v1, Llu0;->a:I

    .line 92
    .line 93
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    sub-int/2addr v2, v3

    .line 102
    invoke-virtual {v1, v2, v0, v7}, Lfra;->q2(ILandroid/content/Context;Z)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    iget-object v0, v1, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 111
    .line 112
    instance-of v5, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 113
    .line 114
    if-eqz v5, :cond_6

    .line 115
    .line 116
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 117
    .line 118
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->can_export_at:I

    .line 119
    .line 120
    :goto_2
    move-object v6, v4

    .line 121
    goto :goto_3

    .line 122
    :cond_6
    iget-object v0, v1, Lfra;->y2:Lw07;

    .line 123
    .line 124
    if-eqz v0, :cond_8

    .line 125
    .line 126
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 127
    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 131
    .line 132
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 133
    .line 134
    if-eqz v4, :cond_8

    .line 135
    .line 136
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 137
    .line 138
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 139
    .line 140
    instance-of v5, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 141
    .line 142
    if-eqz v5, :cond_8

    .line 143
    .line 144
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 145
    .line 146
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->can_export_at:I

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :goto_3
    iget v4, v1, Llu0;->a:I

    .line 150
    .line 151
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-le v4, v0, :cond_7

    .line 160
    .line 161
    move v5, v7

    .line 162
    goto :goto_4

    .line 163
    :cond_7
    sub-int v5, v0, v4

    .line 164
    .line 165
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    int-to-float v5, v5

    .line 170
    const v8, 0x47a8c000    # 86400.0f

    .line 171
    .line 172
    .line 173
    div-float/2addr v5, v8

    .line 174
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    :goto_4
    new-array v8, v3, [Lct4;

    .line 183
    .line 184
    new-instance v15, Lat4;

    .line 185
    .line 186
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    const v9, 0x7f0febdd

    .line 190
    .line 191
    .line 192
    invoke-static {v9, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iput-object v2, v15, Lat4;->a:Ljava/lang/String;

    .line 197
    .line 198
    iput-boolean v3, v15, Lat4;->c:Z

    .line 199
    .line 200
    iput v5, v15, Lat4;->d:I

    .line 201
    .line 202
    move v3, v0

    .line 203
    new-instance v0, Ltg;

    .line 204
    .line 205
    move v2, v4

    .line 206
    move v4, v5

    .line 207
    move-object v5, v8

    .line 208
    invoke-direct/range {v0 .. v6}, Ltg;-><init>(Lfra;III[Lct4;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 209
    .line 210
    .line 211
    iput-object v0, v15, Lat4;->e:Lv8c;

    .line 212
    .line 213
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    iget v11, v1, Llu0;->a:I

    .line 218
    .line 219
    invoke-static {v11}, Lwg0;->a(I)Lwg0;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Lwg0;->b()Lug0;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    iget-object v0, v1, Llu0;->H0:Lckb;

    .line 228
    .line 229
    new-instance v9, Lct4;

    .line 230
    .line 231
    const/4 v12, 0x0

    .line 232
    const/4 v14, 0x0

    .line 233
    move-object/from16 v16, v0

    .line 234
    .line 235
    invoke-direct/range {v9 .. v16}, Lct4;-><init>(Landroid/content/Context;IZLug0;Lys4;Lat4;Lckb;)V

    .line 236
    .line 237
    .line 238
    aput-object v9, v5, v7

    .line 239
    .line 240
    invoke-virtual {v9}, Llu0;->show()V

    .line 241
    .line 242
    .line 243
    :cond_8
    return-void
.end method

.method public final W0(Landroid/widget/LinearLayout;IIILjava/lang/String;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    new-instance v9, Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-direct {v9, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    sget-object v10, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 17
    .line 18
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 19
    .line 20
    .line 21
    move/from16 v3, p2

    .line 22
    .line 23
    invoke-virtual {v9, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v0, Llu0;->H0:Lckb;

    .line 27
    .line 28
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 29
    .line 30
    move/from16 v4, p4

    .line 31
    .line 32
    invoke-static {v9, v4, v3, v11}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v12, 0x1

    .line 37
    const/16 v4, 0xf

    .line 38
    .line 39
    if-ge v2, v4, :cond_0

    .line 40
    .line 41
    move v5, v12

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v5, v3

    .line 44
    :goto_0
    if-ge v2, v4, :cond_1

    .line 45
    .line 46
    move v7, v12

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v7, v3

    .line 49
    :goto_1
    const/4 v8, 0x0

    .line 50
    const/16 v4, 0x10

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    move/from16 v3, p3

    .line 54
    .line 55
    invoke-static/range {v2 .. v8}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    const/high16 v3, 0x41500000    # 13.0f

    .line 72
    .line 73
    invoke-virtual {v2, v12, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 74
    .line 75
    .line 76
    sget v3, Lgkb;->r5:I

    .line 77
    .line 78
    iget-object v4, v0, Llu0;->H0:Lckb;

    .line 79
    .line 80
    invoke-static {v2, v3, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v4, p5

    .line 84
    .line 85
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    const/4 v12, -0x2

    .line 93
    const/4 v13, -0x2

    .line 94
    const/16 v14, 0x10

    .line 95
    .line 96
    const/4 v15, 0x4

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    invoke-static/range {v12 .. v18}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    if-eqz p6, :cond_2

    .line 107
    .line 108
    new-instance v2, Landroid/widget/ImageView;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-direct {v2, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 118
    .line 119
    .line 120
    const v4, 0x7f080607

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v0, Llu0;->H0:Lckb;

    .line 127
    .line 128
    invoke-static {v2, v3, v0, v11}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 129
    .line 130
    .line 131
    const/4 v9, 0x2

    .line 132
    const/4 v10, 0x0

    .line 133
    const/16 v4, 0xb

    .line 134
    .line 135
    const/16 v5, 0xb

    .line 136
    .line 137
    const/16 v6, 0x10

    .line 138
    .line 139
    const/4 v7, 0x5

    .line 140
    const/4 v8, 0x0

    .line 141
    invoke-static/range {v4 .. v10}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    return-void
.end method

.method public final W1(JJLandroid/text/SpannableStringBuilder;ZLv8c;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    if-nez v5, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    cmp-long v8, v1, v6

    .line 17
    .line 18
    iget v9, v0, Llu0;->a:I

    .line 19
    .line 20
    if-ltz v8, :cond_1

    .line 21
    .line 22
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    invoke-virtual {v8, v9}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-static {v8}, Lr7c;->l(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    neg-long v9, v1

    .line 44
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-virtual {v8, v9}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    if-nez v8, :cond_2

    .line 53
    .line 54
    const-string v9, ""

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 58
    .line 59
    :goto_0
    new-instance v10, Landroid/widget/LinearLayout;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    invoke-direct {v10, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    const/4 v11, 0x1

    .line 69
    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 70
    .line 71
    .line 72
    new-instance v12, Lfqa;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    invoke-direct {v12, v13, v5, v8}, Lfqa;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stars$StarGift;Lorg/telegram/tgnet/TLObject;)V

    .line 79
    .line 80
    .line 81
    const/16 v19, 0x0

    .line 82
    .line 83
    const/16 v20, 0x0

    .line 84
    .line 85
    const/4 v14, -0x1

    .line 86
    const/4 v15, -0x2

    .line 87
    const/16 v16, 0x30

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/16 v18, -0x4

    .line 92
    .line 93
    invoke-static/range {v14 .. v20}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v10, v12, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    new-instance v8, Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    invoke-direct {v8, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    sget v12, Lgkb;->j5:I

    .line 110
    .line 111
    iget-object v13, v0, Llu0;->H0:Lckb;

    .line 112
    .line 113
    invoke-static {v8, v12, v13}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 114
    .line 115
    .line 116
    const/high16 v12, 0x41800000    # 16.0f

    .line 117
    .line 118
    invoke-virtual {v8, v11, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 119
    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v13, 0x0

    .line 123
    if-eqz p5, :cond_3

    .line 124
    .line 125
    move-object/from16 v1, p5

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    cmp-long v14, v3, v6

    .line 129
    .line 130
    const/4 v15, 0x2

    .line 131
    if-lez v14, :cond_4

    .line 132
    .line 133
    long-to-int v9, v3

    .line 134
    invoke-virtual {v0}, Lfra;->n1()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    invoke-static {v1, v2}, Lib3;->s(J)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    new-array v2, v15, [Ljava/lang/Object;

    .line 143
    .line 144
    aput-object v14, v2, v12

    .line 145
    .line 146
    aput-object v1, v2, v11

    .line 147
    .line 148
    const/16 v1, 0x2c

    .line 149
    .line 150
    const-string v14, "Gift2TransferPriceText"

    .line 151
    .line 152
    invoke-static {v14, v9, v1, v2}, Ls76;->K(Ljava/lang/String;IC[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    goto :goto_1

    .line 157
    :cond_4
    invoke-virtual {v0}, Lfra;->n1()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-array v2, v15, [Ljava/lang/Object;

    .line 162
    .line 163
    aput-object v1, v2, v12

    .line 164
    .line 165
    aput-object v9, v2, v11

    .line 166
    .line 167
    const v1, 0x7f0febdc

    .line 168
    .line 169
    .line 170
    invoke-static {v13, v13, v1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    :goto_1
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    :goto_2
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    const/16 v19, 0x18

    .line 182
    .line 183
    const/16 v20, 0x4

    .line 184
    .line 185
    const/4 v14, -0x1

    .line 186
    const/4 v15, -0x2

    .line 187
    const/16 v16, 0x30

    .line 188
    .line 189
    const/16 v17, 0x18

    .line 190
    .line 191
    const/16 v18, 0x4

    .line 192
    .line 193
    invoke-static/range {v14 .. v20}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v10, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    .line 199
    .line 200
    new-instance v1, Lqfb;

    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget-object v8, v0, Llu0;->H0:Lckb;

    .line 207
    .line 208
    invoke-direct {v1, v2, v8}, Lqfb;-><init>(Landroid/content/Context;Lckb;)V

    .line 209
    .line 210
    .line 211
    iget-object v2, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 212
    .line 213
    const-class v8, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 214
    .line 215
    invoke-static {v2, v8}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {v1, v2}, Lfra;->U0(Lqfb;Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;)V

    .line 220
    .line 221
    .line 222
    iget-object v2, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 223
    .line 224
    const-class v8, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 225
    .line 226
    invoke-static {v2, v8}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-static {v1, v2}, Lfra;->U0(Lqfb;Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;)V

    .line 231
    .line 232
    .line 233
    iget-object v2, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 234
    .line 235
    const-class v8, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 236
    .line 237
    invoke-static {v2, v8}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-static {v1, v2}, Lfra;->U0(Lqfb;Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;)V

    .line 242
    .line 243
    .line 244
    iget-object v2, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-nez v2, :cond_5

    .line 251
    .line 252
    iget v2, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->flags:I

    .line 253
    .line 254
    and-int/lit16 v2, v2, 0x100

    .line 255
    .line 256
    if-eqz v2, :cond_5

    .line 257
    .line 258
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 259
    .line 260
    .line 261
    iget-wide v8, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->value_amount:J

    .line 262
    .line 263
    iget-object v2, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->value_currency:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->value_currency:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v14, v5}, Ljf0;->d(Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    invoke-static {v2, v5, v8, v9, v11}, Ljf0;->c(Ljava/lang/String;IJZ)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    const v5, 0x7f0fe9eb

    .line 280
    .line 281
    .line 282
    invoke-static {v5, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    const-string v8, "~"

    .line 287
    .line 288
    invoke-static {v8, v2}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v1, v5, v2, v13, v13}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 293
    .line 294
    .line 295
    :cond_5
    const/16 v19, 0x17

    .line 296
    .line 297
    const/16 v20, 0x4

    .line 298
    .line 299
    const/4 v14, -0x1

    .line 300
    const/4 v15, -0x2

    .line 301
    const/16 v16, 0x30

    .line 302
    .line 303
    const/16 v17, 0x17

    .line 304
    .line 305
    const/16 v18, 0x10

    .line 306
    .line 307
    invoke-static/range {v14 .. v20}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v10, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 312
    .line 313
    .line 314
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 315
    .line 316
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    iget-object v0, v0, Llu0;->H0:Lckb;

    .line 321
    .line 322
    invoke-direct {v1, v12, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 326
    .line 327
    .line 328
    cmp-long v0, v3, v6

    .line 329
    .line 330
    if-lez v0, :cond_6

    .line 331
    .line 332
    long-to-int v0, v3

    .line 333
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    new-array v2, v11, [Ljava/lang/Object;

    .line 338
    .line 339
    aput-object v0, v2, v12

    .line 340
    .line 341
    const v0, 0x7f0febe3

    .line 342
    .line 343
    .line 344
    invoke-static {v13, v13, v0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v0}, Luva;->T0(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    goto :goto_3

    .line 353
    :cond_6
    const v0, 0x7f0febe4

    .line 354
    .line 355
    .line 356
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    :goto_3
    new-instance v2, Ln32;

    .line 361
    .line 362
    const/4 v3, 0x3

    .line 363
    move-object/from16 v4, p7

    .line 364
    .line 365
    invoke-direct {v2, v4, v3}, Ln32;-><init>(Lv8c;B)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 369
    .line 370
    .line 371
    const v0, 0x7f0ff673

    .line 372
    .line 373
    .line 374
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v1, v0, v13}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 379
    .line 380
    .line 381
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 382
    .line 383
    move/from16 v1, p6

    .line 384
    .line 385
    iput-boolean v1, v0, Lsd;->V0:Z

    .line 386
    .line 387
    invoke-virtual {v0}, Lsd;->show()V

    .line 388
    .line 389
    .line 390
    return-void
.end method

.method public final X0(Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;Lorg/telegram/tgnet/TLRPC$Updates;Ljava/lang/Runnable;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget p1, p0, Llu0;->a:I

    .line 5
    .line 6
    invoke-static {p1, v0}, Lpta;->v(IZ)Lpta;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Lfra;->l1()J

    .line 11
    .line 12
    .line 13
    move-result-wide p2

    .line 14
    invoke-virtual {p1, p2, p3}, Lpta;->M(J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lfra;->dismiss()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, p2, Lorg/telegram/tgnet/TLRPC$Updates;->update:Lorg/telegram/tgnet/TLRPC$Update;

    .line 22
    .line 23
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    check-cast v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;

    .line 29
    .line 30
    iget-object p2, v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v1, p2, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    move v1, v0

    .line 38
    :goto_0
    iget-object v2, p2, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ge v1, v2, :cond_3

    .line 45
    .line 46
    iget-object v2, p2, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Update;

    .line 53
    .line 54
    instance-of v4, v2, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    check-cast v2, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;

    .line 59
    .line 60
    iget-object p2, v2, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move-object p2, v3

    .line 67
    :goto_1
    if-eqz p2, :cond_9

    .line 68
    .line 69
    iget-object v1, p0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    if-eqz v1, :cond_7

    .line 73
    .line 74
    instance-of v4, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftUser;

    .line 75
    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->msg_id:I

    .line 79
    .line 80
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftUser;

    .line 81
    .line 82
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftUser;->msg_id:I

    .line 83
    .line 84
    if-ne v1, p1, :cond_7

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    instance-of v4, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftChat;

    .line 88
    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    iget-wide v4, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->saved_id:J

    .line 92
    .line 93
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftChat;

    .line 94
    .line 95
    iget-wide v6, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftChat;->saved_id:J

    .line 96
    .line 97
    cmp-long p1, v4, v6

    .line 98
    .line 99
    if-nez p1, :cond_7

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    instance-of v4, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftSlug;

    .line 103
    .line 104
    if-eqz v4, :cond_7

    .line 105
    .line 106
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 107
    .line 108
    if-eqz v1, :cond_7

    .line 109
    .line 110
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 111
    .line 112
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftSlug;

    .line 113
    .line 114
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftSlug;->slug:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    :goto_2
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 123
    .line 124
    instance-of v1, p1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 125
    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    iput-boolean v2, p0, Lfra;->H2:Z

    .line 129
    .line 130
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 131
    .line 132
    iget-object v1, p0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 133
    .line 134
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 135
    .line 136
    iput-object v4, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 137
    .line 138
    iget v4, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->flags:I

    .line 139
    .line 140
    or-int/lit8 v4, v4, 0x8

    .line 141
    .line 142
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 143
    .line 144
    iput p2, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->msg_id:I

    .line 145
    .line 146
    and-int/lit16 v4, v4, -0x801

    .line 147
    .line 148
    iput v4, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->flags:I

    .line 149
    .line 150
    const-wide/16 v4, 0x0

    .line 151
    .line 152
    iput-wide v4, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->saved_id:J

    .line 153
    .line 154
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->saved:Z

    .line 155
    .line 156
    xor-int/2addr p2, v2

    .line 157
    iput-boolean p2, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 158
    .line 159
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->refunded:Z

    .line 160
    .line 161
    iput-boolean p2, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->refunded:Z

    .line 162
    .line 163
    iput-boolean v0, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->can_upgrade:Z

    .line 164
    .line 165
    iget p2, p1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->can_resell_at:I

    .line 166
    .line 167
    iput p2, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->can_resell_at:I

    .line 168
    .line 169
    iget p2, p1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->can_transfer_at:I

    .line 170
    .line 171
    iput p2, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->can_transfer_at:I

    .line 172
    .line 173
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->can_export_at:I

    .line 174
    .line 175
    iput p1, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->can_export_at:I

    .line 176
    .line 177
    iget-object p1, p0, Lfra;->x2:Lhta;

    .line 178
    .line 179
    invoke-virtual {p0, v1, p1}, Lfra;->i2(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lhta;)V

    .line 180
    .line 181
    .line 182
    iput-object v3, p0, Lfra;->i3:Ljava/util/ArrayList;

    .line 183
    .line 184
    iput-boolean v0, p0, Lfra;->H2:Z

    .line 185
    .line 186
    iget-object p1, p0, Lfra;->x2:Lhta;

    .line 187
    .line 188
    if-eqz p1, :cond_6

    .line 189
    .line 190
    invoke-interface {p1}, Lhta;->d()V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_6
    iget p1, p0, Llu0;->a:I

    .line 195
    .line 196
    invoke-static {p1, v0}, Lpta;->v(IZ)Lpta;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget-wide v0, p0, Lfra;->O1:J

    .line 201
    .line 202
    invoke-virtual {p1, v0, v1}, Lpta;->M(J)V

    .line 203
    .line 204
    .line 205
    :goto_3
    invoke-static {p3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_7
    iget-object p1, p0, Lfra;->x2:Lhta;

    .line 210
    .line 211
    if-nez p1, :cond_8

    .line 212
    .line 213
    iget p1, p0, Llu0;->a:I

    .line 214
    .line 215
    invoke-static {p1, v0}, Lpta;->v(IZ)Lpta;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p0}, Lfra;->l1()J

    .line 220
    .line 221
    .line 222
    move-result-wide v4

    .line 223
    invoke-virtual {p1, v4, v5}, Lpta;->M(J)V

    .line 224
    .line 225
    .line 226
    :cond_8
    iput-boolean v2, p0, Lfra;->H2:Z

    .line 227
    .line 228
    iput-object v3, p0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 229
    .line 230
    iput-boolean v0, p0, Lfra;->v2:Z

    .line 231
    .line 232
    new-instance p1, Lw07;

    .line 233
    .line 234
    iget v1, p0, Llu0;->a:I

    .line 235
    .line 236
    invoke-direct {p1, v1, p2, v0, v0}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Lw07;->M5()V

    .line 240
    .line 241
    .line 242
    iget-object p2, p0, Lfra;->x2:Lhta;

    .line 243
    .line 244
    invoke-virtual {p0, p1, p2}, Lfra;->g2(Lw07;Lhta;)V

    .line 245
    .line 246
    .line 247
    iput-object v3, p0, Lfra;->i3:Ljava/util/ArrayList;

    .line 248
    .line 249
    iput-boolean v0, p0, Lfra;->H2:Z

    .line 250
    .line 251
    invoke-static {p3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_9
    iget p1, p0, Llu0;->a:I

    .line 256
    .line 257
    invoke-static {p1, v0}, Lpta;->v(IZ)Lpta;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p0}, Lfra;->l1()J

    .line 262
    .line 263
    .line 264
    move-result-wide p2

    .line 265
    invoke-virtual {p1, p2, p3}, Lpta;->M(J)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Lfra;->dismiss()V

    .line 269
    .line 270
    .line 271
    return-void
.end method

.method public final X1(JLv8c;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 6
    .line 7
    instance-of v1, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->transfer_stars:J

    .line 12
    .line 13
    :goto_0
    move-wide v5, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lfra;->y2:Lw07;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 24
    .line 25
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 30
    .line 31
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 32
    .line 33
    instance-of v1, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->transfer_stars:J

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_1
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x1

    .line 42
    move-object v2, p0

    .line 43
    move-wide v3, p1

    .line 44
    move-object v9, p3

    .line 45
    invoke-virtual/range {v2 .. v9}, Lfra;->W1(JJLandroid/text/SpannableStringBuilder;ZLv8c;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final Y0(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLis4;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    iget-object v2, v0, Lfra;->x2:Lhta;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v3, v1, Llu0;->c:Lcu0;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v4}, Lnl;->v1(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-object v4, v0, Llu0;->H0:Lckb;

    .line 19
    .line 20
    new-instance v5, La01;

    .line 21
    .line 22
    invoke-direct {v5, v3, v4}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v15, v5

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {v0}, Lfra;->j()La01;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    iget v7, v0, Llu0;->a:I

    .line 37
    .line 38
    xor-int/lit8 v12, p5, 0x1

    .line 39
    .line 40
    iget-object v13, v0, Llu0;->H0:Lckb;

    .line 41
    .line 42
    new-instance v14, Ldoa;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v14, v0, v1, v3}, Ldoa;-><init>(Lfra;Lis4;B)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Leoa;

    .line 49
    .line 50
    invoke-direct {v4, v0, v1, v3}, Leoa;-><init>(Lfra;Lis4;B)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lfoa;

    .line 54
    .line 55
    move-object/from16 v8, p1

    .line 56
    .line 57
    invoke-direct {v0, v2, v8, v3}, Lfoa;-><init>(Lhta;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;B)V

    .line 58
    .line 59
    .line 60
    move-wide/from16 v9, p2

    .line 61
    .line 62
    move-object/from16 v11, p4

    .line 63
    .line 64
    move-object/from16 v17, v0

    .line 65
    .line 66
    move-object/from16 v16, v4

    .line 67
    .line 68
    invoke-static/range {v6 .. v17}, Lvq7;->d(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLckb;Ldoa;La01;Leoa;Lfoa;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final Y1()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfra;->s3:Lxc5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v3}, Lxc5;->f(Z)V

    .line 10
    .line 11
    .line 12
    iput-object v2, v0, Lfra;->s3:Lxc5;

    .line 13
    .line 14
    :cond_0
    iget-object v1, v0, Lfra;->T2:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    if-nez v1, :cond_11

    .line 17
    .line 18
    invoke-virtual {v0}, Lfra;->p1()Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_11

    .line 23
    .line 24
    iget-object v4, v0, Lfra;->y2:Lw07;

    .line 25
    .line 26
    iget-wide v5, v0, Lfra;->O1:J

    .line 27
    .line 28
    if-eqz v4, :cond_4

    .line 29
    .line 30
    iget-object v4, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 31
    .line 32
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 33
    .line 34
    instance-of v10, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 35
    .line 36
    if-eqz v10, :cond_11

    .line 37
    .line 38
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 39
    .line 40
    iget-object v10, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 41
    .line 42
    iget-wide v10, v10, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 43
    .line 44
    iget-wide v12, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->upgrade_stars:J

    .line 45
    .line 46
    iget-boolean v14, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->name_hidden:Z

    .line 47
    .line 48
    iget-object v15, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 49
    .line 50
    if-eqz v15, :cond_1

    .line 51
    .line 52
    iget-object v15, v15, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v15

    .line 58
    if-nez v15, :cond_1

    .line 59
    .line 60
    move v15, v3

    .line 61
    :goto_0
    const-wide/16 v16, 0x0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 v15, 0x0

    .line 65
    goto :goto_0

    .line 66
    :goto_1
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$MessageAction;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 67
    .line 68
    instance-of v7, v7, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;

    .line 69
    .line 70
    iget-object v8, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->prepaid_upgrade_hash:Ljava/lang/String;

    .line 71
    .line 72
    iget-boolean v3, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->prepaid_upgrade:Z

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 77
    .line 78
    invoke-static {v3}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    iget-object v9, v0, Lfra;->y2:Lw07;

    .line 83
    .line 84
    invoke-virtual {v9}, Lw07;->a1()J

    .line 85
    .line 86
    .line 87
    move-result-wide v19

    .line 88
    cmp-long v3, v3, v19

    .line 89
    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    goto :goto_5

    .line 94
    :cond_2
    const/4 v3, 0x0

    .line 95
    goto :goto_5

    .line 96
    :cond_3
    iget-boolean v3, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->upgrade_separate:Z

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_4
    const-wide/16 v16, 0x0

    .line 100
    .line 101
    iget-object v3, v0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 102
    .line 103
    if-eqz v3, :cond_11

    .line 104
    .line 105
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 106
    .line 107
    iget-wide v10, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 108
    .line 109
    iget-wide v12, v3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->upgrade_stars:J

    .line 110
    .line 111
    instance-of v4, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starGift;

    .line 112
    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    iget-boolean v4, v3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->name_hidden:Z

    .line 116
    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    const/4 v14, 0x1

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    const/4 v14, 0x0

    .line 122
    :goto_2
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 123
    .line 124
    if-eqz v3, :cond_6

    .line 125
    .line 126
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_6

    .line 133
    .line 134
    const/4 v15, 0x1

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    const/4 v15, 0x0

    .line 137
    :goto_3
    cmp-long v3, v5, v16

    .line 138
    .line 139
    if-gez v3, :cond_7

    .line 140
    .line 141
    const/4 v7, 0x1

    .line 142
    goto :goto_4

    .line 143
    :cond_7
    const/4 v7, 0x0

    .line 144
    :goto_4
    iget-object v3, v0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 145
    .line 146
    iget-object v8, v3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->prepaid_upgrade_hash:Ljava/lang/String;

    .line 147
    .line 148
    iget-boolean v3, v3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->upgrade_separate:Z

    .line 149
    .line 150
    :goto_5
    iget-object v4, v0, Lfra;->o2:Landroid/widget/TextView;

    .line 151
    .line 152
    if-eqz v14, :cond_9

    .line 153
    .line 154
    if-eqz v7, :cond_8

    .line 155
    .line 156
    const v7, 0x7f0fedd0

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_8
    const v7, 0x7f0fedd1

    .line 161
    .line 162
    .line 163
    :goto_6
    invoke-static {v7, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_9
    if-eqz v15, :cond_a

    .line 172
    .line 173
    const v7, 0x7f0fedce

    .line 174
    .line 175
    .line 176
    invoke-static {v7, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_a
    const v7, 0x7f0fedcf

    .line 185
    .line 186
    .line 187
    invoke-static {v7, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    :goto_7
    if-nez v14, :cond_b

    .line 195
    .line 196
    cmp-long v2, v12, v16

    .line 197
    .line 198
    if-lez v2, :cond_b

    .line 199
    .line 200
    if-nez v3, :cond_b

    .line 201
    .line 202
    const/4 v2, 0x1

    .line 203
    goto :goto_8

    .line 204
    :cond_b
    const/4 v2, 0x0

    .line 205
    :goto_8
    iget-object v3, v0, Lfra;->n2:Lyd2;

    .line 206
    .line 207
    const/4 v4, 0x0

    .line 208
    invoke-virtual {v3, v2, v4}, Lyd2;->a(ZZ)V

    .line 209
    .line 210
    .line 211
    iget-object v2, v0, Lfra;->i3:Ljava/util/ArrayList;

    .line 212
    .line 213
    if-eqz v2, :cond_d

    .line 214
    .line 215
    cmp-long v2, v12, v16

    .line 216
    .line 217
    if-gtz v2, :cond_c

    .line 218
    .line 219
    iget-object v2, v0, Lfra;->m3:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 220
    .line 221
    if-eqz v2, :cond_e

    .line 222
    .line 223
    :cond_c
    invoke-virtual {v0}, Lfra;->Z1()V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_d
    iget v2, v0, Llu0;->a:I

    .line 228
    .line 229
    const/4 v4, 0x0

    .line 230
    invoke-static {v2, v4}, Lpta;->v(IZ)Lpta;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    new-instance v4, Luna;

    .line 235
    .line 236
    const/4 v7, 0x2

    .line 237
    invoke-direct {v4, v0, v7}, Luna;-><init>(Lfra;B)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v10, v11, v4}, Lpta;->H(JLv8c;)V

    .line 241
    .line 242
    .line 243
    :cond_e
    cmp-long v2, v12, v16

    .line 244
    .line 245
    if-gtz v2, :cond_11

    .line 246
    .line 247
    iget-object v2, v0, Lfra;->m3:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 248
    .line 249
    if-nez v2, :cond_11

    .line 250
    .line 251
    const/4 v2, 0x1

    .line 252
    iput-boolean v2, v0, Lfra;->l3:Z

    .line 253
    .line 254
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;

    .line 255
    .line 256
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-nez v4, :cond_f

    .line 264
    .line 265
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftPrepaidUpgrade;

    .line 266
    .line 267
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftPrepaidUpgrade;-><init>()V

    .line 268
    .line 269
    .line 270
    iput-object v8, v1, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftPrepaidUpgrade;->hash:Ljava/lang/String;

    .line 271
    .line 272
    iget v3, v0, Llu0;->a:I

    .line 273
    .line 274
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v3, v5, v6}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftPrepaidUpgrade;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 283
    .line 284
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_f
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftUpgrade;

    .line 288
    .line 289
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftUpgrade;-><init>()V

    .line 290
    .line 291
    .line 292
    iget-object v3, v3, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 293
    .line 294
    iget-boolean v3, v3, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 295
    .line 296
    iput-boolean v3, v4, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftUpgrade;->keep_original_details:Z

    .line 297
    .line 298
    iput-object v1, v4, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftUpgrade;->stargift:Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 299
    .line 300
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 301
    .line 302
    :goto_9
    iget-object v1, v0, Llu0;->H0:Lckb;

    .line 303
    .line 304
    const/4 v4, 0x0

    .line 305
    invoke-static {v1, v4}, Lvt0;->u(Lckb;Z)Lorg/json/JSONObject;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    if-eqz v1, :cond_10

    .line 310
    .line 311
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 312
    .line 313
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 314
    .line 315
    .line 316
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->theme_params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 317
    .line 318
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    iput-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 323
    .line 324
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->flags:I

    .line 325
    .line 326
    const/16 v18, 0x1

    .line 327
    .line 328
    or-int/lit8 v1, v1, 0x1

    .line 329
    .line 330
    iput v1, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->flags:I

    .line 331
    .line 332
    :cond_10
    iget v1, v0, Llu0;->a:I

    .line 333
    .line 334
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    new-instance v3, Lepa;

    .line 339
    .line 340
    const/4 v4, 0x0

    .line 341
    invoke-direct {v3, v0, v4}, Lepa;-><init>(Lfra;B)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 345
    .line 346
    .line 347
    :cond_11
    return-void
.end method

.method public final Z0()Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Lfra;->p1()Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lfra;->y2:Lw07;

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    iget-object v6, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 19
    .line 20
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 21
    .line 22
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 23
    .line 24
    if-eqz v7, :cond_8

    .line 25
    .line 26
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 27
    .line 28
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$MessageAction;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 29
    .line 30
    if-eqz v7, :cond_1

    .line 31
    .line 32
    move v7, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v7, v1

    .line 35
    :goto_0
    invoke-virtual {v0}, Lw07;->P3()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v8, p0, Lfra;->y2:Lw07;

    .line 40
    .line 41
    iget-object v8, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 42
    .line 43
    invoke-static {v8}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    iget v10, p0, Llu0;->a:I

    .line 48
    .line 49
    invoke-static {v10}, Le7c;->h(I)Le7c;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-virtual {v10}, Le7c;->e()J

    .line 54
    .line 55
    .line 56
    move-result-wide v10

    .line 57
    cmp-long v8, v8, v10

    .line 58
    .line 59
    if-nez v8, :cond_2

    .line 60
    .line 61
    move v8, v5

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v8, v1

    .line 64
    :goto_1
    iget-object v9, p0, Lfra;->y2:Lw07;

    .line 65
    .line 66
    iget-object v9, v9, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 67
    .line 68
    iget v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 69
    .line 70
    iget v10, p0, Llu0;->a:I

    .line 71
    .line 72
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    iget-object v10, v10, Ld97;->n4:Lqr;

    .line 77
    .line 78
    iget-object v10, v10, Lqr;->H3:Lzp2;

    .line 79
    .line 80
    invoke-virtual {v10, v4}, Lzp2;->g(Ljava/util/concurrent/TimeUnit;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v10

    .line 84
    long-to-int v4, v10

    .line 85
    iget v10, p0, Llu0;->a:I

    .line 86
    .line 87
    invoke-static {v10}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-virtual {v10}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    sub-int/2addr v10, v9

    .line 96
    sub-int/2addr v4, v10

    .line 97
    if-nez v7, :cond_3

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    if-nez v8, :cond_4

    .line 102
    .line 103
    :cond_3
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$MessageAction;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    iget p0, p0, Llu0;->a:I

    .line 108
    .line 109
    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    invoke-static {p0, v7, v8}, Lfra;->B1(IJ)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_5

    .line 118
    .line 119
    :cond_4
    iget-boolean p0, v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->converted:Z

    .line 120
    .line 121
    if-nez p0, :cond_5

    .line 122
    .line 123
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->convert_stars:J

    .line 124
    .line 125
    cmp-long p0, v6, v2

    .line 126
    .line 127
    if-lez p0, :cond_5

    .line 128
    .line 129
    if-lez v4, :cond_5

    .line 130
    .line 131
    return v5

    .line 132
    :cond_5
    return v1

    .line 133
    :cond_6
    iget-object v0, p0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 134
    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->date:I

    .line 138
    .line 139
    iget v6, p0, Llu0;->a:I

    .line 140
    .line 141
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    iget-object v6, v6, Ld97;->n4:Lqr;

    .line 146
    .line 147
    iget-object v6, v6, Lqr;->H3:Lzp2;

    .line 148
    .line 149
    invoke-virtual {v6, v4}, Lzp2;->g(Ljava/util/concurrent/TimeUnit;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    long-to-int v4, v6

    .line 154
    iget v6, p0, Llu0;->a:I

    .line 155
    .line 156
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    sub-int/2addr v6, v0

    .line 165
    sub-int/2addr v4, v6

    .line 166
    iget v0, p0, Llu0;->a:I

    .line 167
    .line 168
    iget-wide v6, p0, Lfra;->O1:J

    .line 169
    .line 170
    invoke-static {v0, v6, v7}, Lfra;->B1(IJ)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    iget-object p0, p0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 177
    .line 178
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->flags:I

    .line 179
    .line 180
    cmp-long v0, v6, v2

    .line 181
    .line 182
    if-gez v0, :cond_7

    .line 183
    .line 184
    const/16 v0, 0x800

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_7
    const/16 v0, 0x8

    .line 188
    .line 189
    :goto_2
    and-int/2addr v0, p0

    .line 190
    if-eqz v0, :cond_8

    .line 191
    .line 192
    and-int/lit8 v0, p0, 0x10

    .line 193
    .line 194
    if-eqz v0, :cond_8

    .line 195
    .line 196
    and-int/lit8 p0, p0, 0x2

    .line 197
    .line 198
    if-eqz p0, :cond_8

    .line 199
    .line 200
    if-lez v4, :cond_8

    .line 201
    .line 202
    return v5

    .line 203
    :cond_8
    return v1
.end method

.method public final Z1()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfra;->y2:Lw07;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 10
    .line 11
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 12
    .line 13
    instance-of v6, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 14
    .line 15
    if-eqz v6, :cond_14

    .line 16
    .line 17
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 18
    .line 19
    iget-wide v6, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->upgrade_stars:J

    .line 20
    .line 21
    cmp-long v8, v6, v2

    .line 22
    .line 23
    if-gtz v8, :cond_1

    .line 24
    .line 25
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->prepaid_upgrade_hash:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, v0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 35
    .line 36
    if-eqz v1, :cond_14

    .line 37
    .line 38
    iget-wide v6, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->upgrade_stars:J

    .line 39
    .line 40
    cmp-long v8, v6, v2

    .line 41
    .line 42
    if-gtz v8, :cond_1

    .line 43
    .line 44
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->prepaid_upgrade_hash:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    :goto_0
    const/4 v1, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v1, 0x0

    .line 55
    :goto_1
    iget-object v8, v0, Lfra;->i3:Ljava/util/ArrayList;

    .line 56
    .line 57
    if-eqz v8, :cond_14

    .line 58
    .line 59
    cmp-long v6, v6, v2

    .line 60
    .line 61
    if-gtz v6, :cond_2

    .line 62
    .line 63
    iget-object v6, v0, Lfra;->m3:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 64
    .line 65
    if-eqz v6, :cond_14

    .line 66
    .line 67
    :cond_2
    iget-object v6, v0, Lfra;->m3:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 68
    .line 69
    move-wide v7, v2

    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    :goto_2
    iget-object v9, v0, Lfra;->m3:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 74
    .line 75
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 76
    .line 77
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$TL_invoice;->prices:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-ge v6, v9, :cond_3

    .line 84
    .line 85
    iget-object v9, v0, Lfra;->m3:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 86
    .line 87
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 88
    .line 89
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$TL_invoice;->prices:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_labeledPrice;

    .line 96
    .line 97
    iget-wide v9, v9, Lorg/telegram/tgnet/TLRPC$TL_labeledPrice;->amount:J

    .line 98
    .line 99
    add-long/2addr v7, v9

    .line 100
    add-int/lit8 v6, v6, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    iget-object v6, v0, Lfra;->G2:Lqqa;

    .line 104
    .line 105
    iget-object v9, v0, Lfra;->W1:Lbra;

    .line 106
    .line 107
    if-nez v6, :cond_4

    .line 108
    .line 109
    new-instance v6, Lqqa;

    .line 110
    .line 111
    invoke-direct {v6, v9}, Lqqa;-><init>(Lbra;)V

    .line 112
    .line 113
    .line 114
    iput-object v6, v0, Lfra;->G2:Lqqa;

    .line 115
    .line 116
    :cond_4
    iget-object v10, v0, Lfra;->i3:Ljava/util/ArrayList;

    .line 117
    .line 118
    iget-object v11, v6, Lqqa;->a:Lbra;

    .line 119
    .line 120
    iget-object v12, v6, Lqqa;->g:Ljava/util/ArrayList;

    .line 121
    .line 122
    iget-object v13, v6, Lqqa;->f:Ljava/util/ArrayList;

    .line 123
    .line 124
    iget-object v6, v6, Lqqa;->e:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    const/4 v15, 0x0

    .line 131
    :goto_3
    if-ge v15, v14, :cond_5

    .line 132
    .line 133
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v16

    .line 137
    add-int/lit8 v15, v15, 0x1

    .line 138
    .line 139
    check-cast v16, Loqa;

    .line 140
    .line 141
    invoke-virtual/range {v16 .. v16}, Loqa;->a()V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 152
    .line 153
    .line 154
    const-class v14, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 155
    .line 156
    invoke-static {v10, v14}, Lpta;->j(Ljava/util/ArrayList;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    move-wide/from16 v16, v2

    .line 165
    .line 166
    const/4 v2, 0x0

    .line 167
    :goto_4
    if-ge v2, v15, :cond_7

    .line 168
    .line 169
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    add-int/lit8 v2, v2, 0x1

    .line 174
    .line 175
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 176
    .line 177
    new-instance v4, Loqa;

    .line 178
    .line 179
    iget-object v5, v11, Lbra;->c:Ltqa;

    .line 180
    .line 181
    invoke-direct {v4, v5, v3}, Loqa;-><init>(Landroid/view/View;Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_6

    .line 189
    .line 190
    iget-boolean v3, v4, Loqa;->c:Z

    .line 191
    .line 192
    if-eqz v3, :cond_6

    .line 193
    .line 194
    iget-object v3, v4, Loqa;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 195
    .line 196
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 197
    .line 198
    .line 199
    :cond_6
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_7
    const/16 v18, 0x0

    .line 204
    .line 205
    const-class v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 206
    .line 207
    invoke-static {v10, v2}, Lpta;->j(Ljava/util/ArrayList;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    move/from16 v4, v18

    .line 216
    .line 217
    :goto_5
    if-ge v4, v3, :cond_8

    .line 218
    .line 219
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    add-int/lit8 v4, v4, 0x1

    .line 224
    .line 225
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 226
    .line 227
    new-instance v6, Lnqa;

    .line 228
    .line 229
    invoke-direct {v6, v5}, Lnqa;-><init>(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_8
    const-class v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 237
    .line 238
    invoke-static {v10, v2}, Lpta;->j(Ljava/util/ArrayList;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    move/from16 v4, v18

    .line 247
    .line 248
    :goto_6
    if-ge v4, v3, :cond_9

    .line 249
    .line 250
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    add-int/lit8 v4, v4, 0x1

    .line 255
    .line 256
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 257
    .line 258
    new-instance v6, Lpqa;

    .line 259
    .line 260
    invoke-direct {v6, v5}, Lpqa;-><init>(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_9
    iget-object v2, v0, Lfra;->i3:Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-virtual {v9, v2}, Lbra;->setPreviewingAttributes(Ljava/util/ArrayList;)V

    .line 270
    .line 271
    .line 272
    iget-wide v2, v0, Lfra;->O1:J

    .line 273
    .line 274
    const/4 v4, 0x0

    .line 275
    if-eqz v1, :cond_a

    .line 276
    .line 277
    const v5, 0x7f0fec7d

    .line 278
    .line 279
    .line 280
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    iget v6, v0, Llu0;->a:I

    .line 285
    .line 286
    invoke-static {v6, v2, v3}, Lib3;->r(IJ)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    const/4 v10, 0x1

    .line 291
    new-array v11, v10, [Ljava/lang/Object;

    .line 292
    .line 293
    aput-object v6, v11, v18

    .line 294
    .line 295
    const v6, 0x7f0fec7e

    .line 296
    .line 297
    .line 298
    invoke-static {v4, v4, v6, v11}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-virtual {v9, v10, v5, v6, v4}, Lbra;->i(ILjava/lang/String;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;)V

    .line 303
    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_a
    const/4 v10, 0x1

    .line 307
    const v5, 0x7f0feb9e

    .line 308
    .line 309
    .line 310
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    const v6, 0x7f0feb9f

    .line 315
    .line 316
    .line 317
    invoke-static {v6, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-virtual {v9, v10, v5, v6, v4}, Lbra;->i(ILjava/lang/String;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;)V

    .line 322
    .line 323
    .line 324
    :goto_7
    iget-object v5, v0, Lfra;->b2:La21;

    .line 325
    .line 326
    invoke-virtual {v5, v10}, La21;->setFilled(Z)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5, v4, v10}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 330
    .line 331
    .line 332
    cmp-long v6, v7, v16

    .line 333
    .line 334
    const/16 v9, 0x8

    .line 335
    .line 336
    if-lez v6, :cond_f

    .line 337
    .line 338
    iget v6, v0, Llu0;->a:I

    .line 339
    .line 340
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-virtual {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    iget-object v10, v0, Lfra;->k3:Ljava/util/ArrayList;

    .line 349
    .line 350
    if-eqz v10, :cond_b

    .line 351
    .line 352
    move/from16 v10, v18

    .line 353
    .line 354
    :goto_8
    iget-object v11, v0, Lfra;->k3:Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 357
    .line 358
    .line 359
    move-result v11

    .line 360
    if-ge v10, v11, :cond_b

    .line 361
    .line 362
    iget-object v11, v0, Lfra;->k3:Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    check-cast v11, Lorg/telegram/tgnet/tl/TL_stars$StarGiftUpgradePrice;

    .line 369
    .line 370
    iget v12, v11, Lorg/telegram/tgnet/tl/TL_stars$StarGiftUpgradePrice;->date:I

    .line 371
    .line 372
    if-ge v12, v6, :cond_c

    .line 373
    .line 374
    add-int/lit8 v10, v10, 0x1

    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_b
    move-object v11, v4

    .line 378
    :cond_c
    iget-object v6, v0, Lfra;->j3:Ljava/util/ArrayList;

    .line 379
    .line 380
    iget-object v10, v0, Lfra;->e2:Landroid/widget/FrameLayout;

    .line 381
    .line 382
    if-eqz v6, :cond_d

    .line 383
    .line 384
    if-eqz v11, :cond_d

    .line 385
    .line 386
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    if-nez v6, :cond_d

    .line 391
    .line 392
    move/from16 v6, v18

    .line 393
    .line 394
    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    .line 395
    .line 396
    .line 397
    new-instance v6, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    const-string v10, "**"

    .line 400
    .line 401
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    const v11, 0x7f0febb1

    .line 405
    .line 406
    .line 407
    invoke-static {v11, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    new-instance v10, Lqna;

    .line 422
    .line 423
    const/4 v11, 0x4

    .line 424
    invoke-direct {v10, v0, v11}, Lqna;-><init>(Lfra;B)V

    .line 425
    .line 426
    .line 427
    const/4 v11, -0x1

    .line 428
    const/4 v12, 0x0

    .line 429
    invoke-static {v6, v11, v12, v10, v4}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    const v10, 0x3f2aaaab

    .line 434
    .line 435
    .line 436
    invoke-static {v10}, Lnl;->M(F)I

    .line 437
    .line 438
    .line 439
    move-result v10

    .line 440
    int-to-float v10, v10

    .line 441
    const v11, 0x3f28f5c3    # 0.66f

    .line 442
    .line 443
    .line 444
    invoke-static {v11}, Lnl;->M(F)I

    .line 445
    .line 446
    .line 447
    move-result v11

    .line 448
    int-to-float v11, v11

    .line 449
    invoke-static {v6, v12, v10, v11}, Lnl;->G2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    iget-object v10, v0, Lfra;->d2:Lu26;

    .line 454
    .line 455
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 456
    .line 457
    .line 458
    goto :goto_9

    .line 459
    :cond_d
    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    .line 460
    .line 461
    .line 462
    :goto_9
    invoke-virtual {v0}, Lfra;->w2()V

    .line 463
    .line 464
    .line 465
    iget-object v6, v0, Lfra;->n3:[Lgk2;

    .line 466
    .line 467
    const v10, 0x3f90a3d7    # 1.13f

    .line 468
    .line 469
    .line 470
    if-eqz v1, :cond_e

    .line 471
    .line 472
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    const/4 v12, 0x1

    .line 477
    new-array v13, v12, [Ljava/lang/Object;

    .line 478
    .line 479
    const/16 v18, 0x0

    .line 480
    .line 481
    aput-object v11, v13, v18

    .line 482
    .line 483
    const v11, 0x7f0fec82

    .line 484
    .line 485
    .line 486
    invoke-static {v4, v4, v11, v13}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    invoke-static {v11, v10, v6}, Luva;->U0(Ljava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    invoke-virtual {v5, v6, v12, v12}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 495
    .line 496
    .line 497
    goto :goto_a

    .line 498
    :cond_e
    const/4 v12, 0x1

    .line 499
    const/16 v18, 0x0

    .line 500
    .line 501
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    new-array v13, v12, [Ljava/lang/Object;

    .line 506
    .line 507
    aput-object v11, v13, v18

    .line 508
    .line 509
    const v11, 0x7f0febb8

    .line 510
    .line 511
    .line 512
    invoke-static {v4, v4, v11, v13}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v11

    .line 516
    invoke-static {v11, v10, v6}, Luva;->U0(Ljava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    invoke-virtual {v5, v6, v12, v12}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 521
    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_f
    const/4 v12, 0x1

    .line 525
    const v6, 0x7f0ff35f

    .line 526
    .line 527
    .line 528
    invoke-static {v6, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    invoke-virtual {v5, v6, v12, v12}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 533
    .line 534
    .line 535
    :goto_a
    new-instance v6, Lona;

    .line 536
    .line 537
    const/16 v10, 0xb

    .line 538
    .line 539
    invoke-direct {v6, v0, v10}, Lona;-><init>(Lfra;B)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 543
    .line 544
    .line 545
    const v6, 0x7f0feba6

    .line 546
    .line 547
    .line 548
    const v10, 0x7f080454

    .line 549
    .line 550
    .line 551
    const v11, 0x7f0febac

    .line 552
    .line 553
    .line 554
    const v12, 0x7f080458

    .line 555
    .line 556
    .line 557
    iget-object v13, v0, Lfra;->l2:Landroid/view/View;

    .line 558
    .line 559
    iget-object v14, v0, Lfra;->k2:[Lzb;

    .line 560
    .line 561
    iget-object v15, v0, Lfra;->m2:Landroid/widget/LinearLayout;

    .line 562
    .line 563
    if-eqz v1, :cond_13

    .line 564
    .line 565
    invoke-virtual {v15, v9}, Landroid/view/View;->setVisibility(I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v13, v9}, Landroid/view/View;->setVisibility(I)V

    .line 569
    .line 570
    .line 571
    const/16 v18, 0x0

    .line 572
    .line 573
    aget-object v9, v14, v18

    .line 574
    .line 575
    invoke-static {v11, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v11

    .line 579
    if-eqz v1, :cond_10

    .line 580
    .line 581
    iget v13, v0, Llu0;->a:I

    .line 582
    .line 583
    invoke-static {v13, v2, v3}, Lib3;->r(IJ)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v13

    .line 587
    const/4 v15, 0x1

    .line 588
    const/16 v16, 0x2

    .line 589
    .line 590
    new-array v5, v15, [Ljava/lang/Object;

    .line 591
    .line 592
    aput-object v13, v5, v18

    .line 593
    .line 594
    const v13, 0x7f0fec81

    .line 595
    .line 596
    .line 597
    invoke-static {v4, v4, v13, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    goto :goto_b

    .line 602
    :cond_10
    const/4 v15, 0x1

    .line 603
    const/16 v16, 0x2

    .line 604
    .line 605
    const v5, 0x7f0febae

    .line 606
    .line 607
    .line 608
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    :goto_b
    invoke-virtual {v9, v12, v11, v5}, Lzb;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 613
    .line 614
    .line 615
    aget-object v5, v14, v15

    .line 616
    .line 617
    const v9, 0x7f0feba9

    .line 618
    .line 619
    .line 620
    invoke-static {v9, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v9

    .line 624
    if-eqz v1, :cond_11

    .line 625
    .line 626
    iget v11, v0, Llu0;->a:I

    .line 627
    .line 628
    invoke-static {v11, v2, v3}, Lib3;->r(IJ)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v11

    .line 632
    new-array v12, v15, [Ljava/lang/Object;

    .line 633
    .line 634
    const/16 v18, 0x0

    .line 635
    .line 636
    aput-object v11, v12, v18

    .line 637
    .line 638
    const v11, 0x7f0fec80

    .line 639
    .line 640
    .line 641
    invoke-static {v4, v4, v11, v12}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v11

    .line 645
    goto :goto_c

    .line 646
    :cond_11
    const v11, 0x7f0febab

    .line 647
    .line 648
    .line 649
    invoke-static {v11, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v11

    .line 653
    :goto_c
    const v12, 0x7f080455

    .line 654
    .line 655
    .line 656
    invoke-virtual {v5, v12, v9, v11}, Lzb;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 657
    .line 658
    .line 659
    aget-object v5, v14, v16

    .line 660
    .line 661
    invoke-static {v6, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    if-eqz v1, :cond_12

    .line 666
    .line 667
    iget v1, v0, Llu0;->a:I

    .line 668
    .line 669
    invoke-static {v1, v2, v3}, Lib3;->r(IJ)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    const/4 v15, 0x1

    .line 674
    new-array v2, v15, [Ljava/lang/Object;

    .line 675
    .line 676
    const/4 v3, 0x0

    .line 677
    aput-object v1, v2, v3

    .line 678
    .line 679
    const v1, 0x7f0fec7f

    .line 680
    .line 681
    .line 682
    invoke-static {v4, v4, v1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    goto :goto_d

    .line 687
    :cond_12
    const v1, 0x7f0feba8

    .line 688
    .line 689
    .line 690
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    :goto_d
    invoke-virtual {v5, v10, v6, v1}, Lzb;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 695
    .line 696
    .line 697
    goto :goto_e

    .line 698
    :cond_13
    const/4 v3, 0x0

    .line 699
    const/16 v16, 0x2

    .line 700
    .line 701
    invoke-virtual {v15, v3}, Landroid/view/View;->setVisibility(I)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v13, v3}, Landroid/view/View;->setVisibility(I)V

    .line 705
    .line 706
    .line 707
    aget-object v1, v14, v3

    .line 708
    .line 709
    invoke-static {v11, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    const v3, 0x7f0fe9db

    .line 714
    .line 715
    .line 716
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    invoke-virtual {v1, v12, v2, v3}, Lzb;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 721
    .line 722
    .line 723
    const/16 v19, 0x1

    .line 724
    .line 725
    aget-object v1, v14, v19

    .line 726
    .line 727
    invoke-static {v6, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    const v3, 0x7f0fe9d9

    .line 732
    .line 733
    .line 734
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    invoke-virtual {v1, v10, v2, v3}, Lzb;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 739
    .line 740
    .line 741
    aget-object v1, v14, v16

    .line 742
    .line 743
    const v2, 0x7f0fe9d6

    .line 744
    .line 745
    .line 746
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    const v3, 0x7f0fe9d7

    .line 751
    .line 752
    .line 753
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    const v4, 0x7f0804c0

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1, v4, v2, v3}, Lzb;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 761
    .line 762
    .line 763
    :goto_e
    new-instance v1, Ltna;

    .line 764
    .line 765
    move/from16 v2, v16

    .line 766
    .line 767
    invoke-direct {v1, v0, v7, v8, v2}, Ltna;-><init>(Lfra;JB)V

    .line 768
    .line 769
    .line 770
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 771
    .line 772
    .line 773
    :cond_14
    return-void
.end method

.method public final a1()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-boolean v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->crafted:Z

    .line 9
    .line 10
    if-nez v2, :cond_5

    .line 11
    .line 12
    invoke-static {v0}, Lvq7;->o(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    iget v2, p0, Llu0;->a:I

    .line 20
    .line 21
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 22
    .line 23
    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-static {v2, v3, v4}, Lfra;->B1(IJ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    iget-object v0, p0, Lfra;->y2:Lw07;

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    return v1

    .line 43
    :cond_2
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 44
    .line 45
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 50
    .line 51
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->can_craft_at:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    return v1

    .line 55
    :cond_4
    iget-object v0, p0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 60
    .line 61
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 62
    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->can_craft_at:I

    .line 66
    .line 67
    :goto_0
    iget p0, p0, Llu0;->a:I

    .line 68
    .line 69
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-lez v0, :cond_5

    .line 78
    .line 79
    if-lt p0, v0, :cond_5

    .line 80
    .line 81
    const/4 p0, 0x1

    .line 82
    return p0

    .line 83
    :cond_5
    return v1
.end method

.method public final a2()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lfra;->r2()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lfra;->z2()Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    new-array v1, v0, [Lct4;

    .line 29
    .line 30
    new-instance v8, Lat4;

    .line 31
    .line 32
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    const v2, 0x7f0febdd

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, v8, Lat4;->a:Ljava/lang/String;

    .line 44
    .line 45
    iput-boolean v0, v8, Lat4;->b:Z

    .line 46
    .line 47
    new-instance v0, Llp9;

    .line 48
    .line 49
    const/16 v2, 0xa

    .line 50
    .line 51
    invoke-direct {v0, p0, v1, v2}, Llp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    iput-object v0, v8, Lat4;->e:Lv8c;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget v4, p0, Llu0;->a:I

    .line 61
    .line 62
    invoke-static {v4}, Lwg0;->a(I)Lwg0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lwg0;->b()Lug0;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iget-object v9, p0, Llu0;->H0:Lckb;

    .line 71
    .line 72
    new-instance v2, Lct4;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    invoke-direct/range {v2 .. v9}, Lct4;-><init>(Landroid/content/Context;IZLug0;Lys4;Lat4;Lckb;)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    aput-object v2, v1, p0

    .line 81
    .line 82
    invoke-virtual {v2}, Llu0;->show()V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method

.method public final b1()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lfra;->W2:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_5

    .line 5
    .line 6
    invoke-virtual {p0}, Lfra;->p1()Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    iget-object v0, p0, Lfra;->y2:Lw07;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v3, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 18
    .line 19
    if-eqz v3, :cond_5

    .line 20
    .line 21
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 22
    .line 23
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 24
    .line 25
    if-eqz v4, :cond_5

    .line 26
    .line 27
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 28
    .line 29
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 30
    .line 31
    instance-of v5, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starGift;

    .line 32
    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    iget-boolean v5, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->limited:Z

    .line 36
    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    iget v5, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    .line 40
    .line 41
    if-gtz v5, :cond_2

    .line 42
    .line 43
    iget-boolean v4, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->auction:Z

    .line 44
    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->converted:Z

    .line 48
    .line 49
    if-nez v4, :cond_5

    .line 50
    .line 51
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->upgraded:Z

    .line 52
    .line 53
    if-nez v4, :cond_5

    .line 54
    .line 55
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->refunded:Z

    .line 56
    .line 57
    if-nez v4, :cond_5

    .line 58
    .line 59
    iget-wide v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->convert_stars:J

    .line 60
    .line 61
    const-wide/16 v6, 0x0

    .line 62
    .line 63
    cmp-long v4, v4, v6

    .line 64
    .line 65
    if-lez v4, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0}, Lw07;->P3()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v4, p0, Lfra;->y2:Lw07;

    .line 72
    .line 73
    iget-object v4, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 74
    .line 75
    invoke-static {v4}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    iget v6, p0, Llu0;->a:I

    .line 80
    .line 81
    invoke-static {v6}, Le7c;->h(I)Le7c;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6}, Le7c;->e()J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    cmp-long v4, v4, v6

    .line 90
    .line 91
    if-nez v4, :cond_0

    .line 92
    .line 93
    move v4, v2

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    move v4, v1

    .line 96
    :goto_0
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageAction;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 97
    .line 98
    if-nez v3, :cond_1

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    if-eqz v4, :cond_5

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    iget p0, p0, Llu0;->a:I

    .line 106
    .line 107
    invoke-static {v3}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    invoke-static {p0, v0, v1}, Lfra;->B1(IJ)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    return p0

    .line 116
    :cond_2
    return v1

    .line 117
    :cond_3
    iget-object v0, p0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 118
    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 122
    .line 123
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGift;

    .line 124
    .line 125
    if-eqz v4, :cond_5

    .line 126
    .line 127
    iget-boolean v4, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->limited:Z

    .line 128
    .line 129
    if-nez v4, :cond_5

    .line 130
    .line 131
    iget v4, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    .line 132
    .line 133
    if-gtz v4, :cond_5

    .line 134
    .line 135
    iget-boolean v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->auction:Z

    .line 136
    .line 137
    if-nez v3, :cond_5

    .line 138
    .line 139
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->refunded:Z

    .line 140
    .line 141
    if-nez v0, :cond_5

    .line 142
    .line 143
    iget v0, p0, Llu0;->a:I

    .line 144
    .line 145
    iget-wide v3, p0, Lfra;->O1:J

    .line 146
    .line 147
    invoke-static {v0, v3, v4}, Lfra;->B1(IJ)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_5

    .line 152
    .line 153
    :cond_4
    :goto_1
    return v2

    .line 154
    :cond_5
    return v1
.end method

.method public final c1()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lfra;->W2:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lfra;->C1(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lfra;->z1(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-static {v0}, Lvq7;->z(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget v1, p0, Llu0;->a:I

    .line 38
    .line 39
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 40
    .line 41
    invoke-static {v2}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-static {v1, v2, v3}, Lfra;->A1(IJ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    :cond_0
    iget v1, p0, Llu0;->a:I

    .line 52
    .line 53
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v1, v1, Ld97;->n4:Lqr;

    .line 58
    .line 59
    iget-object v2, v1, Lqr;->x0:Lfp2;

    .line 60
    .line 61
    iget-boolean v2, v2, Lfp2;->f:Z

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    iget-object v2, v1, Lqr;->s:Lfp2;

    .line 66
    .line 67
    iget-boolean v2, v2, Lfp2;->f:Z

    .line 68
    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    iget-object v1, v1, Lqr;->t:Lfp2;

    .line 72
    .line 73
    iget-boolean v1, v1, Lfp2;->f:Z

    .line 74
    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lfra;->C1(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_2

    .line 82
    .line 83
    :cond_1
    const/4 p0, 0x1

    .line 84
    return p0

    .line 85
    :cond_2
    const/4 p0, 0x0

    .line 86
    return p0
.end method

.method public final c2(Lorg/telegram/tgnet/TLRPC$Peer;)Landroid/text/SpannableStringBuilder;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget v1, p0, Llu0;->a:I

    .line 5
    .line 6
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {p1}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {v1, v2, v3}, Ld97;->b2(J)Lorg/telegram/tgnet/TLObject;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lib3;->q(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    :cond_0
    return-object v0

    .line 29
    :cond_1
    const-string v1, "@"

    .line 30
    .line 31
    invoke-static {v1, p1}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    aput-object v1, v2, v3

    .line 40
    .line 41
    const v1, 0x7f0fec6a

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v0, v1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lboa;

    .line 49
    .line 50
    const/4 v4, 0x6

    .line 51
    invoke-direct {v2, p0, p1, v4}, Lboa;-><init>(Lfra;Ljava/lang/String;B)V

    .line 52
    .line 53
    .line 54
    const/4 p0, -0x1

    .line 55
    invoke-static {v1, p0, v3, v2, v0}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public final d1()V
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Llu0;->H0:Lckb;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v3, v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const v1, 0x7f0fed4a

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 22
    .line 23
    iput-object v1, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 24
    .line 25
    const v1, 0x7f0fed4b

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 33
    .line 34
    invoke-virtual {p0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    const v3, 0x7f0fe298

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v4, Lapa;

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    invoke-direct {v4, p0, v1, v5}, Lapa;-><init>(Lfra;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    const p0, 0x7f0ff673

    .line 65
    .line 66
    .line 67
    invoke-static {v2, p0, v0, v2}, Lbi8;->x(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lpd;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final d2(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Landroid/text/SpannableStringBuilder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->released_by:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lfra;->c2(Lorg/telegram/tgnet/TLRPC$Peer;)Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lzk7;->J3:I

    .line 2
    .line 3
    iget-object v0, p0, Lfra;->W1:Lbra;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne p1, p2, :cond_1

    .line 7
    .line 8
    aget-object p1, p3, v1

    .line 9
    .line 10
    check-cast p1, Lgta;

    .line 11
    .line 12
    iget-object p2, p0, Lfra;->x2:Lhta;

    .line 13
    .line 14
    if-ne p2, p1, :cond_4

    .line 15
    .line 16
    iget-object p1, v0, Lbra;->N:Ldqa;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-boolean p1, p1, Ldqa;->i0:Z

    .line 21
    .line 22
    if-nez p1, :cond_4

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lfra;->x2()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    sget p2, Lzk7;->e4:I

    .line 29
    .line 30
    if-ne p1, p2, :cond_4

    .line 31
    .line 32
    iget-object p1, p0, Lfra;->Z2:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lfra;->W2:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lfra;->s2(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_3

    .line 49
    .line 50
    :cond_2
    const/4 v1, 0x0

    .line 51
    :cond_3
    invoke-virtual {v0, v1}, Lbra;->setInWallet(Z)V

    .line 52
    .line 53
    .line 54
    :cond_4
    return-void
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfra;->S2:Lgqa;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Lgqa;->c(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lfra;->W1:Lbra;

    .line 11
    .line 12
    iget-object v0, v0, Lbra;->N:Ldqa;

    .line 13
    .line 14
    iget-boolean v0, v0, Ldqa;->i0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lfra;->N2:Lma9;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lma9;->b()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lfra;->N2:Lma9;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lfra;->G2:Lqqa;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lqqa;->a()V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-super {p0}, Llu0;->dismiss()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final e1(JLorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;JLjx0;Lct4;)V
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual {p0}, Lfra;->z2()Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 4
    .line 5
    .line 6
    move-result-object v9

    .line 7
    invoke-virtual {p0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    if-eqz v9, :cond_2

    .line 12
    .line 13
    if-eqz v8, :cond_2

    .line 14
    .line 15
    iget-object v1, v8, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lfra;->W2:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    move v11, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v11, v13

    .line 32
    :goto_0
    invoke-virtual {p0}, Lfra;->n1()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v12

    .line 36
    invoke-virtual/range {p6 .. p6}, Ljx0;->d()V

    .line 37
    .line 38
    .line 39
    new-instance v1, Looa;

    .line 40
    .line 41
    move-object v2, p0

    .line 42
    move-wide v6, p1

    .line 43
    move-wide/from16 v3, p4

    .line 44
    .line 45
    move-object/from16 v5, p6

    .line 46
    .line 47
    move-object/from16 v10, p7

    .line 48
    .line 49
    invoke-direct/range {v1 .. v12}, Looa;-><init>(Lfra;JLjx0;JLorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Lct4;ZLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v4, v1

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v4, v0}, Looa;->a(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    new-instance v6, Lorg/telegram/tgnet/tl/TL_stars$depositStarGift;

    .line 60
    .line 61
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_stars$depositStarGift;-><init>()V

    .line 62
    .line 63
    .line 64
    iget v0, p0, Llu0;->a:I

    .line 65
    .line 66
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-wide v2, p1

    .line 71
    invoke-virtual {v0, v2, v3}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, v6, Lorg/telegram/tgnet/tl/TL_stars$depositStarGift;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 76
    .line 77
    iget-object v0, v8, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v0, v6, Lorg/telegram/tgnet/tl/TL_stars$depositStarGift;->slug:Ljava/lang/String;

    .line 80
    .line 81
    iget v0, p0, Llu0;->a:I

    .line 82
    .line 83
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    new-instance v8, Loc;

    .line 88
    .line 89
    invoke-direct {v8, v13}, Loc;-><init>(B)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Llr0;

    .line 93
    .line 94
    const/16 v5, 0x10

    .line 95
    .line 96
    move-object v1, p0

    .line 97
    move-object/from16 v2, p6

    .line 98
    .line 99
    move-object/from16 v3, p7

    .line 100
    .line 101
    invoke-direct/range {v0 .. v5}, Llr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v6, v8, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void
.end method

.method public final f1(JLv8c;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lfra;->p1()Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v1, p0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 12
    .line 13
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-wide v1, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->transfer_stars:J

    .line 18
    .line 19
    iget-wide v3, p0, Lfra;->O1:J

    .line 20
    .line 21
    :goto_0
    move-wide v8, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v1, p0, Lfra;->y2:Lw07;

    .line 24
    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 28
    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 32
    .line 33
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 34
    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 38
    .line 39
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 40
    .line 41
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 42
    .line 43
    invoke-static {v2}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->transfer_stars:J

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_1
    const-wide/16 v3, 0x0

    .line 51
    .line 52
    cmp-long v1, v1, v3

    .line 53
    .line 54
    if-gtz v1, :cond_1

    .line 55
    .line 56
    new-instance v1, Lorg/telegram/tgnet/tl/TL_stars$transferStarGift;

    .line 57
    .line 58
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_stars$transferStarGift;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_stars$transferStarGift;->stargift:Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 62
    .line 63
    iget v0, p0, Llu0;->a:I

    .line 64
    .line 65
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, p1, p2}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_stars$transferStarGift;->to_id:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 74
    .line 75
    iget v0, p0, Llu0;->a:I

    .line 76
    .line 77
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v3, Lll6;

    .line 82
    .line 83
    const/4 v10, 0x2

    .line 84
    move-object v4, p0

    .line 85
    move-wide v6, p1

    .line 86
    move-object v5, p3

    .line 87
    invoke-direct/range {v3 .. v10}, Lll6;-><init>(Ljava/lang/Object;Ljava/lang/Object;JJB)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    move-object v4, p0

    .line 95
    move-wide v6, p1

    .line 96
    move-object v5, p3

    .line 97
    iget p0, v4, Llu0;->a:I

    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    invoke-static {p0, p1}, Lpta;->v(IZ)Lpta;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iget-boolean p2, p0, Lpta;->e:Z

    .line 105
    .line 106
    if-nez p2, :cond_2

    .line 107
    .line 108
    move-object v10, v5

    .line 109
    move-object v5, v4

    .line 110
    new-instance v4, Lfy8;

    .line 111
    .line 112
    move-object v9, v10

    .line 113
    const/4 v10, 0x3

    .line 114
    move-wide v7, v6

    .line 115
    move-object v6, p0

    .line 116
    invoke-direct/range {v4 .. v10}, Lfy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v4}, Lpta;->o(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_2
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftTransfer;

    .line 124
    .line 125
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftTransfer;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftTransfer;->stargift:Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 129
    .line 130
    iget p2, v4, Llu0;->a:I

    .line 131
    .line 132
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2, v6, v7}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    iput-object p2, p0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftTransfer;->to_id:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 141
    .line 142
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;

    .line 143
    .line 144
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object p0, p2, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 148
    .line 149
    iget-object p3, v4, Llu0;->H0:Lckb;

    .line 150
    .line 151
    invoke-static {p3, p1}, Lvt0;->u(Lckb;Z)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_3

    .line 156
    .line 157
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 158
    .line 159
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object p3, p2, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->theme_params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 163
    .line 164
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, p3, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 169
    .line 170
    iget p1, p2, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->flags:I

    .line 171
    .line 172
    or-int/lit8 p1, p1, 0x1

    .line 173
    .line 174
    iput p1, p2, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->flags:I

    .line 175
    .line 176
    :cond_3
    iget p1, v4, Llu0;->a:I

    .line 177
    .line 178
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    new-instance v3, Lm65;

    .line 183
    .line 184
    move-object v10, v5

    .line 185
    move-object v5, p0

    .line 186
    invoke-direct/range {v3 .. v10}, Lm65;-><init>(Lfra;Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftTransfer;JJLv8c;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, p2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 190
    .line 191
    .line 192
    :cond_4
    return-void
.end method

.method public final g1()V
    .locals 10

    .line 1
    iget-object v0, p0, Lfra;->b2:La21;

    .line 2
    .line 3
    iget-boolean v1, v0, La21;->R:Z

    .line 4
    .line 5
    if-nez v1, :cond_7

    .line 6
    .line 7
    invoke-virtual {p0}, Lfra;->p1()Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    if-eqz v5, :cond_7

    .line 12
    .line 13
    iget-object v1, p0, Lfra;->y2:Lw07;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 21
    .line 22
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 23
    .line 24
    instance-of v6, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 25
    .line 26
    if-eqz v6, :cond_7

    .line 27
    .line 28
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 29
    .line 30
    iget-wide v6, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->upgrade_stars:J

    .line 31
    .line 32
    cmp-long v8, v6, v3

    .line 33
    .line 34
    if-gtz v8, :cond_1

    .line 35
    .line 36
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->prepaid_upgrade_hash:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v1, p0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 40
    .line 41
    if-eqz v1, :cond_7

    .line 42
    .line 43
    iget-wide v6, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->upgrade_stars:J

    .line 44
    .line 45
    cmp-long v8, v6, v3

    .line 46
    .line 47
    if-gtz v8, :cond_1

    .line 48
    .line 49
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->prepaid_upgrade_hash:Ljava/lang/String;

    .line 50
    .line 51
    :cond_1
    :goto_0
    cmp-long v1, v6, v3

    .line 52
    .line 53
    if-gtz v1, :cond_2

    .line 54
    .line 55
    iget-object v6, p0, Lfra;->m3:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 56
    .line 57
    if-eqz v6, :cond_7

    .line 58
    .line 59
    :cond_2
    const/4 v6, 0x1

    .line 60
    invoke-virtual {v0, v6}, La21;->setLoading(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lfra;->n2:Lyd2;

    .line 64
    .line 65
    if-lez v1, :cond_3

    .line 66
    .line 67
    new-instance v1, Lorg/telegram/tgnet/tl/TL_stars$upgradeStarGift;

    .line 68
    .line 69
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_stars$upgradeStarGift;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 73
    .line 74
    iget-boolean v0, v0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 75
    .line 76
    iput-boolean v0, v1, Lorg/telegram/tgnet/tl/TL_stars$upgradeStarGift;->keep_original_details:Z

    .line 77
    .line 78
    iput-object v5, v1, Lorg/telegram/tgnet/tl/TL_stars$upgradeStarGift;->stargift:Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 79
    .line 80
    iget v0, p0, Llu0;->a:I

    .line 81
    .line 82
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v2, Lrna;

    .line 87
    .line 88
    const/4 v3, 0x2

    .line 89
    invoke-direct {v2, p0, v5, v3}, Lrna;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    iget v1, p0, Llu0;->a:I

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-static {v1, v6}, Lpta;->v(IZ)Lpta;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-boolean v7, v1, Lpta;->e:Z

    .line 104
    .line 105
    if-nez v7, :cond_4

    .line 106
    .line 107
    new-instance v0, Lrv9;

    .line 108
    .line 109
    const/16 v2, 0x1b

    .line 110
    .line 111
    invoke-direct {v0, p0, v1, v2}, Lrv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v0}, Lpta;->o(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    new-instance v1, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_sendStarsForm;

    .line 119
    .line 120
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_sendStarsForm;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v7, p0, Lfra;->m3:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 124
    .line 125
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$PaymentForm;->form_id:J

    .line 126
    .line 127
    iput-wide v7, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_sendStarsForm;->form_id:J

    .line 128
    .line 129
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-nez v7, :cond_5

    .line 134
    .line 135
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftPrepaidUpgrade;

    .line 136
    .line 137
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftPrepaidUpgrade;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftPrepaidUpgrade;->hash:Ljava/lang/String;

    .line 141
    .line 142
    iget v7, p0, Llu0;->a:I

    .line 143
    .line 144
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    iget-wide v8, p0, Lfra;->O1:J

    .line 149
    .line 150
    invoke-virtual {v7, v8, v9}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    iput-object v7, v0, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftPrepaidUpgrade;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 155
    .line 156
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_sendStarsForm;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftUpgrade;

    .line 160
    .line 161
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftUpgrade;-><init>()V

    .line 162
    .line 163
    .line 164
    iget-object v0, v0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 165
    .line 166
    iget-boolean v0, v0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 167
    .line 168
    iput-boolean v0, v7, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftUpgrade;->keep_original_details:Z

    .line 169
    .line 170
    iput-object v5, v7, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftUpgrade;->stargift:Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 171
    .line 172
    iput-object v7, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_sendStarsForm;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 173
    .line 174
    :goto_1
    iget-object v0, p0, Lfra;->m3:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 175
    .line 176
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 177
    .line 178
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_invoice;->prices:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    :goto_2
    if-ge v6, v7, :cond_6

    .line 185
    .line 186
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    add-int/lit8 v6, v6, 0x1

    .line 191
    .line 192
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_labeledPrice;

    .line 193
    .line 194
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$TL_labeledPrice;->amount:J

    .line 195
    .line 196
    add-long/2addr v3, v8

    .line 197
    goto :goto_2

    .line 198
    :cond_6
    iget v0, p0, Llu0;->a:I

    .line 199
    .line 200
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    move-wide v6, v3

    .line 205
    move-object v4, v2

    .line 206
    new-instance v2, Ldq0;

    .line 207
    .line 208
    const/4 v8, 0x5

    .line 209
    move-object v3, p0

    .line 210
    invoke-direct/range {v2 .. v8}, Ldq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 214
    .line 215
    .line 216
    :cond_7
    return-void
.end method

.method public final g2(Lw07;Lhta;)V
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_59

    .line 6
    .line 7
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 8
    .line 9
    if-eqz v2, :cond_59

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-boolean v2, v0, Lfra;->v2:Z

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iput-object v3, v0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 16
    .line 17
    iput-object v1, v0, Lfra;->y2:Lw07;

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    iput-object v4, v0, Lfra;->x2:Lhta;

    .line 22
    .line 23
    iget-object v4, v0, Lfra;->V1:Lopa;

    .line 24
    .line 25
    invoke-virtual {v4, v1}, Lopa;->set(Lw07;)V

    .line 26
    .line 27
    .line 28
    iget v4, v0, Llu0;->a:I

    .line 29
    .line 30
    invoke-static {v4}, Le7c;->h(I)Le7c;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Le7c;->e()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    iget-object v6, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 39
    .line 40
    invoke-static {v6}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    cmp-long v6, v6, v4

    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    if-nez v6, :cond_0

    .line 48
    .line 49
    move v6, v7

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v6, v2

    .line 52
    :goto_0
    iget-object v8, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 53
    .line 54
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 55
    .line 56
    instance-of v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 57
    .line 58
    const/4 v10, 0x3

    .line 59
    iget-object v14, v0, Lfra;->W1:Lbra;

    .line 60
    .line 61
    const-wide/16 v16, 0x0

    .line 62
    .line 63
    iget-object v15, v0, Lfra;->b2:La21;

    .line 64
    .line 65
    if-nez v9, :cond_9

    .line 66
    .line 67
    instance-of v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 68
    .line 69
    if-eqz v9, :cond_59

    .line 70
    .line 71
    move-object v9, v8

    .line 72
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 73
    .line 74
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 75
    .line 76
    instance-of v9, v9, Lorg/telegram/tgnet/tl/TL_stars$TL_starGift;

    .line 77
    .line 78
    if-nez v9, :cond_9

    .line 79
    .line 80
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 81
    .line 82
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 83
    .line 84
    instance-of v9, v9, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 85
    .line 86
    if-eqz v9, :cond_59

    .line 87
    .line 88
    iget-boolean v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->name_hidden:Z

    .line 89
    .line 90
    if-eqz v9, :cond_1

    .line 91
    .line 92
    move-object v9, v3

    .line 93
    goto :goto_3

    .line 94
    :cond_1
    iget v9, v0, Llu0;->a:I

    .line 95
    .line 96
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    iget-object v11, v8, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 101
    .line 102
    if-eqz v11, :cond_2

    .line 103
    .line 104
    invoke-static {v11}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v18

    .line 108
    :goto_1
    move-wide/from16 v12, v18

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    invoke-virtual {v1}, Lw07;->a1()J

    .line 112
    .line 113
    .line 114
    move-result-wide v18

    .line 115
    goto :goto_1

    .line 116
    :goto_2
    invoke-virtual {v9, v12, v13}, Ld97;->b2(J)Lorg/telegram/tgnet/TLObject;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    :goto_3
    iget-object v12, v8, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 121
    .line 122
    check-cast v12, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 123
    .line 124
    iget-boolean v13, v8, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->refunded:Z

    .line 125
    .line 126
    iget-object v11, v8, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 127
    .line 128
    invoke-virtual {v0, v12, v13, v9, v11}, Lfra;->j2(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;ZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V

    .line 129
    .line 130
    .line 131
    iget-boolean v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->saved:Z

    .line 132
    .line 133
    iget-object v11, v8, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 134
    .line 135
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->upgrade:Z

    .line 136
    .line 137
    xor-int/2addr v8, v7

    .line 138
    invoke-virtual {v1}, Lw07;->P3()Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-ne v8, v12, :cond_3

    .line 143
    .line 144
    move v8, v7

    .line 145
    goto :goto_4

    .line 146
    :cond_3
    move v8, v2

    .line 147
    :goto_4
    iget-object v12, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 148
    .line 149
    invoke-static {v12}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v19

    .line 153
    cmp-long v4, v19, v4

    .line 154
    .line 155
    if-nez v4, :cond_4

    .line 156
    .line 157
    move v8, v2

    .line 158
    :cond_4
    iget-boolean v4, v0, Lfra;->E2:Z

    .line 159
    .line 160
    if-nez v4, :cond_5

    .line 161
    .line 162
    iget-boolean v4, v0, Lfra;->F2:Z

    .line 163
    .line 164
    if-nez v4, :cond_5

    .line 165
    .line 166
    iget-object v4, v0, Lfra;->y2:Lw07;

    .line 167
    .line 168
    if-eqz v4, :cond_5

    .line 169
    .line 170
    invoke-virtual {v0}, Lfra;->p1()Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    if-eqz v4, :cond_5

    .line 175
    .line 176
    iput-boolean v7, v0, Lfra;->E2:Z

    .line 177
    .line 178
    iget v5, v0, Llu0;->a:I

    .line 179
    .line 180
    invoke-static {v5, v2}, Lpta;->v(IZ)Lpta;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    new-instance v12, Luna;

    .line 185
    .line 186
    invoke-direct {v12, v0, v10}, Luna;-><init>(Lfra;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v4, v12}, Lpta;->J(Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;Lv8c;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    iget-boolean v4, v0, Lfra;->H2:Z

    .line 193
    .line 194
    if-nez v4, :cond_7

    .line 195
    .line 196
    iget-object v4, v0, Lfra;->G2:Lqqa;

    .line 197
    .line 198
    if-eqz v4, :cond_7

    .line 199
    .line 200
    iget-boolean v5, v4, Lqqa;->o:Z

    .line 201
    .line 202
    if-eqz v5, :cond_7

    .line 203
    .line 204
    iget-object v5, v4, Lqqa;->l:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 205
    .line 206
    if-eqz v5, :cond_7

    .line 207
    .line 208
    move/from16 v19, v8

    .line 209
    .line 210
    if-eqz v11, :cond_6

    .line 211
    .line 212
    iget-wide v7, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 213
    .line 214
    move/from16 v20, v13

    .line 215
    .line 216
    iget-wide v12, v11, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 217
    .line 218
    cmp-long v5, v7, v12

    .line 219
    .line 220
    if-eqz v5, :cond_8

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_6
    move/from16 v20, v13

    .line 224
    .line 225
    :goto_5
    invoke-virtual {v4}, Lqqa;->a()V

    .line 226
    .line 227
    .line 228
    iput-object v3, v0, Lfra;->G2:Lqqa;

    .line 229
    .line 230
    iget-object v4, v14, Lbra;->b:Landroid/widget/FrameLayout;

    .line 231
    .line 232
    const/high16 v5, 0x3f800000    # 1.0f

    .line 233
    .line 234
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 235
    .line 236
    .line 237
    iget-object v4, v14, Lbra;->c:Ltqa;

    .line 238
    .line 239
    const/4 v5, 0x0

    .line 240
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 241
    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_7
    move/from16 v19, v8

    .line 245
    .line 246
    move/from16 v20, v13

    .line 247
    .line 248
    :cond_8
    :goto_6
    move/from16 v24, v2

    .line 249
    .line 250
    move-object/from16 v26, v3

    .line 251
    .line 252
    move/from16 v42, v6

    .line 253
    .line 254
    move-object v10, v11

    .line 255
    move/from16 v8, v19

    .line 256
    .line 257
    move/from16 v13, v20

    .line 258
    .line 259
    const/4 v12, 0x1

    .line 260
    move-object/from16 v6, v26

    .line 261
    .line 262
    goto/16 :goto_38

    .line 263
    .line 264
    :cond_9
    const/16 p2, 0x2

    .line 265
    .line 266
    iget-boolean v7, v0, Lfra;->H2:Z

    .line 267
    .line 268
    const/4 v8, 0x4

    .line 269
    if-nez v7, :cond_a

    .line 270
    .line 271
    iget-object v7, v0, Lfra;->G2:Lqqa;

    .line 272
    .line 273
    if-eqz v7, :cond_a

    .line 274
    .line 275
    iget-boolean v9, v7, Lqqa;->o:Z

    .line 276
    .line 277
    if-eqz v9, :cond_a

    .line 278
    .line 279
    iget-object v9, v7, Lqqa;->l:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 280
    .line 281
    if-eqz v9, :cond_a

    .line 282
    .line 283
    invoke-virtual {v7}, Lqqa;->a()V

    .line 284
    .line 285
    .line 286
    iput-object v3, v0, Lfra;->G2:Lqqa;

    .line 287
    .line 288
    iget-object v7, v14, Lbra;->b:Landroid/widget/FrameLayout;

    .line 289
    .line 290
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    iget-object v7, v14, Lbra;->c:Ltqa;

    .line 294
    .line 295
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 296
    .line 297
    .line 298
    :cond_a
    invoke-virtual {v1}, Lw07;->P3()Z

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    if-eqz v6, :cond_b

    .line 303
    .line 304
    move v7, v2

    .line 305
    :cond_b
    iget-object v9, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 306
    .line 307
    iget v13, v9, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 308
    .line 309
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 310
    .line 311
    instance-of v11, v9, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 312
    .line 313
    if-eqz v11, :cond_d

    .line 314
    .line 315
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 316
    .line 317
    iget-boolean v11, v9, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->converted:Z

    .line 318
    .line 319
    iget-boolean v12, v9, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->saved:Z

    .line 320
    .line 321
    iget-boolean v8, v9, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->refunded:Z

    .line 322
    .line 323
    iget-boolean v10, v9, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->name_hidden:Z

    .line 324
    .line 325
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 326
    .line 327
    iget-boolean v2, v9, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->can_upgrade:Z

    .line 328
    .line 329
    move/from16 v24, v2

    .line 330
    .line 331
    move-object/from16 v23, v3

    .line 332
    .line 333
    iget-wide v2, v9, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->convert_stars:J

    .line 334
    .line 335
    move-wide/from16 v25, v2

    .line 336
    .line 337
    iget-wide v2, v9, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->upgrade_stars:J

    .line 338
    .line 339
    move-wide/from16 v27, v2

    .line 340
    .line 341
    iget-object v2, v9, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 342
    .line 343
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 344
    .line 345
    move-object/from16 v29, v2

    .line 346
    .line 347
    iget-object v2, v9, Lorg/telegram/tgnet/TLRPC$MessageAction;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 348
    .line 349
    move-object/from16 v30, v2

    .line 350
    .line 351
    iget-boolean v2, v9, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->prepaid_upgrade:Z

    .line 352
    .line 353
    move/from16 v31, v2

    .line 354
    .line 355
    iget-object v2, v9, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->prepaid_upgrade_hash:Ljava/lang/String;

    .line 356
    .line 357
    move-object/from16 v32, v2

    .line 358
    .line 359
    iget-boolean v2, v9, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->auction_acquired:Z

    .line 360
    .line 361
    if-eqz v2, :cond_c

    .line 362
    .line 363
    iget-object v2, v9, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->to_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_c
    const/4 v2, 0x0

    .line 367
    :goto_7
    iget v9, v9, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->gift_num:I

    .line 368
    .line 369
    move-object/from16 v34, v3

    .line 370
    .line 371
    move-object/from16 v33, v30

    .line 372
    .line 373
    move/from16 v30, v24

    .line 374
    .line 375
    move/from16 v24, v11

    .line 376
    .line 377
    move-object/from16 v11, v23

    .line 378
    .line 379
    move/from16 v23, v10

    .line 380
    .line 381
    move v10, v12

    .line 382
    move v12, v9

    .line 383
    move-wide/from16 v55, v25

    .line 384
    .line 385
    move-object/from16 v26, v2

    .line 386
    .line 387
    move/from16 v25, v8

    .line 388
    .line 389
    move-wide/from16 v8, v55

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_d
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 393
    .line 394
    iget-boolean v2, v9, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->saved:Z

    .line 395
    .line 396
    iget-boolean v3, v9, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->refunded:Z

    .line 397
    .line 398
    iget-object v8, v9, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 399
    .line 400
    iget-object v10, v9, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 401
    .line 402
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 403
    .line 404
    move/from16 v25, v3

    .line 405
    .line 406
    move-object v11, v8

    .line 407
    move-object/from16 v33, v9

    .line 408
    .line 409
    move-object/from16 v34, v10

    .line 410
    .line 411
    move-wide/from16 v8, v16

    .line 412
    .line 413
    move-wide/from16 v27, v8

    .line 414
    .line 415
    const/4 v12, 0x0

    .line 416
    const/16 v23, 0x0

    .line 417
    .line 418
    const/16 v24, 0x0

    .line 419
    .line 420
    const/16 v26, 0x0

    .line 421
    .line 422
    const/16 v29, 0x0

    .line 423
    .line 424
    const/16 v30, 0x0

    .line 425
    .line 426
    const/16 v31, 0x0

    .line 427
    .line 428
    const/16 v32, 0x0

    .line 429
    .line 430
    move v10, v2

    .line 431
    :goto_8
    iget-wide v2, v0, Lfra;->O1:J

    .line 432
    .line 433
    invoke-static {v2, v3}, Lib3;->s(J)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v35

    .line 437
    move-wide/from16 v36, v4

    .line 438
    .line 439
    iget v4, v0, Llu0;->a:I

    .line 440
    .line 441
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    invoke-virtual {v4, v5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-static {v4}, Lr7c;->v(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    if-eqz v33, :cond_e

    .line 458
    .line 459
    invoke-static/range {v33 .. v33}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 460
    .line 461
    .line 462
    move-result-wide v38

    .line 463
    cmp-long v5, v38, v16

    .line 464
    .line 465
    if-gez v5, :cond_e

    .line 466
    .line 467
    const/4 v5, 0x1

    .line 468
    :goto_9
    move/from16 v38, v4

    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_e
    const/4 v5, 0x0

    .line 472
    goto :goto_9

    .line 473
    :goto_a
    iget v4, v0, Llu0;->a:I

    .line 474
    .line 475
    move/from16 v39, v5

    .line 476
    .line 477
    invoke-virtual {v0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    invoke-static {v4, v5}, Lfra;->D1(ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    invoke-virtual {v0}, Lfra;->q1()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    const/4 v5, 0x0

    .line 489
    invoke-virtual {v14, v11, v5, v5, v4}, Lbra;->f(Lorg/telegram/tgnet/tl/TL_stars$StarGift;ZZZ)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0}, Lfra;->b1()Z

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    invoke-virtual {v14, v4}, Lbra;->setShowOptions(Z)V

    .line 497
    .line 498
    .line 499
    const-string v4, ""

    .line 500
    .line 501
    const-string v5, " "

    .line 502
    .line 503
    move-object/from16 v40, v4

    .line 504
    .line 505
    const-string v4, " #"

    .line 506
    .line 507
    move-object/from16 v41, v5

    .line 508
    .line 509
    if-eqz v6, :cond_14

    .line 510
    .line 511
    if-eqz v12, :cond_f

    .line 512
    .line 513
    iget-object v5, v11, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 514
    .line 515
    if-eqz v5, :cond_f

    .line 516
    .line 517
    new-instance v5, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 520
    .line 521
    .line 522
    move/from16 v42, v6

    .line 523
    .line 524
    iget-object v6, v11, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    move/from16 v43, v7

    .line 533
    .line 534
    int-to-long v6, v12

    .line 535
    const/16 v4, 0x2c

    .line 536
    .line 537
    invoke-static {v6, v7, v4, v5}, Lws6;->m(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    move-object v4, v5

    .line 542
    const/4 v5, 0x0

    .line 543
    goto :goto_b

    .line 544
    :cond_f
    move/from16 v42, v6

    .line 545
    .line 546
    move/from16 v43, v7

    .line 547
    .line 548
    const v4, 0x7f0febf7

    .line 549
    .line 550
    .line 551
    const/4 v5, 0x0

    .line 552
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    :goto_b
    iput-object v4, v0, Lfra;->M2:Ljava/lang/String;

    .line 557
    .line 558
    if-nez v25, :cond_13

    .line 559
    .line 560
    if-eqz v30, :cond_10

    .line 561
    .line 562
    const v6, 0x7f0fec30

    .line 563
    .line 564
    .line 565
    invoke-static {v6, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    invoke-static {v6}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    goto :goto_d

    .line 574
    :cond_10
    cmp-long v5, v8, v16

    .line 575
    .line 576
    if-lez v5, :cond_12

    .line 577
    .line 578
    if-eqz v24, :cond_11

    .line 579
    .line 580
    const-string v5, "Gift2SelfInfoConverted"

    .line 581
    .line 582
    goto :goto_c

    .line 583
    :cond_11
    const-string v5, "Gift2SelfInfoConvert"

    .line 584
    .line 585
    :goto_c
    long-to-int v6, v8

    .line 586
    const/16 v7, 0x2c

    .line 587
    .line 588
    invoke-static {v7, v5, v6}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    invoke-static {v5}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    goto :goto_d

    .line 597
    :cond_12
    const v5, 0x7f0fec37

    .line 598
    .line 599
    .line 600
    const/4 v6, 0x0

    .line 601
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    invoke-static {v5}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 606
    .line 607
    .line 608
    move-result-object v21

    .line 609
    move-object/from16 v5, v21

    .line 610
    .line 611
    :cond_13
    :goto_d
    invoke-virtual {v0, v11}, Lfra;->d2(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Landroid/text/SpannableStringBuilder;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    const/4 v12, 0x0

    .line 616
    invoke-virtual {v14, v12, v4, v5, v7}, Lbra;->i(ILjava/lang/String;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;)V

    .line 617
    .line 618
    .line 619
    :goto_e
    move/from16 v45, v10

    .line 620
    .line 621
    move-object v10, v11

    .line 622
    move-object/from16 v46, v29

    .line 623
    .line 624
    goto/16 :goto_26

    .line 625
    .line 626
    :cond_14
    move/from16 v42, v6

    .line 627
    .line 628
    move/from16 v43, v7

    .line 629
    .line 630
    const/4 v5, 0x0

    .line 631
    const/4 v6, 0x0

    .line 632
    if-eqz v39, :cond_15

    .line 633
    .line 634
    iget-boolean v7, v0, Lfra;->v2:Z

    .line 635
    .line 636
    if-nez v7, :cond_15

    .line 637
    .line 638
    const v4, 0x7f0febf9

    .line 639
    .line 640
    .line 641
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    invoke-virtual {v0, v11}, Lfra;->d2(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Landroid/text/SpannableStringBuilder;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    invoke-virtual {v14, v5, v4, v6, v7}, Lbra;->i(ILjava/lang/String;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;)V

    .line 650
    .line 651
    .line 652
    goto :goto_e

    .line 653
    :cond_15
    const v6, 0x7f0febf4

    .line 654
    .line 655
    .line 656
    if-nez v43, :cond_16

    .line 657
    .line 658
    if-eqz v30, :cond_1a

    .line 659
    .line 660
    :cond_16
    cmp-long v7, v27, v16

    .line 661
    .line 662
    if-lez v7, :cond_1a

    .line 663
    .line 664
    if-eqz v43, :cond_17

    .line 665
    .line 666
    move v5, v6

    .line 667
    :goto_f
    const/4 v6, 0x0

    .line 668
    goto :goto_10

    .line 669
    :cond_17
    const v5, 0x7f0febf8

    .line 670
    .line 671
    .line 672
    goto :goto_f

    .line 673
    :goto_10
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    iput-object v4, v0, Lfra;->M2:Ljava/lang/String;

    .line 678
    .line 679
    if-eqz v25, :cond_18

    .line 680
    .line 681
    move-object v5, v6

    .line 682
    :goto_11
    move-object/from16 v7, v29

    .line 683
    .line 684
    goto :goto_12

    .line 685
    :cond_18
    if-nez v43, :cond_19

    .line 686
    .line 687
    const v5, 0x7f0fecd4

    .line 688
    .line 689
    .line 690
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v21

    .line 694
    move-object/from16 v5, v21

    .line 695
    .line 696
    goto :goto_11

    .line 697
    :cond_19
    const/4 v12, 0x1

    .line 698
    new-array v5, v12, [Ljava/lang/Object;

    .line 699
    .line 700
    move-object/from16 v7, v29

    .line 701
    .line 702
    const/4 v12, 0x0

    .line 703
    aput-object v35, v5, v12

    .line 704
    .line 705
    const v12, 0x7f0fecd5

    .line 706
    .line 707
    .line 708
    invoke-static {v6, v6, v12, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    :goto_12
    invoke-virtual {v0, v11}, Lfra;->d2(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Landroid/text/SpannableStringBuilder;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    const/4 v12, 0x0

    .line 717
    invoke-virtual {v14, v12, v4, v5, v6}, Lbra;->i(ILjava/lang/String;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;)V

    .line 718
    .line 719
    .line 720
    move-object/from16 v46, v7

    .line 721
    .line 722
    move/from16 v45, v10

    .line 723
    .line 724
    move-object v10, v11

    .line 725
    goto/16 :goto_26

    .line 726
    .line 727
    :cond_1a
    move-object/from16 v7, v29

    .line 728
    .line 729
    if-eqz v12, :cond_1b

    .line 730
    .line 731
    iget-object v5, v11, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 732
    .line 733
    if-eqz v5, :cond_1b

    .line 734
    .line 735
    new-instance v5, Ljava/lang/StringBuilder;

    .line 736
    .line 737
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 738
    .line 739
    .line 740
    iget-object v6, v11, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 741
    .line 742
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    move v4, v10

    .line 749
    move-object/from16 v44, v11

    .line 750
    .line 751
    int-to-long v10, v12

    .line 752
    const/16 v6, 0x2c

    .line 753
    .line 754
    invoke-static {v10, v11, v6, v5}, Lws6;->m(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    goto :goto_15

    .line 759
    :cond_1b
    move v4, v10

    .line 760
    move-object/from16 v44, v11

    .line 761
    .line 762
    if-eqz v43, :cond_1c

    .line 763
    .line 764
    move v5, v6

    .line 765
    :goto_13
    const/4 v6, 0x0

    .line 766
    goto :goto_14

    .line 767
    :cond_1c
    const v5, 0x7f0febf8

    .line 768
    .line 769
    .line 770
    goto :goto_13

    .line 771
    :goto_14
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    :goto_15
    iput-object v5, v0, Lfra;->M2:Ljava/lang/String;

    .line 776
    .line 777
    if-eqz v25, :cond_1d

    .line 778
    .line 779
    move/from16 v45, v4

    .line 780
    .line 781
    move-object/from16 v46, v7

    .line 782
    .line 783
    move-object/from16 v10, v44

    .line 784
    .line 785
    const/4 v4, 0x0

    .line 786
    const/4 v7, 0x0

    .line 787
    goto/16 :goto_25

    .line 788
    .line 789
    :cond_1d
    if-nez v38, :cond_29

    .line 790
    .line 791
    invoke-virtual {v0}, Lfra;->p1()Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 792
    .line 793
    .line 794
    move-result-object v10

    .line 795
    if-eqz v10, :cond_29

    .line 796
    .line 797
    iget-object v10, v0, Lfra;->y2:Lw07;

    .line 798
    .line 799
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 800
    .line 801
    if-eqz v10, :cond_20

    .line 802
    .line 803
    iget-object v12, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 804
    .line 805
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 806
    .line 807
    instance-of v6, v12, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 808
    .line 809
    if-eqz v6, :cond_29

    .line 810
    .line 811
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 812
    .line 813
    iget-object v6, v12, Lorg/telegram/tgnet/TLRPC$MessageAction;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 814
    .line 815
    if-eqz v6, :cond_1e

    .line 816
    .line 817
    const/4 v6, 0x1

    .line 818
    goto :goto_16

    .line 819
    :cond_1e
    const/4 v6, 0x0

    .line 820
    :goto_16
    invoke-virtual {v10}, Lw07;->P3()Z

    .line 821
    .line 822
    .line 823
    iget-object v10, v0, Lfra;->y2:Lw07;

    .line 824
    .line 825
    iget-object v10, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 826
    .line 827
    invoke-static {v10}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 828
    .line 829
    .line 830
    iget v10, v0, Llu0;->a:I

    .line 831
    .line 832
    invoke-static {v10}, Le7c;->h(I)Le7c;

    .line 833
    .line 834
    .line 835
    move-result-object v10

    .line 836
    invoke-virtual {v10}, Le7c;->e()J

    .line 837
    .line 838
    .line 839
    iget-object v10, v0, Lfra;->y2:Lw07;

    .line 840
    .line 841
    iget-object v10, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 842
    .line 843
    iget v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 844
    .line 845
    move/from16 v45, v4

    .line 846
    .line 847
    iget v4, v0, Llu0;->a:I

    .line 848
    .line 849
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    iget-object v4, v4, Ld97;->n4:Lqr;

    .line 854
    .line 855
    iget-object v4, v4, Lqr;->H3:Lzp2;

    .line 856
    .line 857
    move/from16 v46, v10

    .line 858
    .line 859
    invoke-virtual {v4, v11}, Lzp2;->g(Ljava/util/concurrent/TimeUnit;)J

    .line 860
    .line 861
    .line 862
    move-result-wide v10

    .line 863
    long-to-int v4, v10

    .line 864
    iget v10, v0, Llu0;->a:I

    .line 865
    .line 866
    invoke-static {v10}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 867
    .line 868
    .line 869
    move-result-object v10

    .line 870
    invoke-virtual {v10}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 871
    .line 872
    .line 873
    move-result v10

    .line 874
    sub-int v10, v10, v46

    .line 875
    .line 876
    sub-int/2addr v4, v10

    .line 877
    if-eqz v6, :cond_1f

    .line 878
    .line 879
    iget-object v6, v12, Lorg/telegram/tgnet/TLRPC$MessageAction;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 880
    .line 881
    if-eqz v6, :cond_2a

    .line 882
    .line 883
    iget v10, v0, Llu0;->a:I

    .line 884
    .line 885
    move-object/from16 v46, v7

    .line 886
    .line 887
    invoke-static {v6}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 888
    .line 889
    .line 890
    move-result-wide v6

    .line 891
    invoke-static {v10, v6, v7}, Lfra;->B1(IJ)Z

    .line 892
    .line 893
    .line 894
    move-result v6

    .line 895
    if-eqz v6, :cond_2b

    .line 896
    .line 897
    goto :goto_17

    .line 898
    :cond_1f
    move-object/from16 v46, v7

    .line 899
    .line 900
    :goto_17
    iget-boolean v6, v12, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->converted:Z

    .line 901
    .line 902
    if-nez v6, :cond_2b

    .line 903
    .line 904
    iget-wide v6, v12, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->convert_stars:J

    .line 905
    .line 906
    cmp-long v6, v6, v16

    .line 907
    .line 908
    if-lez v6, :cond_2b

    .line 909
    .line 910
    if-lez v4, :cond_2b

    .line 911
    .line 912
    goto :goto_19

    .line 913
    :cond_20
    move/from16 v45, v4

    .line 914
    .line 915
    move-object/from16 v46, v7

    .line 916
    .line 917
    iget-object v4, v0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 918
    .line 919
    if-eqz v4, :cond_2b

    .line 920
    .line 921
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->date:I

    .line 922
    .line 923
    iget v6, v0, Llu0;->a:I

    .line 924
    .line 925
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 926
    .line 927
    .line 928
    move-result-object v6

    .line 929
    iget-object v6, v6, Ld97;->n4:Lqr;

    .line 930
    .line 931
    iget-object v6, v6, Lqr;->H3:Lzp2;

    .line 932
    .line 933
    invoke-virtual {v6, v11}, Lzp2;->g(Ljava/util/concurrent/TimeUnit;)J

    .line 934
    .line 935
    .line 936
    move-result-wide v6

    .line 937
    long-to-int v6, v6

    .line 938
    iget v7, v0, Llu0;->a:I

    .line 939
    .line 940
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 941
    .line 942
    .line 943
    move-result-object v7

    .line 944
    invoke-virtual {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 945
    .line 946
    .line 947
    move-result v7

    .line 948
    sub-int/2addr v7, v4

    .line 949
    sub-int/2addr v6, v7

    .line 950
    iget v4, v0, Llu0;->a:I

    .line 951
    .line 952
    invoke-static {v4, v2, v3}, Lfra;->B1(IJ)Z

    .line 953
    .line 954
    .line 955
    move-result v4

    .line 956
    if-eqz v4, :cond_2b

    .line 957
    .line 958
    iget-object v4, v0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 959
    .line 960
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->flags:I

    .line 961
    .line 962
    cmp-long v7, v2, v16

    .line 963
    .line 964
    if-gez v7, :cond_21

    .line 965
    .line 966
    const/16 v11, 0x800

    .line 967
    .line 968
    goto :goto_18

    .line 969
    :cond_21
    const/16 v11, 0x8

    .line 970
    .line 971
    :goto_18
    and-int/2addr v11, v4

    .line 972
    if-eqz v11, :cond_2b

    .line 973
    .line 974
    and-int/lit8 v7, v4, 0x10

    .line 975
    .line 976
    if-eqz v7, :cond_2b

    .line 977
    .line 978
    and-int/lit8 v4, v4, 0x2

    .line 979
    .line 980
    if-eqz v4, :cond_2b

    .line 981
    .line 982
    if-lez v6, :cond_2b

    .line 983
    .line 984
    :goto_19
    if-eqz v43, :cond_25

    .line 985
    .line 986
    if-eqz v30, :cond_22

    .line 987
    .line 988
    cmp-long v4, v27, v16

    .line 989
    .line 990
    if-lez v4, :cond_22

    .line 991
    .line 992
    const/4 v12, 0x1

    .line 993
    new-array v4, v12, [Ljava/lang/Object;

    .line 994
    .line 995
    const/16 v22, 0x0

    .line 996
    .line 997
    aput-object v35, v4, v22

    .line 998
    .line 999
    const v6, 0x7f0fece5

    .line 1000
    .line 1001
    .line 1002
    const/4 v7, 0x0

    .line 1003
    invoke-static {v7, v7, v6, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    :goto_1a
    move-object v6, v7

    .line 1008
    goto/16 :goto_22

    .line 1009
    .line 1010
    :cond_22
    const/4 v7, 0x0

    .line 1011
    const/4 v12, 0x1

    .line 1012
    const/16 v22, 0x0

    .line 1013
    .line 1014
    if-eqz v45, :cond_23

    .line 1015
    .line 1016
    if-nez v24, :cond_23

    .line 1017
    .line 1018
    new-array v4, v12, [Ljava/lang/Object;

    .line 1019
    .line 1020
    aput-object v35, v4, v22

    .line 1021
    .line 1022
    const v6, 0x7f0feccf

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v7, v7, v6, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v4

    .line 1029
    goto :goto_1a

    .line 1030
    :cond_23
    if-eqz v24, :cond_24

    .line 1031
    .line 1032
    const-string v4, "Gift2InfoOutConverted"

    .line 1033
    .line 1034
    goto :goto_1b

    .line 1035
    :cond_24
    const-string v4, "Gift2InfoOut"

    .line 1036
    .line 1037
    :goto_1b
    long-to-int v6, v8

    .line 1038
    const/4 v12, 0x1

    .line 1039
    new-array v7, v12, [Ljava/lang/Object;

    .line 1040
    .line 1041
    const/16 v22, 0x0

    .line 1042
    .line 1043
    aput-object v35, v7, v22

    .line 1044
    .line 1045
    const/16 v10, 0x2c

    .line 1046
    .line 1047
    invoke-static {v4, v6, v10, v7}, Ls76;->K(Ljava/lang/String;IC[Ljava/lang/Object;)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v4

    .line 1051
    :goto_1c
    const/4 v6, 0x0

    .line 1052
    goto :goto_22

    .line 1053
    :cond_25
    if-eqz v24, :cond_27

    .line 1054
    .line 1055
    if-eqz v39, :cond_26

    .line 1056
    .line 1057
    const-string v4, "Gift2InfoChannelConverted"

    .line 1058
    .line 1059
    goto :goto_1d

    .line 1060
    :cond_26
    const-string v4, "Gift2InfoConverted"

    .line 1061
    .line 1062
    goto :goto_1d

    .line 1063
    :cond_27
    if-eqz v39, :cond_28

    .line 1064
    .line 1065
    const-string v4, "Gift2Info3Channel"

    .line 1066
    .line 1067
    goto :goto_1d

    .line 1068
    :cond_28
    const-string v4, "Gift2Info3"

    .line 1069
    .line 1070
    :goto_1d
    long-to-int v6, v8

    .line 1071
    const/16 v7, 0x2c

    .line 1072
    .line 1073
    invoke-static {v7, v4, v6}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v4

    .line 1077
    goto :goto_1c

    .line 1078
    :cond_29
    move/from16 v45, v4

    .line 1079
    .line 1080
    :cond_2a
    move-object/from16 v46, v7

    .line 1081
    .line 1082
    :cond_2b
    const v6, 0x7f0fece5

    .line 1083
    .line 1084
    .line 1085
    if-eqz v43, :cond_2d

    .line 1086
    .line 1087
    if-eqz v30, :cond_2c

    .line 1088
    .line 1089
    cmp-long v4, v27, v16

    .line 1090
    .line 1091
    if-lez v4, :cond_2c

    .line 1092
    .line 1093
    :goto_1e
    const/4 v12, 0x1

    .line 1094
    goto :goto_1f

    .line 1095
    :cond_2c
    const v6, 0x7f0fece6

    .line 1096
    .line 1097
    .line 1098
    goto :goto_1e

    .line 1099
    :goto_1f
    new-array v4, v12, [Ljava/lang/Object;

    .line 1100
    .line 1101
    const/16 v22, 0x0

    .line 1102
    .line 1103
    aput-object v35, v4, v22

    .line 1104
    .line 1105
    const/4 v7, 0x0

    .line 1106
    invoke-static {v7, v7, v6, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v4

    .line 1110
    goto :goto_1a

    .line 1111
    :cond_2d
    if-nez v45, :cond_2f

    .line 1112
    .line 1113
    if-eqz v39, :cond_2e

    .line 1114
    .line 1115
    const v4, 0x7f0feced

    .line 1116
    .line 1117
    .line 1118
    :goto_20
    const/4 v6, 0x0

    .line 1119
    goto :goto_21

    .line 1120
    :cond_2e
    const v4, 0x7f0fecf2

    .line 1121
    .line 1122
    .line 1123
    goto :goto_20

    .line 1124
    :cond_2f
    if-eqz v39, :cond_30

    .line 1125
    .line 1126
    const v4, 0x7f0fecec

    .line 1127
    .line 1128
    .line 1129
    goto :goto_20

    .line 1130
    :cond_30
    const v4, 0x7f0fecf1

    .line 1131
    .line 1132
    .line 1133
    goto :goto_20

    .line 1134
    :goto_21
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v4

    .line 1138
    :goto_22
    invoke-static {v4}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v4

    .line 1142
    if-nez v38, :cond_31

    .line 1143
    .line 1144
    invoke-virtual {v0}, Lfra;->Z0()Z

    .line 1145
    .line 1146
    .line 1147
    move-result v7

    .line 1148
    if-eqz v7, :cond_31

    .line 1149
    .line 1150
    const v7, 0x7f0fecae

    .line 1151
    .line 1152
    .line 1153
    invoke-static {v7, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v7

    .line 1157
    const/16 v6, 0x20

    .line 1158
    .line 1159
    const/16 v10, 0xa0

    .line 1160
    .line 1161
    invoke-virtual {v7, v6, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v6

    .line 1165
    new-instance v7, Lqna;

    .line 1166
    .line 1167
    const/16 v11, 0x8

    .line 1168
    .line 1169
    invoke-direct {v7, v0, v11}, Lqna;-><init>(Lfra;B)V

    .line 1170
    .line 1171
    .line 1172
    move-object/from16 v10, v44

    .line 1173
    .line 1174
    invoke-static {v6, v7}, Lnl;->R2(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v6

    .line 1178
    const/4 v12, 0x1

    .line 1179
    invoke-static {v6, v12}, Lnl;->F2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v6

    .line 1183
    :goto_23
    const/4 v7, 0x3

    .line 1184
    goto :goto_24

    .line 1185
    :cond_31
    move-object/from16 v10, v44

    .line 1186
    .line 1187
    const/4 v12, 0x1

    .line 1188
    move-object/from16 v6, v40

    .line 1189
    .line 1190
    goto :goto_23

    .line 1191
    :goto_24
    new-array v11, v7, [Ljava/lang/CharSequence;

    .line 1192
    .line 1193
    const/4 v7, 0x0

    .line 1194
    aput-object v4, v11, v7

    .line 1195
    .line 1196
    aput-object v41, v11, v12

    .line 1197
    .line 1198
    aput-object v6, v11, p2

    .line 1199
    .line 1200
    invoke-static {v11}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v4

    .line 1204
    :goto_25
    invoke-virtual {v0, v10}, Lfra;->d2(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Landroid/text/SpannableStringBuilder;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v6

    .line 1208
    invoke-virtual {v14, v7, v5, v4, v6}, Lbra;->i(ILjava/lang/String;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;)V

    .line 1209
    .line 1210
    .line 1211
    :goto_26
    iget-object v4, v0, Lfra;->Z1:Lqfb;

    .line 1212
    .line 1213
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 1214
    .line 1215
    .line 1216
    if-eqz v34, :cond_32

    .line 1217
    .line 1218
    invoke-static/range {v34 .. v34}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1219
    .line 1220
    .line 1221
    move-result-wide v5

    .line 1222
    goto :goto_27

    .line 1223
    :cond_32
    if-eqz v43, :cond_33

    .line 1224
    .line 1225
    move-wide/from16 v5, v36

    .line 1226
    .line 1227
    goto :goto_27

    .line 1228
    :cond_33
    move-wide v5, v2

    .line 1229
    :goto_27
    if-eqz v33, :cond_34

    .line 1230
    .line 1231
    invoke-static/range {v33 .. v33}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1232
    .line 1233
    .line 1234
    move-result-wide v2

    .line 1235
    goto :goto_28

    .line 1236
    :cond_34
    if-nez v43, :cond_35

    .line 1237
    .line 1238
    move-wide/from16 v2, v36

    .line 1239
    .line 1240
    :cond_35
    :goto_28
    iget v7, v0, Llu0;->a:I

    .line 1241
    .line 1242
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v7

    .line 1246
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v11

    .line 1250
    invoke-virtual {v7, v11}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v7

    .line 1254
    const v14, 0x7f0febf3

    .line 1255
    .line 1256
    .line 1257
    if-eqz v26, :cond_37

    .line 1258
    .line 1259
    invoke-static/range {v26 .. v26}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1260
    .line 1261
    .line 1262
    move-result-wide v2

    .line 1263
    const/4 v6, 0x0

    .line 1264
    invoke-static {v14, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v48

    .line 1268
    iget v5, v0, Llu0;->a:I

    .line 1269
    .line 1270
    new-instance v6, Ltna;

    .line 1271
    .line 1272
    const/4 v7, 0x4

    .line 1273
    invoke-direct {v6, v0, v2, v3, v7}, Ltna;-><init>(Lfra;JB)V

    .line 1274
    .line 1275
    .line 1276
    if-eqz v39, :cond_36

    .line 1277
    .line 1278
    const/16 v54, 0x0

    .line 1279
    .line 1280
    goto :goto_29

    .line 1281
    :cond_36
    new-instance v7, Ltna;

    .line 1282
    .line 1283
    const/4 v11, 0x6

    .line 1284
    invoke-direct {v7, v0, v2, v3, v11}, Ltna;-><init>(Lfra;JB)V

    .line 1285
    .line 1286
    .line 1287
    move-object/from16 v54, v7

    .line 1288
    .line 1289
    :goto_29
    iget-object v7, v0, Lfra;->Z1:Lqfb;

    .line 1290
    .line 1291
    const/16 v53, 0x0

    .line 1292
    .line 1293
    move-wide/from16 v50, v2

    .line 1294
    .line 1295
    move/from16 v49, v5

    .line 1296
    .line 1297
    move-object/from16 v52, v6

    .line 1298
    .line 1299
    move-object/from16 v47, v7

    .line 1300
    .line 1301
    invoke-virtual/range {v47 .. v54}, Lqfb;->n(Ljava/lang/String;IJLjava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TableRow;

    .line 1302
    .line 1303
    .line 1304
    goto/16 :goto_2d

    .line 1305
    .line 1306
    :cond_37
    cmp-long v11, v5, v36

    .line 1307
    .line 1308
    if-nez v11, :cond_38

    .line 1309
    .line 1310
    if-nez v31, :cond_38

    .line 1311
    .line 1312
    if-eqz v39, :cond_3b

    .line 1313
    .line 1314
    :cond_38
    const v12, 0x7f0fed01

    .line 1315
    .line 1316
    .line 1317
    const/4 v14, 0x0

    .line 1318
    invoke-static {v12, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v48

    .line 1322
    iget v12, v0, Llu0;->a:I

    .line 1323
    .line 1324
    new-instance v14, Ltna;

    .line 1325
    .line 1326
    move-object/from16 v29, v7

    .line 1327
    .line 1328
    const/4 v7, 0x7

    .line 1329
    invoke-direct {v14, v0, v5, v6, v7}, Ltna;-><init>(Lfra;JB)V

    .line 1330
    .line 1331
    .line 1332
    if-eqz v11, :cond_39

    .line 1333
    .line 1334
    const-wide/32 v33, 0x28ae10

    .line 1335
    .line 1336
    .line 1337
    cmp-long v7, v5, v33

    .line 1338
    .line 1339
    if-eqz v7, :cond_39

    .line 1340
    .line 1341
    invoke-static/range {v29 .. v29}, Lr7c;->z(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v7

    .line 1345
    if-nez v7, :cond_39

    .line 1346
    .line 1347
    if-nez v38, :cond_39

    .line 1348
    .line 1349
    if-nez v39, :cond_39

    .line 1350
    .line 1351
    const v7, 0x7f0fed5c

    .line 1352
    .line 1353
    .line 1354
    const/4 v11, 0x0

    .line 1355
    invoke-static {v7, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v7

    .line 1359
    move-object/from16 v53, v7

    .line 1360
    .line 1361
    goto :goto_2a

    .line 1362
    :cond_39
    const/16 v53, 0x0

    .line 1363
    .line 1364
    :goto_2a
    if-eqz v39, :cond_3a

    .line 1365
    .line 1366
    const/16 v54, 0x0

    .line 1367
    .line 1368
    goto :goto_2b

    .line 1369
    :cond_3a
    new-instance v7, Ltna;

    .line 1370
    .line 1371
    const/16 v11, 0x8

    .line 1372
    .line 1373
    invoke-direct {v7, v0, v5, v6, v11}, Ltna;-><init>(Lfra;JB)V

    .line 1374
    .line 1375
    .line 1376
    move-object/from16 v54, v7

    .line 1377
    .line 1378
    :goto_2b
    iget-object v7, v0, Lfra;->Z1:Lqfb;

    .line 1379
    .line 1380
    move-wide/from16 v50, v5

    .line 1381
    .line 1382
    move-object/from16 v47, v7

    .line 1383
    .line 1384
    move/from16 v49, v12

    .line 1385
    .line 1386
    move-object/from16 v52, v14

    .line 1387
    .line 1388
    invoke-virtual/range {v47 .. v54}, Lqfb;->n(Ljava/lang/String;IJLjava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TableRow;

    .line 1389
    .line 1390
    .line 1391
    :cond_3b
    cmp-long v5, v2, v36

    .line 1392
    .line 1393
    if-nez v5, :cond_3c

    .line 1394
    .line 1395
    if-eqz v39, :cond_3e

    .line 1396
    .line 1397
    :cond_3c
    const v5, 0x7f0febf3

    .line 1398
    .line 1399
    .line 1400
    const/4 v6, 0x0

    .line 1401
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v48

    .line 1405
    iget v5, v0, Llu0;->a:I

    .line 1406
    .line 1407
    new-instance v6, Ltna;

    .line 1408
    .line 1409
    const/16 v7, 0x9

    .line 1410
    .line 1411
    invoke-direct {v6, v0, v2, v3, v7}, Ltna;-><init>(Lfra;JB)V

    .line 1412
    .line 1413
    .line 1414
    if-eqz v39, :cond_3d

    .line 1415
    .line 1416
    const/16 v54, 0x0

    .line 1417
    .line 1418
    goto :goto_2c

    .line 1419
    :cond_3d
    new-instance v7, Ltna;

    .line 1420
    .line 1421
    const/16 v12, 0xa

    .line 1422
    .line 1423
    invoke-direct {v7, v0, v2, v3, v12}, Ltna;-><init>(Lfra;JB)V

    .line 1424
    .line 1425
    .line 1426
    move-object/from16 v54, v7

    .line 1427
    .line 1428
    :goto_2c
    iget-object v7, v0, Lfra;->Z1:Lqfb;

    .line 1429
    .line 1430
    const/16 v53, 0x0

    .line 1431
    .line 1432
    move-wide/from16 v50, v2

    .line 1433
    .line 1434
    move/from16 v49, v5

    .line 1435
    .line 1436
    move-object/from16 v52, v6

    .line 1437
    .line 1438
    move-object/from16 v47, v7

    .line 1439
    .line 1440
    invoke-virtual/range {v47 .. v54}, Lqfb;->n(Ljava/lang/String;IJLjava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TableRow;

    .line 1441
    .line 1442
    .line 1443
    :cond_3e
    :goto_2d
    const v2, 0x7f0fd6ec

    .line 1444
    .line 1445
    .line 1446
    const/4 v6, 0x0

    .line 1447
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v2

    .line 1451
    invoke-virtual {v4, v13, v2}, Lqfb;->h(ILjava/lang/String;)V

    .line 1452
    .line 1453
    .line 1454
    iget-wide v2, v10, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->stars:J

    .line 1455
    .line 1456
    cmp-long v2, v2, v16

    .line 1457
    .line 1458
    const/16 v3, 0xe

    .line 1459
    .line 1460
    if-lez v2, :cond_40

    .line 1461
    .line 1462
    const v2, 0x7f0feb9a

    .line 1463
    .line 1464
    .line 1465
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v2

    .line 1469
    iget-wide v5, v10, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->stars:J

    .line 1470
    .line 1471
    add-long v5, v5, v27

    .line 1472
    .line 1473
    const/16 v7, 0x2c

    .line 1474
    .line 1475
    invoke-static {v5, v6, v7}, Ls76;->E(JC)Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v5

    .line 1479
    const-string v6, "\u2b50\ufe0f "

    .line 1480
    .line 1481
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v5

    .line 1485
    invoke-virtual {v0}, Lfra;->Z0()Z

    .line 1486
    .line 1487
    .line 1488
    move-result v6

    .line 1489
    if-eqz v6, :cond_3f

    .line 1490
    .line 1491
    if-nez v25, :cond_3f

    .line 1492
    .line 1493
    const-string v6, "Gift2ButtonSell"

    .line 1494
    .line 1495
    long-to-int v8, v8

    .line 1496
    invoke-static {v7, v6, v8}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v6

    .line 1500
    new-instance v7, Lqna;

    .line 1501
    .line 1502
    invoke-direct {v7, v0, v3}, Lqna;-><init>(Lfra;B)V

    .line 1503
    .line 1504
    .line 1505
    iget-object v8, v0, Llu0;->H0:Lckb;

    .line 1506
    .line 1507
    const/4 v14, 0x0

    .line 1508
    invoke-static {v6, v7, v8, v14}, Lx11;->b(Ljava/lang/String;Ljava/lang/Runnable;Lckb;Ljava/lang/Integer;)Landroid/text/SpannableString;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v6

    .line 1512
    :goto_2e
    const/4 v7, 0x3

    .line 1513
    goto :goto_2f

    .line 1514
    :cond_3f
    const/4 v14, 0x0

    .line 1515
    move-object/from16 v6, v40

    .line 1516
    .line 1517
    goto :goto_2e

    .line 1518
    :goto_2f
    new-array v8, v7, [Ljava/lang/CharSequence;

    .line 1519
    .line 1520
    const/4 v7, 0x0

    .line 1521
    aput-object v5, v8, v7

    .line 1522
    .line 1523
    const/4 v12, 0x1

    .line 1524
    aput-object v41, v8, v12

    .line 1525
    .line 1526
    aput-object v6, v8, p2

    .line 1527
    .line 1528
    invoke-static {v8}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v5

    .line 1532
    const v6, 0x3f4ccccd    # 0.8f

    .line 1533
    .line 1534
    .line 1535
    invoke-static {v7, v5, v6, v14}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v5

    .line 1539
    invoke-virtual {v4, v2, v5, v14, v14}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 1540
    .line 1541
    .line 1542
    :cond_40
    iget-boolean v2, v10, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->limited:Z

    .line 1543
    .line 1544
    if-eqz v2, :cond_41

    .line 1545
    .line 1546
    if-nez v25, :cond_41

    .line 1547
    .line 1548
    iget v2, v0, Llu0;->a:I

    .line 1549
    .line 1550
    iget-object v5, v0, Llu0;->H0:Lckb;

    .line 1551
    .line 1552
    invoke-static {v4, v2, v10, v5}, Luva;->C0(Lqfb;ILorg/telegram/tgnet/tl/TL_stars$StarGift;Lckb;)V

    .line 1553
    .line 1554
    .line 1555
    :cond_41
    move-object/from16 v7, v46

    .line 1556
    .line 1557
    if-eqz v46, :cond_42

    .line 1558
    .line 1559
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 1560
    .line 1561
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v2

    .line 1565
    if-nez v2, :cond_42

    .line 1566
    .line 1567
    if-nez v25, :cond_42

    .line 1568
    .line 1569
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 1570
    .line 1571
    iget-object v5, v7, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 1572
    .line 1573
    invoke-virtual {v4, v2, v5}, Lqfb;->c(Ljava/lang/CharSequence;Ljava/util/ArrayList;)V

    .line 1574
    .line 1575
    .line 1576
    :cond_42
    const-string v2, "^  "

    .line 1577
    .line 1578
    if-nez v43, :cond_45

    .line 1579
    .line 1580
    if-eqz v30, :cond_45

    .line 1581
    .line 1582
    if-nez v25, :cond_45

    .line 1583
    .line 1584
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 1585
    .line 1586
    invoke-direct {v3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1587
    .line 1588
    .line 1589
    iget-object v2, v0, Lfra;->U2:Lgk2;

    .line 1590
    .line 1591
    if-nez v2, :cond_43

    .line 1592
    .line 1593
    new-instance v2, Lgk2;

    .line 1594
    .line 1595
    new-instance v4, Lcra;

    .line 1596
    .line 1597
    sget v5, Lgkb;->Di:I

    .line 1598
    .line 1599
    iget-object v6, v0, Llu0;->H0:Lckb;

    .line 1600
    .line 1601
    invoke-static {v5, v6}, Lgkb;->w0(ILckb;)I

    .line 1602
    .line 1603
    .line 1604
    move-result v5

    .line 1605
    invoke-direct {v4, v15, v5}, Lcra;-><init>(La21;I)V

    .line 1606
    .line 1607
    .line 1608
    const/4 v5, 0x0

    .line 1609
    invoke-direct {v2, v5, v4}, Lgk2;-><init>(ILandroid/graphics/drawable/Drawable;)V

    .line 1610
    .line 1611
    .line 1612
    iput-object v2, v0, Lfra;->U2:Lgk2;

    .line 1613
    .line 1614
    :goto_30
    const/16 v4, 0x21

    .line 1615
    .line 1616
    const/4 v12, 0x1

    .line 1617
    goto :goto_31

    .line 1618
    :cond_43
    const/4 v5, 0x0

    .line 1619
    goto :goto_30

    .line 1620
    :goto_31
    invoke-virtual {v3, v2, v5, v12, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1621
    .line 1622
    .line 1623
    cmp-long v2, v27, v16

    .line 1624
    .line 1625
    if-lez v2, :cond_44

    .line 1626
    .line 1627
    const v2, 0x7f0febb6

    .line 1628
    .line 1629
    .line 1630
    const/4 v6, 0x0

    .line 1631
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v2

    .line 1635
    goto :goto_32

    .line 1636
    :cond_44
    const/4 v6, 0x0

    .line 1637
    const v2, 0x7f0febb5

    .line 1638
    .line 1639
    .line 1640
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v2

    .line 1644
    :goto_32
    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v15, v12}, La21;->setFilled(Z)V

    .line 1648
    .line 1649
    .line 1650
    iget-boolean v2, v0, Lfra;->V2:Z

    .line 1651
    .line 1652
    xor-int/2addr v2, v12

    .line 1653
    invoke-virtual {v15, v3, v2, v12}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1654
    .line 1655
    .line 1656
    iget-boolean v2, v0, Lfra;->V2:Z

    .line 1657
    .line 1658
    xor-int/2addr v2, v12

    .line 1659
    invoke-virtual {v15, v6, v2}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 1660
    .line 1661
    .line 1662
    new-instance v2, Lona;

    .line 1663
    .line 1664
    const/16 v3, 0x12

    .line 1665
    .line 1666
    invoke-direct {v2, v0, v3}, Lona;-><init>(Lfra;B)V

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v15, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1670
    .line 1671
    .line 1672
    :goto_33
    const/4 v6, 0x0

    .line 1673
    const/4 v12, 0x1

    .line 1674
    goto/16 :goto_37

    .line 1675
    .line 1676
    :cond_45
    iget-boolean v4, v0, Lfra;->i2:Z

    .line 1677
    .line 1678
    if-eqz v4, :cond_47

    .line 1679
    .line 1680
    iget-object v4, v0, Lfra;->Q1:Lmpa;

    .line 1681
    .line 1682
    if-eqz v4, :cond_47

    .line 1683
    .line 1684
    iget-object v4, v0, Lfra;->x2:Lhta;

    .line 1685
    .line 1686
    if-eqz v4, :cond_47

    .line 1687
    .line 1688
    invoke-virtual {v0}, Lfra;->r1()I

    .line 1689
    .line 1690
    .line 1691
    move-result v4

    .line 1692
    if-ltz v4, :cond_47

    .line 1693
    .line 1694
    iget-object v4, v0, Lfra;->x2:Lhta;

    .line 1695
    .line 1696
    invoke-virtual {v0}, Lfra;->r1()I

    .line 1697
    .line 1698
    .line 1699
    move-result v5

    .line 1700
    invoke-interface {v4, v5}, Lhta;->b(I)I

    .line 1701
    .line 1702
    .line 1703
    move-result v4

    .line 1704
    if-ltz v4, :cond_47

    .line 1705
    .line 1706
    const/4 v5, 0x0

    .line 1707
    invoke-virtual {v15, v5}, La21;->setFilled(Z)V

    .line 1708
    .line 1709
    .line 1710
    iget-object v2, v0, Lfra;->x2:Lhta;

    .line 1711
    .line 1712
    invoke-virtual {v0}, Lfra;->r1()I

    .line 1713
    .line 1714
    .line 1715
    move-result v3

    .line 1716
    invoke-interface {v2, v3}, Lhta;->b(I)I

    .line 1717
    .line 1718
    .line 1719
    move-result v2

    .line 1720
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 1721
    .line 1722
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1723
    .line 1724
    .line 1725
    const v4, 0x7f0feba2

    .line 1726
    .line 1727
    .line 1728
    const/4 v6, 0x0

    .line 1729
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v4

    .line 1733
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1734
    .line 1735
    .line 1736
    iget-object v4, v0, Lfra;->x2:Lhta;

    .line 1737
    .line 1738
    invoke-interface {v4, v2}, Lhta;->get(I)Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v4

    .line 1742
    instance-of v5, v4, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 1743
    .line 1744
    if-eqz v5, :cond_46

    .line 1745
    .line 1746
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 1747
    .line 1748
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1749
    .line 1750
    if-eqz v4, :cond_46

    .line 1751
    .line 1752
    invoke-virtual {v4}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v4

    .line 1756
    if-eqz v4, :cond_46

    .line 1757
    .line 1758
    const-string v5, " e"

    .line 1759
    .line 1760
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1761
    .line 1762
    .line 1763
    new-instance v5, Lnm;

    .line 1764
    .line 1765
    invoke-virtual {v15}, La21;->getTextPaint()Landroid/text/TextPaint;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v6

    .line 1769
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v6

    .line 1773
    invoke-direct {v5, v4, v6}, Lnm;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1777
    .line 1778
    .line 1779
    move-result v4

    .line 1780
    const/4 v12, 0x1

    .line 1781
    sub-int/2addr v4, v12

    .line 1782
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1783
    .line 1784
    .line 1785
    move-result v6

    .line 1786
    const/16 v8, 0x21

    .line 1787
    .line 1788
    invoke-virtual {v3, v5, v4, v6, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1789
    .line 1790
    .line 1791
    goto :goto_34

    .line 1792
    :cond_46
    const/4 v12, 0x1

    .line 1793
    :goto_34
    iget-boolean v4, v0, Lfra;->V2:Z

    .line 1794
    .line 1795
    xor-int/2addr v4, v12

    .line 1796
    invoke-virtual {v15, v3, v4, v12}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1797
    .line 1798
    .line 1799
    iget-boolean v3, v0, Lfra;->V2:Z

    .line 1800
    .line 1801
    xor-int/2addr v3, v12

    .line 1802
    const/4 v6, 0x0

    .line 1803
    invoke-virtual {v15, v6, v3}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 1804
    .line 1805
    .line 1806
    new-instance v3, Lpna;

    .line 1807
    .line 1808
    move/from16 v4, p2

    .line 1809
    .line 1810
    invoke-direct {v3, v0, v2, v4}, Lpna;-><init>(Lfra;IB)V

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v15, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1814
    .line 1815
    .line 1816
    goto/16 :goto_33

    .line 1817
    .line 1818
    :cond_47
    instance-of v4, v10, Lorg/telegram/tgnet/tl/TL_stars$TL_starGift;

    .line 1819
    .line 1820
    if-eqz v4, :cond_49

    .line 1821
    .line 1822
    invoke-static/range {v32 .. v32}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1823
    .line 1824
    .line 1825
    move-result v4

    .line 1826
    if-nez v4, :cond_49

    .line 1827
    .line 1828
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 1829
    .line 1830
    invoke-direct {v4, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1831
    .line 1832
    .line 1833
    iget-object v2, v0, Lfra;->U2:Lgk2;

    .line 1834
    .line 1835
    if-nez v2, :cond_48

    .line 1836
    .line 1837
    new-instance v2, Lgk2;

    .line 1838
    .line 1839
    new-instance v5, Lcra;

    .line 1840
    .line 1841
    sget v6, Lgkb;->Di:I

    .line 1842
    .line 1843
    iget-object v8, v0, Llu0;->H0:Lckb;

    .line 1844
    .line 1845
    invoke-static {v6, v8}, Lgkb;->w0(ILckb;)I

    .line 1846
    .line 1847
    .line 1848
    move-result v6

    .line 1849
    invoke-direct {v5, v15, v6}, Lcra;-><init>(La21;I)V

    .line 1850
    .line 1851
    .line 1852
    const/4 v6, 0x0

    .line 1853
    invoke-direct {v2, v6, v5}, Lgk2;-><init>(ILandroid/graphics/drawable/Drawable;)V

    .line 1854
    .line 1855
    .line 1856
    iput-object v2, v0, Lfra;->U2:Lgk2;

    .line 1857
    .line 1858
    :goto_35
    const/16 v8, 0x21

    .line 1859
    .line 1860
    const/4 v12, 0x1

    .line 1861
    goto :goto_36

    .line 1862
    :cond_48
    const/4 v6, 0x0

    .line 1863
    goto :goto_35

    .line 1864
    :goto_36
    invoke-virtual {v4, v2, v6, v12, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1865
    .line 1866
    .line 1867
    const v2, 0x7f0fecff

    .line 1868
    .line 1869
    .line 1870
    const/4 v6, 0x0

    .line 1871
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v2

    .line 1875
    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v15, v12}, La21;->setFilled(Z)V

    .line 1879
    .line 1880
    .line 1881
    iget-boolean v2, v0, Lfra;->V2:Z

    .line 1882
    .line 1883
    xor-int/2addr v2, v12

    .line 1884
    invoke-virtual {v15, v4, v2, v12}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1885
    .line 1886
    .line 1887
    iget-boolean v2, v0, Lfra;->V2:Z

    .line 1888
    .line 1889
    xor-int/2addr v2, v12

    .line 1890
    invoke-virtual {v15, v6, v2}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 1891
    .line 1892
    .line 1893
    new-instance v2, Lona;

    .line 1894
    .line 1895
    invoke-direct {v2, v0, v3}, Lona;-><init>(Lfra;B)V

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v15, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1899
    .line 1900
    .line 1901
    goto :goto_37

    .line 1902
    :cond_49
    const/4 v6, 0x0

    .line 1903
    const/4 v12, 0x1

    .line 1904
    invoke-virtual {v15, v12}, La21;->setFilled(Z)V

    .line 1905
    .line 1906
    .line 1907
    const v2, 0x7f0fe2b2

    .line 1908
    .line 1909
    .line 1910
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v2

    .line 1914
    iget-boolean v3, v0, Lfra;->V2:Z

    .line 1915
    .line 1916
    xor-int/2addr v3, v12

    .line 1917
    invoke-virtual {v15, v2, v3, v12}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1918
    .line 1919
    .line 1920
    iget-boolean v2, v0, Lfra;->V2:Z

    .line 1921
    .line 1922
    xor-int/2addr v2, v12

    .line 1923
    invoke-virtual {v15, v6, v2}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 1924
    .line 1925
    .line 1926
    new-instance v2, Lona;

    .line 1927
    .line 1928
    const/16 v3, 0xf

    .line 1929
    .line 1930
    invoke-direct {v2, v0, v3}, Lona;-><init>(Lfra;B)V

    .line 1931
    .line 1932
    .line 1933
    invoke-virtual {v15, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1934
    .line 1935
    .line 1936
    :goto_37
    move-object v3, v7

    .line 1937
    move/from16 v2, v23

    .line 1938
    .line 1939
    move/from16 v13, v25

    .line 1940
    .line 1941
    move/from16 v8, v43

    .line 1942
    .line 1943
    move/from16 v9, v45

    .line 1944
    .line 1945
    :goto_38
    iget-boolean v4, v0, Lfra;->f3:Z

    .line 1946
    .line 1947
    if-eqz v4, :cond_4a

    .line 1948
    .line 1949
    invoke-virtual {v15, v12}, La21;->setFilled(Z)V

    .line 1950
    .line 1951
    .line 1952
    const v4, 0x7f0feb65

    .line 1953
    .line 1954
    .line 1955
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v4

    .line 1959
    const/4 v5, 0x0

    .line 1960
    invoke-virtual {v15, v4, v5, v12}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1961
    .line 1962
    .line 1963
    new-instance v4, Lona;

    .line 1964
    .line 1965
    const/16 v5, 0x10

    .line 1966
    .line 1967
    invoke-direct {v4, v0, v5}, Lona;-><init>(Lfra;B)V

    .line 1968
    .line 1969
    .line 1970
    invoke-virtual {v15, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1971
    .line 1972
    .line 1973
    :cond_4a
    if-nez v10, :cond_4b

    .line 1974
    .line 1975
    const/4 v4, 0x0

    .line 1976
    const/4 v5, 0x0

    .line 1977
    goto :goto_39

    .line 1978
    :cond_4b
    iget-object v4, v10, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_address:Ljava/lang/String;

    .line 1979
    .line 1980
    iget-object v5, v10, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_address:Ljava/lang/String;

    .line 1981
    .line 1982
    :goto_39
    if-eqz v10, :cond_4c

    .line 1983
    .line 1984
    iget-object v6, v10, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->host_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1985
    .line 1986
    if-eqz v6, :cond_4c

    .line 1987
    .line 1988
    const/4 v6, 0x1

    .line 1989
    goto :goto_3a

    .line 1990
    :cond_4c
    const/4 v6, 0x0

    .line 1991
    :goto_3a
    const v7, 0x7f0fecf5

    .line 1992
    .line 1993
    .line 1994
    const v15, 0x402aaaab

    .line 1995
    .line 1996
    .line 1997
    const/4 v11, -0x1

    .line 1998
    iget-object v12, v0, Lfra;->Y1:Lu26;

    .line 1999
    .line 2000
    if-eqz v13, :cond_4d

    .line 2001
    .line 2002
    const/4 v14, 0x0

    .line 2003
    const v19, 0x3f28f5c3    # 0.66f

    .line 2004
    .line 2005
    .line 2006
    invoke-virtual {v12, v14}, Landroid/view/View;->setVisibility(I)V

    .line 2007
    .line 2008
    .line 2009
    const v1, 0x7f0fec6c

    .line 2010
    .line 2011
    .line 2012
    const/4 v14, 0x0

    .line 2013
    invoke-static {v1, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v1

    .line 2017
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2018
    .line 2019
    .line 2020
    sget v1, Lgkb;->q7:I

    .line 2021
    .line 2022
    iget-object v2, v0, Llu0;->H0:Lckb;

    .line 2023
    .line 2024
    invoke-static {v12, v1, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 2025
    .line 2026
    .line 2027
    goto/16 :goto_3f

    .line 2028
    .line 2029
    :cond_4d
    const v19, 0x3f28f5c3    # 0.66f

    .line 2030
    .line 2031
    .line 2032
    if-eqz v6, :cond_4e

    .line 2033
    .line 2034
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2035
    .line 2036
    .line 2037
    move-result v14

    .line 2038
    if-nez v14, :cond_4e

    .line 2039
    .line 2040
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2041
    .line 2042
    .line 2043
    move-result v14

    .line 2044
    if-nez v14, :cond_4e

    .line 2045
    .line 2046
    const/4 v14, 0x0

    .line 2047
    invoke-virtual {v12, v14}, Landroid/view/View;->setVisibility(I)V

    .line 2048
    .line 2049
    .line 2050
    const/4 v1, 0x0

    .line 2051
    invoke-static {v7, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v2

    .line 2055
    new-instance v3, Lboa;

    .line 2056
    .line 2057
    const/4 v8, 0x2

    .line 2058
    invoke-direct {v3, v0, v5, v8}, Lboa;-><init>(Lfra;Ljava/lang/String;B)V

    .line 2059
    .line 2060
    .line 2061
    invoke-static {v2, v11, v14, v3, v1}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v2

    .line 2065
    invoke-static {v15}, Lnl;->M(F)I

    .line 2066
    .line 2067
    .line 2068
    move-result v1

    .line 2069
    int-to-float v1, v1

    .line 2070
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 2071
    .line 2072
    .line 2073
    move-result v3

    .line 2074
    int-to-float v3, v3

    .line 2075
    const/4 v8, 0x1

    .line 2076
    invoke-static {v2, v8, v1, v3}, Lnl;->G2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v1

    .line 2080
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2081
    .line 2082
    .line 2083
    sget v1, Lgkb;->q5:I

    .line 2084
    .line 2085
    iget-object v2, v0, Llu0;->H0:Lckb;

    .line 2086
    .line 2087
    invoke-static {v12, v1, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 2088
    .line 2089
    .line 2090
    goto :goto_3f

    .line 2091
    :cond_4e
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2092
    .line 2093
    .line 2094
    move-result v14

    .line 2095
    if-eqz v14, :cond_52

    .line 2096
    .line 2097
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2098
    .line 2099
    .line 2100
    move-result v14

    .line 2101
    if-eqz v14, :cond_52

    .line 2102
    .line 2103
    if-eqz v2, :cond_52

    .line 2104
    .line 2105
    if-nez v42, :cond_52

    .line 2106
    .line 2107
    const/4 v14, 0x0

    .line 2108
    invoke-virtual {v12, v14}, Landroid/view/View;->setVisibility(I)V

    .line 2109
    .line 2110
    .line 2111
    if-eqz v8, :cond_50

    .line 2112
    .line 2113
    if-eqz v3, :cond_4f

    .line 2114
    .line 2115
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 2116
    .line 2117
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2118
    .line 2119
    .line 2120
    move-result v2

    .line 2121
    if-nez v2, :cond_4f

    .line 2122
    .line 2123
    const v2, 0x7f0fec96

    .line 2124
    .line 2125
    .line 2126
    goto :goto_3b

    .line 2127
    :cond_4f
    const v2, 0x7f0fec97

    .line 2128
    .line 2129
    .line 2130
    :goto_3b
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2131
    .line 2132
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 2133
    .line 2134
    .line 2135
    move-result-wide v27

    .line 2136
    invoke-static/range {v27 .. v28}, Lib3;->s(J)Ljava/lang/String;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v1

    .line 2140
    const/4 v8, 0x1

    .line 2141
    new-array v3, v8, [Ljava/lang/Object;

    .line 2142
    .line 2143
    const/16 v22, 0x0

    .line 2144
    .line 2145
    aput-object v1, v3, v22

    .line 2146
    .line 2147
    const/4 v14, 0x0

    .line 2148
    invoke-static {v14, v14, v2, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v1

    .line 2152
    goto :goto_3e

    .line 2153
    :cond_50
    if-eqz v3, :cond_51

    .line 2154
    .line 2155
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 2156
    .line 2157
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2158
    .line 2159
    .line 2160
    move-result v1

    .line 2161
    if-nez v1, :cond_51

    .line 2162
    .line 2163
    const v1, 0x7f0fecf3

    .line 2164
    .line 2165
    .line 2166
    :goto_3c
    const/4 v14, 0x0

    .line 2167
    goto :goto_3d

    .line 2168
    :cond_51
    const v1, 0x7f0fecf4

    .line 2169
    .line 2170
    .line 2171
    goto :goto_3c

    .line 2172
    :goto_3d
    invoke-static {v1, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v1

    .line 2176
    :goto_3e
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2177
    .line 2178
    .line 2179
    sget v1, Lgkb;->q5:I

    .line 2180
    .line 2181
    iget-object v2, v0, Llu0;->H0:Lckb;

    .line 2182
    .line 2183
    invoke-static {v12, v1, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 2184
    .line 2185
    .line 2186
    goto :goto_3f

    .line 2187
    :cond_52
    const/16 v1, 0x8

    .line 2188
    .line 2189
    invoke-virtual {v12, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2190
    .line 2191
    .line 2192
    :goto_3f
    iget-object v1, v0, Lfra;->a2:Lu26;

    .line 2193
    .line 2194
    if-nez v6, :cond_53

    .line 2195
    .line 2196
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2197
    .line 2198
    .line 2199
    move-result v2

    .line 2200
    if-nez v2, :cond_53

    .line 2201
    .line 2202
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2203
    .line 2204
    .line 2205
    move-result v2

    .line 2206
    if-nez v2, :cond_53

    .line 2207
    .line 2208
    const/4 v14, 0x0

    .line 2209
    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    .line 2210
    .line 2211
    .line 2212
    const/4 v6, 0x0

    .line 2213
    invoke-static {v7, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v2

    .line 2217
    new-instance v3, Lboa;

    .line 2218
    .line 2219
    const/4 v7, 0x3

    .line 2220
    invoke-direct {v3, v0, v5, v7}, Lboa;-><init>(Lfra;Ljava/lang/String;B)V

    .line 2221
    .line 2222
    .line 2223
    invoke-static {v2, v11, v14, v3, v6}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v2

    .line 2227
    invoke-static {v15}, Lnl;->M(F)I

    .line 2228
    .line 2229
    .line 2230
    move-result v3

    .line 2231
    int-to-float v3, v3

    .line 2232
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 2233
    .line 2234
    .line 2235
    move-result v4

    .line 2236
    int-to-float v4, v4

    .line 2237
    const/4 v12, 0x1

    .line 2238
    invoke-static {v2, v12, v3, v4}, Lnl;->G2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v2

    .line 2242
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2243
    .line 2244
    .line 2245
    goto/16 :goto_44

    .line 2246
    .line 2247
    :cond_53
    if-nez v24, :cond_57

    .line 2248
    .line 2249
    if-nez v13, :cond_57

    .line 2250
    .line 2251
    if-eqz v10, :cond_57

    .line 2252
    .line 2253
    iget v2, v0, Llu0;->a:I

    .line 2254
    .line 2255
    invoke-virtual {v0}, Lfra;->l1()J

    .line 2256
    .line 2257
    .line 2258
    move-result-wide v3

    .line 2259
    invoke-static {v2, v3, v4}, Lfra;->A1(IJ)Z

    .line 2260
    .line 2261
    .line 2262
    move-result v2

    .line 2263
    if-eqz v2, :cond_57

    .line 2264
    .line 2265
    if-nez v26, :cond_57

    .line 2266
    .line 2267
    const/4 v5, 0x0

    .line 2268
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2269
    .line 2270
    .line 2271
    invoke-virtual {v0}, Lfra;->l1()J

    .line 2272
    .line 2273
    .line 2274
    move-result-wide v2

    .line 2275
    cmp-long v2, v2, v16

    .line 2276
    .line 2277
    const/16 v3, 0xc

    .line 2278
    .line 2279
    if-ltz v2, :cond_55

    .line 2280
    .line 2281
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 2282
    .line 2283
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 2284
    .line 2285
    .line 2286
    if-nez v9, :cond_54

    .line 2287
    .line 2288
    const-string v4, ". "

    .line 2289
    .line 2290
    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2291
    .line 2292
    .line 2293
    new-instance v4, Lgk2;

    .line 2294
    .line 2295
    const v5, 0x7f0804d8

    .line 2296
    .line 2297
    .line 2298
    const/4 v14, 0x0

    .line 2299
    invoke-direct {v4, v5, v14}, Lgk2;-><init>(II)V

    .line 2300
    .line 2301
    .line 2302
    const/16 v8, 0x21

    .line 2303
    .line 2304
    const/4 v12, 0x1

    .line 2305
    invoke-virtual {v2, v4, v14, v12, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 2306
    .line 2307
    .line 2308
    const v4, 0x7f0fec79

    .line 2309
    .line 2310
    .line 2311
    :goto_40
    const/4 v6, 0x0

    .line 2312
    goto :goto_41

    .line 2313
    :cond_54
    const/4 v14, 0x0

    .line 2314
    const v4, 0x7f0fec76

    .line 2315
    .line 2316
    .line 2317
    goto :goto_40

    .line 2318
    :goto_41
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v4

    .line 2322
    new-instance v5, Lqna;

    .line 2323
    .line 2324
    invoke-direct {v5, v0, v3}, Lqna;-><init>(Lfra;B)V

    .line 2325
    .line 2326
    .line 2327
    invoke-static {v4, v11, v14, v5, v6}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v3

    .line 2331
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2332
    .line 2333
    .line 2334
    invoke-static {v15}, Lnl;->M(F)I

    .line 2335
    .line 2336
    .line 2337
    move-result v3

    .line 2338
    int-to-float v3, v3

    .line 2339
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 2340
    .line 2341
    .line 2342
    move-result v4

    .line 2343
    int-to-float v4, v4

    .line 2344
    const/4 v12, 0x1

    .line 2345
    invoke-static {v2, v12, v3, v4}, Lnl;->G2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v2

    .line 2349
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2350
    .line 2351
    .line 2352
    goto :goto_44

    .line 2353
    :cond_55
    if-eqz v9, :cond_56

    .line 2354
    .line 2355
    const v2, 0x7f0fed3d

    .line 2356
    .line 2357
    .line 2358
    :goto_42
    const/4 v6, 0x0

    .line 2359
    goto :goto_43

    .line 2360
    :cond_56
    const v2, 0x7f0fed3e

    .line 2361
    .line 2362
    .line 2363
    goto :goto_42

    .line 2364
    :goto_43
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v2

    .line 2368
    new-instance v4, Lqna;

    .line 2369
    .line 2370
    invoke-direct {v4, v0, v3}, Lqna;-><init>(Lfra;B)V

    .line 2371
    .line 2372
    .line 2373
    const/4 v5, 0x0

    .line 2374
    invoke-static {v2, v11, v5, v4, v6}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v2

    .line 2378
    invoke-static {v15}, Lnl;->M(F)I

    .line 2379
    .line 2380
    .line 2381
    move-result v3

    .line 2382
    int-to-float v3, v3

    .line 2383
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 2384
    .line 2385
    .line 2386
    move-result v4

    .line 2387
    int-to-float v4, v4

    .line 2388
    const/4 v12, 0x1

    .line 2389
    invoke-static {v2, v12, v3, v4}, Lnl;->G2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v2

    .line 2393
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2394
    .line 2395
    .line 2396
    goto :goto_44

    .line 2397
    :cond_57
    const/16 v11, 0x8

    .line 2398
    .line 2399
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 2400
    .line 2401
    .line 2402
    :goto_44
    iget-boolean v1, v0, Lfra;->V2:Z

    .line 2403
    .line 2404
    if-eqz v1, :cond_58

    .line 2405
    .line 2406
    const/4 v5, 0x0

    .line 2407
    const/4 v6, 0x0

    .line 2408
    invoke-virtual {v0, v5, v5, v6}, Lfra;->u2(IZLi18;)V

    .line 2409
    .line 2410
    .line 2411
    iget-object v1, v0, Lmv0;->i1:Lns;

    .line 2412
    .line 2413
    const/4 v12, 0x1

    .line 2414
    invoke-virtual {v1, v12}, Lc16;->m0(I)V

    .line 2415
    .line 2416
    .line 2417
    iput-boolean v5, v0, Lfra;->V2:Z

    .line 2418
    .line 2419
    :cond_58
    iget-object v1, v0, Lmv0;->k1:Liv0;

    .line 2420
    .line 2421
    iget-object v2, v0, Lfra;->M2:Ljava/lang/String;

    .line 2422
    .line 2423
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 2424
    .line 2425
    .line 2426
    invoke-virtual {v0}, Lfra;->x2()V

    .line 2427
    .line 2428
    .line 2429
    :cond_59
    return-void
.end method

.method public final h2(Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lhta;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    iput-object v2, v0, Lfra;->z2:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v1, v0, Lfra;->A2:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    iput-object v2, v0, Lfra;->x2:Lhta;

    .line 14
    .line 15
    iget-object v2, v0, Lfra;->Z2:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resell_amount:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget v2, v0, Llu0;->a:I

    .line 26
    .line 27
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 28
    .line 29
    invoke-static {v5}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-static {v2, v5, v6}, Lfra;->A1(IJ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    iget v2, v0, Llu0;->a:I

    .line 40
    .line 41
    invoke-static {v2, v1}, Lfra;->y1(ILorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lfra;->C1(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_0

    .line 52
    .line 53
    move v2, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v2, v4

    .line 56
    :goto_0
    iput-boolean v2, v0, Lfra;->B2:Z

    .line 57
    .line 58
    iget-boolean v2, v0, Lfra;->H2:Z

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    iget-object v2, v0, Lfra;->G2:Lqqa;

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    iget-boolean v6, v2, Lqqa;->o:Z

    .line 68
    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    iget-object v6, v2, Lqqa;->l:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 72
    .line 73
    if-eqz v6, :cond_1

    .line 74
    .line 75
    iget-wide v6, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 76
    .line 77
    iget-wide v8, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 78
    .line 79
    cmp-long v6, v6, v8

    .line 80
    .line 81
    if-eqz v6, :cond_1

    .line 82
    .line 83
    invoke-virtual {v2}, Lqqa;->a()V

    .line 84
    .line 85
    .line 86
    iput-object v5, v0, Lfra;->G2:Lqqa;

    .line 87
    .line 88
    iget-object v2, v0, Lfra;->W1:Lbra;

    .line 89
    .line 90
    iget-object v6, v2, Lbra;->b:Landroid/widget/FrameLayout;

    .line 91
    .line 92
    const/high16 v7, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-virtual {v6, v7}, Landroid/view/View;->setAlpha(F)V

    .line 95
    .line 96
    .line 97
    iget-object v2, v2, Lbra;->c:Ltqa;

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    invoke-virtual {v2, v6}, Landroid/view/View;->setAlpha(F)V

    .line 101
    .line 102
    .line 103
    :cond_1
    iget v2, v0, Llu0;->a:I

    .line 104
    .line 105
    iget-object v6, v0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 106
    .line 107
    iget-object v7, v0, Lfra;->V1:Lopa;

    .line 108
    .line 109
    invoke-virtual {v7, v2, v6}, Lopa;->b(ILorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, v4, v5, v5}, Lfra;->j2(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;ZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_address:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_address:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v7, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->host_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 120
    .line 121
    if-eqz v7, :cond_2

    .line 122
    .line 123
    move v7, v3

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    move v7, v4

    .line 126
    :goto_1
    iget-object v8, v0, Lfra;->Z2:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 127
    .line 128
    const/16 v9, 0x8

    .line 129
    .line 130
    const v11, 0x402aaaab

    .line 131
    .line 132
    .line 133
    const/4 v12, -0x1

    .line 134
    const v13, 0x7f0fecf5

    .line 135
    .line 136
    .line 137
    iget-object v14, v0, Lfra;->Y1:Lu26;

    .line 138
    .line 139
    if-nez v8, :cond_3

    .line 140
    .line 141
    if-eqz v7, :cond_3

    .line 142
    .line 143
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-nez v8, :cond_3

    .line 148
    .line 149
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-nez v8, :cond_3

    .line 154
    .line 155
    invoke-static {v13, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    new-instance v15, Lboa;

    .line 160
    .line 161
    invoke-direct {v15, v0, v6, v4}, Lboa;-><init>(Lfra;Ljava/lang/String;B)V

    .line 162
    .line 163
    .line 164
    invoke-static {v8, v12, v4, v15, v5}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-static {v11}, Lnl;->M(F)I

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    int-to-float v15, v15

    .line 173
    const p1, 0x3f28f5c3    # 0.66f

    .line 174
    .line 175
    .line 176
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    int-to-float v10, v10

    .line 181
    invoke-static {v8, v3, v15, v10}, Lnl;->G2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v14, v4}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    sget v8, Lgkb;->q5:I

    .line 192
    .line 193
    iget-object v10, v0, Llu0;->H0:Lckb;

    .line 194
    .line 195
    invoke-static {v14, v8, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_3
    const p1, 0x3f28f5c3    # 0.66f

    .line 200
    .line 201
    .line 202
    invoke-virtual {v14, v9}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    :goto_2
    iget-object v8, v0, Lfra;->Z2:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 206
    .line 207
    iget-object v10, v0, Lfra;->a2:Lu26;

    .line 208
    .line 209
    if-nez v8, :cond_4

    .line 210
    .line 211
    if-nez v7, :cond_4

    .line 212
    .line 213
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-nez v2, :cond_4

    .line 218
    .line 219
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-nez v2, :cond_4

    .line 224
    .line 225
    invoke-static {v13, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    new-instance v7, Lboa;

    .line 230
    .line 231
    invoke-direct {v7, v0, v6, v3}, Lboa;-><init>(Lfra;Ljava/lang/String;B)V

    .line 232
    .line 233
    .line 234
    invoke-static {v2, v12, v4, v7, v5}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-static {v11}, Lnl;->M(F)I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    int-to-float v6, v6

    .line 243
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    int-to-float v7, v7

    .line 248
    invoke-static {v2, v3, v6, v7}, Lnl;->G2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_4
    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    .line 260
    .line 261
    .line 262
    :goto_3
    invoke-virtual {v0}, Lfra;->y2()V

    .line 263
    .line 264
    .line 265
    iget-boolean v2, v0, Lfra;->B2:Z

    .line 266
    .line 267
    if-eqz v2, :cond_5

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Lfra;->k2(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 270
    .line 271
    .line 272
    new-instance v1, Lona;

    .line 273
    .line 274
    const/16 v2, 0xc

    .line 275
    .line 276
    invoke-direct {v1, v0, v2}, Lona;-><init>(Lfra;B)V

    .line 277
    .line 278
    .line 279
    iget-object v2, v0, Lfra;->b2:La21;

    .line 280
    .line 281
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 282
    .line 283
    .line 284
    :cond_5
    iget-boolean v1, v0, Lfra;->V2:Z

    .line 285
    .line 286
    if-eqz v1, :cond_6

    .line 287
    .line 288
    invoke-virtual {v0, v4, v4, v5}, Lfra;->u2(IZLi18;)V

    .line 289
    .line 290
    .line 291
    iget-object v1, v0, Lmv0;->i1:Lns;

    .line 292
    .line 293
    invoke-virtual {v1, v3}, Lc16;->m0(I)V

    .line 294
    .line 295
    .line 296
    iput-boolean v4, v0, Lfra;->V2:Z

    .line 297
    .line 298
    :cond_6
    invoke-virtual {v0}, Lfra;->x2()V

    .line 299
    .line 300
    .line 301
    return-void
.end method

.method public final i2(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lhta;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v2, v0, Llu0;->a:I

    .line 9
    .line 10
    iget-wide v3, v0, Lfra;->O1:J

    .line 11
    .line 12
    invoke-static {v2, v3, v4}, Lfra;->A1(IJ)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iput-boolean v2, v0, Lfra;->v2:Z

    .line 17
    .line 18
    iput-object v1, v0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 19
    .line 20
    move-object/from16 v2, p2

    .line 21
    .line 22
    iput-object v2, v0, Lfra;->x2:Lhta;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput-object v2, v0, Lfra;->y2:Lw07;

    .line 26
    .line 27
    iget-boolean v5, v0, Lfra;->H2:Z

    .line 28
    .line 29
    iget-object v6, v0, Lfra;->W1:Lbra;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    iget-object v5, v0, Lfra;->G2:Lqqa;

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    iget-boolean v8, v5, Lqqa;->o:Z

    .line 39
    .line 40
    if-eqz v8, :cond_1

    .line 41
    .line 42
    iget-object v8, v5, Lqqa;->l:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 43
    .line 44
    if-eqz v8, :cond_1

    .line 45
    .line 46
    invoke-virtual {v5}, Lqqa;->a()V

    .line 47
    .line 48
    .line 49
    iput-object v2, v0, Lfra;->G2:Lqqa;

    .line 50
    .line 51
    iget-object v5, v6, Lbra;->b:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v5, v6, Lbra;->c:Ltqa;

    .line 57
    .line 58
    const/4 v8, 0x4

    .line 59
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v5, v0, Lfra;->V1:Lopa;

    .line 63
    .line 64
    iget v8, v0, Llu0;->a:I

    .line 65
    .line 66
    invoke-virtual {v5, v8, v1}, Lopa;->b(ILorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v4}, Lib3;->s(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget-object v8, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 74
    .line 75
    invoke-static {v8}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    iget v10, v0, Llu0;->a:I

    .line 80
    .line 81
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-virtual {v10, v11}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-static {v10}, Lr7c;->v(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    iget v11, v0, Llu0;->a:I

    .line 98
    .line 99
    invoke-static {v11}, Ld97;->s1(I)Ld97;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    iget-object v11, v11, Ld97;->n4:Lqr;

    .line 104
    .line 105
    iget-object v11, v11, Lqr;->H3:Lzp2;

    .line 106
    .line 107
    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 108
    .line 109
    invoke-virtual {v11, v12}, Lzp2;->g(Ljava/util/concurrent/TimeUnit;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v11

    .line 113
    long-to-int v11, v11

    .line 114
    iget v12, v0, Llu0;->a:I

    .line 115
    .line 116
    invoke-static {v12}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    invoke-virtual {v12}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    iget v13, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->date:I

    .line 125
    .line 126
    sub-int/2addr v12, v13

    .line 127
    sub-int/2addr v11, v12

    .line 128
    iget v12, v0, Llu0;->a:I

    .line 129
    .line 130
    invoke-static {v12}, Le7c;->h(I)Le7c;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-virtual {v12}, Le7c;->e()J

    .line 135
    .line 136
    .line 137
    move-result-wide v12

    .line 138
    iget v14, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->flags:I

    .line 139
    .line 140
    const/4 v15, 0x2

    .line 141
    and-int/2addr v14, v15

    .line 142
    const-wide/32 v16, 0x28ae10

    .line 143
    .line 144
    .line 145
    if-nez v14, :cond_2

    .line 146
    .line 147
    move-wide/from16 v8, v16

    .line 148
    .line 149
    :cond_2
    const-wide/16 v26, 0x0

    .line 150
    .line 151
    cmp-long v14, v3, v26

    .line 152
    .line 153
    if-gez v14, :cond_3

    .line 154
    .line 155
    const/16 v18, 0x1

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_3
    move/from16 v18, v7

    .line 159
    .line 160
    :goto_0
    iget-object v15, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 161
    .line 162
    iget-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->refunded:Z

    .line 163
    .line 164
    iget-object v7, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 165
    .line 166
    move-object/from16 v19, v5

    .line 167
    .line 168
    instance-of v5, v7, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 169
    .line 170
    move/from16 v20, v5

    .line 171
    .line 172
    if-eqz v20, :cond_6

    .line 173
    .line 174
    iget-object v6, v7, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_address:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v8, v7, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_address:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v9, v7, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->host_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 179
    .line 180
    if-eqz v9, :cond_4

    .line 181
    .line 182
    const/4 v9, 0x1

    .line 183
    goto :goto_1

    .line 184
    :cond_4
    const/4 v9, 0x0

    .line 185
    :goto_1
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 186
    .line 187
    iget-boolean v10, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->name_hidden:Z

    .line 188
    .line 189
    if-nez v10, :cond_5

    .line 190
    .line 191
    iget v10, v0, Llu0;->a:I

    .line 192
    .line 193
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    iget-object v11, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 198
    .line 199
    invoke-static {v11}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v11

    .line 203
    invoke-virtual {v10, v11, v12}, Ld97;->b2(J)Lorg/telegram/tgnet/TLObject;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    goto :goto_2

    .line 208
    :cond_5
    const/4 v10, 0x0

    .line 209
    :goto_2
    iget-object v11, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 210
    .line 211
    invoke-virtual {v0, v7, v2, v10, v11}, Lfra;->j2(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;ZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V

    .line 212
    .line 213
    .line 214
    move v7, v14

    .line 215
    goto/16 :goto_24

    .line 216
    .line 217
    :cond_6
    iget-boolean v5, v0, Lfra;->v2:Z

    .line 218
    .line 219
    if-eqz v5, :cond_7

    .line 220
    .line 221
    cmp-long v5, v12, v8

    .line 222
    .line 223
    if-nez v5, :cond_7

    .line 224
    .line 225
    if-ltz v14, :cond_7

    .line 226
    .line 227
    const/4 v5, 0x1

    .line 228
    :goto_3
    move/from16 v31, v2

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_7
    const/4 v5, 0x0

    .line 232
    goto :goto_3

    .line 233
    :goto_4
    iget v2, v0, Llu0;->a:I

    .line 234
    .line 235
    move/from16 v20, v5

    .line 236
    .line 237
    invoke-virtual {v0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-static {v2, v5}, Lfra;->D1(ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    invoke-virtual {v0}, Lfra;->q1()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    const/4 v5, 0x0

    .line 249
    invoke-virtual {v6, v7, v5, v5, v2}, Lbra;->f(Lorg/telegram/tgnet/tl/TL_stars$StarGift;ZZZ)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Lfra;->b1()Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    invoke-virtual {v6, v2}, Lbra;->setShowOptions(Z)V

    .line 257
    .line 258
    .line 259
    iget-object v2, v0, Lfra;->Z1:Lqfb;

    .line 260
    .line 261
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 262
    .line 263
    .line 264
    const-string v7, ""

    .line 265
    .line 266
    const-string v32, " "

    .line 267
    .line 268
    const-string v5, " #"

    .line 269
    .line 270
    move-object/from16 v33, v7

    .line 271
    .line 272
    if-eqz v20, :cond_c

    .line 273
    .line 274
    iget v11, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift_num:I

    .line 275
    .line 276
    if-eqz v11, :cond_8

    .line 277
    .line 278
    iget-object v11, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 279
    .line 280
    if-eqz v11, :cond_8

    .line 281
    .line 282
    iget-object v11, v11, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 283
    .line 284
    if-eqz v11, :cond_8

    .line 285
    .line 286
    new-instance v11, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    iget-object v7, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 292
    .line 293
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget v5, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift_num:I

    .line 302
    .line 303
    move-wide/from16 v20, v12

    .line 304
    .line 305
    int-to-long v12, v5

    .line 306
    const/16 v5, 0x2c

    .line 307
    .line 308
    invoke-static {v12, v13, v5, v11}, Lws6;->m(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    move-object v5, v7

    .line 313
    const/4 v7, 0x0

    .line 314
    goto :goto_5

    .line 315
    :cond_8
    move-wide/from16 v20, v12

    .line 316
    .line 317
    const v5, 0x7f0febf7

    .line 318
    .line 319
    .line 320
    const/4 v7, 0x0

    .line 321
    invoke-static {v5, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    :goto_5
    iput-object v5, v0, Lfra;->M2:Ljava/lang/String;

    .line 326
    .line 327
    if-nez v31, :cond_b

    .line 328
    .line 329
    iget-boolean v11, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->can_upgrade:Z

    .line 330
    .line 331
    if-eqz v11, :cond_9

    .line 332
    .line 333
    const v11, 0x7f0fec30

    .line 334
    .line 335
    .line 336
    invoke-static {v11, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    invoke-static {v11}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    goto :goto_6

    .line 345
    :cond_9
    iget-wide v11, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->convert_stars:J

    .line 346
    .line 347
    cmp-long v7, v11, v26

    .line 348
    .line 349
    if-lez v7, :cond_a

    .line 350
    .line 351
    const-string v7, "Gift2SelfInfoConvert"

    .line 352
    .line 353
    long-to-int v11, v11

    .line 354
    const/16 v12, 0x2c

    .line 355
    .line 356
    invoke-static {v12, v7, v11}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-static {v7}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    goto :goto_6

    .line 365
    :cond_a
    const v7, 0x7f0fec37

    .line 366
    .line 367
    .line 368
    const/4 v12, 0x0

    .line 369
    invoke-static {v7, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    invoke-static {v7}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 374
    .line 375
    .line 376
    move-result-object v29

    .line 377
    move-object/from16 v7, v29

    .line 378
    .line 379
    :cond_b
    :goto_6
    iget-object v11, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 380
    .line 381
    invoke-virtual {v0, v11}, Lfra;->d2(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Landroid/text/SpannableStringBuilder;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    const/4 v13, 0x0

    .line 386
    invoke-virtual {v6, v13, v5, v7, v11}, Lbra;->i(ILjava/lang/String;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;)V

    .line 387
    .line 388
    .line 389
    :goto_7
    move v7, v14

    .line 390
    goto/16 :goto_19

    .line 391
    .line 392
    :cond_c
    move-wide/from16 v20, v12

    .line 393
    .line 394
    const/4 v12, 0x0

    .line 395
    const v7, 0x7f0febf9

    .line 396
    .line 397
    .line 398
    if-eqz v18, :cond_d

    .line 399
    .line 400
    iget-boolean v13, v0, Lfra;->v2:Z

    .line 401
    .line 402
    if-nez v13, :cond_d

    .line 403
    .line 404
    invoke-static {v7, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    iput-object v5, v0, Lfra;->M2:Ljava/lang/String;

    .line 409
    .line 410
    iget-object v7, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 411
    .line 412
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->released_by:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 413
    .line 414
    invoke-virtual {v0, v7}, Lfra;->c2(Lorg/telegram/tgnet/TLRPC$Peer;)Landroid/text/SpannableStringBuilder;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    const/4 v13, 0x0

    .line 419
    invoke-virtual {v6, v13, v5, v12, v7}, Lbra;->i(ILjava/lang/String;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;)V

    .line 420
    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_d
    iget-boolean v12, v0, Lfra;->v2:Z

    .line 424
    .line 425
    if-eqz v12, :cond_e

    .line 426
    .line 427
    iget-boolean v7, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->can_upgrade:Z

    .line 428
    .line 429
    if-nez v7, :cond_e

    .line 430
    .line 431
    move v7, v14

    .line 432
    goto :goto_b

    .line 433
    :cond_e
    move v7, v14

    .line 434
    iget-wide v13, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->upgrade_stars:J

    .line 435
    .line 436
    cmp-long v13, v13, v26

    .line 437
    .line 438
    if-lez v13, :cond_12

    .line 439
    .line 440
    if-eqz v12, :cond_f

    .line 441
    .line 442
    const v5, 0x7f0febf8

    .line 443
    .line 444
    .line 445
    :goto_8
    const/4 v12, 0x0

    .line 446
    goto :goto_9

    .line 447
    :cond_f
    const v5, 0x7f0febf9

    .line 448
    .line 449
    .line 450
    goto :goto_8

    .line 451
    :goto_9
    invoke-static {v5, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    iput-object v5, v0, Lfra;->M2:Ljava/lang/String;

    .line 456
    .line 457
    if-eqz v31, :cond_10

    .line 458
    .line 459
    move-object v11, v12

    .line 460
    goto :goto_a

    .line 461
    :cond_10
    iget-boolean v11, v0, Lfra;->v2:Z

    .line 462
    .line 463
    if-eqz v11, :cond_11

    .line 464
    .line 465
    const v11, 0x7f0fecd4

    .line 466
    .line 467
    .line 468
    invoke-static {v11, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    goto :goto_a

    .line 473
    :cond_11
    const/4 v11, 0x0

    .line 474
    :goto_a
    iget-object v12, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 475
    .line 476
    invoke-virtual {v0, v12}, Lfra;->d2(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Landroid/text/SpannableStringBuilder;

    .line 477
    .line 478
    .line 479
    move-result-object v12

    .line 480
    const/4 v13, 0x0

    .line 481
    invoke-virtual {v6, v13, v5, v11, v12}, Lbra;->i(ILjava/lang/String;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;)V

    .line 482
    .line 483
    .line 484
    goto/16 :goto_19

    .line 485
    .line 486
    :cond_12
    :goto_b
    iget v13, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift_num:I

    .line 487
    .line 488
    if-eqz v13, :cond_13

    .line 489
    .line 490
    iget-object v13, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 491
    .line 492
    if-eqz v13, :cond_13

    .line 493
    .line 494
    iget-object v13, v13, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 495
    .line 496
    if-eqz v13, :cond_13

    .line 497
    .line 498
    new-instance v12, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 501
    .line 502
    .line 503
    iget-object v13, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 504
    .line 505
    iget-object v13, v13, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    iget v5, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift_num:I

    .line 514
    .line 515
    int-to-long v13, v5

    .line 516
    const/16 v5, 0x2c

    .line 517
    .line 518
    invoke-static {v13, v14, v5, v12}, Lws6;->m(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v12

    .line 522
    goto :goto_e

    .line 523
    :cond_13
    if-eqz v12, :cond_14

    .line 524
    .line 525
    const v5, 0x7f0febf8

    .line 526
    .line 527
    .line 528
    :goto_c
    const/4 v12, 0x0

    .line 529
    goto :goto_d

    .line 530
    :cond_14
    const v5, 0x7f0febf9

    .line 531
    .line 532
    .line 533
    goto :goto_c

    .line 534
    :goto_d
    invoke-static {v5, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    move-object v12, v5

    .line 539
    :goto_e
    iput-object v12, v0, Lfra;->M2:Ljava/lang/String;

    .line 540
    .line 541
    if-nez v31, :cond_20

    .line 542
    .line 543
    iget-boolean v5, v0, Lfra;->v2:Z

    .line 544
    .line 545
    if-eqz v5, :cond_20

    .line 546
    .line 547
    if-nez v10, :cond_19

    .line 548
    .line 549
    invoke-virtual {v0}, Lfra;->Z0()Z

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    if-eqz v5, :cond_19

    .line 554
    .line 555
    iget-boolean v5, v0, Lfra;->v2:Z

    .line 556
    .line 557
    if-eqz v5, :cond_18

    .line 558
    .line 559
    if-gtz v11, :cond_16

    .line 560
    .line 561
    if-eqz v18, :cond_15

    .line 562
    .line 563
    const-string v5, "Gift2Info2ChannelExpired"

    .line 564
    .line 565
    goto :goto_f

    .line 566
    :cond_15
    const-string v5, "Gift2Info2Expired"

    .line 567
    .line 568
    goto :goto_f

    .line 569
    :cond_16
    if-eqz v18, :cond_17

    .line 570
    .line 571
    const-string v5, "Gift2Info3Channel"

    .line 572
    .line 573
    goto :goto_f

    .line 574
    :cond_17
    const-string v5, "Gift2Info3"

    .line 575
    .line 576
    :goto_f
    iget-wide v13, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->convert_stars:J

    .line 577
    .line 578
    long-to-int v11, v13

    .line 579
    const/16 v13, 0x2c

    .line 580
    .line 581
    invoke-static {v13, v5, v11}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    :goto_10
    const/4 v11, 0x0

    .line 586
    goto :goto_15

    .line 587
    :cond_18
    iget-wide v13, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->convert_stars:J

    .line 588
    .line 589
    long-to-int v5, v13

    .line 590
    const/4 v11, 0x1

    .line 591
    new-array v13, v11, [Ljava/lang/Object;

    .line 592
    .line 593
    const/16 v30, 0x0

    .line 594
    .line 595
    aput-object v19, v13, v30

    .line 596
    .line 597
    const-string v11, "Gift2Info2Out"

    .line 598
    .line 599
    const/16 v14, 0x2c

    .line 600
    .line 601
    invoke-static {v11, v5, v14, v13}, Ls76;->K(Ljava/lang/String;IC[Ljava/lang/Object;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    goto :goto_10

    .line 606
    :cond_19
    iget-boolean v5, v0, Lfra;->v2:Z

    .line 607
    .line 608
    if-eqz v5, :cond_1d

    .line 609
    .line 610
    iget-boolean v5, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 611
    .line 612
    if-eqz v5, :cond_1b

    .line 613
    .line 614
    if-eqz v18, :cond_1a

    .line 615
    .line 616
    const v5, 0x7f0feced

    .line 617
    .line 618
    .line 619
    :goto_11
    const/4 v11, 0x0

    .line 620
    goto :goto_12

    .line 621
    :cond_1a
    const v5, 0x7f0fecf2

    .line 622
    .line 623
    .line 624
    goto :goto_11

    .line 625
    :cond_1b
    const/4 v11, 0x0

    .line 626
    if-eqz v18, :cond_1c

    .line 627
    .line 628
    const v5, 0x7f0fecec

    .line 629
    .line 630
    .line 631
    goto :goto_12

    .line 632
    :cond_1c
    const v5, 0x7f0fecf1

    .line 633
    .line 634
    .line 635
    :goto_12
    invoke-static {v5, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    goto :goto_15

    .line 640
    :cond_1d
    iget-boolean v5, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->can_upgrade:Z

    .line 641
    .line 642
    if-eqz v5, :cond_1e

    .line 643
    .line 644
    iget-wide v13, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->upgrade_stars:J

    .line 645
    .line 646
    cmp-long v5, v13, v26

    .line 647
    .line 648
    if-lez v5, :cond_1e

    .line 649
    .line 650
    const v5, 0x7f0fece5

    .line 651
    .line 652
    .line 653
    :goto_13
    const/4 v11, 0x1

    .line 654
    goto :goto_14

    .line 655
    :cond_1e
    const v5, 0x7f0fece6

    .line 656
    .line 657
    .line 658
    goto :goto_13

    .line 659
    :goto_14
    new-array v13, v11, [Ljava/lang/Object;

    .line 660
    .line 661
    const/16 v30, 0x0

    .line 662
    .line 663
    aput-object v19, v13, v30

    .line 664
    .line 665
    const/4 v11, 0x0

    .line 666
    invoke-static {v11, v11, v5, v13}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    :goto_15
    invoke-static {v5}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    if-nez v10, :cond_1f

    .line 675
    .line 676
    invoke-virtual {v0}, Lfra;->Z0()Z

    .line 677
    .line 678
    .line 679
    move-result v13

    .line 680
    if-eqz v13, :cond_1f

    .line 681
    .line 682
    const v13, 0x7f0fecae

    .line 683
    .line 684
    .line 685
    invoke-static {v13, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v13

    .line 689
    const/16 v11, 0x20

    .line 690
    .line 691
    const/16 v14, 0xa0

    .line 692
    .line 693
    invoke-virtual {v13, v11, v14}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v11

    .line 697
    new-instance v13, Lzoa;

    .line 698
    .line 699
    const/4 v14, 0x2

    .line 700
    invoke-direct {v13, v0, v14}, Lzoa;-><init>(Lfra;B)V

    .line 701
    .line 702
    .line 703
    invoke-static {v11, v13}, Lnl;->R2(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 704
    .line 705
    .line 706
    move-result-object v11

    .line 707
    const/4 v13, 0x1

    .line 708
    invoke-static {v11, v13}, Lnl;->F2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 709
    .line 710
    .line 711
    move-result-object v11

    .line 712
    :goto_16
    move/from16 v28, v13

    .line 713
    .line 714
    move/from16 p2, v14

    .line 715
    .line 716
    const/4 v13, 0x3

    .line 717
    goto :goto_17

    .line 718
    :cond_1f
    const/4 v13, 0x1

    .line 719
    const/4 v14, 0x2

    .line 720
    move-object/from16 v11, v33

    .line 721
    .line 722
    goto :goto_16

    .line 723
    :goto_17
    new-array v14, v13, [Ljava/lang/CharSequence;

    .line 724
    .line 725
    const/4 v13, 0x0

    .line 726
    aput-object v5, v14, v13

    .line 727
    .line 728
    aput-object v32, v14, v28

    .line 729
    .line 730
    aput-object v11, v14, p2

    .line 731
    .line 732
    invoke-static {v14}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    goto :goto_18

    .line 737
    :cond_20
    const/4 v13, 0x0

    .line 738
    const/4 v5, 0x0

    .line 739
    :goto_18
    iget-object v11, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 740
    .line 741
    invoke-virtual {v0, v11}, Lfra;->d2(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Landroid/text/SpannableStringBuilder;

    .line 742
    .line 743
    .line 744
    move-result-object v11

    .line 745
    invoke-virtual {v6, v13, v12, v5, v11}, Lbra;->i(ILjava/lang/String;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;)V

    .line 746
    .line 747
    .line 748
    :goto_19
    cmp-long v5, v20, v8

    .line 749
    .line 750
    if-nez v5, :cond_21

    .line 751
    .line 752
    if-eqz v18, :cond_23

    .line 753
    .line 754
    :cond_21
    iget v5, v0, Llu0;->a:I

    .line 755
    .line 756
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    invoke-virtual {v5, v6}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    const v6, 0x7f0fed01

    .line 769
    .line 770
    .line 771
    const/4 v12, 0x0

    .line 772
    invoke-static {v6, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v19

    .line 776
    iget v6, v0, Llu0;->a:I

    .line 777
    .line 778
    new-instance v11, Ltna;

    .line 779
    .line 780
    const/16 v12, 0xb

    .line 781
    .line 782
    invoke-direct {v11, v0, v8, v9, v12}, Ltna;-><init>(Lfra;JB)V

    .line 783
    .line 784
    .line 785
    cmp-long v12, v8, v20

    .line 786
    .line 787
    if-eqz v12, :cond_22

    .line 788
    .line 789
    cmp-long v12, v8, v16

    .line 790
    .line 791
    if-eqz v12, :cond_22

    .line 792
    .line 793
    if-nez v10, :cond_22

    .line 794
    .line 795
    invoke-static {v5}, Lr7c;->z(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 796
    .line 797
    .line 798
    move-result v5

    .line 799
    if-nez v5, :cond_22

    .line 800
    .line 801
    if-nez v18, :cond_22

    .line 802
    .line 803
    const v5, 0x7f0fed5c

    .line 804
    .line 805
    .line 806
    const/4 v12, 0x0

    .line 807
    invoke-static {v5, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    move-object/from16 v24, v5

    .line 812
    .line 813
    goto :goto_1a

    .line 814
    :cond_22
    const/16 v24, 0x0

    .line 815
    .line 816
    :goto_1a
    new-instance v5, Ltna;

    .line 817
    .line 818
    const/16 v10, 0xc

    .line 819
    .line 820
    invoke-direct {v5, v0, v8, v9, v10}, Ltna;-><init>(Lfra;JB)V

    .line 821
    .line 822
    .line 823
    iget-object v10, v0, Lfra;->Z1:Lqfb;

    .line 824
    .line 825
    move-object/from16 v25, v5

    .line 826
    .line 827
    move/from16 v20, v6

    .line 828
    .line 829
    move-wide/from16 v21, v8

    .line 830
    .line 831
    move-object/from16 v18, v10

    .line 832
    .line 833
    move-object/from16 v23, v11

    .line 834
    .line 835
    invoke-virtual/range {v18 .. v25}, Lqfb;->n(Ljava/lang/String;IJLjava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TableRow;

    .line 836
    .line 837
    .line 838
    :cond_23
    const v5, 0x7f0fd6ec

    .line 839
    .line 840
    .line 841
    const/4 v12, 0x0

    .line 842
    invoke-static {v5, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    invoke-static {}, Ls76;->D0()Ls76;

    .line 847
    .line 848
    .line 849
    move-result-object v6

    .line 850
    invoke-virtual {v6}, Ls76;->r0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 851
    .line 852
    .line 853
    move-result-object v6

    .line 854
    new-instance v8, Ljava/util/Date;

    .line 855
    .line 856
    iget v9, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->date:I

    .line 857
    .line 858
    int-to-long v9, v9

    .line 859
    const-wide/16 v11, 0x3e8

    .line 860
    .line 861
    mul-long/2addr v9, v11

    .line 862
    invoke-direct {v8, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v6, v8}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v6

    .line 869
    invoke-static {}, Ls76;->D0()Ls76;

    .line 870
    .line 871
    .line 872
    move-result-object v8

    .line 873
    invoke-virtual {v8}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 874
    .line 875
    .line 876
    move-result-object v8

    .line 877
    new-instance v9, Ljava/util/Date;

    .line 878
    .line 879
    iget v10, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->date:I

    .line 880
    .line 881
    int-to-long v13, v10

    .line 882
    mul-long/2addr v13, v11

    .line 883
    invoke-direct {v9, v13, v14}, Ljava/util/Date;-><init>(J)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v8, v9}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v8

    .line 890
    const/4 v14, 0x2

    .line 891
    new-array v9, v14, [Ljava/lang/Object;

    .line 892
    .line 893
    const/16 v30, 0x0

    .line 894
    .line 895
    aput-object v6, v9, v30

    .line 896
    .line 897
    const/16 v28, 0x1

    .line 898
    .line 899
    aput-object v8, v9, v28

    .line 900
    .line 901
    const v6, 0x7f0fce08

    .line 902
    .line 903
    .line 904
    const/4 v12, 0x0

    .line 905
    invoke-static {v12, v12, v6, v9}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v6

    .line 909
    invoke-virtual {v2, v5, v6, v12, v12}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 910
    .line 911
    .line 912
    const v5, 0x7f0feb9a

    .line 913
    .line 914
    .line 915
    invoke-static {v5, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v5

    .line 919
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 920
    .line 921
    iget-wide v8, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->stars:J

    .line 922
    .line 923
    iget-wide v10, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->upgrade_stars:J

    .line 924
    .line 925
    add-long/2addr v8, v10

    .line 926
    const/16 v13, 0x2c

    .line 927
    .line 928
    invoke-static {v8, v9, v13}, Ls76;->E(JC)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v6

    .line 932
    const-string v8, "\u2b50\ufe0f "

    .line 933
    .line 934
    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v6

    .line 938
    invoke-virtual {v0}, Lfra;->Z0()Z

    .line 939
    .line 940
    .line 941
    move-result v8

    .line 942
    if-eqz v8, :cond_24

    .line 943
    .line 944
    if-nez v31, :cond_24

    .line 945
    .line 946
    iget-wide v8, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->convert_stars:J

    .line 947
    .line 948
    long-to-int v8, v8

    .line 949
    const-string v9, "Gift2ButtonSell"

    .line 950
    .line 951
    invoke-static {v13, v9, v8}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v8

    .line 955
    new-instance v9, Lqna;

    .line 956
    .line 957
    const/16 v10, 0xe

    .line 958
    .line 959
    invoke-direct {v9, v0, v10}, Lqna;-><init>(Lfra;B)V

    .line 960
    .line 961
    .line 962
    iget-object v10, v0, Llu0;->H0:Lckb;

    .line 963
    .line 964
    const/4 v12, 0x0

    .line 965
    invoke-static {v8, v9, v10, v12}, Lx11;->b(Ljava/lang/String;Ljava/lang/Runnable;Lckb;Ljava/lang/Integer;)Landroid/text/SpannableString;

    .line 966
    .line 967
    .line 968
    move-result-object v8

    .line 969
    move-object/from16 v33, v8

    .line 970
    .line 971
    :goto_1b
    const/4 v13, 0x3

    .line 972
    goto :goto_1c

    .line 973
    :cond_24
    const/4 v12, 0x0

    .line 974
    goto :goto_1b

    .line 975
    :goto_1c
    new-array v8, v13, [Ljava/lang/CharSequence;

    .line 976
    .line 977
    const/4 v13, 0x0

    .line 978
    aput-object v6, v8, v13

    .line 979
    .line 980
    const/16 v28, 0x1

    .line 981
    .line 982
    aput-object v32, v8, v28

    .line 983
    .line 984
    const/4 v14, 0x2

    .line 985
    aput-object v33, v8, v14

    .line 986
    .line 987
    invoke-static {v8}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 988
    .line 989
    .line 990
    move-result-object v6

    .line 991
    const v8, 0x3f4ccccd    # 0.8f

    .line 992
    .line 993
    .line 994
    invoke-static {v13, v6, v8, v12}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 995
    .line 996
    .line 997
    move-result-object v6

    .line 998
    invoke-virtual {v2, v5, v6, v12, v12}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 999
    .line 1000
    .line 1001
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1002
    .line 1003
    iget-boolean v6, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->limited:Z

    .line 1004
    .line 1005
    if-eqz v6, :cond_25

    .line 1006
    .line 1007
    if-nez v31, :cond_25

    .line 1008
    .line 1009
    iget v6, v0, Llu0;->a:I

    .line 1010
    .line 1011
    iget-object v8, v0, Llu0;->H0:Lckb;

    .line 1012
    .line 1013
    invoke-static {v2, v6, v5, v8}, Luva;->C0(Lqfb;ILorg/telegram/tgnet/tl/TL_stars$StarGift;Lckb;)V

    .line 1014
    .line 1015
    .line 1016
    :cond_25
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1017
    .line 1018
    if-eqz v5, :cond_26

    .line 1019
    .line 1020
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 1021
    .line 1022
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v5

    .line 1026
    if-nez v5, :cond_26

    .line 1027
    .line 1028
    if-nez v31, :cond_26

    .line 1029
    .line 1030
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1031
    .line 1032
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 1033
    .line 1034
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 1035
    .line 1036
    invoke-virtual {v2, v6, v5}, Lqfb;->c(Ljava/lang/CharSequence;Ljava/util/ArrayList;)V

    .line 1037
    .line 1038
    .line 1039
    :cond_26
    iget-boolean v2, v0, Lfra;->v2:Z

    .line 1040
    .line 1041
    const-string v5, "^  "

    .line 1042
    .line 1043
    iget-object v6, v0, Lfra;->b2:La21;

    .line 1044
    .line 1045
    if-eqz v2, :cond_29

    .line 1046
    .line 1047
    iget-boolean v8, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->can_upgrade:Z

    .line 1048
    .line 1049
    if-eqz v8, :cond_29

    .line 1050
    .line 1051
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 1052
    .line 1053
    invoke-direct {v2, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1054
    .line 1055
    .line 1056
    iget-object v5, v0, Lfra;->U2:Lgk2;

    .line 1057
    .line 1058
    if-nez v5, :cond_27

    .line 1059
    .line 1060
    new-instance v5, Lgk2;

    .line 1061
    .line 1062
    new-instance v8, Lcra;

    .line 1063
    .line 1064
    sget v9, Lgkb;->Di:I

    .line 1065
    .line 1066
    iget-object v10, v0, Llu0;->H0:Lckb;

    .line 1067
    .line 1068
    invoke-static {v9, v10}, Lgkb;->w0(ILckb;)I

    .line 1069
    .line 1070
    .line 1071
    move-result v9

    .line 1072
    invoke-direct {v8, v6, v9}, Lcra;-><init>(La21;I)V

    .line 1073
    .line 1074
    .line 1075
    const/4 v13, 0x0

    .line 1076
    invoke-direct {v5, v13, v8}, Lgk2;-><init>(ILandroid/graphics/drawable/Drawable;)V

    .line 1077
    .line 1078
    .line 1079
    iput-object v5, v0, Lfra;->U2:Lgk2;

    .line 1080
    .line 1081
    :goto_1d
    const/16 v8, 0x21

    .line 1082
    .line 1083
    const/4 v11, 0x1

    .line 1084
    goto :goto_1e

    .line 1085
    :cond_27
    const/4 v13, 0x0

    .line 1086
    goto :goto_1d

    .line 1087
    :goto_1e
    invoke-virtual {v2, v5, v13, v11, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1088
    .line 1089
    .line 1090
    iget-wide v8, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->upgrade_stars:J

    .line 1091
    .line 1092
    cmp-long v5, v8, v26

    .line 1093
    .line 1094
    if-lez v5, :cond_28

    .line 1095
    .line 1096
    const v5, 0x7f0febb6

    .line 1097
    .line 1098
    .line 1099
    const/4 v12, 0x0

    .line 1100
    invoke-static {v5, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v5

    .line 1104
    goto :goto_1f

    .line 1105
    :cond_28
    const/4 v12, 0x0

    .line 1106
    const v5, 0x7f0febb5

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v5, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v5

    .line 1113
    :goto_1f
    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v6, v11}, La21;->setFilled(Z)V

    .line 1117
    .line 1118
    .line 1119
    iget-boolean v5, v0, Lfra;->V2:Z

    .line 1120
    .line 1121
    xor-int/2addr v5, v11

    .line 1122
    invoke-virtual {v6, v2, v5, v11}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1123
    .line 1124
    .line 1125
    iget-boolean v2, v0, Lfra;->V2:Z

    .line 1126
    .line 1127
    xor-int/2addr v2, v11

    .line 1128
    invoke-virtual {v6, v12, v2}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 1129
    .line 1130
    .line 1131
    new-instance v2, Lona;

    .line 1132
    .line 1133
    const/16 v5, 0x1d

    .line 1134
    .line 1135
    invoke-direct {v2, v0, v5}, Lona;-><init>(Lfra;B)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1139
    .line 1140
    .line 1141
    goto/16 :goto_23

    .line 1142
    .line 1143
    :cond_29
    iget-boolean v8, v0, Lfra;->i2:Z

    .line 1144
    .line 1145
    if-eqz v8, :cond_2b

    .line 1146
    .line 1147
    if-eqz v2, :cond_2b

    .line 1148
    .line 1149
    iget-object v2, v0, Lfra;->Q1:Lmpa;

    .line 1150
    .line 1151
    if-eqz v2, :cond_2b

    .line 1152
    .line 1153
    iget-object v2, v0, Lfra;->x2:Lhta;

    .line 1154
    .line 1155
    if-eqz v2, :cond_2b

    .line 1156
    .line 1157
    invoke-virtual {v0}, Lfra;->r1()I

    .line 1158
    .line 1159
    .line 1160
    move-result v2

    .line 1161
    if-ltz v2, :cond_2b

    .line 1162
    .line 1163
    iget-object v2, v0, Lfra;->x2:Lhta;

    .line 1164
    .line 1165
    invoke-virtual {v0}, Lfra;->r1()I

    .line 1166
    .line 1167
    .line 1168
    move-result v8

    .line 1169
    invoke-interface {v2, v8}, Lhta;->b(I)I

    .line 1170
    .line 1171
    .line 1172
    move-result v2

    .line 1173
    if-ltz v2, :cond_2b

    .line 1174
    .line 1175
    const/4 v13, 0x0

    .line 1176
    invoke-virtual {v6, v13}, La21;->setFilled(Z)V

    .line 1177
    .line 1178
    .line 1179
    iget-object v2, v0, Lfra;->x2:Lhta;

    .line 1180
    .line 1181
    invoke-virtual {v0}, Lfra;->r1()I

    .line 1182
    .line 1183
    .line 1184
    move-result v5

    .line 1185
    invoke-interface {v2, v5}, Lhta;->b(I)I

    .line 1186
    .line 1187
    .line 1188
    move-result v2

    .line 1189
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 1190
    .line 1191
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1192
    .line 1193
    .line 1194
    const v8, 0x7f0feba2

    .line 1195
    .line 1196
    .line 1197
    const/4 v12, 0x0

    .line 1198
    invoke-static {v8, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v8

    .line 1202
    invoke-virtual {v5, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1203
    .line 1204
    .line 1205
    iget-object v8, v0, Lfra;->x2:Lhta;

    .line 1206
    .line 1207
    invoke-interface {v8, v2}, Lhta;->get(I)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v8

    .line 1211
    instance-of v9, v8, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 1212
    .line 1213
    if-eqz v9, :cond_2a

    .line 1214
    .line 1215
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 1216
    .line 1217
    iget-object v8, v8, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1218
    .line 1219
    if-eqz v8, :cond_2a

    .line 1220
    .line 1221
    invoke-virtual {v8}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v8

    .line 1225
    if-eqz v8, :cond_2a

    .line 1226
    .line 1227
    const-string v9, " e"

    .line 1228
    .line 1229
    invoke-virtual {v5, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1230
    .line 1231
    .line 1232
    new-instance v9, Lnm;

    .line 1233
    .line 1234
    invoke-virtual {v6}, La21;->getTextPaint()Landroid/text/TextPaint;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v10

    .line 1238
    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v10

    .line 1242
    invoke-direct {v9, v8, v10}, Lnm;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1246
    .line 1247
    .line 1248
    move-result v8

    .line 1249
    const/4 v11, 0x1

    .line 1250
    sub-int/2addr v8, v11

    .line 1251
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1252
    .line 1253
    .line 1254
    move-result v10

    .line 1255
    const/16 v12, 0x21

    .line 1256
    .line 1257
    invoke-virtual {v5, v9, v8, v10, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_20

    .line 1261
    :cond_2a
    const/4 v11, 0x1

    .line 1262
    :goto_20
    iget-boolean v8, v0, Lfra;->V2:Z

    .line 1263
    .line 1264
    xor-int/2addr v8, v11

    .line 1265
    invoke-virtual {v6, v5, v8, v11}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1266
    .line 1267
    .line 1268
    iget-boolean v5, v0, Lfra;->V2:Z

    .line 1269
    .line 1270
    xor-int/2addr v5, v11

    .line 1271
    const/4 v12, 0x0

    .line 1272
    invoke-virtual {v6, v12, v5}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 1273
    .line 1274
    .line 1275
    new-instance v5, Lpna;

    .line 1276
    .line 1277
    const/4 v13, 0x3

    .line 1278
    invoke-direct {v5, v0, v2, v13}, Lpna;-><init>(Lfra;IB)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1282
    .line 1283
    .line 1284
    goto/16 :goto_23

    .line 1285
    .line 1286
    :cond_2b
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1287
    .line 1288
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGift;

    .line 1289
    .line 1290
    if-eqz v2, :cond_2d

    .line 1291
    .line 1292
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->prepaid_upgrade_hash:Ljava/lang/String;

    .line 1293
    .line 1294
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v2

    .line 1298
    if-nez v2, :cond_2d

    .line 1299
    .line 1300
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 1301
    .line 1302
    invoke-direct {v2, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1303
    .line 1304
    .line 1305
    iget-object v5, v0, Lfra;->U2:Lgk2;

    .line 1306
    .line 1307
    if-nez v5, :cond_2c

    .line 1308
    .line 1309
    new-instance v5, Lgk2;

    .line 1310
    .line 1311
    new-instance v8, Lcra;

    .line 1312
    .line 1313
    sget v9, Lgkb;->Di:I

    .line 1314
    .line 1315
    iget-object v10, v0, Llu0;->H0:Lckb;

    .line 1316
    .line 1317
    invoke-static {v9, v10}, Lgkb;->w0(ILckb;)I

    .line 1318
    .line 1319
    .line 1320
    move-result v9

    .line 1321
    invoke-direct {v8, v6, v9}, Lcra;-><init>(La21;I)V

    .line 1322
    .line 1323
    .line 1324
    const/4 v13, 0x0

    .line 1325
    invoke-direct {v5, v13, v8}, Lgk2;-><init>(ILandroid/graphics/drawable/Drawable;)V

    .line 1326
    .line 1327
    .line 1328
    iput-object v5, v0, Lfra;->U2:Lgk2;

    .line 1329
    .line 1330
    :goto_21
    const/16 v8, 0x21

    .line 1331
    .line 1332
    const/4 v11, 0x1

    .line 1333
    goto :goto_22

    .line 1334
    :cond_2c
    const/4 v13, 0x0

    .line 1335
    goto :goto_21

    .line 1336
    :goto_22
    invoke-virtual {v2, v5, v13, v11, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1337
    .line 1338
    .line 1339
    const v5, 0x7f0fecff

    .line 1340
    .line 1341
    .line 1342
    const/4 v12, 0x0

    .line 1343
    invoke-static {v5, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v5

    .line 1347
    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v6, v11}, La21;->setFilled(Z)V

    .line 1351
    .line 1352
    .line 1353
    iget-boolean v5, v0, Lfra;->V2:Z

    .line 1354
    .line 1355
    xor-int/2addr v5, v11

    .line 1356
    invoke-virtual {v6, v2, v5, v11}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1357
    .line 1358
    .line 1359
    iget-boolean v2, v0, Lfra;->V2:Z

    .line 1360
    .line 1361
    xor-int/2addr v2, v11

    .line 1362
    invoke-virtual {v6, v12, v2}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 1363
    .line 1364
    .line 1365
    new-instance v2, Lfpa;

    .line 1366
    .line 1367
    const/4 v13, 0x0

    .line 1368
    invoke-direct {v2, v0, v13}, Lfpa;-><init>(Lfra;B)V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1372
    .line 1373
    .line 1374
    goto :goto_23

    .line 1375
    :cond_2d
    const/4 v11, 0x1

    .line 1376
    const/4 v12, 0x0

    .line 1377
    invoke-virtual {v6, v11}, La21;->setFilled(Z)V

    .line 1378
    .line 1379
    .line 1380
    const v2, 0x7f0fe2b2

    .line 1381
    .line 1382
    .line 1383
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v2

    .line 1387
    iget-boolean v5, v0, Lfra;->V2:Z

    .line 1388
    .line 1389
    xor-int/2addr v5, v11

    .line 1390
    invoke-virtual {v6, v2, v5, v11}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1391
    .line 1392
    .line 1393
    iget-boolean v2, v0, Lfra;->V2:Z

    .line 1394
    .line 1395
    xor-int/2addr v2, v11

    .line 1396
    invoke-virtual {v6, v12, v2}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 1397
    .line 1398
    .line 1399
    new-instance v2, Lfpa;

    .line 1400
    .line 1401
    invoke-direct {v2, v0, v11}, Lfpa;-><init>(Lfra;B)V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1405
    .line 1406
    .line 1407
    :goto_23
    const/4 v6, 0x0

    .line 1408
    const/4 v8, 0x0

    .line 1409
    const/4 v9, 0x0

    .line 1410
    :goto_24
    iget-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->refunded:Z

    .line 1411
    .line 1412
    const/16 v5, 0x8

    .line 1413
    .line 1414
    const v10, 0x7f0fecf5

    .line 1415
    .line 1416
    .line 1417
    const/4 v13, -0x1

    .line 1418
    iget-object v14, v0, Lfra;->Y1:Lu26;

    .line 1419
    .line 1420
    if-eqz v2, :cond_2e

    .line 1421
    .line 1422
    const/4 v2, 0x0

    .line 1423
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1424
    .line 1425
    .line 1426
    const v2, 0x7f0fec6c

    .line 1427
    .line 1428
    .line 1429
    const/4 v15, 0x0

    .line 1430
    invoke-static {v2, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1435
    .line 1436
    .line 1437
    sget v2, Lgkb;->q7:I

    .line 1438
    .line 1439
    const p2, 0x3f28f5c3    # 0.66f

    .line 1440
    .line 1441
    .line 1442
    iget-object v11, v0, Llu0;->H0:Lckb;

    .line 1443
    .line 1444
    invoke-static {v14, v2, v11}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1445
    .line 1446
    .line 1447
    const v16, 0x402aaaab

    .line 1448
    .line 1449
    .line 1450
    goto/16 :goto_27

    .line 1451
    .line 1452
    :cond_2e
    const p2, 0x3f28f5c3    # 0.66f

    .line 1453
    .line 1454
    .line 1455
    const/4 v11, 0x0

    .line 1456
    if-eqz v9, :cond_2f

    .line 1457
    .line 1458
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v2

    .line 1462
    if-nez v2, :cond_2f

    .line 1463
    .line 1464
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v2

    .line 1468
    if-nez v2, :cond_2f

    .line 1469
    .line 1470
    invoke-static {v10, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v2

    .line 1474
    new-instance v15, Lboa;

    .line 1475
    .line 1476
    const v16, 0x402aaaab

    .line 1477
    .line 1478
    .line 1479
    const/4 v12, 0x7

    .line 1480
    invoke-direct {v15, v0, v8, v12}, Lboa;-><init>(Lfra;Ljava/lang/String;B)V

    .line 1481
    .line 1482
    .line 1483
    const/4 v12, 0x0

    .line 1484
    invoke-static {v2, v13, v12, v15, v11}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v2

    .line 1488
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1489
    .line 1490
    .line 1491
    move-result v11

    .line 1492
    int-to-float v11, v11

    .line 1493
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 1494
    .line 1495
    .line 1496
    move-result v15

    .line 1497
    int-to-float v15, v15

    .line 1498
    const/4 v13, 0x1

    .line 1499
    invoke-static {v2, v13, v11, v15}, Lnl;->G2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v2

    .line 1503
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v14, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1507
    .line 1508
    .line 1509
    sget v2, Lgkb;->q5:I

    .line 1510
    .line 1511
    iget-object v11, v0, Llu0;->H0:Lckb;

    .line 1512
    .line 1513
    invoke-static {v14, v2, v11}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1514
    .line 1515
    .line 1516
    goto :goto_27

    .line 1517
    :cond_2f
    const v16, 0x402aaaab

    .line 1518
    .line 1519
    .line 1520
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1521
    .line 1522
    .line 1523
    move-result v2

    .line 1524
    if-eqz v2, :cond_31

    .line 1525
    .line 1526
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1527
    .line 1528
    .line 1529
    move-result v2

    .line 1530
    if-eqz v2, :cond_31

    .line 1531
    .line 1532
    iget-boolean v2, v0, Lfra;->v2:Z

    .line 1533
    .line 1534
    if-eqz v2, :cond_31

    .line 1535
    .line 1536
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1537
    .line 1538
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGift;

    .line 1539
    .line 1540
    if-eqz v2, :cond_31

    .line 1541
    .line 1542
    iget-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->name_hidden:Z

    .line 1543
    .line 1544
    if-eqz v2, :cond_31

    .line 1545
    .line 1546
    const/4 v13, 0x0

    .line 1547
    invoke-virtual {v14, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1548
    .line 1549
    .line 1550
    if-eqz v15, :cond_30

    .line 1551
    .line 1552
    iget-object v2, v15, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 1553
    .line 1554
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1555
    .line 1556
    .line 1557
    move-result v2

    .line 1558
    if-nez v2, :cond_30

    .line 1559
    .line 1560
    const v2, 0x7f0fecf3

    .line 1561
    .line 1562
    .line 1563
    :goto_25
    const/4 v12, 0x0

    .line 1564
    goto :goto_26

    .line 1565
    :cond_30
    const v2, 0x7f0fecf4

    .line 1566
    .line 1567
    .line 1568
    goto :goto_25

    .line 1569
    :goto_26
    invoke-static {v2, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v2

    .line 1573
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1574
    .line 1575
    .line 1576
    sget v2, Lgkb;->q5:I

    .line 1577
    .line 1578
    iget-object v11, v0, Llu0;->H0:Lckb;

    .line 1579
    .line 1580
    invoke-static {v14, v2, v11}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1581
    .line 1582
    .line 1583
    goto :goto_27

    .line 1584
    :cond_31
    invoke-virtual {v14, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1585
    .line 1586
    .line 1587
    :goto_27
    iget-object v2, v0, Lfra;->a2:Lu26;

    .line 1588
    .line 1589
    if-nez v9, :cond_32

    .line 1590
    .line 1591
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v6

    .line 1595
    if-nez v6, :cond_32

    .line 1596
    .line 1597
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v6

    .line 1601
    if-nez v6, :cond_32

    .line 1602
    .line 1603
    const/4 v12, 0x0

    .line 1604
    invoke-static {v10, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v1

    .line 1608
    new-instance v3, Lboa;

    .line 1609
    .line 1610
    invoke-direct {v3, v0, v8, v5}, Lboa;-><init>(Lfra;Ljava/lang/String;B)V

    .line 1611
    .line 1612
    .line 1613
    const/4 v4, -0x1

    .line 1614
    const/4 v13, 0x0

    .line 1615
    invoke-static {v1, v4, v13, v3, v12}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v1

    .line 1619
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1620
    .line 1621
    .line 1622
    move-result v3

    .line 1623
    int-to-float v3, v3

    .line 1624
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 1625
    .line 1626
    .line 1627
    move-result v4

    .line 1628
    int-to-float v4, v4

    .line 1629
    const/4 v11, 0x1

    .line 1630
    invoke-static {v1, v11, v3, v4}, Lnl;->G2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v1

    .line 1634
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1638
    .line 1639
    .line 1640
    goto/16 :goto_2d

    .line 1641
    .line 1642
    :cond_32
    iget-boolean v6, v0, Lfra;->v2:Z

    .line 1643
    .line 1644
    if-eqz v6, :cond_37

    .line 1645
    .line 1646
    iget v6, v0, Llu0;->a:I

    .line 1647
    .line 1648
    invoke-static {v6, v3, v4}, Lfra;->A1(IJ)Z

    .line 1649
    .line 1650
    .line 1651
    move-result v3

    .line 1652
    if-eqz v3, :cond_37

    .line 1653
    .line 1654
    if-ltz v7, :cond_35

    .line 1655
    .line 1656
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 1657
    .line 1658
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1659
    .line 1660
    .line 1661
    iget-boolean v4, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 1662
    .line 1663
    if-eqz v4, :cond_33

    .line 1664
    .line 1665
    const-string v4, ". "

    .line 1666
    .line 1667
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1668
    .line 1669
    .line 1670
    new-instance v4, Lgk2;

    .line 1671
    .line 1672
    const v5, 0x7f0804d8

    .line 1673
    .line 1674
    .line 1675
    const/4 v13, 0x0

    .line 1676
    invoke-direct {v4, v5, v13}, Lgk2;-><init>(II)V

    .line 1677
    .line 1678
    .line 1679
    const/16 v8, 0x21

    .line 1680
    .line 1681
    const/4 v11, 0x1

    .line 1682
    invoke-virtual {v3, v4, v13, v11, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1683
    .line 1684
    .line 1685
    :cond_33
    iget-boolean v1, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 1686
    .line 1687
    if-nez v1, :cond_34

    .line 1688
    .line 1689
    const v1, 0x7f0fec76

    .line 1690
    .line 1691
    .line 1692
    :goto_28
    const/4 v12, 0x0

    .line 1693
    goto :goto_29

    .line 1694
    :cond_34
    const v1, 0x7f0fec79

    .line 1695
    .line 1696
    .line 1697
    goto :goto_28

    .line 1698
    :goto_29
    invoke-static {v1, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v1

    .line 1702
    new-instance v4, Lqna;

    .line 1703
    .line 1704
    const/16 v10, 0xc

    .line 1705
    .line 1706
    invoke-direct {v4, v0, v10}, Lqna;-><init>(Lfra;B)V

    .line 1707
    .line 1708
    .line 1709
    const/4 v5, -0x1

    .line 1710
    const/4 v13, 0x0

    .line 1711
    invoke-static {v1, v5, v13, v4, v12}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v1

    .line 1715
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1716
    .line 1717
    .line 1718
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1719
    .line 1720
    .line 1721
    move-result v1

    .line 1722
    int-to-float v1, v1

    .line 1723
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 1724
    .line 1725
    .line 1726
    move-result v4

    .line 1727
    int-to-float v4, v4

    .line 1728
    const/4 v11, 0x1

    .line 1729
    invoke-static {v3, v11, v1, v4}, Lnl;->G2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v1

    .line 1733
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1734
    .line 1735
    .line 1736
    const/4 v13, 0x0

    .line 1737
    goto :goto_2c

    .line 1738
    :cond_35
    iget-boolean v1, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 1739
    .line 1740
    if-nez v1, :cond_36

    .line 1741
    .line 1742
    const v1, 0x7f0fed3d

    .line 1743
    .line 1744
    .line 1745
    :goto_2a
    const/4 v12, 0x0

    .line 1746
    goto :goto_2b

    .line 1747
    :cond_36
    const v1, 0x7f0fed3e

    .line 1748
    .line 1749
    .line 1750
    goto :goto_2a

    .line 1751
    :goto_2b
    invoke-static {v1, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v1

    .line 1755
    new-instance v3, Lqna;

    .line 1756
    .line 1757
    const/16 v10, 0xc

    .line 1758
    .line 1759
    invoke-direct {v3, v0, v10}, Lqna;-><init>(Lfra;B)V

    .line 1760
    .line 1761
    .line 1762
    const/4 v4, -0x1

    .line 1763
    const/4 v13, 0x0

    .line 1764
    invoke-static {v1, v4, v13, v3, v12}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v1

    .line 1768
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1769
    .line 1770
    .line 1771
    move-result v3

    .line 1772
    int-to-float v3, v3

    .line 1773
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 1774
    .line 1775
    .line 1776
    move-result v4

    .line 1777
    int-to-float v4, v4

    .line 1778
    const/4 v11, 0x1

    .line 1779
    invoke-static {v1, v11, v3, v4}, Lnl;->G2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v1

    .line 1783
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1784
    .line 1785
    .line 1786
    :goto_2c
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1787
    .line 1788
    .line 1789
    goto :goto_2d

    .line 1790
    :cond_37
    const/4 v13, 0x0

    .line 1791
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1792
    .line 1793
    .line 1794
    :goto_2d
    iget-boolean v1, v0, Lfra;->V2:Z

    .line 1795
    .line 1796
    if-eqz v1, :cond_38

    .line 1797
    .line 1798
    const/4 v12, 0x0

    .line 1799
    invoke-virtual {v0, v13, v13, v12}, Lfra;->u2(IZLi18;)V

    .line 1800
    .line 1801
    .line 1802
    iget-object v1, v0, Lmv0;->i1:Lns;

    .line 1803
    .line 1804
    const/4 v11, 0x1

    .line 1805
    invoke-virtual {v1, v11}, Lc16;->m0(I)V

    .line 1806
    .line 1807
    .line 1808
    iput-boolean v13, v0, Lfra;->V2:Z

    .line 1809
    .line 1810
    :cond_38
    iget-object v1, v0, Lmv0;->k1:Liv0;

    .line 1811
    .line 1812
    iget-object v2, v0, Lfra;->M2:Ljava/lang/String;

    .line 1813
    .line 1814
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 1815
    .line 1816
    .line 1817
    invoke-virtual {v0}, Lfra;->x2()V

    .line 1818
    .line 1819
    .line 1820
    return-void
.end method

.method public j()La01;
    .locals 2

    .line 1
    iget-object v0, p0, Llu0;->H0:Lckb;

    .line 2
    .line 3
    new-instance v1, La01;

    .line 4
    .line 5
    iget-object p0, p0, Lfra;->g2:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method

.method public final j2(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;ZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 8
    .line 9
    invoke-static {v3}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v7

    .line 13
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->host_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 14
    .line 15
    invoke-static {v3}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v12

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v4, " #"

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 35
    .line 36
    int-to-long v4, v4

    .line 37
    const/16 v15, 0x2c

    .line 38
    .line 39
    invoke-static {v4, v5, v15, v3}, Lws6;->m(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, v0, Lfra;->M2:Ljava/lang/String;

    .line 44
    .line 45
    iget-boolean v3, v0, Lfra;->H2:Z

    .line 46
    .line 47
    iget-object v6, v0, Lfra;->W1:Lbra;

    .line 48
    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    iget-object v10, v0, Lfra;->G2:Lqqa;

    .line 52
    .line 53
    if-eqz v10, :cond_0

    .line 54
    .line 55
    iget-boolean v11, v10, Lqqa;->o:Z

    .line 56
    .line 57
    if-eqz v11, :cond_0

    .line 58
    .line 59
    iget-object v11, v10, Lqqa;->l:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 60
    .line 61
    if-eqz v11, :cond_0

    .line 62
    .line 63
    iget-wide v4, v11, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 64
    .line 65
    move-object v14, v10

    .line 66
    iget-wide v9, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 67
    .line 68
    cmp-long v4, v4, v9

    .line 69
    .line 70
    if-eqz v4, :cond_0

    .line 71
    .line 72
    invoke-virtual {v14}, Lqqa;->a()V

    .line 73
    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    iput-object v11, v0, Lfra;->G2:Lqqa;

    .line 77
    .line 78
    iget-object v3, v6, Lbra;->b:Landroid/widget/FrameLayout;

    .line 79
    .line 80
    const/high16 v4, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 83
    .line 84
    .line 85
    iget-object v3, v6, Lbra;->c:Ltqa;

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    if-eqz v3, :cond_1

    .line 93
    .line 94
    iget-object v3, v0, Lfra;->G2:Lqqa;

    .line 95
    .line 96
    if-nez v3, :cond_1

    .line 97
    .line 98
    new-instance v3, Lqqa;

    .line 99
    .line 100
    invoke-direct {v3, v6}, Lqqa;-><init>(Lbra;)V

    .line 101
    .line 102
    .line 103
    iput-object v3, v0, Lfra;->G2:Lqqa;

    .line 104
    .line 105
    :cond_1
    :goto_0
    iget-object v3, v0, Lfra;->Z2:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x1

    .line 109
    if-nez v3, :cond_2

    .line 110
    .line 111
    move v3, v10

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    move v3, v9

    .line 114
    :goto_1
    if-eqz v3, :cond_3

    .line 115
    .line 116
    iget-object v14, v0, Lfra;->W2:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 117
    .line 118
    if-nez v14, :cond_3

    .line 119
    .line 120
    invoke-virtual/range {p0 .. p1}, Lfra;->s2(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    if-eqz v14, :cond_3

    .line 125
    .line 126
    move v14, v10

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    move v14, v9

    .line 129
    :goto_2
    invoke-virtual {v6, v14}, Lbra;->setInWallet(Z)V

    .line 130
    .line 131
    .line 132
    iget-object v14, v6, Lbra;->H:Landroid/text/TextPaint;

    .line 133
    .line 134
    if-eqz v3, :cond_4

    .line 135
    .line 136
    iget v4, v0, Llu0;->a:I

    .line 137
    .line 138
    invoke-static {v4, v7, v8}, Lfra;->B1(IJ)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_4

    .line 143
    .line 144
    move v4, v10

    .line 145
    goto :goto_3

    .line 146
    :cond_4
    move v4, v9

    .line 147
    :goto_3
    if-eqz v3, :cond_5

    .line 148
    .line 149
    iget v3, v0, Llu0;->a:I

    .line 150
    .line 151
    invoke-static {v3, v12, v13}, Lfra;->B1(IJ)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_5

    .line 156
    .line 157
    move v3, v10

    .line 158
    goto :goto_4

    .line 159
    :cond_5
    move v3, v9

    .line 160
    :goto_4
    iget v5, v0, Llu0;->a:I

    .line 161
    .line 162
    invoke-virtual {v0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-static {v5, v11}, Lfra;->D1(ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-virtual {v0}, Lfra;->q1()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v1, v4, v3, v5}, Lbra;->f(Lorg/telegram/tgnet/tl/TL_stars$StarGift;ZZZ)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v9}, Lbra;->setShowOptions(Z)V

    .line 177
    .line 178
    .line 179
    iget-object v3, v0, Lfra;->W2:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 180
    .line 181
    const/4 v4, 0x5

    .line 182
    const/4 v5, 0x4

    .line 183
    const/4 v11, 0x6

    .line 184
    const/4 v15, 0x3

    .line 185
    const/high16 v25, 0x3f000000    # 0.5f

    .line 186
    .line 187
    if-eqz v3, :cond_e

    .line 188
    .line 189
    iget-object v3, v0, Lfra;->Y2:Lmmc;

    .line 190
    .line 191
    if-eqz v3, :cond_8

    .line 192
    .line 193
    new-instance v3, Lfpa;

    .line 194
    .line 195
    invoke-direct {v3, v0, v15}, Lfpa;-><init>(Lfra;B)V

    .line 196
    .line 197
    .line 198
    iget-object v9, v0, Lfra;->X2:Llmc;

    .line 199
    .line 200
    if-nez v9, :cond_6

    .line 201
    .line 202
    const/4 v9, 0x0

    .line 203
    goto :goto_5

    .line 204
    :cond_6
    new-instance v9, Lona;

    .line 205
    .line 206
    invoke-direct {v9, v0, v15}, Lona;-><init>(Lfra;B)V

    .line 207
    .line 208
    .line 209
    :goto_5
    new-instance v15, Lona;

    .line 210
    .line 211
    invoke-direct {v15, v0, v5}, Lona;-><init>(Lfra;B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v3, v9, v15, v10}, Lbra;->j(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Z)V

    .line 215
    .line 216
    .line 217
    iget-object v3, v0, Lfra;->Y2:Lmmc;

    .line 218
    .line 219
    iget-object v9, v3, Lmmc;->b:Lcnc;

    .line 220
    .line 221
    iget-object v9, v9, Lcnc;->p0:Lipc;

    .line 222
    .line 223
    if-eqz v9, :cond_7

    .line 224
    .line 225
    iget-object v3, v3, Lmmc;->a:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 226
    .line 227
    if-eqz v3, :cond_7

    .line 228
    .line 229
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 230
    .line 231
    if-eqz v3, :cond_7

    .line 232
    .line 233
    iget-object v9, v9, Lipc;->f:Ljava/util/LinkedHashMap;

    .line 234
    .line 235
    invoke-virtual {v9, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Lhpc;

    .line 240
    .line 241
    if-eqz v3, :cond_7

    .line 242
    .line 243
    invoke-virtual {v3}, Lhpc;->b()Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_7

    .line 248
    .line 249
    move v3, v10

    .line 250
    goto :goto_6

    .line 251
    :cond_7
    const/4 v3, 0x0

    .line 252
    :goto_6
    invoke-virtual {v6, v3}, Lbra;->setWalletCard(Z)V

    .line 253
    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_8
    new-instance v3, Lona;

    .line 257
    .line 258
    invoke-direct {v3, v0, v4}, Lona;-><init>(Lfra;B)V

    .line 259
    .line 260
    .line 261
    iget-object v9, v0, Lfra;->X2:Llmc;

    .line 262
    .line 263
    if-nez v9, :cond_9

    .line 264
    .line 265
    const/4 v9, 0x0

    .line 266
    goto :goto_7

    .line 267
    :cond_9
    new-instance v9, Lona;

    .line 268
    .line 269
    invoke-direct {v9, v0, v11}, Lona;-><init>(Lfra;B)V

    .line 270
    .line 271
    .line 272
    :goto_7
    new-instance v15, Lona;

    .line 273
    .line 274
    const/4 v4, 0x7

    .line 275
    invoke-direct {v15, v0, v4}, Lona;-><init>(Lfra;B)V

    .line 276
    .line 277
    .line 278
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->host_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 279
    .line 280
    if-eqz v4, :cond_a

    .line 281
    .line 282
    move v4, v10

    .line 283
    goto :goto_8

    .line 284
    :cond_a
    const/4 v4, 0x0

    .line 285
    :goto_8
    invoke-virtual {v6, v3, v9, v15, v4}, Lbra;->j(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Z)V

    .line 286
    .line 287
    .line 288
    :goto_9
    iget-object v3, v0, Lfra;->X2:Llmc;

    .line 289
    .line 290
    if-eqz v3, :cond_e

    .line 291
    .line 292
    iget-object v4, v3, Llmc;->c:Lcnc;

    .line 293
    .line 294
    invoke-static {v4}, Lcnc;->h0(Lcnc;)I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    iget-object v3, v3, Llmc;->a:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 299
    .line 300
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v4, v3}, Lipc;->G(ILjava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    iget-object v4, v0, Lfra;->X2:Llmc;

    .line 307
    .line 308
    iget-object v9, v4, Llmc;->c:Lcnc;

    .line 309
    .line 310
    iget-object v9, v9, Lcnc;->p0:Lipc;

    .line 311
    .line 312
    if-eqz v9, :cond_b

    .line 313
    .line 314
    iget-object v4, v4, Llmc;->b:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 315
    .line 316
    if-eqz v4, :cond_b

    .line 317
    .line 318
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 319
    .line 320
    if-eqz v4, :cond_b

    .line 321
    .line 322
    iget-object v9, v9, Lipc;->Q0:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-eqz v4, :cond_b

    .line 329
    .line 330
    move v4, v10

    .line 331
    goto :goto_a

    .line 332
    :cond_b
    const/4 v4, 0x0

    .line 333
    :goto_a
    iget-object v9, v6, Lbra;->K:Lara;

    .line 334
    .line 335
    if-eqz v4, :cond_c

    .line 336
    .line 337
    const v15, 0x7f0fcfa4

    .line 338
    .line 339
    .line 340
    :goto_b
    const/4 v11, 0x0

    .line 341
    goto :goto_c

    .line 342
    :cond_c
    const v15, 0x7f0fcfaa

    .line 343
    .line 344
    .line 345
    goto :goto_b

    .line 346
    :goto_c
    invoke-static {v15, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v15

    .line 350
    const v5, 0x7f08017a

    .line 351
    .line 352
    .line 353
    const/4 v11, 0x0

    .line 354
    invoke-virtual {v9, v5, v15, v11}, Lara;->a(ILjava/lang/CharSequence;Z)V

    .line 355
    .line 356
    .line 357
    if-nez v3, :cond_d

    .line 358
    .line 359
    if-nez v4, :cond_d

    .line 360
    .line 361
    move/from16 v3, v25

    .line 362
    .line 363
    goto :goto_d

    .line 364
    :cond_d
    const/high16 v3, 0x3f800000    # 1.0f

    .line 365
    .line 366
    :goto_d
    invoke-virtual {v9, v3}, Landroid/view/View;->setAlpha(F)V

    .line 367
    .line 368
    .line 369
    :cond_e
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 370
    .line 371
    const-class v15, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 372
    .line 373
    invoke-static {v3, v15}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 378
    .line 379
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 380
    .line 381
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 387
    .line 388
    .line 389
    const-string v5, " "

    .line 390
    .line 391
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    iget v11, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 399
    .line 400
    int-to-long v10, v11

    .line 401
    move-object/from16 v32, v5

    .line 402
    .line 403
    const/16 v5, 0x2c

    .line 404
    .line 405
    invoke-static {v10, v11, v5}, Ls76;->E(JC)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    const-string v5, "#"

    .line 410
    .line 411
    invoke-virtual {v5, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 416
    .line 417
    .line 418
    new-instance v5, Landroid/text/style/RelativeSizeSpan;

    .line 419
    .line 420
    const v10, 0x3f59999a    # 0.85f

    .line 421
    .line 422
    .line 423
    invoke-direct {v5, v10}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 427
    .line 428
    .line 429
    move-result v10

    .line 430
    const/16 v11, 0x21

    .line 431
    .line 432
    invoke-virtual {v4, v5, v9, v10, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 433
    .line 434
    .line 435
    new-instance v5, Lyk;

    .line 436
    .line 437
    const/16 v10, 0xbe

    .line 438
    .line 439
    const/4 v11, 0x2

    .line 440
    move-object/from16 v18, v6

    .line 441
    .line 442
    const/4 v6, 0x0

    .line 443
    invoke-direct {v5, v11, v10, v6}, Lyk;-><init>(BIZ)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    const/16 v10, 0x21

    .line 451
    .line 452
    invoke-virtual {v4, v5, v9, v6, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 453
    .line 454
    .line 455
    iget-object v5, v0, Lfra;->Z2:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 456
    .line 457
    if-eqz v5, :cond_f

    .line 458
    .line 459
    invoke-static {v5}, Lwq7;->c(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Lwq7;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    if-eqz v5, :cond_f

    .line 464
    .line 465
    iget-object v3, v0, Lfra;->Z2:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 466
    .line 467
    invoke-static {v3}, Lwq7;->c(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Lwq7;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-virtual {v3}, Lwq7;->e()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    :goto_e
    move-object/from16 v19, v3

    .line 476
    .line 477
    const/4 v6, 0x1

    .line 478
    goto :goto_12

    .line 479
    :cond_f
    iget-object v5, v0, Lfra;->Z2:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 480
    .line 481
    if-eqz v5, :cond_11

    .line 482
    .line 483
    iget-boolean v3, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 484
    .line 485
    if-eqz v3, :cond_10

    .line 486
    .line 487
    const v3, 0x7f0fcf88

    .line 488
    .line 489
    .line 490
    :goto_f
    const/4 v5, 0x0

    .line 491
    goto :goto_10

    .line 492
    :cond_10
    const v3, 0x7f0fcf87

    .line 493
    .line 494
    .line 495
    goto :goto_f

    .line 496
    :goto_10
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    goto :goto_e

    .line 501
    :cond_11
    const/4 v5, 0x0

    .line 502
    if-eqz p3, :cond_12

    .line 503
    .line 504
    invoke-static/range {p3 .. p3}, Lib3;->t(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    const/4 v6, 0x1

    .line 509
    new-array v9, v6, [Ljava/lang/Object;

    .line 510
    .line 511
    const/16 v26, 0x0

    .line 512
    .line 513
    aput-object v3, v9, v26

    .line 514
    .line 515
    const v3, 0x7f0fd2b4

    .line 516
    .line 517
    .line 518
    invoke-static {v5, v5, v3, v9}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    invoke-static {v3}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    :goto_11
    move-object/from16 v19, v3

    .line 527
    .line 528
    goto :goto_12

    .line 529
    :cond_12
    const/4 v6, 0x1

    .line 530
    iget-object v9, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->released_by:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 531
    .line 532
    if-nez v9, :cond_13

    .line 533
    .line 534
    if-eqz v3, :cond_13

    .line 535
    .line 536
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;->name:Ljava/lang/String;

    .line 537
    .line 538
    goto :goto_11

    .line 539
    :cond_13
    const/16 v19, 0x0

    .line 540
    .line 541
    :goto_12
    if-eqz v2, :cond_14

    .line 542
    .line 543
    if-eqz v14, :cond_14

    .line 544
    .line 545
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 546
    .line 547
    iget-object v9, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 548
    .line 549
    invoke-direct {v3, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 550
    .line 551
    .line 552
    iget-object v9, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 553
    .line 554
    const/16 v38, 0x0

    .line 555
    .line 556
    const/16 v39, 0x0

    .line 557
    .line 558
    const/16 v35, 0x0

    .line 559
    .line 560
    const/16 v36, 0x0

    .line 561
    .line 562
    const/16 v37, 0x0

    .line 563
    .line 564
    move-object/from16 v33, v3

    .line 565
    .line 566
    move-object/from16 v34, v9

    .line 567
    .line 568
    invoke-static/range {v33 .. v39}, Lw07;->b(Ljava/lang/CharSequence;Ljava/util/ArrayList;ZZZZI)Z

    .line 569
    .line 570
    .line 571
    invoke-virtual {v14}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 572
    .line 573
    .line 574
    move-result-object v9

    .line 575
    const/4 v5, 0x0

    .line 576
    const/4 v10, 0x0

    .line 577
    invoke-static {v3, v9, v10, v5, v10}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 582
    .line 583
    invoke-virtual {v14}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    invoke-static {v3, v2, v9, v10}, Lw07;->C5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;Z)Landroid/text/Spannable;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    move-object/from16 v23, v2

    .line 592
    .line 593
    goto :goto_13

    .line 594
    :cond_14
    const/16 v23, 0x0

    .line 595
    .line 596
    :goto_13
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->released_by:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 597
    .line 598
    invoke-virtual {v0, v2}, Lfra;->c2(Lorg/telegram/tgnet/TLRPC$Peer;)Landroid/text/SpannableStringBuilder;

    .line 599
    .line 600
    .line 601
    move-result-object v20

    .line 602
    const/16 v21, 0x0

    .line 603
    .line 604
    const/16 v17, 0x0

    .line 605
    .line 606
    move-object/from16 v22, p3

    .line 607
    .line 608
    move-object/from16 v16, v18

    .line 609
    .line 610
    move-object/from16 v18, v4

    .line 611
    .line 612
    invoke-virtual/range {v16 .. v23}, Lbra;->h(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Lorg/telegram/tgnet/TLObject;Landroid/text/Spannable;)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v2, v16

    .line 616
    .line 617
    const/4 v5, 0x0

    .line 618
    iput-object v5, v0, Lfra;->d3:Landroid/view/View;

    .line 619
    .line 620
    iget-object v3, v0, Lfra;->Z1:Lqfb;

    .line 621
    .line 622
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 623
    .line 624
    .line 625
    const-wide/16 v16, 0x0

    .line 626
    .line 627
    if-nez p2, :cond_1b

    .line 628
    .line 629
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->host_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 630
    .line 631
    iget-object v9, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_address:Ljava/lang/String;

    .line 632
    .line 633
    if-eqz v4, :cond_18

    .line 634
    .line 635
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    if-nez v4, :cond_15

    .line 640
    .line 641
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_address:Ljava/lang/String;

    .line 642
    .line 643
    const v7, 0x7f0fecf6

    .line 644
    .line 645
    .line 646
    const/4 v5, 0x0

    .line 647
    invoke-static {v7, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    iget-object v8, v0, Llu0;->H0:Lckb;

    .line 652
    .line 653
    invoke-static {v3, v7, v4, v8}, Lfra;->T0(Lqfb;Ljava/lang/String;Ljava/lang/String;Lckb;)Landroid/widget/TableRow;

    .line 654
    .line 655
    .line 656
    move-result-object v7

    .line 657
    new-instance v8, Lsna;

    .line 658
    .line 659
    const/4 v10, 0x0

    .line 660
    invoke-direct {v8, v0, v4, v10}, Lsna;-><init>(Lfra;Ljava/lang/String;B)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 664
    .line 665
    .line 666
    goto :goto_14

    .line 667
    :cond_15
    const/4 v5, 0x0

    .line 668
    const/4 v10, 0x0

    .line 669
    :goto_14
    cmp-long v4, v12, v16

    .line 670
    .line 671
    if-eqz v4, :cond_17

    .line 672
    .line 673
    const v4, 0x7f0fecf7    # 1.9131E38f

    .line 674
    .line 675
    .line 676
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    iget v11, v0, Llu0;->a:I

    .line 681
    .line 682
    new-instance v14, Ltna;

    .line 683
    .line 684
    invoke-direct {v14, v0, v12, v13, v10}, Ltna;-><init>(Lfra;JB)V

    .line 685
    .line 686
    .line 687
    iget-object v9, v0, Lfra;->Z1:Lqfb;

    .line 688
    .line 689
    move/from16 v41, v10

    .line 690
    .line 691
    move-object v10, v4

    .line 692
    move/from16 v4, v41

    .line 693
    .line 694
    invoke-virtual/range {v9 .. v14}, Lqfb;->p(Ljava/lang/String;IJLjava/lang/Runnable;)Landroid/widget/TableRow;

    .line 695
    .line 696
    .line 697
    move-result-object v8

    .line 698
    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 699
    .line 700
    .line 701
    move-result-object v8

    .line 702
    check-cast v8, Lnfb;

    .line 703
    .line 704
    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 705
    .line 706
    .line 707
    move-result-object v8

    .line 708
    iput-object v8, v0, Lfra;->d3:Landroid/view/View;

    .line 709
    .line 710
    :cond_16
    :goto_15
    move v11, v4

    .line 711
    :goto_16
    move-object v12, v5

    .line 712
    move v14, v6

    .line 713
    :goto_17
    const/16 v13, 0x21

    .line 714
    .line 715
    goto :goto_18

    .line 716
    :cond_17
    move v11, v10

    .line 717
    goto :goto_16

    .line 718
    :cond_18
    const/4 v4, 0x0

    .line 719
    const/4 v5, 0x0

    .line 720
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 721
    .line 722
    .line 723
    move-result v9

    .line 724
    const v11, 0x7f0fec95

    .line 725
    .line 726
    .line 727
    if-nez v9, :cond_19

    .line 728
    .line 729
    iget-object v7, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_address:Ljava/lang/String;

    .line 730
    .line 731
    invoke-static {v11, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v8

    .line 735
    iget-object v9, v0, Llu0;->H0:Lckb;

    .line 736
    .line 737
    invoke-static {v3, v8, v7, v9}, Lfra;->T0(Lqfb;Ljava/lang/String;Ljava/lang/String;Lckb;)Landroid/widget/TableRow;

    .line 738
    .line 739
    .line 740
    move-result-object v8

    .line 741
    new-instance v9, Lsna;

    .line 742
    .line 743
    invoke-direct {v9, v0, v7, v6}, Lsna;-><init>(Lfra;Ljava/lang/String;B)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 747
    .line 748
    .line 749
    goto :goto_15

    .line 750
    :cond_19
    cmp-long v9, v7, v16

    .line 751
    .line 752
    if-nez v9, :cond_1a

    .line 753
    .line 754
    iget-object v7, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_name:Ljava/lang/String;

    .line 755
    .line 756
    if-eqz v7, :cond_16

    .line 757
    .line 758
    invoke-static {v11, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v7

    .line 762
    iget-object v8, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_name:Ljava/lang/String;

    .line 763
    .line 764
    invoke-virtual {v3, v7, v8, v5, v5}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 765
    .line 766
    .line 767
    goto :goto_15

    .line 768
    :cond_1a
    invoke-static {v11, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v9

    .line 772
    iget v11, v0, Llu0;->a:I

    .line 773
    .line 774
    move-object v12, v5

    .line 775
    move-object v5, v9

    .line 776
    new-instance v9, Ltna;

    .line 777
    .line 778
    invoke-direct {v9, v0, v7, v8, v6}, Ltna;-><init>(Lfra;JB)V

    .line 779
    .line 780
    .line 781
    move/from16 v26, v4

    .line 782
    .line 783
    iget-object v4, v0, Lfra;->Z1:Lqfb;

    .line 784
    .line 785
    move v14, v6

    .line 786
    move v6, v11

    .line 787
    move/from16 v11, v26

    .line 788
    .line 789
    const/16 v13, 0x21

    .line 790
    .line 791
    invoke-virtual/range {v4 .. v9}, Lqfb;->p(Ljava/lang/String;IJLjava/lang/Runnable;)Landroid/widget/TableRow;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    invoke-virtual {v4, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    check-cast v4, Lnfb;

    .line 800
    .line 801
    invoke-virtual {v4, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    iput-object v4, v0, Lfra;->d3:Landroid/view/View;

    .line 806
    .line 807
    goto :goto_18

    .line 808
    :cond_1b
    move v14, v6

    .line 809
    const/4 v11, 0x0

    .line 810
    const/4 v12, 0x0

    .line 811
    goto :goto_17

    .line 812
    :goto_18
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 813
    .line 814
    invoke-static {v4, v15}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    invoke-virtual {v0, v4}, Lfra;->V0(Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;)V

    .line 819
    .line 820
    .line 821
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 822
    .line 823
    const-class v5, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 824
    .line 825
    invoke-static {v4, v5}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    invoke-virtual {v0, v4}, Lfra;->V0(Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;)V

    .line 830
    .line 831
    .line 832
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 833
    .line 834
    const-class v6, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 835
    .line 836
    invoke-static {v4, v6}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    invoke-virtual {v0, v4}, Lfra;->V0(Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;)V

    .line 841
    .line 842
    .line 843
    if-nez p2, :cond_1f

    .line 844
    .line 845
    iget-object v4, v0, Lfra;->y2:Lw07;

    .line 846
    .line 847
    const-string v7, "Gift2QuantityIssued2"

    .line 848
    .line 849
    const-string v8, "Gift2QuantityIssued1"

    .line 850
    .line 851
    const v9, 0x7f0fec75

    .line 852
    .line 853
    .line 854
    if-eqz v4, :cond_1d

    .line 855
    .line 856
    iget-boolean v4, v0, Lfra;->D2:Z

    .line 857
    .line 858
    if-nez v4, :cond_1c

    .line 859
    .line 860
    invoke-static {v9, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    const-string v7, ""

    .line 865
    .line 866
    invoke-virtual {v3, v4, v7, v12, v12}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    invoke-virtual {v4, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 871
    .line 872
    .line 873
    move-result-object v4

    .line 874
    check-cast v4, Lnfb;

    .line 875
    .line 876
    invoke-virtual {v4, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    check-cast v4, Landroid/widget/TextView;

    .line 881
    .line 882
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 883
    .line 884
    const-string v8, "x "

    .line 885
    .line 886
    invoke-direct {v7, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 887
    .line 888
    .line 889
    new-instance v8, Ld76;

    .line 890
    .line 891
    const/high16 v9, 0x42b40000    # 90.0f

    .line 892
    .line 893
    invoke-static {v9}, Lnl;->M(F)I

    .line 894
    .line 895
    .line 896
    move-result v9

    .line 897
    iget-object v10, v0, Llu0;->H0:Lckb;

    .line 898
    .line 899
    invoke-direct {v8, v4, v9, v11, v10}, Ld76;-><init>(Landroid/view/View;IILckb;)V

    .line 900
    .line 901
    .line 902
    sget v9, Lgkb;->G6:I

    .line 903
    .line 904
    iget-object v10, v0, Llu0;->H0:Lckb;

    .line 905
    .line 906
    invoke-static {v9, v10}, Lgkb;->w0(ILckb;)I

    .line 907
    .line 908
    .line 909
    move-result v10

    .line 910
    const v12, 0x3e570a3d    # 0.21f

    .line 911
    .line 912
    .line 913
    invoke-static {v12, v10}, Lgkb;->r1(FI)I

    .line 914
    .line 915
    .line 916
    move-result v10

    .line 917
    iget-object v12, v0, Llu0;->H0:Lckb;

    .line 918
    .line 919
    invoke-static {v9, v12}, Lgkb;->w0(ILckb;)I

    .line 920
    .line 921
    .line 922
    move-result v9

    .line 923
    const v12, 0x3da3d70a    # 0.08f

    .line 924
    .line 925
    .line 926
    invoke-static {v12, v9}, Lgkb;->r1(FI)I

    .line 927
    .line 928
    .line 929
    move-result v9

    .line 930
    invoke-virtual {v8, v10, v9}, Ld76;->a(II)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v7, v8, v11, v14, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 934
    .line 935
    .line 936
    sget-object v8, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 937
    .line 938
    invoke-virtual {v4, v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 939
    .line 940
    .line 941
    iget-boolean v4, v0, Lfra;->C2:Z

    .line 942
    .line 943
    if-nez v4, :cond_1e

    .line 944
    .line 945
    iget-boolean v4, v0, Lfra;->D2:Z

    .line 946
    .line 947
    if-nez v4, :cond_1e

    .line 948
    .line 949
    iget-object v4, v0, Lfra;->y2:Lw07;

    .line 950
    .line 951
    if-eqz v4, :cond_1e

    .line 952
    .line 953
    iput-boolean v14, v0, Lfra;->C2:Z

    .line 954
    .line 955
    invoke-virtual {v4}, Lw07;->f1()I

    .line 956
    .line 957
    .line 958
    move-result v4

    .line 959
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessages;

    .line 960
    .line 961
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessages;-><init>()V

    .line 962
    .line 963
    .line 964
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessages;->id:Ljava/util/ArrayList;

    .line 965
    .line 966
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 967
    .line 968
    .line 969
    move-result-object v9

    .line 970
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    iget v8, v0, Llu0;->a:I

    .line 974
    .line 975
    invoke-static {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 976
    .line 977
    .line 978
    move-result-object v8

    .line 979
    new-instance v9, Ldz1;

    .line 980
    .line 981
    const/4 v10, 0x6

    .line 982
    invoke-direct {v9, v0, v4, v10}, Ldz1;-><init>(Ljava/lang/Object;IB)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v8, v7, v9}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 986
    .line 987
    .line 988
    goto :goto_19

    .line 989
    :cond_1c
    invoke-static {v9, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v4

    .line 993
    iget v9, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_issued:I

    .line 994
    .line 995
    const/16 v10, 0x2c

    .line 996
    .line 997
    invoke-static {v10, v8, v9}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v8

    .line 1001
    iget v9, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    .line 1002
    .line 1003
    invoke-static {v10, v7, v9}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v7

    .line 1007
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v7

    .line 1011
    invoke-virtual {v3, v4, v7, v12, v12}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 1012
    .line 1013
    .line 1014
    goto :goto_19

    .line 1015
    :cond_1d
    const/16 v10, 0x2c

    .line 1016
    .line 1017
    invoke-static {v9, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    iget v9, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_issued:I

    .line 1022
    .line 1023
    invoke-static {v10, v8, v9}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v8

    .line 1027
    iget v9, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    .line 1028
    .line 1029
    invoke-static {v10, v7, v9}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v7

    .line 1033
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v7

    .line 1037
    invoke-virtual {v3, v4, v7, v12, v12}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 1038
    .line 1039
    .line 1040
    :cond_1e
    :goto_19
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 1041
    .line 1042
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v4

    .line 1046
    if-nez v4, :cond_1f

    .line 1047
    .line 1048
    iget v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->flags:I

    .line 1049
    .line 1050
    and-int/lit16 v4, v4, 0x100

    .line 1051
    .line 1052
    if-eqz v4, :cond_1f

    .line 1053
    .line 1054
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 1055
    .line 1056
    .line 1057
    iget-wide v7, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->value_amount:J

    .line 1058
    .line 1059
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->value_currency:Ljava/lang/String;

    .line 1060
    .line 1061
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v9

    .line 1065
    iget-object v10, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->value_currency:Ljava/lang/String;

    .line 1066
    .line 1067
    invoke-virtual {v9, v10}, Ljf0;->d(Ljava/lang/String;)I

    .line 1068
    .line 1069
    .line 1070
    move-result v9

    .line 1071
    invoke-static {v4, v9, v7, v8, v14}, Ljf0;->c(Ljava/lang/String;IJZ)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v4

    .line 1075
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v7

    .line 1079
    iget-wide v8, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->value_amount:J

    .line 1080
    .line 1081
    iget-object v10, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->value_currency:Ljava/lang/String;

    .line 1082
    .line 1083
    invoke-virtual {v7, v8, v9, v10}, Ljf0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v7

    .line 1087
    const v8, 0x7f0fe9eb

    .line 1088
    .line 1089
    .line 1090
    const/4 v12, 0x0

    .line 1091
    invoke-static {v8, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v34

    .line 1095
    const-string v8, "~"

    .line 1096
    .line 1097
    invoke-static {v8, v4}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v35

    .line 1101
    const v4, 0x7f0fe9ea

    .line 1102
    .line 1103
    .line 1104
    invoke-static {v4, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v36

    .line 1108
    new-instance v4, Lvoa;

    .line 1109
    .line 1110
    const/4 v8, 0x3

    .line 1111
    invoke-direct {v4, v0, v1, v7, v8}, Lvoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1112
    .line 1113
    .line 1114
    const/16 v38, 0x0

    .line 1115
    .line 1116
    iget-object v7, v0, Lfra;->Z1:Lqfb;

    .line 1117
    .line 1118
    move-object/from16 v37, v4

    .line 1119
    .line 1120
    move-object/from16 v33, v7

    .line 1121
    .line 1122
    invoke-virtual/range {v33 .. v38}, Lqfb;->f(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Integer;)Landroid/widget/TableRow;

    .line 1123
    .line 1124
    .line 1125
    :cond_1f
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 1126
    .line 1127
    const-class v7, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeOriginalDetails;

    .line 1128
    .line 1129
    invoke-static {v4, v7}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v4

    .line 1133
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeOriginalDetails;

    .line 1134
    .line 1135
    if-eqz v4, :cond_2a

    .line 1136
    .line 1137
    iget v8, v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeOriginalDetails;->flags:I

    .line 1138
    .line 1139
    and-int/2addr v8, v14

    .line 1140
    if-eqz v8, :cond_20

    .line 1141
    .line 1142
    iget-object v8, v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeOriginalDetails;->sender_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1143
    .line 1144
    invoke-static {v8}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1145
    .line 1146
    .line 1147
    move-result-wide v8

    .line 1148
    new-instance v10, Landroid/text/SpannableString;

    .line 1149
    .line 1150
    sget v12, Le7c;->t0:I

    .line 1151
    .line 1152
    invoke-static {v12, v8, v9}, Lib3;->k(IJ)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v12

    .line 1156
    invoke-direct {v10, v12}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1157
    .line 1158
    .line 1159
    new-instance v12, Lkpa;

    .line 1160
    .line 1161
    invoke-direct {v12, v0, v8, v9}, Lkpa;-><init>(Lfra;J)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v10}, Landroid/text/SpannableString;->length()I

    .line 1165
    .line 1166
    .line 1167
    move-result v8

    .line 1168
    invoke-virtual {v10, v12, v11, v8, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1169
    .line 1170
    .line 1171
    move-object v9, v10

    .line 1172
    goto :goto_1a

    .line 1173
    :cond_20
    const/4 v9, 0x0

    .line 1174
    :goto_1a
    iget-object v8, v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeOriginalDetails;->recipient_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1175
    .line 1176
    const/high16 p2, 0x41600000    # 14.0f

    .line 1177
    .line 1178
    invoke-static {v8}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1179
    .line 1180
    .line 1181
    move-result-wide v7

    .line 1182
    new-instance v10, Landroid/text/SpannableString;

    .line 1183
    .line 1184
    sget v12, Le7c;->t0:I

    .line 1185
    .line 1186
    invoke-static {v12, v7, v8}, Lib3;->k(IJ)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v12

    .line 1190
    invoke-direct {v10, v12}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1191
    .line 1192
    .line 1193
    new-instance v12, Llpa;

    .line 1194
    .line 1195
    invoke-direct {v12, v0, v7, v8}, Llpa;-><init>(Lfra;J)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v10}, Landroid/text/SpannableString;->length()I

    .line 1199
    .line 1200
    .line 1201
    move-result v7

    .line 1202
    invoke-virtual {v10, v12, v11, v7, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1203
    .line 1204
    .line 1205
    iget-object v7, v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeOriginalDetails;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1206
    .line 1207
    if-eqz v7, :cond_21

    .line 1208
    .line 1209
    new-instance v7, Landroid/text/TextPaint;

    .line 1210
    .line 1211
    invoke-direct {v7, v14}, Landroid/text/TextPaint;-><init>(I)V

    .line 1212
    .line 1213
    .line 1214
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 1215
    .line 1216
    .line 1217
    move-result v8

    .line 1218
    int-to-float v8, v8

    .line 1219
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1220
    .line 1221
    .line 1222
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 1223
    .line 1224
    iget-object v12, v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeOriginalDetails;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1225
    .line 1226
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 1227
    .line 1228
    invoke-direct {v8, v12}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1229
    .line 1230
    .line 1231
    iget-object v12, v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeOriginalDetails;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1232
    .line 1233
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 1234
    .line 1235
    const/16 v38, 0x0

    .line 1236
    .line 1237
    const/16 v39, 0x0

    .line 1238
    .line 1239
    const/16 v35, 0x0

    .line 1240
    .line 1241
    const/16 v36, 0x0

    .line 1242
    .line 1243
    const/16 v37, 0x0

    .line 1244
    .line 1245
    move-object/from16 v33, v8

    .line 1246
    .line 1247
    move-object/from16 v34, v12

    .line 1248
    .line 1249
    invoke-static/range {v33 .. v39}, Lw07;->b(Ljava/lang/CharSequence;Ljava/util/ArrayList;ZZZZI)Z

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v12

    .line 1256
    const/4 v13, 0x0

    .line 1257
    invoke-static {v8, v12, v11, v13, v11}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v8

    .line 1261
    iget-object v12, v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeOriginalDetails;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1262
    .line 1263
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 1264
    .line 1265
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v7

    .line 1269
    invoke-static {v8, v12, v7, v11}, Lw07;->C5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;Z)Landroid/text/Spannable;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v7

    .line 1273
    goto :goto_1b

    .line 1274
    :cond_21
    const/4 v7, 0x0

    .line 1275
    :goto_1b
    invoke-static {}, Ls76;->D0()Ls76;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v8

    .line 1279
    invoke-virtual {v8}, Ls76;->B0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v8

    .line 1283
    iget v12, v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeOriginalDetails;->date:I

    .line 1284
    .line 1285
    int-to-long v12, v12

    .line 1286
    const-wide/16 v20, 0x3e8

    .line 1287
    .line 1288
    mul-long v12, v12, v20

    .line 1289
    .line 1290
    invoke-virtual {v8, v12, v13}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v8

    .line 1294
    const-string v12, "\\."

    .line 1295
    .line 1296
    const-string v13, "/"

    .line 1297
    .line 1298
    invoke-virtual {v8, v12, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v8

    .line 1302
    iget-object v12, v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeOriginalDetails;->sender_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1303
    .line 1304
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeOriginalDetails;->recipient_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1305
    .line 1306
    if-ne v12, v4, :cond_23

    .line 1307
    .line 1308
    const/4 v4, 0x2

    .line 1309
    if-nez v7, :cond_22

    .line 1310
    .line 1311
    new-array v7, v4, [Ljava/lang/Object;

    .line 1312
    .line 1313
    aput-object v9, v7, v11

    .line 1314
    .line 1315
    aput-object v8, v7, v14

    .line 1316
    .line 1317
    const v8, 0x7f0fedc0

    .line 1318
    .line 1319
    .line 1320
    const/4 v12, 0x0

    .line 1321
    invoke-static {v12, v12, v8, v7}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v7

    .line 1325
    :goto_1c
    move/from16 v26, v11

    .line 1326
    .line 1327
    move/from16 v20, v14

    .line 1328
    .line 1329
    goto :goto_1d

    .line 1330
    :cond_22
    const/4 v12, 0x0

    .line 1331
    const/4 v13, 0x3

    .line 1332
    new-array v10, v13, [Ljava/lang/Object;

    .line 1333
    .line 1334
    aput-object v9, v10, v11

    .line 1335
    .line 1336
    aput-object v8, v10, v14

    .line 1337
    .line 1338
    aput-object v7, v10, v4

    .line 1339
    .line 1340
    const v7, 0x7f0fedbf

    .line 1341
    .line 1342
    .line 1343
    invoke-static {v12, v12, v7, v10}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v7

    .line 1347
    goto :goto_1c

    .line 1348
    :cond_23
    const/4 v4, 0x2

    .line 1349
    const/4 v12, 0x0

    .line 1350
    const/4 v13, 0x3

    .line 1351
    if-eqz v9, :cond_25

    .line 1352
    .line 1353
    if-nez v7, :cond_24

    .line 1354
    .line 1355
    new-array v7, v13, [Ljava/lang/Object;

    .line 1356
    .line 1357
    aput-object v9, v7, v11

    .line 1358
    .line 1359
    aput-object v10, v7, v14

    .line 1360
    .line 1361
    aput-object v8, v7, v4

    .line 1362
    .line 1363
    const v8, 0x7f0fedc4

    .line 1364
    .line 1365
    .line 1366
    invoke-static {v12, v12, v8, v7}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v7

    .line 1370
    goto :goto_1c

    .line 1371
    :cond_24
    move/from16 v26, v11

    .line 1372
    .line 1373
    move/from16 v20, v14

    .line 1374
    .line 1375
    const/4 v14, 0x4

    .line 1376
    new-array v11, v14, [Ljava/lang/Object;

    .line 1377
    .line 1378
    aput-object v9, v11, v26

    .line 1379
    .line 1380
    aput-object v10, v11, v20

    .line 1381
    .line 1382
    aput-object v8, v11, v4

    .line 1383
    .line 1384
    aput-object v7, v11, v13

    .line 1385
    .line 1386
    const v7, 0x7f0fedc3

    .line 1387
    .line 1388
    .line 1389
    invoke-static {v12, v12, v7, v11}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v7

    .line 1393
    goto :goto_1d

    .line 1394
    :cond_25
    move/from16 v26, v11

    .line 1395
    .line 1396
    move/from16 v20, v14

    .line 1397
    .line 1398
    if-nez v7, :cond_26

    .line 1399
    .line 1400
    new-array v7, v4, [Ljava/lang/Object;

    .line 1401
    .line 1402
    aput-object v10, v7, v26

    .line 1403
    .line 1404
    aput-object v8, v7, v20

    .line 1405
    .line 1406
    const v8, 0x7f0fedc2

    .line 1407
    .line 1408
    .line 1409
    invoke-static {v12, v12, v8, v7}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v7

    .line 1413
    goto :goto_1d

    .line 1414
    :cond_26
    new-array v9, v13, [Ljava/lang/Object;

    .line 1415
    .line 1416
    aput-object v10, v9, v26

    .line 1417
    .line 1418
    aput-object v8, v9, v20

    .line 1419
    .line 1420
    aput-object v7, v9, v4

    .line 1421
    .line 1422
    const v4, 0x7f0fedc1

    .line 1423
    .line 1424
    .line 1425
    invoke-static {v12, v12, v4, v9}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v7

    .line 1429
    :goto_1d
    iget v4, v0, Llu0;->a:I

    .line 1430
    .line 1431
    iget-object v8, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1432
    .line 1433
    invoke-static {v8}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1434
    .line 1435
    .line 1436
    move-result-wide v8

    .line 1437
    invoke-static {v4, v8, v9}, Lfra;->A1(IJ)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v4

    .line 1441
    const/high16 v8, 0x41400000    # 12.0f

    .line 1442
    .line 1443
    if-eqz v4, :cond_29

    .line 1444
    .line 1445
    iget-object v4, v0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 1446
    .line 1447
    if-eqz v4, :cond_27

    .line 1448
    .line 1449
    iget-wide v9, v4, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->drop_original_details_stars:J

    .line 1450
    .line 1451
    cmp-long v4, v9, v16

    .line 1452
    .line 1453
    if-gez v4, :cond_28

    .line 1454
    .line 1455
    :cond_27
    iget-object v4, v0, Lfra;->y2:Lw07;

    .line 1456
    .line 1457
    if-eqz v4, :cond_29

    .line 1458
    .line 1459
    iget-object v4, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1460
    .line 1461
    if-eqz v4, :cond_29

    .line 1462
    .line 1463
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 1464
    .line 1465
    instance-of v9, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 1466
    .line 1467
    if-eqz v9, :cond_29

    .line 1468
    .line 1469
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 1470
    .line 1471
    iget-wide v9, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->drop_original_details_stars:J

    .line 1472
    .line 1473
    cmp-long v4, v9, v16

    .line 1474
    .line 1475
    if-ltz v4, :cond_29

    .line 1476
    .line 1477
    :cond_28
    new-instance v4, Landroid/widget/LinearLayout;

    .line 1478
    .line 1479
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v9

    .line 1483
    invoke-direct {v4, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1484
    .line 1485
    .line 1486
    const v9, 0x414a8f5c    # 12.66f

    .line 1487
    .line 1488
    .line 1489
    invoke-static {v9}, Lnl;->M(F)I

    .line 1490
    .line 1491
    .line 1492
    move-result v10

    .line 1493
    const v11, 0x411547ae    # 9.33f

    .line 1494
    .line 1495
    .line 1496
    invoke-static {v11}, Lnl;->M(F)I

    .line 1497
    .line 1498
    .line 1499
    move-result v12

    .line 1500
    invoke-static {v9}, Lnl;->M(F)I

    .line 1501
    .line 1502
    .line 1503
    move-result v9

    .line 1504
    invoke-static {v11}, Lnl;->M(F)I

    .line 1505
    .line 1506
    .line 1507
    move-result v11

    .line 1508
    invoke-virtual {v4, v10, v12, v9, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 1509
    .line 1510
    .line 1511
    move/from16 v11, v26

    .line 1512
    .line 1513
    invoke-virtual {v4, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1514
    .line 1515
    .line 1516
    new-instance v9, Lbma;

    .line 1517
    .line 1518
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v10

    .line 1522
    invoke-direct {v9, v10}, Lbma;-><init>(Landroid/content/Context;)V

    .line 1523
    .line 1524
    .line 1525
    sget v10, Lgkb;->G6:I

    .line 1526
    .line 1527
    iget-object v11, v0, Llu0;->H0:Lckb;

    .line 1528
    .line 1529
    invoke-static {v9, v10, v11}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1530
    .line 1531
    .line 1532
    sget v10, Lgkb;->Xc:I

    .line 1533
    .line 1534
    iget-object v11, v0, Llu0;->H0:Lckb;

    .line 1535
    .line 1536
    invoke-static {v9, v10, v11}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 1537
    .line 1538
    .line 1539
    move/from16 v14, v20

    .line 1540
    .line 1541
    invoke-virtual {v9, v14, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1542
    .line 1543
    .line 1544
    const/4 v13, 0x3

    .line 1545
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1549
    .line 1550
    .line 1551
    const/16 v8, 0x13

    .line 1552
    .line 1553
    const/4 v10, -0x1

    .line 1554
    const/4 v11, -0x2

    .line 1555
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1556
    .line 1557
    invoke-static {v10, v11, v12, v8}, Lame;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v8

    .line 1561
    invoke-virtual {v4, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1562
    .line 1563
    .line 1564
    new-instance v8, Landroid/widget/ImageView;

    .line 1565
    .line 1566
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v9

    .line 1570
    invoke-direct {v8, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1571
    .line 1572
    .line 1573
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 1574
    .line 1575
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1576
    .line 1577
    .line 1578
    sget v9, Lgkb;->Di:I

    .line 1579
    .line 1580
    iget-object v12, v0, Llu0;->H0:Lckb;

    .line 1581
    .line 1582
    invoke-static {v9, v12}, Lgkb;->w0(ILckb;)I

    .line 1583
    .line 1584
    .line 1585
    move-result v12

    .line 1586
    const v13, 0x3dcccccd    # 0.1f

    .line 1587
    .line 1588
    .line 1589
    invoke-static {v13, v12}, Lgkb;->r1(FI)I

    .line 1590
    .line 1591
    .line 1592
    move-result v12

    .line 1593
    const/4 v14, 0x6

    .line 1594
    invoke-static {v12, v14, v14}, Lgkb;->Y(III)Ltc0;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v12

    .line 1598
    invoke-static {v13, v9}, Lelb;->J(FI)Lalb;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v13

    .line 1602
    iget-object v14, v0, Llu0;->H0:Lckb;

    .line 1603
    .line 1604
    invoke-virtual {v8, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1605
    .line 1606
    .line 1607
    const/4 v10, 0x0

    .line 1608
    invoke-static {v8, v12, v10, v13, v14}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 1609
    .line 1610
    .line 1611
    const v10, 0x7f080432

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1615
    .line 1616
    .line 1617
    iget-object v10, v0, Llu0;->H0:Lckb;

    .line 1618
    .line 1619
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1620
    .line 1621
    invoke-static {v8, v9, v10, v12}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 1622
    .line 1623
    .line 1624
    invoke-static {v8}, Lcte;->a(Landroid/view/View;)V

    .line 1625
    .line 1626
    .line 1627
    new-instance v9, Lxm8;

    .line 1628
    .line 1629
    const/16 v10, 0x17

    .line 1630
    .line 1631
    invoke-direct {v9, v0, v7, v10}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1635
    .line 1636
    .line 1637
    const/16 v39, 0x0

    .line 1638
    .line 1639
    const/16 v40, 0x0

    .line 1640
    .line 1641
    const/16 v33, 0x20

    .line 1642
    .line 1643
    const/16 v34, 0x20

    .line 1644
    .line 1645
    const/16 v35, 0x0

    .line 1646
    .line 1647
    const/16 v36, 0x15

    .line 1648
    .line 1649
    const/16 v37, 0x8

    .line 1650
    .line 1651
    const/16 v38, 0x0

    .line 1652
    .line 1653
    invoke-static/range {v33 .. v40}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v7

    .line 1657
    invoke-virtual {v4, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1658
    .line 1659
    .line 1660
    new-instance v7, Landroid/widget/TableRow;

    .line 1661
    .line 1662
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v8

    .line 1666
    invoke-direct {v7, v8}, Landroid/widget/TableRow;-><init>(Landroid/content/Context;)V

    .line 1667
    .line 1668
    .line 1669
    new-instance v8, Landroid/widget/TableRow$LayoutParams;

    .line 1670
    .line 1671
    const/4 v9, -0x1

    .line 1672
    invoke-direct {v8, v11, v9}, Landroid/widget/TableRow$LayoutParams;-><init>(II)V

    .line 1673
    .line 1674
    .line 1675
    const/4 v10, 0x2

    .line 1676
    iput v10, v8, Landroid/widget/TableRow$LayoutParams;->span:I

    .line 1677
    .line 1678
    new-instance v9, Lofb;

    .line 1679
    .line 1680
    const/4 v14, 0x1

    .line 1681
    invoke-direct {v9, v3, v4, v14}, Lofb;-><init>(Lqfb;Landroid/view/View;Z)V

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v7, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1688
    .line 1689
    .line 1690
    goto :goto_1e

    .line 1691
    :cond_29
    move/from16 v14, v20

    .line 1692
    .line 1693
    invoke-virtual {v3, v7}, Lqfb;->b(Ljava/lang/CharSequence;)Lofb;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v4

    .line 1697
    invoke-virtual {v4, v14}, Lofb;->setFilled(Z)V

    .line 1698
    .line 1699
    .line 1700
    const/4 v11, 0x0

    .line 1701
    invoke-virtual {v4, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v4

    .line 1705
    check-cast v4, Lbma;

    .line 1706
    .line 1707
    invoke-virtual {v4, v14, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1708
    .line 1709
    .line 1710
    const/16 v7, 0x11

    .line 1711
    .line 1712
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 1713
    .line 1714
    .line 1715
    goto :goto_1e

    .line 1716
    :cond_2a
    const/high16 p2, 0x41600000    # 14.0f

    .line 1717
    .line 1718
    :goto_1e
    iget-object v4, v0, Lfra;->Z2:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 1719
    .line 1720
    if-eqz v4, :cond_47

    .line 1721
    .line 1722
    const/4 v11, 0x0

    .line 1723
    iput-object v11, v0, Lfra;->d3:Landroid/view/View;

    .line 1724
    .line 1725
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 1726
    .line 1727
    .line 1728
    iget-object v4, v0, Lfra;->Z2:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 1729
    .line 1730
    invoke-static {v4}, Lwq7;->c(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Lwq7;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v4

    .line 1734
    if-eqz v4, :cond_2b

    .line 1735
    .line 1736
    const/4 v7, 0x0

    .line 1737
    goto :goto_1f

    .line 1738
    :cond_2b
    const/16 v7, 0x8

    .line 1739
    .line 1740
    :goto_1f
    iget-object v8, v0, Lfra;->a3:Landroid/widget/LinearLayout;

    .line 1741
    .line 1742
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1743
    .line 1744
    .line 1745
    if-eqz v4, :cond_44

    .line 1746
    .line 1747
    iget-wide v10, v4, Lwq7;->e:J

    .line 1748
    .line 1749
    iget v12, v4, Lwq7;->j:I

    .line 1750
    .line 1751
    iget-byte v13, v4, Lwq7;->a:B

    .line 1752
    .line 1753
    move-wide/from16 v21, v10

    .line 1754
    .line 1755
    iget-wide v9, v4, Lwq7;->g:J

    .line 1756
    .line 1757
    move-object v11, v8

    .line 1758
    iget-wide v7, v4, Lwq7;->f:J

    .line 1759
    .line 1760
    move-object/from16 p2, v11

    .line 1761
    .line 1762
    move v14, v12

    .line 1763
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(J)J

    .line 1764
    .line 1765
    .line 1766
    move-result-wide v11

    .line 1767
    move-object/from16 v24, v2

    .line 1768
    .line 1769
    move/from16 v23, v14

    .line 1770
    .line 1771
    const/4 v14, 0x0

    .line 1772
    invoke-static {v11, v12, v14}, Lorg/telegram/ui/Wallet/c;->s(JZ)Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v2

    .line 1776
    const/high16 v14, 0x3f400000    # 0.75f

    .line 1777
    .line 1778
    invoke-static {v2, v14}, Lorg/telegram/ui/Wallet/c;->u(Ljava/lang/String;F)Landroid/text/SpannableStringBuilder;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v2

    .line 1782
    cmp-long v33, v11, v16

    .line 1783
    .line 1784
    if-eqz v33, :cond_2d

    .line 1785
    .line 1786
    cmp-long v34, v21, v16

    .line 1787
    .line 1788
    if-lez v34, :cond_2c

    .line 1789
    .line 1790
    const-string v34, "+"

    .line 1791
    .line 1792
    :goto_20
    move-object/from16 v14, v34

    .line 1793
    .line 1794
    move-object/from16 v34, v6

    .line 1795
    .line 1796
    const/4 v6, 0x0

    .line 1797
    goto :goto_21

    .line 1798
    :cond_2c
    const-string v34, "\u2013"

    .line 1799
    .line 1800
    goto :goto_20

    .line 1801
    :goto_21
    invoke-virtual {v2, v6, v14}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1802
    .line 1803
    .line 1804
    goto :goto_22

    .line 1805
    :cond_2d
    move-object/from16 v34, v6

    .line 1806
    .line 1807
    :goto_22
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 1808
    .line 1809
    cmp-long v14, v21, v16

    .line 1810
    .line 1811
    if-lez v14, :cond_2e

    .line 1812
    .line 1813
    sget v14, Lgkb;->jk:I

    .line 1814
    .line 1815
    :goto_23
    move-object/from16 v21, v5

    .line 1816
    .line 1817
    goto :goto_24

    .line 1818
    :cond_2e
    sget v14, Lgkb;->G6:I

    .line 1819
    .line 1820
    goto :goto_23

    .line 1821
    :goto_24
    iget-object v5, v0, Llu0;->H0:Lckb;

    .line 1822
    .line 1823
    invoke-static {v14, v5}, Lgkb;->w0(ILckb;)I

    .line 1824
    .line 1825
    .line 1826
    move-result v5

    .line 1827
    invoke-direct {v6, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1831
    .line 1832
    .line 1833
    move-result v5

    .line 1834
    move-object/from16 v22, v15

    .line 1835
    .line 1836
    const/16 v14, 0x21

    .line 1837
    .line 1838
    const/4 v15, 0x0

    .line 1839
    invoke-virtual {v2, v6, v15, v5, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1840
    .line 1841
    .line 1842
    const/16 v5, 0x9

    .line 1843
    .line 1844
    if-eq v13, v5, :cond_2f

    .line 1845
    .line 1846
    const/4 v14, 0x4

    .line 1847
    if-eq v13, v14, :cond_2f

    .line 1848
    .line 1849
    const/4 v6, 0x0

    .line 1850
    goto :goto_25

    .line 1851
    :cond_2f
    const/4 v6, 0x1

    .line 1852
    :goto_25
    if-eqz v33, :cond_30

    .line 1853
    .line 1854
    if-nez v6, :cond_30

    .line 1855
    .line 1856
    const/4 v6, 0x0

    .line 1857
    :goto_26
    move-object/from16 v14, p2

    .line 1858
    .line 1859
    goto :goto_27

    .line 1860
    :cond_30
    const/16 v6, 0x8

    .line 1861
    .line 1862
    goto :goto_26

    .line 1863
    :goto_27
    invoke-virtual {v14, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1864
    .line 1865
    .line 1866
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 1867
    .line 1868
    const-string v14, "GramCapital"

    .line 1869
    .line 1870
    const v15, 0x7f0fe9a3

    .line 1871
    .line 1872
    .line 1873
    invoke-static {v14, v2, v15}, Lorg/telegram/ui/Wallet/c;->p(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/text/SpannableStringBuilder;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v14

    .line 1877
    invoke-direct {v6, v14}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1878
    .line 1879
    .line 1880
    invoke-static {v6, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 1881
    .line 1882
    .line 1883
    move-result v14

    .line 1884
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1885
    .line 1886
    .line 1887
    move-result v2

    .line 1888
    add-int/2addr v2, v14

    .line 1889
    if-lez v14, :cond_31

    .line 1890
    .line 1891
    new-instance v15, Landroid/text/style/RelativeSizeSpan;

    .line 1892
    .line 1893
    const/high16 v5, 0x3f400000    # 0.75f

    .line 1894
    .line 1895
    invoke-direct {v15, v5}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 1896
    .line 1897
    .line 1898
    const/4 v1, 0x0

    .line 1899
    const/16 v5, 0x21

    .line 1900
    .line 1901
    invoke-virtual {v6, v15, v1, v14, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1902
    .line 1903
    .line 1904
    goto :goto_28

    .line 1905
    :cond_31
    const/16 v5, 0x21

    .line 1906
    .line 1907
    :goto_28
    if-ltz v14, :cond_32

    .line 1908
    .line 1909
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1910
    .line 1911
    .line 1912
    move-result v1

    .line 1913
    if-ge v2, v1, :cond_32

    .line 1914
    .line 1915
    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    .line 1916
    .line 1917
    const/high16 v14, 0x3f400000    # 0.75f

    .line 1918
    .line 1919
    invoke-direct {v1, v14}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 1920
    .line 1921
    .line 1922
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1923
    .line 1924
    .line 1925
    move-result v14

    .line 1926
    invoke-virtual {v6, v1, v2, v14, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1927
    .line 1928
    .line 1929
    :cond_32
    iget-object v1, v0, Lfra;->b3:Landroid/widget/TextView;

    .line 1930
    .line 1931
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1932
    .line 1933
    .line 1934
    iget v1, v0, Llu0;->a:I

    .line 1935
    .line 1936
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v1

    .line 1940
    const/4 v6, 0x0

    .line 1941
    invoke-virtual {v1, v11, v12, v6}, Lorg/telegram/ui/Wallet/c;->q(JZ)Ljava/lang/CharSequence;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v1

    .line 1945
    iget-object v2, v0, Lfra;->c3:Landroid/widget/TextView;

    .line 1946
    .line 1947
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1948
    .line 1949
    .line 1950
    if-eqz v13, :cond_33

    .line 1951
    .line 1952
    const/4 v14, 0x1

    .line 1953
    if-eq v13, v14, :cond_33

    .line 1954
    .line 1955
    const/4 v1, 0x2

    .line 1956
    if-eq v13, v1, :cond_33

    .line 1957
    .line 1958
    const/4 v1, 0x0

    .line 1959
    goto :goto_29

    .line 1960
    :cond_33
    const/4 v1, 0x1

    .line 1961
    :goto_29
    const v2, 0x7f0fea71

    .line 1962
    .line 1963
    .line 1964
    if-nez v13, :cond_34

    .line 1965
    .line 1966
    cmp-long v5, v7, v16

    .line 1967
    .line 1968
    if-lez v5, :cond_34

    .line 1969
    .line 1970
    cmp-long v5, v9, v16

    .line 1971
    .line 1972
    if-lez v5, :cond_34

    .line 1973
    .line 1974
    const v5, 0x7f0fea6f

    .line 1975
    .line 1976
    .line 1977
    const/4 v11, 0x0

    .line 1978
    invoke-static {v5, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v5

    .line 1982
    invoke-static {v7, v8}, Lvq7;->k(J)Landroid/text/SpannableStringBuilder;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v6

    .line 1986
    invoke-virtual {v3, v5, v6, v11, v11}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 1987
    .line 1988
    .line 1989
    goto :goto_2a

    .line 1990
    :cond_34
    const/4 v11, 0x0

    .line 1991
    if-eqz v1, :cond_35

    .line 1992
    .line 1993
    cmp-long v5, v7, v16

    .line 1994
    .line 1995
    if-lez v5, :cond_35

    .line 1996
    .line 1997
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v5

    .line 2001
    invoke-static {v7, v8}, Lvq7;->k(J)Landroid/text/SpannableStringBuilder;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v6

    .line 2005
    invoke-virtual {v3, v5, v6, v11, v11}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 2006
    .line 2007
    .line 2008
    :cond_35
    :goto_2a
    if-eqz v1, :cond_38

    .line 2009
    .line 2010
    cmp-long v1, v9, v16

    .line 2011
    .line 2012
    if-lez v1, :cond_38

    .line 2013
    .line 2014
    invoke-static {v9, v10}, Lvq7;->k(J)Landroid/text/SpannableStringBuilder;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v1

    .line 2018
    cmp-long v5, v7, v16

    .line 2019
    .line 2020
    if-lez v5, :cond_37

    .line 2021
    .line 2022
    long-to-double v5, v9

    .line 2023
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    .line 2024
    .line 2025
    mul-double/2addr v5, v9

    .line 2026
    long-to-double v9, v7

    .line 2027
    div-double/2addr v5, v9

    .line 2028
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2029
    .line 2030
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2031
    .line 2032
    .line 2033
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 2034
    .line 2035
    .line 2036
    move-result-wide v10

    .line 2037
    long-to-double v10, v10

    .line 2038
    sub-double v10, v5, v10

    .line 2039
    .line 2040
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 2041
    .line 2042
    .line 2043
    move-result-wide v10

    .line 2044
    const-wide v14, 0x3fa999999999999aL    # 0.05

    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    cmpg-double v10, v10, v14

    .line 2050
    .line 2051
    if-gez v10, :cond_36

    .line 2052
    .line 2053
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 2054
    .line 2055
    .line 2056
    move-result-wide v5

    .line 2057
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v5

    .line 2061
    goto :goto_2b

    .line 2062
    :cond_36
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2063
    .line 2064
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v5

    .line 2068
    const/4 v14, 0x1

    .line 2069
    new-array v6, v14, [Ljava/lang/Object;

    .line 2070
    .line 2071
    const/16 v26, 0x0

    .line 2072
    .line 2073
    aput-object v5, v6, v26

    .line 2074
    .line 2075
    const-string v5, "%.1f"

    .line 2076
    .line 2077
    invoke-static {v10, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v5

    .line 2081
    :goto_2b
    const-string v6, "%"

    .line 2082
    .line 2083
    invoke-static {v9, v5, v6}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v5

    .line 2087
    new-instance v6, Landroid/text/SpannableString;

    .line 2088
    .line 2089
    const-string v9, "("

    .line 2090
    .line 2091
    const-string v10, ")"

    .line 2092
    .line 2093
    invoke-static {v9, v5, v10}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v5

    .line 2097
    invoke-direct {v6, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 2098
    .line 2099
    .line 2100
    new-instance v5, Lrj4;

    .line 2101
    .line 2102
    sget v9, Lgkb;->z6:I

    .line 2103
    .line 2104
    iget-object v10, v0, Llu0;->H0:Lckb;

    .line 2105
    .line 2106
    invoke-direct {v5, v9, v10}, Lrj4;-><init>(ILckb;)V

    .line 2107
    .line 2108
    .line 2109
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 2110
    .line 2111
    .line 2112
    move-result v9

    .line 2113
    const/4 v11, 0x0

    .line 2114
    const/16 v14, 0x21

    .line 2115
    .line 2116
    invoke-virtual {v6, v5, v11, v9, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 2117
    .line 2118
    .line 2119
    const/4 v5, 0x3

    .line 2120
    new-array v9, v5, [Ljava/lang/CharSequence;

    .line 2121
    .line 2122
    aput-object v1, v9, v11

    .line 2123
    .line 2124
    const/16 v20, 0x1

    .line 2125
    .line 2126
    aput-object v32, v9, v20

    .line 2127
    .line 2128
    const/16 v18, 0x2

    .line 2129
    .line 2130
    aput-object v6, v9, v18

    .line 2131
    .line 2132
    invoke-static {v9}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v1

    .line 2136
    :cond_37
    const v5, 0x7f0fea99

    .line 2137
    .line 2138
    .line 2139
    const/4 v11, 0x0

    .line 2140
    invoke-static {v5, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v5

    .line 2144
    invoke-virtual {v3, v5, v1, v11, v11}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 2145
    .line 2146
    .line 2147
    :cond_38
    iget-object v1, v0, Lfra;->Z2:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 2148
    .line 2149
    iget-wide v5, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 2150
    .line 2151
    cmp-long v1, v5, v16

    .line 2152
    .line 2153
    if-eqz v1, :cond_3b

    .line 2154
    .line 2155
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 2156
    .line 2157
    .line 2158
    move-result-wide v5

    .line 2159
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 2160
    .line 2161
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2162
    .line 2163
    const-string v10, "\u2b50\ufe0f "

    .line 2164
    .line 2165
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2166
    .line 2167
    .line 2168
    new-instance v10, Ljava/math/BigDecimal;

    .line 2169
    .line 2170
    invoke-direct {v10, v5, v6}, Ljava/math/BigDecimal;-><init>(J)V

    .line 2171
    .line 2172
    .line 2173
    const/16 v11, 0x9

    .line 2174
    .line 2175
    invoke-virtual {v10, v11}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v10

    .line 2179
    invoke-virtual {v10}, Ljava/math/BigDecimal;->signum()I

    .line 2180
    .line 2181
    .line 2182
    move-result v11

    .line 2183
    if-nez v11, :cond_39

    .line 2184
    .line 2185
    new-instance v10, Ljava/math/BigDecimal;

    .line 2186
    .line 2187
    sget-object v11, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 2188
    .line 2189
    const/4 v14, 0x0

    .line 2190
    invoke-direct {v10, v11, v14}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    .line 2191
    .line 2192
    .line 2193
    goto :goto_2c

    .line 2194
    :cond_39
    invoke-virtual {v10}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v10

    .line 2198
    :goto_2c
    invoke-virtual {v10}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v10

    .line 2202
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2203
    .line 2204
    .line 2205
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v9

    .line 2209
    const v10, 0x3f4ccccd    # 0.8f

    .line 2210
    .line 2211
    .line 2212
    const/4 v11, 0x0

    .line 2213
    const/4 v14, 0x1

    .line 2214
    invoke-static {v14, v9, v10, v11}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v9

    .line 2218
    invoke-direct {v1, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 2219
    .line 2220
    .line 2221
    iget v9, v0, Llu0;->a:I

    .line 2222
    .line 2223
    invoke-static {v9}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v9

    .line 2227
    invoke-virtual {v9, v5, v6, v14}, Lorg/telegram/ui/Wallet/c;->q(JZ)Ljava/lang/CharSequence;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v5

    .line 2231
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2232
    .line 2233
    .line 2234
    move-result v6

    .line 2235
    if-nez v6, :cond_3a

    .line 2236
    .line 2237
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2238
    .line 2239
    .line 2240
    move-result v6

    .line 2241
    const-string v9, " ~"

    .line 2242
    .line 2243
    invoke-virtual {v1, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v9

    .line 2247
    invoke-virtual {v9, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2248
    .line 2249
    .line 2250
    new-instance v5, Lrj4;

    .line 2251
    .line 2252
    sget v9, Lgkb;->z6:I

    .line 2253
    .line 2254
    iget-object v10, v0, Llu0;->H0:Lckb;

    .line 2255
    .line 2256
    invoke-direct {v5, v9, v10}, Lrj4;-><init>(ILckb;)V

    .line 2257
    .line 2258
    .line 2259
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2260
    .line 2261
    .line 2262
    move-result v9

    .line 2263
    const/16 v14, 0x21

    .line 2264
    .line 2265
    invoke-virtual {v1, v5, v6, v9, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 2266
    .line 2267
    .line 2268
    :cond_3a
    const v5, 0x7f0fea74

    .line 2269
    .line 2270
    .line 2271
    const/4 v11, 0x0

    .line 2272
    invoke-static {v5, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v5

    .line 2276
    invoke-virtual {v3, v5, v1, v11, v11}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 2277
    .line 2278
    .line 2279
    :cond_3b
    const/16 v11, 0x9

    .line 2280
    .line 2281
    if-ne v13, v11, :cond_3c

    .line 2282
    .line 2283
    const/4 v9, 0x1

    .line 2284
    :goto_2d
    const/4 v5, 0x3

    .line 2285
    goto :goto_2e

    .line 2286
    :cond_3c
    const/4 v9, 0x0

    .line 2287
    goto :goto_2d

    .line 2288
    :goto_2e
    if-eq v13, v5, :cond_3d

    .line 2289
    .line 2290
    if-eqz v9, :cond_3f

    .line 2291
    .line 2292
    :cond_3d
    cmp-long v1, v7, v16

    .line 2293
    .line 2294
    if-lez v1, :cond_3f

    .line 2295
    .line 2296
    if-eqz v9, :cond_3e

    .line 2297
    .line 2298
    const v2, 0x7f0fea73

    .line 2299
    .line 2300
    .line 2301
    :cond_3e
    const/4 v11, 0x0

    .line 2302
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v1

    .line 2306
    invoke-static {v7, v8}, Lvq7;->k(J)Landroid/text/SpannableStringBuilder;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v2

    .line 2310
    invoke-virtual {v3, v1, v2, v11, v11}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 2311
    .line 2312
    .line 2313
    goto :goto_2f

    .line 2314
    :cond_3f
    const/4 v11, 0x0

    .line 2315
    :goto_2f
    if-eqz v9, :cond_40

    .line 2316
    .line 2317
    iget-wide v1, v4, Lwq7;->i:J

    .line 2318
    .line 2319
    cmp-long v1, v1, v16

    .line 2320
    .line 2321
    if-lez v1, :cond_40

    .line 2322
    .line 2323
    const v1, 0x7f0fea72

    .line 2324
    .line 2325
    .line 2326
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v1

    .line 2330
    iget-wide v5, v4, Lwq7;->i:J

    .line 2331
    .line 2332
    invoke-static {v5, v6}, Lvq7;->l(J)Landroid/text/SpannableStringBuilder;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v2

    .line 2336
    invoke-virtual {v3, v1, v2, v11, v11}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 2337
    .line 2338
    .line 2339
    :cond_40
    const/4 v1, 0x5

    .line 2340
    if-ne v13, v1, :cond_41

    .line 2341
    .line 2342
    if-lez v23, :cond_41

    .line 2343
    .line 2344
    const v1, 0x7f0fea75

    .line 2345
    .line 2346
    .line 2347
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v1

    .line 2351
    invoke-static/range {v23 .. v23}, Lfra;->j1(I)Ljava/lang/String;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v2

    .line 2355
    invoke-virtual {v3, v1, v2, v11, v11}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 2356
    .line 2357
    .line 2358
    :cond_41
    const/4 v14, 0x6

    .line 2359
    if-ne v13, v14, :cond_42

    .line 2360
    .line 2361
    iget-boolean v1, v4, Lwq7;->k:Z

    .line 2362
    .line 2363
    if-eqz v1, :cond_42

    .line 2364
    .line 2365
    const v1, 0x7f0fea77

    .line 2366
    .line 2367
    .line 2368
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v1

    .line 2372
    iget-wide v5, v4, Lwq7;->h:J

    .line 2373
    .line 2374
    invoke-static {v5, v6}, Lvq7;->k(J)Landroid/text/SpannableStringBuilder;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v2

    .line 2378
    invoke-virtual {v3, v1, v2, v11, v11}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 2379
    .line 2380
    .line 2381
    :cond_42
    iget-object v1, v4, Lwq7;->l:Ljava/lang/String;

    .line 2382
    .line 2383
    if-eqz v1, :cond_43

    .line 2384
    .line 2385
    iget v2, v4, Lwq7;->m:I

    .line 2386
    .line 2387
    if-eqz v2, :cond_43

    .line 2388
    .line 2389
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v2

    .line 2393
    iget-object v4, v0, Llu0;->H0:Lckb;

    .line 2394
    .line 2395
    invoke-static {v3, v2, v1, v4}, Lfra;->T0(Lqfb;Ljava/lang/String;Ljava/lang/String;Lckb;)Landroid/widget/TableRow;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v2

    .line 2399
    new-instance v4, Lsna;

    .line 2400
    .line 2401
    const/4 v7, 0x2

    .line 2402
    invoke-direct {v4, v0, v1, v7}, Lsna;-><init>(Lfra;Ljava/lang/String;B)V

    .line 2403
    .line 2404
    .line 2405
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2406
    .line 2407
    .line 2408
    :cond_43
    iget-object v1, v0, Lfra;->Z2:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 2409
    .line 2410
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 2411
    .line 2412
    if-eqz v1, :cond_48

    .line 2413
    .line 2414
    const v1, 0x7f0fcfce

    .line 2415
    .line 2416
    .line 2417
    const/4 v11, 0x0

    .line 2418
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v1

    .line 2422
    iget-object v2, v0, Lfra;->Z2:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 2423
    .line 2424
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 2425
    .line 2426
    invoke-static {v2}, Lfra;->j1(I)Ljava/lang/String;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v2

    .line 2430
    invoke-virtual {v3, v1, v2, v11, v11}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 2431
    .line 2432
    .line 2433
    goto/16 :goto_33

    .line 2434
    .line 2435
    :cond_44
    move-object/from16 v24, v2

    .line 2436
    .line 2437
    move-object/from16 v21, v5

    .line 2438
    .line 2439
    move-object/from16 v34, v6

    .line 2440
    .line 2441
    move-object/from16 v22, v15

    .line 2442
    .line 2443
    iget v1, v0, Llu0;->a:I

    .line 2444
    .line 2445
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v1

    .line 2449
    invoke-virtual {v1}, Le7c;->e()J

    .line 2450
    .line 2451
    .line 2452
    move-result-wide v7

    .line 2453
    iget-object v1, v0, Lfra;->Z2:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 2454
    .line 2455
    iget-boolean v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 2456
    .line 2457
    if-eqz v1, :cond_45

    .line 2458
    .line 2459
    const v1, 0x7f0fcf39

    .line 2460
    .line 2461
    .line 2462
    :goto_30
    const/4 v11, 0x0

    .line 2463
    goto :goto_31

    .line 2464
    :cond_45
    const v1, 0x7f0fcf52

    .line 2465
    .line 2466
    .line 2467
    goto :goto_30

    .line 2468
    :goto_31
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v5

    .line 2472
    iget v6, v0, Llu0;->a:I

    .line 2473
    .line 2474
    new-instance v9, Ltna;

    .line 2475
    .line 2476
    const/4 v13, 0x3

    .line 2477
    invoke-direct {v9, v0, v7, v8, v13}, Ltna;-><init>(Lfra;JB)V

    .line 2478
    .line 2479
    .line 2480
    iget-object v4, v0, Lfra;->Z1:Lqfb;

    .line 2481
    .line 2482
    invoke-virtual/range {v4 .. v9}, Lqfb;->o(Ljava/lang/String;IJLjava/lang/Runnable;)V

    .line 2483
    .line 2484
    .line 2485
    iget-object v1, v0, Lfra;->Z2:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 2486
    .line 2487
    iget-wide v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 2488
    .line 2489
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 2490
    .line 2491
    .line 2492
    move-result-wide v1

    .line 2493
    cmp-long v4, v1, v16

    .line 2494
    .line 2495
    if-lez v4, :cond_46

    .line 2496
    .line 2497
    new-instance v4, Landroid/widget/TextView;

    .line 2498
    .line 2499
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v5

    .line 2503
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2504
    .line 2505
    .line 2506
    const/16 v5, 0x10

    .line 2507
    .line 2508
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 2509
    .line 2510
    .line 2511
    const/4 v11, 0x0

    .line 2512
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 2513
    .line 2514
    .line 2515
    move/from16 v5, p2

    .line 2516
    .line 2517
    const/4 v14, 0x1

    .line 2518
    invoke-virtual {v4, v14, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2519
    .line 2520
    .line 2521
    sget v5, Lgkb;->G6:I

    .line 2522
    .line 2523
    iget-object v6, v0, Llu0;->H0:Lckb;

    .line 2524
    .line 2525
    invoke-static {v4, v5, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 2526
    .line 2527
    .line 2528
    iget v5, v0, Llu0;->a:I

    .line 2529
    .line 2530
    iget-object v6, v0, Llu0;->H0:Lckb;

    .line 2531
    .line 2532
    invoke-static {v5, v1, v2, v6}, Lcnc;->p0(IJLckb;)Landroid/text/SpannableStringBuilder;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v1

    .line 2536
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2537
    .line 2538
    .line 2539
    const v1, 0x7f0fcfb6

    .line 2540
    .line 2541
    .line 2542
    const/4 v11, 0x0

    .line 2543
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v1

    .line 2547
    invoke-virtual {v3, v4, v1}, Lqfb;->d(Landroid/widget/TextView;Ljava/lang/String;)Landroid/widget/TableRow;

    .line 2548
    .line 2549
    .line 2550
    goto :goto_32

    .line 2551
    :cond_46
    const/4 v11, 0x0

    .line 2552
    :goto_32
    iget-object v1, v0, Lfra;->Z2:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 2553
    .line 2554
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 2555
    .line 2556
    if-eqz v1, :cond_48

    .line 2557
    .line 2558
    const v1, 0x7f0fcfce

    .line 2559
    .line 2560
    .line 2561
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v1

    .line 2565
    iget-object v2, v0, Lfra;->Z2:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 2566
    .line 2567
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 2568
    .line 2569
    int-to-long v4, v2

    .line 2570
    invoke-static {v4, v5}, Ls76;->Q(J)Ljava/lang/String;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v2

    .line 2574
    invoke-virtual {v3, v1, v2, v11, v11}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 2575
    .line 2576
    .line 2577
    goto :goto_33

    .line 2578
    :cond_47
    move-object/from16 v24, v2

    .line 2579
    .line 2580
    move-object/from16 v21, v5

    .line 2581
    .line 2582
    move-object/from16 v34, v6

    .line 2583
    .line 2584
    move-object/from16 v22, v15

    .line 2585
    .line 2586
    :cond_48
    :goto_33
    iget-object v1, v0, Lfra;->G2:Lqqa;

    .line 2587
    .line 2588
    iget-object v2, v0, Lfra;->b2:La21;

    .line 2589
    .line 2590
    if-eqz v1, :cond_49

    .line 2591
    .line 2592
    iget-boolean v1, v1, Lqqa;->o:Z

    .line 2593
    .line 2594
    if-eqz v1, :cond_49

    .line 2595
    .line 2596
    :goto_34
    move-object/from16 v4, p1

    .line 2597
    .line 2598
    goto/16 :goto_36

    .line 2599
    .line 2600
    :cond_49
    iget-object v1, v0, Lfra;->Z2:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 2601
    .line 2602
    const v3, 0x7f0fe2b2

    .line 2603
    .line 2604
    .line 2605
    if-eqz v1, :cond_4a

    .line 2606
    .line 2607
    const/4 v14, 0x1

    .line 2608
    invoke-virtual {v2, v14}, La21;->setFilled(Z)V

    .line 2609
    .line 2610
    .line 2611
    const/4 v11, 0x0

    .line 2612
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v1

    .line 2616
    iget-boolean v3, v0, Lfra;->V2:Z

    .line 2617
    .line 2618
    xor-int/2addr v3, v14

    .line 2619
    invoke-virtual {v2, v1, v3, v14}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 2620
    .line 2621
    .line 2622
    iget-boolean v1, v0, Lfra;->V2:Z

    .line 2623
    .line 2624
    xor-int/2addr v1, v14

    .line 2625
    invoke-virtual {v2, v11, v1}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 2626
    .line 2627
    .line 2628
    new-instance v1, Lfpa;

    .line 2629
    .line 2630
    const/4 v3, 0x4

    .line 2631
    invoke-direct {v1, v0, v3}, Lfpa;-><init>(Lfra;B)V

    .line 2632
    .line 2633
    .line 2634
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2635
    .line 2636
    .line 2637
    goto :goto_34

    .line 2638
    :cond_4a
    const/4 v11, 0x0

    .line 2639
    const/4 v14, 0x1

    .line 2640
    invoke-virtual/range {p0 .. p1}, Lfra;->C1(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    .line 2641
    .line 2642
    .line 2643
    move-result v1

    .line 2644
    if-eqz v1, :cond_4b

    .line 2645
    .line 2646
    invoke-virtual {v0}, Lfra;->c1()Z

    .line 2647
    .line 2648
    .line 2649
    move-result v1

    .line 2650
    if-eqz v1, :cond_4b

    .line 2651
    .line 2652
    invoke-virtual {v2, v14}, La21;->setFilled(Z)V

    .line 2653
    .line 2654
    .line 2655
    const v1, 0x7f0fedf2

    .line 2656
    .line 2657
    .line 2658
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v1

    .line 2662
    iget-boolean v3, v0, Lfra;->V2:Z

    .line 2663
    .line 2664
    xor-int/2addr v3, v14

    .line 2665
    invoke-virtual {v2, v1, v3, v14}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 2666
    .line 2667
    .line 2668
    iget-boolean v1, v0, Lfra;->V2:Z

    .line 2669
    .line 2670
    xor-int/2addr v1, v14

    .line 2671
    invoke-virtual {v2, v11, v1}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 2672
    .line 2673
    .line 2674
    new-instance v1, Lfpa;

    .line 2675
    .line 2676
    const/4 v3, 0x5

    .line 2677
    invoke-direct {v1, v0, v3}, Lfpa;-><init>(Lfra;B)V

    .line 2678
    .line 2679
    .line 2680
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2681
    .line 2682
    .line 2683
    goto :goto_34

    .line 2684
    :cond_4b
    iget v1, v0, Llu0;->a:I

    .line 2685
    .line 2686
    move-object/from16 v4, p1

    .line 2687
    .line 2688
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 2689
    .line 2690
    invoke-static {v5}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 2691
    .line 2692
    .line 2693
    move-result-wide v5

    .line 2694
    invoke-static {v1, v5, v6}, Lfra;->A1(IJ)Z

    .line 2695
    .line 2696
    .line 2697
    move-result v1

    .line 2698
    if-nez v1, :cond_4c

    .line 2699
    .line 2700
    iget-object v1, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resell_amount:Ljava/util/ArrayList;

    .line 2701
    .line 2702
    if-eqz v1, :cond_4c

    .line 2703
    .line 2704
    iget v1, v0, Llu0;->a:I

    .line 2705
    .line 2706
    invoke-static {v1, v4}, Lfra;->y1(ILorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 2707
    .line 2708
    .line 2709
    move-result v1

    .line 2710
    if-nez v1, :cond_4c

    .line 2711
    .line 2712
    const/4 v14, 0x1

    .line 2713
    invoke-virtual {v2, v14}, La21;->setFilled(Z)V

    .line 2714
    .line 2715
    .line 2716
    invoke-virtual/range {p0 .. p1}, Lfra;->k2(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 2717
    .line 2718
    .line 2719
    new-instance v1, Lona;

    .line 2720
    .line 2721
    const/4 v11, 0x0

    .line 2722
    invoke-direct {v1, v0, v11}, Lona;-><init>(Lfra;B)V

    .line 2723
    .line 2724
    .line 2725
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2726
    .line 2727
    .line 2728
    goto/16 :goto_36

    .line 2729
    .line 2730
    :cond_4c
    iget-boolean v1, v0, Lfra;->i2:Z

    .line 2731
    .line 2732
    if-eqz v1, :cond_4e

    .line 2733
    .line 2734
    iget-object v1, v0, Lfra;->Q1:Lmpa;

    .line 2735
    .line 2736
    if-eqz v1, :cond_4e

    .line 2737
    .line 2738
    iget-object v1, v0, Lfra;->x2:Lhta;

    .line 2739
    .line 2740
    if-eqz v1, :cond_4e

    .line 2741
    .line 2742
    invoke-virtual {v0}, Lfra;->r1()I

    .line 2743
    .line 2744
    .line 2745
    move-result v1

    .line 2746
    if-ltz v1, :cond_4e

    .line 2747
    .line 2748
    iget-object v1, v0, Lfra;->x2:Lhta;

    .line 2749
    .line 2750
    invoke-virtual {v0}, Lfra;->r1()I

    .line 2751
    .line 2752
    .line 2753
    move-result v5

    .line 2754
    invoke-interface {v1, v5}, Lhta;->b(I)I

    .line 2755
    .line 2756
    .line 2757
    move-result v1

    .line 2758
    if-ltz v1, :cond_4e

    .line 2759
    .line 2760
    const/4 v11, 0x0

    .line 2761
    invoke-virtual {v2, v11}, La21;->setFilled(Z)V

    .line 2762
    .line 2763
    .line 2764
    iget-object v1, v0, Lfra;->x2:Lhta;

    .line 2765
    .line 2766
    invoke-virtual {v0}, Lfra;->r1()I

    .line 2767
    .line 2768
    .line 2769
    move-result v3

    .line 2770
    invoke-interface {v1, v3}, Lhta;->b(I)I

    .line 2771
    .line 2772
    .line 2773
    move-result v1

    .line 2774
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 2775
    .line 2776
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 2777
    .line 2778
    .line 2779
    const v5, 0x7f0feba2

    .line 2780
    .line 2781
    .line 2782
    const/4 v11, 0x0

    .line 2783
    invoke-static {v5, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v5

    .line 2787
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2788
    .line 2789
    .line 2790
    iget-object v5, v0, Lfra;->x2:Lhta;

    .line 2791
    .line 2792
    invoke-interface {v5, v1}, Lhta;->get(I)Ljava/lang/Object;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v5

    .line 2796
    instance-of v6, v5, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 2797
    .line 2798
    if-eqz v6, :cond_4d

    .line 2799
    .line 2800
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 2801
    .line 2802
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 2803
    .line 2804
    if-eqz v5, :cond_4d

    .line 2805
    .line 2806
    invoke-virtual {v5}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 2807
    .line 2808
    .line 2809
    move-result-object v5

    .line 2810
    if-eqz v5, :cond_4d

    .line 2811
    .line 2812
    const-string v6, " e"

    .line 2813
    .line 2814
    invoke-virtual {v3, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2815
    .line 2816
    .line 2817
    new-instance v6, Lnm;

    .line 2818
    .line 2819
    invoke-virtual {v2}, La21;->getTextPaint()Landroid/text/TextPaint;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v7

    .line 2823
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 2824
    .line 2825
    .line 2826
    move-result-object v7

    .line 2827
    invoke-direct {v6, v5, v7}, Lnm;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 2828
    .line 2829
    .line 2830
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2831
    .line 2832
    .line 2833
    move-result v5

    .line 2834
    const/4 v14, 0x1

    .line 2835
    sub-int/2addr v5, v14

    .line 2836
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2837
    .line 2838
    .line 2839
    move-result v7

    .line 2840
    const/16 v10, 0x21

    .line 2841
    .line 2842
    invoke-virtual {v3, v6, v5, v7, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 2843
    .line 2844
    .line 2845
    goto :goto_35

    .line 2846
    :cond_4d
    const/4 v14, 0x1

    .line 2847
    :goto_35
    iget-boolean v5, v0, Lfra;->V2:Z

    .line 2848
    .line 2849
    xor-int/2addr v5, v14

    .line 2850
    invoke-virtual {v2, v3, v5, v14}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 2851
    .line 2852
    .line 2853
    iget-boolean v3, v0, Lfra;->V2:Z

    .line 2854
    .line 2855
    xor-int/2addr v3, v14

    .line 2856
    const/4 v11, 0x0

    .line 2857
    invoke-virtual {v2, v11, v3}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 2858
    .line 2859
    .line 2860
    new-instance v3, Lpna;

    .line 2861
    .line 2862
    const/4 v6, 0x0

    .line 2863
    invoke-direct {v3, v0, v1, v6}, Lpna;-><init>(Lfra;IB)V

    .line 2864
    .line 2865
    .line 2866
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2867
    .line 2868
    .line 2869
    goto :goto_36

    .line 2870
    :cond_4e
    const/4 v11, 0x0

    .line 2871
    const/4 v14, 0x1

    .line 2872
    invoke-virtual {v2, v14}, La21;->setFilled(Z)V

    .line 2873
    .line 2874
    .line 2875
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2876
    .line 2877
    .line 2878
    move-result-object v1

    .line 2879
    iget-boolean v3, v0, Lfra;->V2:Z

    .line 2880
    .line 2881
    xor-int/2addr v3, v14

    .line 2882
    invoke-virtual {v2, v1, v3, v14}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 2883
    .line 2884
    .line 2885
    iget-boolean v1, v0, Lfra;->V2:Z

    .line 2886
    .line 2887
    xor-int/2addr v1, v14

    .line 2888
    invoke-virtual {v2, v11, v1}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 2889
    .line 2890
    .line 2891
    new-instance v1, Lona;

    .line 2892
    .line 2893
    invoke-direct {v1, v0, v14}, Lona;-><init>(Lfra;B)V

    .line 2894
    .line 2895
    .line 2896
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2897
    .line 2898
    .line 2899
    :goto_36
    iget-object v1, v0, Lmv0;->k1:Liv0;

    .line 2900
    .line 2901
    iget-object v3, v0, Lfra;->M2:Ljava/lang/String;

    .line 2902
    .line 2903
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 2904
    .line 2905
    .line 2906
    iget-object v1, v0, Lfra;->G2:Lqqa;

    .line 2907
    .line 2908
    if-eqz v1, :cond_5a

    .line 2909
    .line 2910
    iget-boolean v3, v0, Lfra;->H2:Z

    .line 2911
    .line 2912
    new-instance v5, Lqna;

    .line 2913
    .line 2914
    const/4 v11, 0x0

    .line 2915
    invoke-direct {v5, v0, v11}, Lqna;-><init>(Lfra;B)V

    .line 2916
    .line 2917
    .line 2918
    new-instance v6, Lqna;

    .line 2919
    .line 2920
    const/4 v14, 0x1

    .line 2921
    invoke-direct {v6, v0, v14}, Lqna;-><init>(Lfra;B)V

    .line 2922
    .line 2923
    .line 2924
    iget-object v7, v1, Lqqa;->f:Ljava/util/ArrayList;

    .line 2925
    .line 2926
    iget-object v8, v1, Lqqa;->a:Lbra;

    .line 2927
    .line 2928
    iget-object v9, v1, Lqqa;->l:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 2929
    .line 2930
    if-eqz v9, :cond_4f

    .line 2931
    .line 2932
    iget-wide v9, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 2933
    .line 2934
    iget-wide v11, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 2935
    .line 2936
    cmp-long v9, v9, v11

    .line 2937
    .line 2938
    if-nez v9, :cond_4f

    .line 2939
    .line 2940
    iget-boolean v9, v1, Lqqa;->o:Z

    .line 2941
    .line 2942
    goto/16 :goto_3b

    .line 2943
    .line 2944
    :cond_4f
    if-nez v3, :cond_50

    .line 2945
    .line 2946
    const/4 v9, 0x0

    .line 2947
    goto/16 :goto_3b

    .line 2948
    .line 2949
    :cond_50
    invoke-virtual {v8}, Lbra;->getUpgradeImageView()Lqb0;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v3

    .line 2953
    iget-object v9, v8, Lbra;->c:Ltqa;

    .line 2954
    .line 2955
    invoke-virtual {v8}, Lbra;->getUpgradeImageViewAttribute()Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 2956
    .line 2957
    .line 2958
    move-result-object v10

    .line 2959
    invoke-virtual {v8}, Lbra;->getUpgradePatternAttribute()Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 2960
    .line 2961
    .line 2962
    move-result-object v11

    .line 2963
    invoke-virtual {v8}, Lbra;->getUpgradeBackdropAttribute()Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 2964
    .line 2965
    .line 2966
    move-result-object v8

    .line 2967
    iget-object v12, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 2968
    .line 2969
    move-object/from16 v14, v22

    .line 2970
    .line 2971
    invoke-static {v12, v14}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 2972
    .line 2973
    .line 2974
    move-result-object v12

    .line 2975
    check-cast v12, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 2976
    .line 2977
    iget-object v14, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 2978
    .line 2979
    move-object/from16 v15, v21

    .line 2980
    .line 2981
    invoke-static {v14, v15}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 2982
    .line 2983
    .line 2984
    move-result-object v14

    .line 2985
    check-cast v14, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 2986
    .line 2987
    iget-object v15, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 2988
    .line 2989
    move-object/from16 v13, v34

    .line 2990
    .line 2991
    invoke-static {v15, v13}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 2992
    .line 2993
    .line 2994
    move-result-object v13

    .line 2995
    check-cast v13, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 2996
    .line 2997
    const/4 v15, 0x1

    .line 2998
    iput-boolean v15, v1, Lqqa;->o:Z

    .line 2999
    .line 3000
    iput-object v4, v1, Lqqa;->l:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 3001
    .line 3002
    iput-object v5, v1, Lqqa;->r:Lqna;

    .line 3003
    .line 3004
    iput-object v6, v1, Lqqa;->s:Lqna;

    .line 3005
    .line 3006
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 3007
    .line 3008
    .line 3009
    move-result-wide v4

    .line 3010
    double-to-float v4, v4

    .line 3011
    iput v4, v1, Lqqa;->t:F

    .line 3012
    .line 3013
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3014
    .line 3015
    .line 3016
    move-result-wide v4

    .line 3017
    iput-wide v4, v1, Lqqa;->m:J

    .line 3018
    .line 3019
    const/4 v5, 0x0

    .line 3020
    iput v5, v1, Lqqa;->n:F

    .line 3021
    .line 3022
    const/4 v6, 0x0

    .line 3023
    iput-boolean v6, v1, Lqqa;->p:Z

    .line 3024
    .line 3025
    iput-boolean v6, v1, Lqqa;->q:Z

    .line 3026
    .line 3027
    const/4 v6, 0x1

    .line 3028
    iput-boolean v6, v1, Lqqa;->o:Z

    .line 3029
    .line 3030
    iget-object v4, v1, Lqqa;->h:Lmqa;

    .line 3031
    .line 3032
    if-eqz v4, :cond_51

    .line 3033
    .line 3034
    invoke-virtual {v4}, Lmqa;->a()V

    .line 3035
    .line 3036
    .line 3037
    :cond_51
    new-instance v4, Loqa;

    .line 3038
    .line 3039
    invoke-direct {v4, v9, v12}, Loqa;-><init>(Landroid/view/View;Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;)V

    .line 3040
    .line 3041
    .line 3042
    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    .line 3043
    .line 3044
    .line 3045
    move-result v5

    .line 3046
    if-eqz v5, :cond_52

    .line 3047
    .line 3048
    iget-boolean v5, v4, Loqa;->c:Z

    .line 3049
    .line 3050
    if-eqz v5, :cond_52

    .line 3051
    .line 3052
    iget-object v5, v4, Loqa;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 3053
    .line 3054
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 3055
    .line 3056
    .line 3057
    :cond_52
    new-instance v28, Lmqa;

    .line 3058
    .line 3059
    new-instance v5, Lkqa;

    .line 3060
    .line 3061
    const/4 v6, 0x0

    .line 3062
    invoke-direct {v5, v1, v6}, Lkqa;-><init>(Lqqa;B)V

    .line 3063
    .line 3064
    .line 3065
    iget-object v6, v1, Lqqa;->e:Ljava/util/ArrayList;

    .line 3066
    .line 3067
    new-instance v9, Loqa;

    .line 3068
    .line 3069
    invoke-direct {v9, v3, v10}, Loqa;-><init>(Lqb0;Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;)V

    .line 3070
    .line 3071
    .line 3072
    iget v3, v1, Lqqa;->t:F

    .line 3073
    .line 3074
    cmpl-float v3, v3, v25

    .line 3075
    .line 3076
    if-lez v3, :cond_53

    .line 3077
    .line 3078
    const/16 v34, 0x3

    .line 3079
    .line 3080
    goto :goto_37

    .line 3081
    :cond_53
    const/16 v34, 0x2

    .line 3082
    .line 3083
    :goto_37
    const v33, 0x3f666666    # 0.9f

    .line 3084
    .line 3085
    .line 3086
    move-object/from16 v32, v4

    .line 3087
    .line 3088
    move-object/from16 v29, v5

    .line 3089
    .line 3090
    move-object/from16 v30, v6

    .line 3091
    .line 3092
    move-object/from16 v31, v9

    .line 3093
    .line 3094
    invoke-direct/range {v28 .. v34}, Lmqa;-><init>(Ljava/lang/Runnable;Ljava/util/ArrayList;Llqa;Llqa;FI)V

    .line 3095
    .line 3096
    .line 3097
    move-object/from16 v3, v28

    .line 3098
    .line 3099
    iput-object v3, v1, Lqqa;->h:Lmqa;

    .line 3100
    .line 3101
    iget-object v3, v1, Lqqa;->i:Lmqa;

    .line 3102
    .line 3103
    if-eqz v3, :cond_54

    .line 3104
    .line 3105
    invoke-virtual {v3}, Lmqa;->a()V

    .line 3106
    .line 3107
    .line 3108
    :cond_54
    new-instance v27, Lmqa;

    .line 3109
    .line 3110
    new-instance v3, Lkqa;

    .line 3111
    .line 3112
    const/4 v6, 0x0

    .line 3113
    invoke-direct {v3, v1, v6}, Lkqa;-><init>(Lqqa;B)V

    .line 3114
    .line 3115
    .line 3116
    iget-object v4, v1, Lqqa;->g:Ljava/util/ArrayList;

    .line 3117
    .line 3118
    new-instance v5, Lpqa;

    .line 3119
    .line 3120
    invoke-direct {v5, v11}, Lpqa;-><init>(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;)V

    .line 3121
    .line 3122
    .line 3123
    new-instance v6, Lpqa;

    .line 3124
    .line 3125
    invoke-direct {v6, v14}, Lpqa;-><init>(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;)V

    .line 3126
    .line 3127
    .line 3128
    iget v9, v1, Lqqa;->t:F

    .line 3129
    .line 3130
    cmpl-float v9, v9, v25

    .line 3131
    .line 3132
    if-lez v9, :cond_55

    .line 3133
    .line 3134
    const/16 v33, 0x2

    .line 3135
    .line 3136
    goto :goto_38

    .line 3137
    :cond_55
    const/16 v33, 0x1

    .line 3138
    .line 3139
    :goto_38
    const/high16 v32, 0x3f800000    # 1.0f

    .line 3140
    .line 3141
    move-object/from16 v28, v3

    .line 3142
    .line 3143
    move-object/from16 v29, v4

    .line 3144
    .line 3145
    move-object/from16 v30, v5

    .line 3146
    .line 3147
    move-object/from16 v31, v6

    .line 3148
    .line 3149
    invoke-direct/range {v27 .. v33}, Lmqa;-><init>(Ljava/lang/Runnable;Ljava/util/ArrayList;Llqa;Llqa;FI)V

    .line 3150
    .line 3151
    .line 3152
    move-object/from16 v3, v27

    .line 3153
    .line 3154
    iput-object v3, v1, Lqqa;->i:Lmqa;

    .line 3155
    .line 3156
    iget-object v3, v1, Lqqa;->j:Lmqa;

    .line 3157
    .line 3158
    if-eqz v3, :cond_56

    .line 3159
    .line 3160
    invoke-virtual {v3}, Lmqa;->a()V

    .line 3161
    .line 3162
    .line 3163
    :cond_56
    new-instance v27, Lmqa;

    .line 3164
    .line 3165
    new-instance v3, Lkqa;

    .line 3166
    .line 3167
    const/4 v11, 0x0

    .line 3168
    invoke-direct {v3, v1, v11}, Lkqa;-><init>(Lqqa;B)V

    .line 3169
    .line 3170
    .line 3171
    new-instance v4, Lnqa;

    .line 3172
    .line 3173
    invoke-direct {v4, v8}, Lnqa;-><init>(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 3174
    .line 3175
    .line 3176
    new-instance v5, Lnqa;

    .line 3177
    .line 3178
    invoke-direct {v5, v13}, Lnqa;-><init>(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 3179
    .line 3180
    .line 3181
    iget v6, v1, Lqqa;->t:F

    .line 3182
    .line 3183
    cmpl-float v6, v6, v25

    .line 3184
    .line 3185
    if-lez v6, :cond_57

    .line 3186
    .line 3187
    const/16 v33, 0x2

    .line 3188
    .line 3189
    goto :goto_39

    .line 3190
    :cond_57
    const/16 v33, 0x1

    .line 3191
    .line 3192
    :goto_39
    const/high16 v32, 0x3f000000    # 0.5f

    .line 3193
    .line 3194
    move-object/from16 v28, v3

    .line 3195
    .line 3196
    move-object/from16 v30, v4

    .line 3197
    .line 3198
    move-object/from16 v31, v5

    .line 3199
    .line 3200
    move-object/from16 v29, v7

    .line 3201
    .line 3202
    invoke-direct/range {v27 .. v33}, Lmqa;-><init>(Ljava/lang/Runnable;Ljava/util/ArrayList;Llqa;Llqa;FI)V

    .line 3203
    .line 3204
    .line 3205
    move-object/from16 v3, v27

    .line 3206
    .line 3207
    iput-object v3, v1, Lqqa;->j:Lmqa;

    .line 3208
    .line 3209
    iget-object v3, v1, Lqqa;->k:Lmqa;

    .line 3210
    .line 3211
    if-eqz v3, :cond_58

    .line 3212
    .line 3213
    invoke-virtual {v3}, Lmqa;->a()V

    .line 3214
    .line 3215
    .line 3216
    :cond_58
    new-instance v27, Lmqa;

    .line 3217
    .line 3218
    new-instance v3, Lkqa;

    .line 3219
    .line 3220
    const/4 v11, 0x0

    .line 3221
    invoke-direct {v3, v1, v11}, Lkqa;-><init>(Lqqa;B)V

    .line 3222
    .line 3223
    .line 3224
    new-instance v4, Lnqa;

    .line 3225
    .line 3226
    invoke-direct {v4, v8}, Lnqa;-><init>(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 3227
    .line 3228
    .line 3229
    new-instance v5, Lnqa;

    .line 3230
    .line 3231
    invoke-direct {v5, v13}, Lnqa;-><init>(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 3232
    .line 3233
    .line 3234
    iget v6, v1, Lqqa;->t:F

    .line 3235
    .line 3236
    cmpl-float v6, v6, v25

    .line 3237
    .line 3238
    if-lez v6, :cond_59

    .line 3239
    .line 3240
    const/16 v33, 0x2

    .line 3241
    .line 3242
    goto :goto_3a

    .line 3243
    :cond_59
    const/16 v33, 0x1

    .line 3244
    .line 3245
    :goto_3a
    const/high16 v32, 0x3fa00000    # 1.25f

    .line 3246
    .line 3247
    move-object/from16 v28, v3

    .line 3248
    .line 3249
    move-object/from16 v30, v4

    .line 3250
    .line 3251
    move-object/from16 v31, v5

    .line 3252
    .line 3253
    invoke-direct/range {v27 .. v33}, Lmqa;-><init>(Ljava/lang/Runnable;Ljava/util/ArrayList;Llqa;Llqa;FI)V

    .line 3254
    .line 3255
    .line 3256
    move-object/from16 v3, v27

    .line 3257
    .line 3258
    iput-object v3, v1, Lqqa;->k:Lmqa;

    .line 3259
    .line 3260
    invoke-virtual {v1}, Lqqa;->b()V

    .line 3261
    .line 3262
    .line 3263
    const/4 v9, 0x1

    .line 3264
    :goto_3b
    if-eqz v9, :cond_5a

    .line 3265
    .line 3266
    move-object/from16 v1, v24

    .line 3267
    .line 3268
    iget-object v3, v1, Lbra;->b:Landroid/widget/FrameLayout;

    .line 3269
    .line 3270
    const/4 v5, 0x0

    .line 3271
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 3272
    .line 3273
    .line 3274
    iget-object v1, v1, Lbra;->c:Ltqa;

    .line 3275
    .line 3276
    const/high16 v12, 0x3f800000    # 1.0f

    .line 3277
    .line 3278
    invoke-virtual {v1, v12}, Landroid/view/View;->setAlpha(F)V

    .line 3279
    .line 3280
    .line 3281
    const v1, 0x7f0fea0d

    .line 3282
    .line 3283
    .line 3284
    const/4 v11, 0x0

    .line 3285
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3286
    .line 3287
    .line 3288
    move-result-object v1

    .line 3289
    const/4 v14, 0x1

    .line 3290
    invoke-virtual {v2, v1, v14, v14}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 3291
    .line 3292
    .line 3293
    invoke-virtual {v2, v14}, La21;->setFilled(Z)V

    .line 3294
    .line 3295
    .line 3296
    new-instance v1, Lona;

    .line 3297
    .line 3298
    const/4 v7, 0x2

    .line 3299
    invoke-direct {v1, v0, v7}, Lona;-><init>(Lfra;B)V

    .line 3300
    .line 3301
    .line 3302
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3303
    .line 3304
    .line 3305
    iget-object v1, v0, Lfra;->K2:Lmu0;

    .line 3306
    .line 3307
    iget-object v1, v1, Lmu0;->d:Ljava/lang/Object;

    .line 3308
    .line 3309
    check-cast v1, Lfra;

    .line 3310
    .line 3311
    iget-object v1, v1, Lfra;->J2:[I

    .line 3312
    .line 3313
    array-length v1, v1

    .line 3314
    sub-int/2addr v1, v14

    .line 3315
    iget-object v2, v0, Lmv0;->j1:Lh49;

    .line 3316
    .line 3317
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 3318
    .line 3319
    .line 3320
    new-instance v1, Lqna;

    .line 3321
    .line 3322
    invoke-direct {v1, v0, v7}, Lqna;-><init>(Lfra;B)V

    .line 3323
    .line 3324
    .line 3325
    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 3326
    .line 3327
    .line 3328
    :cond_5a
    return-void
.end method

.method public final k0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfra;->s3:Lxc5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lxc5;->f(Z)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lfra;->s3:Lxc5;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final k1()I
    .locals 2

    .line 1
    iget-object v0, p0, Lfra;->S2:Lgqa;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lgqa;->d(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lfra;->j2:Lnpa;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    iget-object v0, p0, Lfra;->S2:Lgqa;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {v0, v1}, Lgqa;->d(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lfra;->s2:Lnpa;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_1
    iget-object v0, p0, Lfra;->S2:Lgqa;

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-virtual {v0, v1}, Lgqa;->d(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Lfra;->u2:Lnpa;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_2
    iget-object v0, p0, Lfra;->S2:Lgqa;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    invoke-virtual {v0, v1}, Lgqa;->d(I)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    :cond_3
    iget-object p0, p0, Lfra;->X1:Lnpa;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0
.end method

.method public final k2(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V
    .locals 12

    .line 1
    sget-object v0, Lzj;->a:Lzj;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellAmount(Lzj;)Lyj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resale_ton_only:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    sget-object v3, Lzj;->b:Lzj;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/16 v5, 0x2c

    .line 14
    .line 15
    iget-object v6, p0, Lfra;->b2:La21;

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, v3}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellAmount(Lzj;)Lyj;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lyj;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-array v3, v7, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v1, v3, v2

    .line 31
    .line 32
    const v1, 0x7f0fdc1a

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v4, v1, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1, v7}, Luva;->V0(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1, v7}, Luva;->t1(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-boolean v2, p0, Lfra;->V2:Z

    .line 48
    .line 49
    xor-int/2addr v2, v7

    .line 50
    invoke-virtual {v6, v1, v2, v7}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lvq7;->o(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Lyj;->a()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    long-to-int p1, v0

    .line 64
    const-string v0, "ResellGiftBuyEq"

    .line 65
    .line 66
    invoke-static {v5, v0, p1}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Luva;->T0(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    :cond_0
    iget-boolean p0, p0, Lfra;->V2:Z

    .line 75
    .line 76
    xor-int/2addr p0, v7

    .line 77
    invoke-virtual {v6, v4, p0}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-virtual {v0}, Lyj;->a()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    long-to-int v0, v0

    .line 86
    const-string v1, "ResellGiftBuy"

    .line 87
    .line 88
    invoke-static {v5, v1, v0}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Luva;->T0(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-boolean v1, p0, Lfra;->V2:Z

    .line 97
    .line 98
    xor-int/2addr v1, v7

    .line 99
    invoke-virtual {v6, v0, v1, v7}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v3}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellAmount(Lzj;)Lyj;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    iget-wide v8, v0, Lyj;->b:J

    .line 109
    .line 110
    const-wide/16 v10, 0x0

    .line 111
    .line 112
    cmp-long v1, v8, v10

    .line 113
    .line 114
    if-lez v1, :cond_4

    .line 115
    .line 116
    iget v1, p0, Llu0;->a:I

    .line 117
    .line 118
    iget-object v3, p0, Lfra;->A2:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 119
    .line 120
    if-eqz v3, :cond_2

    .line 121
    .line 122
    iget-boolean v3, p0, Lfra;->B2:Z

    .line 123
    .line 124
    if-eqz v3, :cond_2

    .line 125
    .line 126
    iget-wide v8, p0, Lfra;->O1:J

    .line 127
    .line 128
    cmp-long v3, v8, v10

    .line 129
    .line 130
    if-nez v3, :cond_3

    .line 131
    .line 132
    :cond_2
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Le7c;->e()J

    .line 137
    .line 138
    .line 139
    move-result-wide v8

    .line 140
    :cond_3
    invoke-static {v1, p1, v8, v9}, Lvq7;->g(ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;J)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_4

    .line 145
    .line 146
    invoke-virtual {v0}, Lyj;->d()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-array v0, v7, [Ljava/lang/Object;

    .line 151
    .line 152
    aput-object p1, v0, v2

    .line 153
    .line 154
    const p1, 0x7f0fdc1b

    .line 155
    .line 156
    .line 157
    invoke-static {v4, v4, p1, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p1, v7}, Luva;->V0(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p1, v7}, Luva;->t1(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    :cond_4
    iget-boolean p0, p0, Lfra;->V2:Z

    .line 170
    .line 171
    xor-int/2addr p0, v7

    .line 172
    invoke-virtual {v6, v4, p0}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public final l0()V
    .locals 3

    .line 1
    invoke-super {p0}, Llu0;->l0()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget v0, Lgkb;->h5:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Llu0;->H(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lfra;->W1:Lbra;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lbra;->l()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lfra;->U2:Lgk2;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Lgk2;->c:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    instance-of v1, v0, Lcra;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast v0, Lcra;

    .line 27
    .line 28
    sget v1, Lgkb;->Di:I

    .line 29
    .line 30
    iget-object v2, p0, Llu0;->H0:Lckb;

    .line 31
    .line 32
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v0, v0, Lcra;->d:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lfra;->b2:La21;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :catch_0
    move-exception p0

    .line 50
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final l1()J
    .locals 3

    .line 1
    iget-object v0, p0, Lfra;->y2:Lw07;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    if-eqz v1, :cond_7

    .line 8
    .line 9
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 10
    .line 11
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 16
    .line 17
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {v1}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0

    .line 26
    :cond_0
    invoke-virtual {v0}, Lw07;->P3()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lfra;->y2:Lw07;

    .line 33
    .line 34
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 35
    .line 36
    invoke-static {p0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0

    .line 41
    :cond_1
    iget p0, p0, Llu0;->a:I

    .line 42
    .line 43
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Le7c;->e()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    return-wide v0

    .line 52
    :cond_2
    instance-of p0, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 53
    .line 54
    if-eqz p0, :cond_7

    .line 55
    .line 56
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 57
    .line 58
    iget-object p0, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 59
    .line 60
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    invoke-static {p0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    return-wide v0

    .line 73
    :cond_3
    iget-object p0, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 74
    .line 75
    if-eqz p0, :cond_7

    .line 76
    .line 77
    invoke-static {p0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    return-wide v0

    .line 82
    :cond_4
    iget-object v0, p0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 87
    .line 88
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 89
    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 93
    .line 94
    iget-object p0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 95
    .line 96
    invoke-static {p0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    return-wide v0

    .line 101
    :cond_5
    iget-wide v0, p0, Lfra;->O1:J

    .line 102
    .line 103
    return-wide v0

    .line 104
    :cond_6
    iget-object p0, p0, Lfra;->A2:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 105
    .line 106
    if-eqz p0, :cond_7

    .line 107
    .line 108
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 109
    .line 110
    invoke-static {p0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    return-wide v0

    .line 115
    :cond_7
    const-wide/16 v0, 0x0

    .line 116
    .line 117
    return-wide v0
.end method

.method public final l2(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Z)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Llu0;->a:I

    .line 9
    .line 10
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Le7c;->e()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 19
    .line 20
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->host_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 21
    .line 22
    iget v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->flags:I

    .line 23
    .line 24
    or-int/lit16 v0, v0, 0x1000

    .line 25
    .line 26
    iput v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->flags:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->host_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 31
    .line 32
    iget v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->flags:I

    .line 33
    .line 34
    and-int/lit16 v0, v0, -0x1001

    .line 35
    .line 36
    iput v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->flags:I

    .line 37
    .line 38
    :goto_0
    iget-object p1, p0, Lfra;->W1:Lbra;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lbra;->setWalletDisplayed(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lfra;->y2()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final m1()Lorg/telegram/tgnet/tl/TL_stars$StarGift;
    .locals 2

    .line 1
    iget-object v0, p0, Lfra;->y2:Lw07;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object p0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 12
    .line 13
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 18
    .line 19
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 27
    .line 28
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    iget-object v0, p0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object p0, v0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    iget-object p0, p0, Lfra;->A2:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 39
    .line 40
    if-eqz p0, :cond_4

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_4
    return-object v1
.end method

.method public final m2(Z)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lfra;->r1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_8

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, -0x1

    .line 12
    :goto_0
    add-int/2addr v1, v0

    .line 13
    iget v2, p0, Lfra;->L2:I

    .line 14
    .line 15
    if-ltz v2, :cond_2

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    if-le v2, v0, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    if-ge v2, v0, :cond_2

    .line 23
    .line 24
    :goto_1
    move v1, v2

    .line 25
    :cond_2
    iget-object v0, p0, Lfra;->x2:Lhta;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    if-ltz v1, :cond_3

    .line 30
    .line 31
    invoke-interface {v0}, Lhta;->e()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ge v1, v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lfra;->x2:Lhta;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Lhta;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    const/4 v0, 0x0

    .line 45
    :goto_2
    if-eqz v0, :cond_8

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    iget-object v1, p0, Lfra;->U1:Lnt4;

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    iget-object v1, p0, Lfra;->T1:Lnt4;

    .line 53
    .line 54
    :goto_3
    if-eqz v1, :cond_9

    .line 55
    .line 56
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 57
    .line 58
    if-eqz v1, :cond_6

    .line 59
    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    iget-object v1, p0, Lfra;->U1:Lnt4;

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    iget-object v1, p0, Lfra;->T1:Lnt4;

    .line 66
    .line 67
    :goto_4
    iget-object v1, v1, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 68
    .line 69
    move-object v2, v0

    .line 70
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 71
    .line 72
    invoke-static {v1, v2}, Lfra;->h1(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_8

    .line 77
    .line 78
    :cond_6
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 79
    .line 80
    if-eqz v1, :cond_9

    .line 81
    .line 82
    if-eqz p1, :cond_7

    .line 83
    .line 84
    iget-object v1, p0, Lfra;->U1:Lnt4;

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_7
    iget-object v1, p0, Lfra;->T1:Lnt4;

    .line 88
    .line 89
    :goto_5
    iget-object v1, v1, Lfra;->A2:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 90
    .line 91
    move-object v2, v0

    .line 92
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 93
    .line 94
    invoke-static {v1, v2}, Lfra;->i1(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_9

    .line 99
    .line 100
    :cond_8
    return-void

    .line 101
    :cond_9
    new-instance v2, Lnt4;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget v5, p0, Llu0;->a:I

    .line 108
    .line 109
    iget-object v8, p0, Llu0;->H0:Lckb;

    .line 110
    .line 111
    iget-object v1, p0, Lfra;->P1:Lqpa;

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    iget-wide v6, p0, Lfra;->O1:J

    .line 118
    .line 119
    move-object v3, p0

    .line 120
    invoke-direct/range {v2 .. v9}, Lnt4;-><init>(Lfra;Landroid/content/Context;IJLckb;Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    instance-of p0, v0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 124
    .line 125
    if-eqz p0, :cond_a

    .line 126
    .line 127
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 128
    .line 129
    iget-object p0, v3, Lfra;->x2:Lhta;

    .line 130
    .line 131
    invoke-virtual {v2, v0, p0}, Lfra;->i2(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lhta;)V

    .line 132
    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_a
    instance-of p0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 136
    .line 137
    if-eqz p0, :cond_b

    .line 138
    .line 139
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 140
    .line 141
    iget-object p0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v1, v3, Lfra;->x2:Lhta;

    .line 144
    .line 145
    invoke-virtual {v2, p0, v0, v1}, Lfra;->h2(Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lhta;)V

    .line 146
    .line 147
    .line 148
    :cond_b
    :goto_6
    iget-object p0, v2, Llu0;->b:Landroid/view/ViewGroup;

    .line 149
    .line 150
    invoke-static {p0}, Lnl;->D2(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    if-eqz p1, :cond_c

    .line 154
    .line 155
    iput-object v2, v3, Lfra;->U1:Lnt4;

    .line 156
    .line 157
    return-void

    .line 158
    :cond_c
    iput-object v2, v3, Lfra;->T1:Lnt4;

    .line 159
    .line 160
    return-void
.end method

.method public final n1()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lfra;->m1()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " #"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 27
    .line 28
    int-to-long v1, p0

    .line 29
    const/16 p0, 0x2c

    .line 30
    .line 31
    invoke-static {v1, v2, p0, v0}, Lws6;->m(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    const-string p0, ""

    .line 37
    .line 38
    return-object p0
.end method

.method public final n2()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    :goto_0
    invoke-static {v1}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->host_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v4, " #"

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 36
    .line 37
    int-to-long v4, v0

    .line 38
    const/16 v0, 0x2c

    .line 39
    .line 40
    invoke-static {v4, v5, v0, v3}, Lws6;->m(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v3, 0x1

    .line 45
    new-array v4, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    aput-object v0, v4, v5

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    const v6, 0x7f0feb8c

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v0, v6, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v6, p0, Lfra;->t2:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 64
    .line 65
    const v6, 0x7f0feb8e

    .line 66
    .line 67
    .line 68
    invoke-static {v6, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-direct {v4, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    iget v6, p0, Llu0;->a:I

    .line 76
    .line 77
    invoke-static {v6}, Le7c;->h(I)Le7c;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v6}, Le7c;->e()J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    cmp-long v6, v1, v6

    .line 86
    .line 87
    if-nez v6, :cond_3

    .line 88
    .line 89
    iget v6, p0, Llu0;->a:I

    .line 90
    .line 91
    invoke-static {v6}, Le7c;->h(I)Le7c;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v6}, Le7c;->p()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-nez v6, :cond_3

    .line 100
    .line 101
    const-string v6, " l"

    .line 102
    .line 103
    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v6, p0, Lfra;->O2:Lgk2;

    .line 107
    .line 108
    if-nez v6, :cond_2

    .line 109
    .line 110
    new-instance v6, Lgk2;

    .line 111
    .line 112
    const v7, 0x7f080600

    .line 113
    .line 114
    .line 115
    invoke-direct {v6, v7, v5}, Lgk2;-><init>(II)V

    .line 116
    .line 117
    .line 118
    iput-object v6, p0, Lfra;->O2:Lgk2;

    .line 119
    .line 120
    :cond_2
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    sub-int/2addr v7, v3

    .line 125
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    const/16 v9, 0x21

    .line 130
    .line 131
    invoke-virtual {v4, v6, v7, v8, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 132
    .line 133
    .line 134
    :cond_3
    iget-object v6, p0, Lfra;->b2:La21;

    .line 135
    .line 136
    invoke-virtual {v6, v4, v3, v3}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v0, v3}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 140
    .line 141
    .line 142
    new-instance v4, Lona;

    .line 143
    .line 144
    const/16 v7, 0x9

    .line 145
    .line 146
    invoke-direct {v4, p0, v7}, Lona;-><init>(Lfra;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    iget v4, p0, Llu0;->a:I

    .line 153
    .line 154
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4, v1, v2}, Ld97;->b2(J)Lorg/telegram/tgnet/TLObject;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget-object v2, p0, Lfra;->W1:Lbra;

    .line 163
    .line 164
    invoke-virtual {v2, v1}, Lbra;->setWearPreview(Lorg/telegram/tgnet/TLObject;)V

    .line 165
    .line 166
    .line 167
    const/4 v1, 0x2

    .line 168
    invoke-virtual {p0, v1, v5, v0}, Lfra;->u2(IZLi18;)V

    .line 169
    .line 170
    .line 171
    iput-boolean v3, p0, Lfra;->r2:Z

    .line 172
    .line 173
    return-void
.end method

.method public final o2(Ljava/lang/CharSequence;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-virtual {p0}, Lfra;->p1()Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftDropOriginalDetails;

    .line 14
    .line 15
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftDropOriginalDetails;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftDropOriginalDetails;->stargift:Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 19
    .line 20
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;

    .line 21
    .line 22
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v4, v6, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 26
    .line 27
    iget-object v0, p0, Llu0;->H0:Lckb;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v0, v1}, Lvt0;->u(Lckb;Z)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 37
    .line 38
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, v6, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->theme_params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 42
    .line 43
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 48
    .line 49
    iget v0, v6, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->flags:I

    .line 50
    .line 51
    or-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    iput v0, v6, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->flags:I

    .line 54
    .line 55
    :cond_0
    iget v0, p0, Llu0;->a:I

    .line 56
    .line 57
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    new-instance v0, Lyq0;

    .line 62
    .line 63
    const/16 v5, 0x16

    .line 64
    .line 65
    move-object v1, p0

    .line 66
    move-object v2, p1

    .line 67
    invoke-direct/range {v0 .. v5}, Lyq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v6, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Llu0;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->J3:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Llu0;->a:I

    .line 16
    .line 17
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lzk7;->e4:I

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onBackPressed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfra;->S2:Lgqa;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Lgqa;->c(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lfra;->W1:Lbra;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lbra;->N:Ldqa;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-boolean v1, v0, Ldqa;->i0:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-boolean v0, v0, Ldqa;->j0:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-super {p0}, Llu0;->onBackPressed()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-boolean v0, p0, Lfra;->r2:Z

    .line 32
    .line 33
    if-nez v0, :cond_5

    .line 34
    .line 35
    iget-object v0, p0, Lfra;->S2:Lgqa;

    .line 36
    .line 37
    iget-byte v0, v0, Lgqa;->b:B

    .line 38
    .line 39
    if-lez v0, :cond_5

    .line 40
    .line 41
    iget-object v0, p0, Lfra;->b2:La21;

    .line 42
    .line 43
    iget-boolean v0, v0, La21;->R:Z

    .line 44
    .line 45
    if-nez v0, :cond_5

    .line 46
    .line 47
    iget-boolean v0, p0, Lfra;->h3:Z

    .line 48
    .line 49
    if-nez v0, :cond_5

    .line 50
    .line 51
    iget-object v0, p0, Lfra;->y2:Lw07;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, v0, v1}, Lfra;->g2(Lw07;Lhta;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v0, p0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v2, p0, Lfra;->x2:Lhta;

    .line 65
    .line 66
    invoke-virtual {p0, v0, v2}, Lfra;->i2(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lhta;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object v0, p0, Lfra;->A2:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v2, p0, Lfra;->z2:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, p0, Lfra;->x2:Lhta;

    .line 77
    .line 78
    invoke-virtual {p0, v2, v0, v3}, Lfra;->h2(Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lhta;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-virtual {p0, v0, v2, v1}, Lfra;->u2(IZLi18;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_5
    invoke-super {p0}, Llu0;->onBackPressed()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Llu0;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->J3:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Llu0;->a:I

    .line 16
    .line 17
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lzk7;->e4:I

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final p1()Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Lfra;->O1:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    if-gez v0, :cond_8

    .line 8
    .line 9
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftChat;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftChat;-><init>()V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Llu0;->a:I

    .line 15
    .line 16
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v2, v3}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftChat;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 25
    .line 26
    iget-object v1, p0, Lfra;->y2:Lw07;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    iget-object p0, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 36
    .line 37
    instance-of v1, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 42
    .line 43
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$MessageAction;->flags:I

    .line 44
    .line 45
    and-int/lit16 v1, v1, 0x1000

    .line 46
    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_0
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->saved_id:J

    .line 51
    .line 52
    iput-wide v1, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftChat;->saved_id:J

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    instance-of v1, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 60
    .line 61
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$MessageAction;->flags:I

    .line 62
    .line 63
    and-int/lit16 v1, v1, 0x80

    .line 64
    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_2
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->saved_id:J

    .line 69
    .line 70
    iput-wide v1, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftChat;->saved_id:J

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_3
    return-object v2

    .line 74
    :cond_4
    iget-object v1, p0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 75
    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    iget p0, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->flags:I

    .line 79
    .line 80
    and-int/lit16 p0, p0, 0x800

    .line 81
    .line 82
    if-nez p0, :cond_5

    .line 83
    .line 84
    return-object v2

    .line 85
    :cond_5
    iget-wide v1, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->saved_id:J

    .line 86
    .line 87
    iput-wide v1, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftChat;->saved_id:J

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_6
    iget-object v1, p0, Lfra;->A2:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 91
    .line 92
    if-eqz v1, :cond_7

    .line 93
    .line 94
    iget-object v1, p0, Lfra;->z2:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_7

    .line 101
    .line 102
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftSlug;

    .line 103
    .line 104
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftSlug;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lfra;->z2:Ljava/lang/String;

    .line 108
    .line 109
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftSlug;->slug:Ljava/lang/String;

    .line 110
    .line 111
    :cond_7
    return-object v0

    .line 112
    :cond_8
    iget-object v0, p0, Lfra;->y2:Lw07;

    .line 113
    .line 114
    if-eqz v0, :cond_a

    .line 115
    .line 116
    iget-object v1, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 117
    .line 118
    if-eqz v1, :cond_a

    .line 119
    .line 120
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 121
    .line 122
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 123
    .line 124
    if-eqz v2, :cond_a

    .line 125
    .line 126
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->flags:I

    .line 127
    .line 128
    and-int/lit16 v2, v2, 0x1000

    .line 129
    .line 130
    if-eqz v2, :cond_a

    .line 131
    .line 132
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 133
    .line 134
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftChat;

    .line 135
    .line 136
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftChat;-><init>()V

    .line 137
    .line 138
    .line 139
    iget v2, p0, Llu0;->a:I

    .line 140
    .line 141
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 146
    .line 147
    if-eqz v3, :cond_9

    .line 148
    .line 149
    invoke-static {v3}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    goto :goto_0

    .line 154
    :cond_9
    iget-object p0, p0, Lfra;->y2:Lw07;

    .line 155
    .line 156
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 157
    .line 158
    invoke-static {p0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v3

    .line 162
    :goto_0
    invoke-virtual {v2, v3, v4}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftChat;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 167
    .line 168
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->saved_id:J

    .line 169
    .line 170
    iput-wide v1, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftChat;->saved_id:J

    .line 171
    .line 172
    return-object v0

    .line 173
    :cond_a
    if-eqz v0, :cond_c

    .line 174
    .line 175
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 176
    .line 177
    if-eqz v0, :cond_c

    .line 178
    .line 179
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 180
    .line 181
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 182
    .line 183
    if-eqz v1, :cond_c

    .line 184
    .line 185
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$MessageAction;->flags:I

    .line 186
    .line 187
    and-int/lit16 v1, v1, 0x80

    .line 188
    .line 189
    if-eqz v1, :cond_c

    .line 190
    .line 191
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 192
    .line 193
    new-instance v1, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftChat;

    .line 194
    .line 195
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftChat;-><init>()V

    .line 196
    .line 197
    .line 198
    iget v2, p0, Llu0;->a:I

    .line 199
    .line 200
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 205
    .line 206
    if-eqz v3, :cond_b

    .line 207
    .line 208
    invoke-static {v3}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v3

    .line 212
    goto :goto_1

    .line 213
    :cond_b
    iget-object p0, p0, Lfra;->y2:Lw07;

    .line 214
    .line 215
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 216
    .line 217
    invoke-static {p0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v3

    .line 221
    :goto_1
    invoke-virtual {v2, v3, v4}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    iput-object p0, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftChat;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 226
    .line 227
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->saved_id:J

    .line 228
    .line 229
    iput-wide v2, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftChat;->saved_id:J

    .line 230
    .line 231
    return-object v1

    .line 232
    :cond_c
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftUser;

    .line 233
    .line 234
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftUser;-><init>()V

    .line 235
    .line 236
    .line 237
    iget-object v1, p0, Lfra;->y2:Lw07;

    .line 238
    .line 239
    if-eqz v1, :cond_e

    .line 240
    .line 241
    iget-object p0, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 242
    .line 243
    if-eqz p0, :cond_d

    .line 244
    .line 245
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 246
    .line 247
    instance-of v2, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 248
    .line 249
    if-eqz v2, :cond_d

    .line 250
    .line 251
    iget v2, p0, Lorg/telegram/tgnet/TLRPC$MessageAction;->flags:I

    .line 252
    .line 253
    const v3, 0x8000

    .line 254
    .line 255
    .line 256
    and-int/2addr v2, v3

    .line 257
    if-eqz v2, :cond_d

    .line 258
    .line 259
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 260
    .line 261
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->gift_msg_id:I

    .line 262
    .line 263
    iput p0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftUser;->msg_id:I

    .line 264
    .line 265
    return-object v0

    .line 266
    :cond_d
    invoke-virtual {v1}, Lw07;->f1()I

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    iput p0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftUser;->msg_id:I

    .line 271
    .line 272
    return-object v0

    .line 273
    :cond_e
    iget-object v1, p0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 274
    .line 275
    if-eqz v1, :cond_f

    .line 276
    .line 277
    iget p0, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->msg_id:I

    .line 278
    .line 279
    iput p0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftUser;->msg_id:I

    .line 280
    .line 281
    return-object v0

    .line 282
    :cond_f
    iget-object v1, p0, Lfra;->A2:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 283
    .line 284
    if-eqz v1, :cond_10

    .line 285
    .line 286
    iget-object v1, p0, Lfra;->z2:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-nez v1, :cond_10

    .line 293
    .line 294
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftSlug;

    .line 295
    .line 296
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftSlug;-><init>()V

    .line 297
    .line 298
    .line 299
    iget-object p0, p0, Lfra;->z2:Ljava/lang/String;

    .line 300
    .line 301
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftSlug;->slug:Ljava/lang/String;

    .line 302
    .line 303
    :cond_10
    return-object v0
.end method

.method public final p2(Landroid/view/View;Ljava/lang/CharSequence;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lfra;->s3:Lxc5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lxc5;->W:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lfra;->t3:Landroid/view/View;

    .line 10
    .line 11
    if-eq v0, p1, :cond_5

    .line 12
    .line 13
    :cond_0
    if-eqz p1, :cond_5

    .line 14
    .line 15
    const/high16 v0, 0x40000000    # 2.0f

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    instance-of v3, p1, Loia;

    .line 22
    .line 23
    if-eqz v3, :cond_5

    .line 24
    .line 25
    move-object v3, p1

    .line 26
    check-cast v3, Loia;

    .line 27
    .line 28
    invoke-virtual {v3}, Loia;->getRightDrawableX()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    int-to-float v4, v4

    .line 33
    invoke-virtual {v3}, Loia;->getRightDrawableWidth()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    int-to-float v3, v3

    .line 38
    div-float/2addr v3, v0

    .line 39
    add-float/2addr v3, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    instance-of v3, p1, Landroid/widget/TextView;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    move-object v3, p1

    .line 46
    check-cast v3, Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    instance-of v3, p1, Loia;

    .line 54
    .line 55
    if-eqz v3, :cond_5

    .line 56
    .line 57
    move-object v3, p1

    .line 58
    check-cast v3, Loia;

    .line 59
    .line 60
    invoke-virtual {v3}, Loia;->getLayout()Landroid/text/Layout;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :goto_0
    if-eqz v3, :cond_5

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    instance-of v5, v4, Landroid/text/Spanned;

    .line 71
    .line 72
    if-eqz v5, :cond_5

    .line 73
    .line 74
    check-cast v4, Landroid/text/Spanned;

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const-class v6, Lx11;

    .line 81
    .line 82
    invoke-interface {v4, v2, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, [Lx11;

    .line 87
    .line 88
    if-eqz v5, :cond_5

    .line 89
    .line 90
    array-length v6, v5

    .line 91
    if-lez v6, :cond_5

    .line 92
    .line 93
    array-length v6, v5

    .line 94
    sub-int/2addr v6, v1

    .line 95
    aget-object v5, v5, v6

    .line 96
    .line 97
    invoke-interface {v4, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    int-to-float v6, v6

    .line 106
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    add-float/2addr v3, v6

    .line 111
    invoke-virtual {v5}, Lx11;->a()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    int-to-float v4, v4

    .line 116
    div-float/2addr v4, v0

    .line 117
    add-float/2addr v3, v4

    .line 118
    :goto_1
    const/4 v4, 0x2

    .line 119
    new-array v5, v4, [I

    .line 120
    .line 121
    new-array v4, v4, [I

    .line 122
    .line 123
    invoke-virtual {p1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 124
    .line 125
    .line 126
    iget-object v6, p0, Lfra;->P1:Lqpa;

    .line 127
    .line 128
    invoke-virtual {v6, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 129
    .line 130
    .line 131
    aget v7, v5, v2

    .line 132
    .line 133
    aget v8, v4, v2

    .line 134
    .line 135
    sub-int/2addr v7, v8

    .line 136
    aput v7, v5, v2

    .line 137
    .line 138
    aget v7, v5, v1

    .line 139
    .line 140
    aget v4, v4, v1

    .line 141
    .line 142
    sub-int/2addr v7, v4

    .line 143
    aput v7, v5, v1

    .line 144
    .line 145
    iget-object v4, p0, Lfra;->s3:Lxc5;

    .line 146
    .line 147
    if-eqz v4, :cond_3

    .line 148
    .line 149
    invoke-virtual {v4, v1}, Lxc5;->f(Z)V

    .line 150
    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    iput-object v4, p0, Lfra;->s3:Lxc5;

    .line 154
    .line 155
    :cond_3
    new-instance v4, Lxc5;

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    const/4 v8, 0x3

    .line 162
    invoke-direct {v4, v7, v8}, Lxc5;-><init>(Landroid/content/Context;I)V

    .line 163
    .line 164
    .line 165
    xor-int/lit8 v7, p3, 0x1

    .line 166
    .line 167
    invoke-virtual {v4, v7}, Lxc5;->q(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, p2}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    aget p2, v5, v2

    .line 174
    .line 175
    int-to-float p2, p2

    .line 176
    add-float/2addr p2, v3

    .line 177
    const/high16 v3, 0x41800000    # 16.0f

    .line 178
    .line 179
    invoke-static {v3}, Lnl;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    iget v8, p0, Llu0;->s0:I

    .line 184
    .line 185
    add-int/2addr v7, v8

    .line 186
    int-to-float v7, v7

    .line 187
    sub-float/2addr p2, v7

    .line 188
    const/4 v7, 0x0

    .line 189
    invoke-virtual {v4, v7, p2}, Lxc5;->p(FF)V

    .line 190
    .line 191
    .line 192
    aget p2, v5, v1

    .line 193
    .line 194
    const/high16 v1, 0x42c80000    # 100.0f

    .line 195
    .line 196
    invoke-static {v1}, Lnl;->M(F)I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    sub-int/2addr p2, v5

    .line 201
    int-to-float p2, p2

    .line 202
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    int-to-float v5, v5

    .line 207
    div-float/2addr v5, v0

    .line 208
    sub-float/2addr p2, v5

    .line 209
    if-eqz p3, :cond_4

    .line 210
    .line 211
    const/16 p3, 0x12

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_4
    move p3, v2

    .line 215
    :goto_2
    int-to-float p3, p3

    .line 216
    const v0, 0x408a8f5c    # 4.33f

    .line 217
    .line 218
    .line 219
    add-float/2addr p3, v0

    .line 220
    invoke-static {p3}, Lnl;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result p3

    .line 224
    int-to-float p3, p3

    .line 225
    add-float/2addr p2, p3

    .line 226
    invoke-virtual {v4, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 227
    .line 228
    .line 229
    const-wide/16 p2, 0xbb8

    .line 230
    .line 231
    iput-wide p2, v4, Lxc5;->d:J

    .line 232
    .line 233
    invoke-static {v3}, Lnl;->M(F)I

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    iget p3, p0, Llu0;->s0:I

    .line 238
    .line 239
    add-int/2addr p2, p3

    .line 240
    invoke-static {v3}, Lnl;->M(F)I

    .line 241
    .line 242
    .line 243
    move-result p3

    .line 244
    iget v0, p0, Llu0;->s0:I

    .line 245
    .line 246
    add-int/2addr p3, v0

    .line 247
    invoke-virtual {v4, p2, v2, p3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 248
    .line 249
    .line 250
    new-instance p2, Leh;

    .line 251
    .line 252
    const/16 p3, 0x8

    .line 253
    .line 254
    invoke-direct {p2, v4, p3}, Leh;-><init>(Lxc5;B)V

    .line 255
    .line 256
    .line 257
    iput-object p2, v4, Lxc5;->r0:Ljava/lang/Runnable;

    .line 258
    .line 259
    invoke-virtual {v4}, Lxc5;->w()V

    .line 260
    .line 261
    .line 262
    const/4 p2, -0x1

    .line 263
    invoke-static {v1, p2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    invoke-virtual {v6, v4, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    .line 269
    .line 270
    iput-object v4, p0, Lfra;->s3:Lxc5;

    .line 271
    .line 272
    iput-object p1, p0, Lfra;->t3:Landroid/view/View;

    .line 273
    .line 274
    :cond_5
    return-void
.end method

.method public final q1()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfra;->m1()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget p0, p0, Llu0;->a:I

    .line 19
    .line 20
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Ld97;->P2:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, "/nft/"

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object p0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public final q2(ILandroid/content/Context;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v1, v2}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    new-instance v4, Landroid/widget/FrameLayout;

    .line 11
    .line 12
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/high16 v5, 0x42800000    # 64.0f

    .line 16
    .line 17
    invoke-static {v5}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    sget v6, Lgkb;->Di:I

    .line 22
    .line 23
    iget-object v7, v0, Llu0;->H0:Lckb;

    .line 24
    .line 25
    invoke-static {v6, v7}, Lgkb;->w0(ILckb;)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-static {v5, v7}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {v6}, Lelb;->L(I)Lalb;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-object v7, v0, Llu0;->H0:Lckb;

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-static {v4, v5, v6, v8, v7}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 44
    .line 45
    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v9, 0x40

    .line 49
    .line 50
    const/16 v10, 0x40

    .line 51
    .line 52
    const/16 v11, 0x31

    .line 53
    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x6

    .line 56
    invoke-static/range {v9 .. v15}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    new-instance v5, Lkz8;

    .line 64
    .line 65
    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 69
    .line 70
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 71
    .line 72
    .line 73
    const v6, 0x7f0e0161

    .line 74
    .line 75
    .line 76
    const/16 v7, 0x2a

    .line 77
    .line 78
    invoke-virtual {v5, v6, v7, v7, v8}, Lkz8;->f(III[I)V

    .line 79
    .line 80
    .line 81
    const/16 v6, 0x40

    .line 82
    .line 83
    const/16 v7, 0x11

    .line 84
    .line 85
    invoke-static {v6, v6, v7}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Lkz8;->d()V

    .line 93
    .line 94
    .line 95
    const/high16 v4, 0x41a00000    # 20.0f

    .line 96
    .line 97
    sget v5, Lgkb;->G6:I

    .line 98
    .line 99
    invoke-static {v1, v4, v5, v2, v8}, Lxue;->b(Landroid/content/Context;FIZLckb;)Landroid/widget/TextView;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 104
    .line 105
    .line 106
    if-eqz p3, :cond_0

    .line 107
    .line 108
    const v5, 0x7f0fec38

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    const v5, 0x7f0febda

    .line 113
    .line 114
    .line 115
    :goto_0
    invoke-static {v5, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    const/16 v14, 0x18

    .line 123
    .line 124
    const/4 v15, 0x0

    .line 125
    const/4 v9, -0x1

    .line 126
    const/4 v10, -0x2

    .line 127
    const/16 v11, 0x30

    .line 128
    .line 129
    const/16 v12, 0x18

    .line 130
    .line 131
    const/16 v13, 0xe

    .line 132
    .line 133
    invoke-static/range {v9 .. v15}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    const/high16 v4, 0x41600000    # 14.0f

    .line 141
    .line 142
    sget v5, Lgkb;->F6:I

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    invoke-static {v1, v4, v5, v6, v8}, Lxue;->b(Landroid/content/Context;FIZLckb;)Landroid/widget/TextView;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 150
    .line 151
    .line 152
    if-eqz p3, :cond_1

    .line 153
    .line 154
    const v5, 0x7f0fec39

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    const v5, 0x7f0febdb

    .line 159
    .line 160
    .line 161
    :goto_1
    const/16 v7, 0xa

    .line 162
    .line 163
    move/from16 v9, p1

    .line 164
    .line 165
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    invoke-static {v7}, Ls76;->c0(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    new-array v2, v2, [Ljava/lang/Object;

    .line 174
    .line 175
    aput-object v7, v2, v6

    .line 176
    .line 177
    invoke-static {v8, v8, v5, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    const/16 v14, 0x18

    .line 185
    .line 186
    const/4 v15, 0x6

    .line 187
    const/4 v9, -0x1

    .line 188
    const/4 v10, -0x2

    .line 189
    const/16 v11, 0x30

    .line 190
    .line 191
    const/16 v12, 0x18

    .line 192
    .line 193
    const/4 v13, 0x6

    .line 194
    invoke-static/range {v9 .. v15}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    .line 200
    .line 201
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 202
    .line 203
    iget-object v0, v0, Llu0;->H0:Lckb;

    .line 204
    .line 205
    invoke-direct {v2, v6, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    const v0, 0x7f0fe2b2

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v2, v0, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public final r1()I
    .locals 7

    .line 1
    iget-object v0, p0, Lfra;->x2:Lhta;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v1, p0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lhta;->indexOf(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lfra;->A2:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 15
    .line 16
    if-eqz v1, :cond_6

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lhta;->indexOf(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    if-ltz v0, :cond_1

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lfra;->m1()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_1
    iget-object v2, p0, Lfra;->x2:Lhta;

    .line 31
    .line 32
    invoke-interface {v2}, Lhta;->e()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ge v1, v2, :cond_6

    .line 37
    .line 38
    iget-object v2, p0, Lfra;->x2:Lhta;

    .line 39
    .line 40
    invoke-interface {v2, v1}, Lhta;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    iget-object v3, p0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    move-object v4, v2

    .line 53
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 54
    .line 55
    invoke-static {v3, v4}, Lfra;->h1(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    :cond_2
    if-eqz v0, :cond_5

    .line 62
    .line 63
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 64
    .line 65
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 66
    .line 67
    if-eq v0, v2, :cond_4

    .line 68
    .line 69
    instance-of v3, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 70
    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 74
    .line 75
    if-eqz v3, :cond_5

    .line 76
    .line 77
    iget-wide v3, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 78
    .line 79
    iget-wide v5, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 80
    .line 81
    cmp-long v2, v3, v5

    .line 82
    .line 83
    if-nez v2, :cond_5

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 87
    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    iget-object v3, p0, Lfra;->A2:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 91
    .line 92
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 93
    .line 94
    invoke-static {v3, v2}, Lfra;->i1(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    :cond_4
    :goto_2
    return v1

    .line 101
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_6
    const/4 p0, -0x1

    .line 105
    return p0
.end method

.method public final r2()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lvq7;->o(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Llu0;->H0:Lckb;

    .line 20
    .line 21
    invoke-direct {v0, v1, v3, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0febe1

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 33
    .line 34
    iput-object v1, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 35
    .line 36
    const v1, 0x7f0fea5d

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 44
    .line 45
    invoke-virtual {p0}, Lfra;->c1()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const v1, 0x7f0fedf2

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v3, Lgoa;

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    invoke-direct {v3, p0, v4}, Lgoa;-><init>(Lfra;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 65
    .line 66
    .line 67
    const p0, 0x7f0ff673

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v0, p0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const p0, 0x7f0fe2b2

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v0, p0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x1

    .line 92
    return p0
.end method

.method public final s1(Z)Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lfra;->r1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-ltz v0, :cond_4

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, -0x1

    .line 13
    :goto_0
    add-int/2addr v2, v0

    .line 14
    iget v3, p0, Lfra;->L2:I

    .line 15
    .line 16
    if-ltz v3, :cond_2

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    if-le v3, v0, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    if-ge v3, v0, :cond_2

    .line 24
    .line 25
    :goto_1
    move v2, v3

    .line 26
    :cond_2
    iget-object p1, p0, Lfra;->x2:Lhta;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    if-ltz v2, :cond_3

    .line 31
    .line 32
    invoke-interface {p1}, Lhta;->e()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-ge v2, p1, :cond_3

    .line 37
    .line 38
    iget-object p0, p0, Lfra;->x2:Lhta;

    .line 39
    .line 40
    invoke-interface {p0, v2}, Lhta;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move-object p0, v1

    .line 46
    :goto_2
    instance-of p1, p0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_4
    return-object v1
.end method

.method public final s2(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lbi8;->z(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_address:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_address:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Lvq7;->o(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget p0, p0, Llu0;->a:I

    .line 30
    .line 31
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_address:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->y()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->B()Lbz4;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_address:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lbz4;->c(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    :cond_0
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_1
    const/4 p0, 0x0

    .line 62
    return p0
.end method

.method public final show()V
    .locals 7

    .line 1
    iget v0, p0, Llu0;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ld97;->x2()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Llu0;->a:I

    .line 14
    .line 15
    invoke-static {p0}, Lg5;->b(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lfra;->W2:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lfra;->z2:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lfra;->A2:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    new-instance v2, Lorg/telegram/tgnet/tl/TL_stars$getUniqueStarGift;

    .line 32
    .line 33
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_stars$getUniqueStarGift;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, v2, Lorg/telegram/tgnet/tl/TL_stars$getUniqueStarGift;->slug:Ljava/lang/String;

    .line 37
    .line 38
    iget v3, p0, Llu0;->a:I

    .line 39
    .line 40
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v4, Lel8;

    .line 45
    .line 46
    const/16 v5, 0x11

    .line 47
    .line 48
    invoke-direct {v4, p0, v0, v1, v5}, Lel8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lfra;->z2:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    const-wide/16 v2, 0x1f4

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x3

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lfra;->A2:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    new-instance v0, Lsd;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-direct {v0, v5, v4, v6}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, v3}, Lsd;->t(J)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lorg/telegram/tgnet/tl/TL_stars$getUniqueStarGift;

    .line 80
    .line 81
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_stars$getUniqueStarGift;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lfra;->z2:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_stars$getUniqueStarGift;->slug:Ljava/lang/String;

    .line 87
    .line 88
    iget v3, p0, Llu0;->a:I

    .line 89
    .line 90
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    new-instance v4, Lrna;

    .line 95
    .line 96
    invoke-direct {v4, p0, v0, v1}, Lrna;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iget-object v0, p0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 104
    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    iget-object v0, p0, Lfra;->y2:Lw07;

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 116
    .line 117
    instance-of v6, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 118
    .line 119
    if-eqz v6, :cond_4

    .line 120
    .line 121
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 122
    .line 123
    iget-boolean v6, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->upgraded:Z

    .line 124
    .line 125
    if-eqz v6, :cond_4

    .line 126
    .line 127
    iget v6, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->upgrade_msg_id:I

    .line 128
    .line 129
    if-eqz v6, :cond_3

    .line 130
    .line 131
    new-instance v1, Lsd;

    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-direct {v1, v5, v4, v6}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2, v3}, Lsd;->t(J)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessages;

    .line 144
    .line 145
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessages;-><init>()V

    .line 146
    .line 147
    .line 148
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessages;->id:Ljava/util/ArrayList;

    .line 149
    .line 150
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->upgrade_msg_id:I

    .line 151
    .line 152
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    iget v3, p0, Llu0;->a:I

    .line 160
    .line 161
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    new-instance v4, Lel8;

    .line 166
    .line 167
    const/16 v5, 0xf

    .line 168
    .line 169
    invoke-direct {v4, p0, v0, v1, v5}, Lel8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_3
    invoke-virtual {p0}, Lfra;->p1()Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    new-instance v0, Lsd;

    .line 183
    .line 184
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-direct {v0, v5, v4, v6}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2, v3}, Lsd;->t(J)V

    .line 192
    .line 193
    .line 194
    iget v2, p0, Llu0;->a:I

    .line 195
    .line 196
    invoke-static {v2, v1}, Lpta;->v(IZ)Lpta;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {p0}, Lfra;->p1()Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    new-instance v3, Llp9;

    .line 205
    .line 206
    const/16 v4, 0x8

    .line 207
    .line 208
    invoke-direct {v3, p0, v0, v4}, Llp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v2, v3}, Lpta;->J(Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;Lv8c;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_4
    :goto_0
    invoke-super {p0}, Llu0;->show()V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public final t0(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Llu0;->t0(I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, p1, p1, v0}, Lnl;->q3(Landroid/app/Dialog;IZLrw1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final t1(Z)Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lfra;->r1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-ltz v0, :cond_4

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, -0x1

    .line 13
    :goto_0
    add-int/2addr v2, v0

    .line 14
    iget v3, p0, Lfra;->L2:I

    .line 15
    .line 16
    if-ltz v3, :cond_2

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    if-le v3, v0, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    if-ge v3, v0, :cond_2

    .line 24
    .line 25
    :goto_1
    move v2, v3

    .line 26
    :cond_2
    iget-object p1, p0, Lfra;->x2:Lhta;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    if-ltz v2, :cond_3

    .line 31
    .line 32
    invoke-interface {p1}, Lhta;->e()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-ge v2, p1, :cond_3

    .line 37
    .line 38
    iget-object p0, p0, Lfra;->x2:Lhta;

    .line 39
    .line 40
    invoke-interface {p0, v2}, Lhta;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move-object p0, v1

    .line 46
    :goto_2
    instance-of p1, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_4
    return-object v1
.end method

.method public final t2(ZLsd;Ljx0;Ljava/lang/Runnable;)V
    .locals 9

    .line 1
    invoke-virtual {p3}, Ljx0;->d()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Llu0;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, v0, Le7c;->y:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_account$tmpPassword;->valid_until:I

    .line 16
    .line 17
    iget v3, p0, Llu0;->a:I

    .line 18
    .line 19
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-int/lit8 v3, v3, 0x3c

    .line 28
    .line 29
    if-ge v1, v3, :cond_0

    .line 30
    .line 31
    iput-object v2, v0, Le7c;->y:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Le7c;->u(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, v0, Le7c;->y:Lorg/telegram/tgnet/tl/TL_account$tmpPassword;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, p1, p3, p4}, Lfra;->U1(ZLjx0;Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_account$tmpPassword;->tmp_password:[B

    .line 46
    .line 47
    new-instance v3, Le15;

    .line 48
    .line 49
    move-object v4, p0

    .line 50
    move v5, p1

    .line 51
    move-object v8, p2

    .line 52
    move-object v6, p3

    .line 53
    move-object v7, p4

    .line 54
    invoke-direct/range {v3 .. v8}, Le15;-><init>(Lfra;ZLjx0;Ljava/lang/Runnable;Lsd;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v0, v2, v5, v3}, Lfra;->x1([BLorg/telegram/ui/TwoStepVerificationActivity;ZLe15;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final u2(IZLi18;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lfra;->T2:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lfra;->T2:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lfra;->W1:Lbra;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq p1, v2, :cond_1

    .line 15
    .line 16
    iget-object v3, v0, Lbra;->p0:Lyda;

    .line 17
    .line 18
    invoke-static {v3}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-boolean v3, p0, Lfra;->V2:Z

    .line 22
    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    iget-object v3, p0, Lfra;->P1:Lqpa;

    .line 26
    .line 27
    invoke-virtual {v3}, Lqpa;->b()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, p0, Lfra;->R2:Ljava/lang/Float;

    .line 36
    .line 37
    :cond_2
    new-instance v3, Lgqa;

    .line 38
    .line 39
    iget-object v4, p0, Lfra;->S2:Lgqa;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    move v4, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iget-byte v4, v4, Lgqa;->b:B

    .line 47
    .line 48
    :goto_0
    invoke-direct {v3, v4, p1}, Lgqa;-><init>(II)V

    .line 49
    .line 50
    .line 51
    iput-object v3, p0, Lfra;->S2:Lgqa;

    .line 52
    .line 53
    iget-object v3, p0, Lfra;->K2:Lmu0;

    .line 54
    .line 55
    invoke-virtual {v0}, Lbra;->getFinalHeight()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {p0}, Lfra;->k1()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    iget-object v7, p0, Lfra;->S2:Lgqa;

    .line 64
    .line 65
    invoke-virtual {v7, v2}, Lgqa;->d(I)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    iget-object v7, p0, Lfra;->e2:Landroid/widget/FrameLayout;

    .line 72
    .line 73
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-nez v8, :cond_4

    .line 78
    .line 79
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move v7, v5

    .line 85
    :goto_1
    add-int/2addr v6, v7

    .line 86
    invoke-virtual {v3, v4, v6}, Lmu0;->H(II)V

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Lfra;->S2:Lgqa;

    .line 90
    .line 91
    iget-byte v3, v3, Lgqa;->b:B

    .line 92
    .line 93
    if-nez v3, :cond_5

    .line 94
    .line 95
    iget-object v3, p0, Lfra;->G2:Lqqa;

    .line 96
    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    invoke-virtual {v3}, Lqqa;->c()V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-object v3, p0, Lfra;->S2:Lgqa;

    .line 103
    .line 104
    const/4 v4, 0x3

    .line 105
    iget-object v6, p0, Lfra;->u2:Lnpa;

    .line 106
    .line 107
    const/4 v7, 0x2

    .line 108
    iget-object v8, p0, Lfra;->s2:Lnpa;

    .line 109
    .line 110
    iget-object v9, p0, Lfra;->j2:Lnpa;

    .line 111
    .line 112
    iget-object v10, p0, Lfra;->X1:Lnpa;

    .line 113
    .line 114
    const/16 v11, 0x8

    .line 115
    .line 116
    if-eqz p2, :cond_a

    .line 117
    .line 118
    invoke-virtual {v3, v5}, Lgqa;->b(I)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_6

    .line 123
    .line 124
    move p2, v5

    .line 125
    goto :goto_2

    .line 126
    :cond_6
    move p2, v11

    .line 127
    :goto_2
    invoke-virtual {v10, p2}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    iget-object p2, p0, Lfra;->S2:Lgqa;

    .line 131
    .line 132
    invoke-virtual {p2, v2}, Lgqa;->b(I)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_7

    .line 137
    .line 138
    move p2, v5

    .line 139
    goto :goto_3

    .line 140
    :cond_7
    move p2, v11

    .line 141
    :goto_3
    invoke-virtual {v9, p2}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    iget-object p2, p0, Lfra;->S2:Lgqa;

    .line 145
    .line 146
    invoke-virtual {p2, v7}, Lgqa;->b(I)Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_8

    .line 151
    .line 152
    move p2, v5

    .line 153
    goto :goto_4

    .line 154
    :cond_8
    move p2, v11

    .line 155
    :goto_4
    invoke-virtual {v8, p2}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    iget-object p2, p0, Lfra;->S2:Lgqa;

    .line 159
    .line 160
    invoke-virtual {p2, v4}, Lgqa;->b(I)Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_9

    .line 165
    .line 166
    move v11, v5

    .line 167
    :cond_9
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    new-array p2, v7, [F

    .line 171
    .line 172
    fill-array-data p2, :array_0

    .line 173
    .line 174
    .line 175
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    iput-object p2, p0, Lfra;->T2:Landroid/animation/ValueAnimator;

    .line 180
    .line 181
    new-instance v3, Lp1a;

    .line 182
    .line 183
    const/16 v4, 0xa

    .line 184
    .line 185
    invoke-direct {v3, p0, v4}, Lp1a;-><init>(Ljava/lang/Object;B)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 189
    .line 190
    .line 191
    iget-object p2, p0, Lfra;->T2:Landroid/animation/ValueAnimator;

    .line 192
    .line 193
    new-instance v3, Lhpa;

    .line 194
    .line 195
    invoke-direct {v3, p0, p1, p3}, Lhpa;-><init>(Lfra;ILi18;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lfra;->T2:Landroid/animation/ValueAnimator;

    .line 202
    .line 203
    sget-object p2, Ld03;->h:Ld03;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lfra;->T2:Landroid/animation/ValueAnimator;

    .line 209
    .line 210
    const-wide/16 p2, 0x140

    .line 211
    .line 212
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lfra;->T2:Landroid/animation/ValueAnimator;

    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lfra;->S2:Lgqa;

    .line 221
    .line 222
    iget-object p2, v0, Lbra;->d:[Lqb0;

    .line 223
    .line 224
    iget-byte p3, p1, Lgqa;->a:B

    .line 225
    .line 226
    iget-byte p1, p1, Lgqa;->b:B

    .line 227
    .line 228
    if-eq p3, p1, :cond_f

    .line 229
    .line 230
    aget-object p3, p2, p3

    .line 231
    .line 232
    invoke-virtual {p3}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    invoke-virtual {p3}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    aget-object p1, p2, p1

    .line 241
    .line 242
    invoke-virtual {p1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-eqz p1, :cond_f

    .line 251
    .line 252
    if-eqz p3, :cond_f

    .line 253
    .line 254
    invoke-virtual {p3}, Lhz8;->p()F

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    invoke-virtual {p1, v5, p2}, Lhz8;->P(ZF)V

    .line 259
    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_a
    const/high16 p2, 0x3f800000    # 1.0f

    .line 263
    .line 264
    iput p2, v3, Lgqa;->c:F

    .line 265
    .line 266
    invoke-virtual {p0}, Lfra;->J1()V

    .line 267
    .line 268
    .line 269
    if-nez p1, :cond_b

    .line 270
    .line 271
    move p2, v5

    .line 272
    goto :goto_5

    .line 273
    :cond_b
    move p2, v11

    .line 274
    :goto_5
    invoke-virtual {v10, p2}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    if-ne p1, v2, :cond_c

    .line 278
    .line 279
    move p2, v5

    .line 280
    goto :goto_6

    .line 281
    :cond_c
    move p2, v11

    .line 282
    :goto_6
    invoke-virtual {v9, p2}, Landroid/view/View;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    if-ne p1, v7, :cond_d

    .line 286
    .line 287
    move p2, v5

    .line 288
    goto :goto_7

    .line 289
    :cond_d
    move p2, v11

    .line 290
    :goto_7
    invoke-virtual {v8, p2}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    if-eq p1, v4, :cond_e

    .line 294
    .line 295
    move v5, v11

    .line 296
    :cond_e
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Lfra;->w2()V

    .line 300
    .line 301
    .line 302
    if-eqz p3, :cond_f

    .line 303
    .line 304
    invoke-virtual {p3}, Li18;->run()V

    .line 305
    .line 306
    .line 307
    :cond_f
    :goto_8
    iget-object p1, p0, Lfra;->s3:Lxc5;

    .line 308
    .line 309
    if-eqz p1, :cond_10

    .line 310
    .line 311
    invoke-virtual {p1, v2}, Lxc5;->f(Z)V

    .line 312
    .line 313
    .line 314
    iput-object v1, p0, Lfra;->s3:Lxc5;

    .line 315
    .line 316
    :cond_10
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfra;->m1()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final v2(Z)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "statusgiftpage"

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    .line 27
    .line 28
    iget v0, v1, Llu0;->a:I

    .line 29
    .line 30
    invoke-virtual {v1}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v0, v2}, Lfra;->D1(ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    xor-int/lit8 v7, v6, 0x1

    .line 39
    .line 40
    iget v0, v1, Llu0;->a:I

    .line 41
    .line 42
    invoke-virtual {v1}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v0, v2}, Lfra;->D1(ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v8, v1, Lfra;->b2:La21;

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x1

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget v0, v1, Llu0;->a:I

    .line 57
    .line 58
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    invoke-virtual {v1}, Lfra;->l1()J

    .line 63
    .line 64
    .line 65
    move-result-wide v12

    .line 66
    new-instance v14, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusEmpty;

    .line 67
    .line 68
    invoke-direct {v14}, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusEmpty;-><init>()V

    .line 69
    .line 70
    .line 71
    const/4 v15, 0x0

    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    invoke-virtual/range {v11 .. v16}, Ld97;->w5(JLorg/telegram/tgnet/TLRPC$EmojiStatus;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lcx7;)V

    .line 75
    .line 76
    .line 77
    move-object v11, v1

    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_1
    move-object v0, v4

    .line 81
    invoke-virtual {v1}, Lfra;->l1()J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    const-wide/16 v11, 0x0

    .line 86
    .line 87
    cmp-long v2, v3, v11

    .line 88
    .line 89
    if-ltz v2, :cond_2

    .line 90
    .line 91
    iget v2, v1, Llu0;->a:I

    .line 92
    .line 93
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Le7c;->p()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_3

    .line 102
    .line 103
    invoke-virtual {v1}, Lfra;->j()La01;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const v2, 0x7f0fede9

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-instance v3, Lqna;

    .line 115
    .line 116
    const/4 v4, 0x6

    .line 117
    invoke-direct {v3, v1, v4}, Lqna;-><init>(Lfra;B)V

    .line 118
    .line 119
    .line 120
    const/4 v1, -0x1

    .line 121
    const/4 v4, 0x2

    .line 122
    invoke-static {v2, v1, v4, v3, v9}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const v2, 0x7f0e0115

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2, v1}, La01;->P(ILjava/lang/CharSequence;)Lsz0;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-boolean v10, v0, Lsz0;->u:Z

    .line 134
    .line 135
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_2
    if-nez p1, :cond_3

    .line 140
    .line 141
    iget v0, v1, Llu0;->a:I

    .line 142
    .line 143
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v8, v10}, La21;->setLoading(Z)V

    .line 148
    .line 149
    .line 150
    iget v0, v1, Llu0;->a:I

    .line 151
    .line 152
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Ld97;->G0()Lyd1;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    new-instance v0, Lr0c;

    .line 161
    .line 162
    const/16 v5, 0x8

    .line 163
    .line 164
    invoke-direct/range {v0 .. v5}, Lr0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v3, v4, v0}, Lyd1;->a(JLv8c;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_3
    move-object v11, v1

    .line 172
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputEmojiStatusCollectible;

    .line 173
    .line 174
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputEmojiStatusCollectible;-><init>()V

    .line 175
    .line 176
    .line 177
    iget-wide v1, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 178
    .line 179
    iput-wide v1, v3, Lorg/telegram/tgnet/TLRPC$TL_inputEmojiStatusCollectible;->collectible_id:J

    .line 180
    .line 181
    iget v1, v11, Llu0;->a:I

    .line 182
    .line 183
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    move-object v4, v0

    .line 188
    move-object v0, v1

    .line 189
    invoke-virtual {v11}, Lfra;->l1()J

    .line 190
    .line 191
    .line 192
    move-result-wide v1

    .line 193
    const/4 v5, 0x0

    .line 194
    invoke-virtual/range {v0 .. v5}, Ld97;->w5(JLorg/telegram/tgnet/TLRPC$EmojiStatus;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lcx7;)V

    .line 195
    .line 196
    .line 197
    :goto_0
    iget-object v0, v11, Lfra;->W1:Lbra;

    .line 198
    .line 199
    iget-object v0, v0, Lbra;->J:[Lara;

    .line 200
    .line 201
    aget-object v0, v0, v10

    .line 202
    .line 203
    if-nez v6, :cond_4

    .line 204
    .line 205
    const v1, 0x7f080183

    .line 206
    .line 207
    .line 208
    const v2, 0x7f0fede8

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_4
    const v1, 0x7f080184

    .line 213
    .line 214
    .line 215
    const v2, 0x7f0fedeb

    .line 216
    .line 217
    .line 218
    :goto_1
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v0, v1, v2, v10}, Lara;->a(ILjava/lang/CharSequence;Z)V

    .line 223
    .line 224
    .line 225
    iget-boolean v0, v11, Lfra;->r2:Z

    .line 226
    .line 227
    if-eqz v0, :cond_5

    .line 228
    .line 229
    invoke-virtual {v11}, Lfra;->dismiss()V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_5
    new-instance v0, Li18;

    .line 234
    .line 235
    const/16 v1, 0x10

    .line 236
    .line 237
    invoke-direct {v0, v1, v11, v7}, Li18;-><init>(BLjava/lang/Object;Z)V

    .line 238
    .line 239
    .line 240
    iget-object v1, v11, Lfra;->S2:Lgqa;

    .line 241
    .line 242
    const/4 v2, 0x0

    .line 243
    invoke-virtual {v1, v2}, Lgqa;->c(I)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_6

    .line 248
    .line 249
    invoke-virtual {v0}, Li18;->run()V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_6
    invoke-virtual {v11, v2, v10, v0}, Lfra;->u2(IZLi18;)V

    .line 254
    .line 255
    .line 256
    :goto_2
    const v0, 0x7f0fe2b2

    .line 257
    .line 258
    .line 259
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iget-boolean v1, v11, Lfra;->V2:Z

    .line 264
    .line 265
    xor-int/2addr v1, v10

    .line 266
    invoke-virtual {v8, v0, v1, v10}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 267
    .line 268
    .line 269
    iget-boolean v0, v11, Lfra;->V2:Z

    .line 270
    .line 271
    xor-int/2addr v0, v10

    .line 272
    invoke-virtual {v8, v9, v0}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 273
    .line 274
    .line 275
    new-instance v0, Lona;

    .line 276
    .line 277
    const/16 v1, 0xd

    .line 278
    .line 279
    invoke-direct {v0, v11, v1}, Lona;-><init>(Lfra;B)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 283
    .line 284
    .line 285
    return-void
.end method

.method public final w1(Z)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lfra;->s1(Z)Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lfra;->t1(Z)Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final w2()V
    .locals 6

    .line 1
    iget-object v0, p0, Lfra;->e2:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lfra;->g2:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    iget-object v3, p0, Lfra;->c2:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    neg-int v1, v1

    .line 18
    int-to-float v1, v1

    .line 19
    iget-object v4, p0, Lfra;->S2:Lgqa;

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-virtual {v4, v5}, Lgqa;->a(I)F

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    mul-float/2addr v4, v1

    .line 27
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    iget-object v3, p0, Lfra;->S2:Lgqa;

    .line 36
    .line 37
    invoke-virtual {v3, v5}, Lgqa;->a(I)F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/high16 v4, 0x3f800000    # 1.0f

    .line 42
    .line 43
    sub-float/2addr v4, v3

    .line 44
    mul-float/2addr v4, v1

    .line 45
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    neg-int v0, v0

    .line 53
    int-to-float v0, v0

    .line 54
    iget-object p0, p0, Lfra;->S2:Lgqa;

    .line 55
    .line 56
    invoke-virtual {p0, v5}, Lgqa;->a(I)F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    mul-float/2addr p0, v0

    .line 61
    invoke-virtual {v2, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    const/4 p0, 0x0

    .line 66
    invoke-virtual {v3, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final x1([BLorg/telegram/ui/TwoStepVerificationActivity;ZLe15;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lfra;->p1()Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p4, p0}, Le15;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    if-eqz p3, :cond_2

    .line 16
    .line 17
    new-instance v1, Lorg/telegram/tgnet/tl/TL_stars$withdrawStarGift;

    .line 18
    .line 19
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_stars$withdrawStarGift;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-boolean v2, p0, Lfra;->r3:Z

    .line 23
    .line 24
    iput-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_stars$withdrawStarGift;->keep_on_profile:Z

    .line 25
    .line 26
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_stars$withdrawStarGift;->stargift:Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 27
    .line 28
    iput-object p1, v1, Lorg/telegram/tgnet/tl/TL_stars$withdrawStarGift;->tmp_password:[B

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    new-instance v1, Lorg/telegram/tgnet/tl/TL_stars$getStarGiftWithdrawalUrl;

    .line 32
    .line 33
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_stars$getStarGiftWithdrawalUrl;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_stars$getStarGiftWithdrawalUrl;->stargift:Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 37
    .line 38
    iput-object p1, v1, Lorg/telegram/tgnet/tl/TL_stars$getStarGiftWithdrawalUrl;->tmp_password:[B

    .line 39
    .line 40
    :goto_0
    iget p1, p0, Llu0;->a:I

    .line 41
    .line 42
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Ltf1;

    .line 47
    .line 48
    invoke-direct {v0, p0, p4, p2, p3}, Ltf1;-><init>(Lfra;Le15;Lorg/telegram/ui/TwoStepVerificationActivity;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final x2()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lfra;->w1(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v2, p0, Lfra;->Q1:Lmpa;

    .line 7
    .line 8
    invoke-virtual {v2, v1}, Lzec;->setPosition(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v0}, Lzec;->D(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lfra;->x2:Lhta;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Lfra;->w1(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lfra;->x2:Lhta;

    .line 26
    .line 27
    invoke-interface {v0}, Lhta;->e()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lfra;->x2:Lhta;

    .line 32
    .line 33
    invoke-interface {v1}, Lhta;->c()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ge v0, v1, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Lfra;->x2:Lhta;

    .line 40
    .line 41
    invoke-interface {p0}, Lhta;->a()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final y2()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lfra;->W2:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 6
    .line 7
    iget-object v2, p0, Lfra;->p2:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lfra;->Y1:Lu26;

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lfra;->a2:Lu26;

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->host_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object p0, p0, Lfra;->q2:Lyd2;

    .line 39
    .line 40
    invoke-virtual {p0, v1, v0}, Lyd2;->a(ZZ)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final z1(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_address:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_3

    .line 11
    .line 12
    iget v1, p0, Llu0;->a:I

    .line 13
    .line 14
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->y()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->host_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-static {p1}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    iget p0, p0, Llu0;->a:I

    .line 38
    .line 39
    invoke-static {p0}, Le7c;->h(I)Le7c;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Le7c;->e()J

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    cmp-long p0, v1, p0

    .line 48
    .line 49
    if-nez p0, :cond_0

    .line 50
    .line 51
    return v4

    .line 52
    :cond_0
    return v0

    .line 53
    :cond_1
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_address:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p0, v2}, Lorg/telegram/ui/Wallet/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->B()Lbz4;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_address:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lbz4;->c(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    :cond_2
    return v4

    .line 74
    :cond_3
    return v0
.end method

.method public final z2()Lorg/telegram/tgnet/tl/TL_wallet$nftItem;
    .locals 7

    .line 1
    iget-object v0, p0, Lfra;->W2:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lfra;->s2(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget p0, p0, Llu0;->a:I

    .line 17
    .line 18
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_address:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->B()Lbz4;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v1, v1, Lbz4;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x0

    .line 43
    :cond_1
    if-ge v3, v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    check-cast v4, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 52
    .line 53
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v6, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_address:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v5, v6}, Lorg/telegram/ui/Wallet/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    return-object v4

    .line 64
    :cond_2
    new-instance v1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 65
    .line 66
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_address:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->y()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iput-object p0, v1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->owner_address:Ljava/lang/String;

    .line 78
    .line 79
    const-string p0, ""

    .line 80
    .line 81
    iput-object p0, v1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->index:Ljava/lang/String;

    .line 82
    .line 83
    new-instance p0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v2, " #"

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 99
    .line 100
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iput-object p0, v1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->name:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_3
    const/4 p0, 0x0

    .line 113
    return-object p0
.end method
