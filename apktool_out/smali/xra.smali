.class public Lxra;
.super Lbw0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# static fields
.field public static final E3:[I


# instance fields
.field public final A2:Lfqa;

.field public A3:Ljava/lang/Boolean;

.field public B2:Z

.field public B3:Z

.field public C2:Lvac;

.field public C3:Lhf5;

.field public D2:Lzta;

.field public D3:Landroid/view/View;

.field public E2:Lh27;

.field public F2:Ljava/lang/String;

.field public G2:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field public H2:Z

.field public I2:Z

.field public J2:Z

.field public K2:Z

.field public L2:Z

.field public M2:Ljra;

.field public N2:Z

.field public O2:Lhqa;

.field public P2:Z

.field public Q2:Lla9;

.field public final R1:J

.field public final R2:[I

.field public final S1:Liqa;

.field public S2:Lrc;

.field public final T1:Leqa;

.field public T2:I

.field public final U1:Lzg4;

.field public U2:Ljava/lang/String;

.field public final V1:Landroid/view/View;

.field public final V2:Ljava/util/HashSet;

.field public W1:Lrw4;

.field public final W2:Ljava/util/HashSet;

.field public X1:Lrw4;

.field public X2:Lkb9;

.field public final Y1:Lgqa;

.field public Y2:Lkk2;

.field public final Z1:Ltra;

.field public Z2:Z

.field public final a2:Lfqa;

.field public a3:Lwpa;

.field public final b2:Lc56;

.field public b3:Ljava/lang/Float;

.field public final c2:Lk3e;

.field public c3:Lzqa;

.field public final d2:Lc56;

.field public d3:Landroid/animation/ValueAnimator;

.field public final e2:Ls21;

.field public e3:Lkk2;

.field public final f2:Ls21;

.field public f3:Z

.field public g2:Z

.field public g3:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

.field public h2:Lhw4;

.field public h3:Lubf;

.field public final i2:Landroid/widget/FrameLayout;

.field public i3:Lvbf;

.field public final j2:Lc56;

.field public j3:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

.field public final k2:Landroid/widget/FrameLayout;

.field public final k3:Landroid/widget/LinearLayout;

.field public final l2:Landroid/view/View;

.field public final l3:Landroid/widget/TextView;

.field public final m2:Landroid/widget/FrameLayout;

.field public final m3:Landroid/widget/TextView;

.field public n2:Lvra;

.field public n3:Landroid/view/View;

.field public o2:Z

.field public o3:Lus8;

.field public final p2:Lfqa;

.field public p3:Z

.field public final q2:[Lyb;

.field public q3:Ljava/lang/Boolean;

.field public final r2:Landroid/view/View;

.field public r3:Z

.field public final s2:Landroid/widget/LinearLayout;

.field public s3:Ljava/util/ArrayList;

.field public final t2:Lce2;

.field public t3:Ljava/util/ArrayList;

.field public final u2:Landroid/widget/TextView;

.field public u3:Ljava/util/ArrayList;

.field public final v2:Landroid/widget/LinearLayout;

.field public v3:Z

.field public final w2:Lce2;

.field public w3:Lq3d;

.field public x2:Z

.field public final x3:[Lkk2;

.field public final y2:Lfqa;

.field public final y3:Lfoa;

.field public final z2:Landroid/widget/TextView;

.field public z3:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lxra;->E3:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x0
        0x7d0
        0xbb8
        0x1388
        0x2710
        0x3a98
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;IJLs7e;Landroid/view/View;)V
    .locals 30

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
    invoke-direct/range {v0 .. v5}, Lbw0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZLs7e;)V

    .line 11
    .line 12
    .line 13
    move-object v12, v0

    .line 14
    move-object v2, v5

    .line 15
    const/4 v13, 0x0

    .line 16
    iput-boolean v13, v12, Lxra;->o2:Z

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    new-array v3, v0, [I

    .line 20
    .line 21
    iput-object v3, v12, Lxra;->R2:[I

    .line 22
    .line 23
    const/4 v14, -0x1

    .line 24
    iput v14, v12, Lxra;->T2:I

    .line 25
    .line 26
    const-string v3, ""

    .line 27
    .line 28
    iput-object v3, v12, Lxra;->U2:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v3, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v3, v12, Lxra;->V2:Ljava/util/HashSet;

    .line 36
    .line 37
    new-instance v3, Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v3, v12, Lxra;->W2:Ljava/util/HashSet;

    .line 43
    .line 44
    new-instance v3, Lzqa;

    .line 45
    .line 46
    invoke-direct {v3, v13, v13}, Lzqa;-><init>(II)V

    .line 47
    .line 48
    .line 49
    iput-object v3, v12, Lxra;->c3:Lzqa;

    .line 50
    .line 51
    const/4 v15, 0x1

    .line 52
    iput-boolean v15, v12, Lxra;->f3:Z

    .line 53
    .line 54
    new-array v3, v15, [Lkk2;

    .line 55
    .line 56
    iput-object v3, v12, Lxra;->x3:[Lkk2;

    .line 57
    .line 58
    new-instance v3, Lfoa;

    .line 59
    .line 60
    const/16 v4, 0xf

    .line 61
    .line 62
    invoke-direct {v3, v12, v4}, Lfoa;-><init>(Lxra;B)V

    .line 63
    .line 64
    .line 65
    iput-object v3, v12, Lxra;->y3:Lfoa;

    .line 66
    .line 67
    iput-boolean v15, v12, Lxra;->B3:Z

    .line 68
    .line 69
    move/from16 v3, p2

    .line 70
    .line 71
    iput v3, v12, Lbv0;->a:I

    .line 72
    .line 73
    move-wide/from16 v3, p3

    .line 74
    .line 75
    iput-wide v3, v12, Lxra;->R1:J

    .line 76
    .line 77
    const/high16 v3, 0x42a40000    # 82.0f

    .line 78
    .line 79
    invoke-static {v3}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    int-to-float v3, v3

    .line 84
    sget-object v4, Lgm;->q:Landroid/graphics/Point;

    .line 85
    .line 86
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 87
    .line 88
    sget v5, Lgm;->m:I

    .line 89
    .line 90
    add-int/2addr v4, v5

    .line 91
    int-to-float v4, v4

    .line 92
    div-float/2addr v3, v4

    .line 93
    const v4, 0x3d4ccccd    # 0.05f

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    iput v3, v12, Lbw0;->t1:F

    .line 101
    .line 102
    iput-boolean v15, v12, Lbv0;->w:Z

    .line 103
    .line 104
    new-instance v3, Ldqa;

    .line 105
    .line 106
    invoke-direct {v3, v13, v1, v12}, Ldqa;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iput-object v3, v12, Lbv0;->b:Landroid/view/ViewGroup;

    .line 110
    .line 111
    new-instance v3, Liqa;

    .line 112
    .line 113
    invoke-direct {v3, v12, v1}, Liqa;-><init>(Lxra;Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    iput-object v3, v12, Lxra;->S1:Liqa;

    .line 117
    .line 118
    new-instance v4, Leqa;

    .line 119
    .line 120
    invoke-direct {v4, v12, v1}, Leqa;-><init>(Lxra;Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    iput-object v4, v12, Lxra;->T1:Leqa;

    .line 124
    .line 125
    new-instance v5, Ldl0;

    .line 126
    .line 127
    const/16 v6, 0x8

    .line 128
    .line 129
    invoke-direct {v5, v6, v1, v12}, Ldl0;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v5}, Lh4f;->setAdapter(Lz3f;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v12}, Lxra;->G2()V

    .line 136
    .line 137
    .line 138
    new-instance v5, Landroid/view/View;

    .line 139
    .line 140
    invoke-direct {v5, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    iput-object v5, v12, Lxra;->V1:Landroid/view/View;

    .line 144
    .line 145
    sget v7, Lw7e;->b5:I

    .line 146
    .line 147
    invoke-static {v7, v2, v5}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    const/16 v8, 0x50

    .line 151
    .line 152
    const/16 v9, 0x32

    .line 153
    .line 154
    invoke-static {v14, v9, v8}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    iget v10, v12, Lbv0;->v0:I

    .line 159
    .line 160
    iput v10, v8, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 161
    .line 162
    iput v10, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 163
    .line 164
    iget-object v10, v12, Lbv0;->b:Landroid/view/ViewGroup;

    .line 165
    .line 166
    invoke-virtual {v10, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    .line 168
    .line 169
    iget-object v5, v12, Lbv0;->b:Landroid/view/ViewGroup;

    .line 170
    .line 171
    const/16 v8, 0x77

    .line 172
    .line 173
    invoke-static {v14, v14, v8}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-virtual {v5, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v12, v7}, Lbv0;->G(I)V

    .line 181
    .line 182
    .line 183
    iget-object v4, v12, Lbw0;->m1:Lo59;

    .line 184
    .line 185
    invoke-static {v4}, Lgm;->F2(Landroid/view/View;)V

    .line 186
    .line 187
    .line 188
    iget-object v4, v12, Lbw0;->m1:Lo59;

    .line 189
    .line 190
    invoke-static {v14, v14, v8}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 198
    .line 199
    const/16 v5, 0x1a

    .line 200
    .line 201
    if-lt v4, v5, :cond_0

    .line 202
    .line 203
    iget-object v4, v12, Lbw0;->m1:Lo59;

    .line 204
    .line 205
    invoke-virtual {v4, v13}, Landroid/view/ViewGroup;->setDefaultFocusHighlightEnabled(Z)V

    .line 206
    .line 207
    .line 208
    :cond_0
    new-instance v4, Lfqa;

    .line 209
    .line 210
    invoke-direct {v4, v12, v1, v13}, Lfqa;-><init>(Lxra;Landroid/content/Context;B)V

    .line 211
    .line 212
    .line 213
    iput-object v4, v12, Lxra;->a2:Lfqa;

    .line 214
    .line 215
    invoke-virtual {v4, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 216
    .line 217
    .line 218
    iget v8, v12, Lbv0;->v0:I

    .line 219
    .line 220
    const/high16 v10, 0x41600000    # 14.0f

    .line 221
    .line 222
    invoke-static {v10}, Lgm;->M(F)I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    add-int/2addr v10, v8

    .line 227
    const/high16 v8, 0x41800000    # 16.0f

    .line 228
    .line 229
    invoke-static {v8}, Lgm;->M(F)I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    iget v5, v12, Lbv0;->v0:I

    .line 234
    .line 235
    const/high16 v16, 0x41600000    # 14.0f

    .line 236
    .line 237
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 238
    .line 239
    .line 240
    move-result v16

    .line 241
    add-int v5, v16, v5

    .line 242
    .line 243
    const/high16 v16, 0x42880000    # 68.0f

    .line 244
    .line 245
    move/from16 v17, v0

    .line 246
    .line 247
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-virtual {v4, v10, v8, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 252
    .line 253
    .line 254
    const/16 v0, 0x37

    .line 255
    .line 256
    invoke-static {v14, v14, v0}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    .line 262
    .line 263
    new-instance v0, Landroid/widget/LinearLayout;

    .line 264
    .line 265
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 266
    .line 267
    .line 268
    iput-object v0, v12, Lxra;->k3:Landroid/widget/LinearLayout;

    .line 269
    .line 270
    invoke-virtual {v0, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 271
    .line 272
    .line 273
    new-instance v5, Landroid/widget/TextView;

    .line 274
    .line 275
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 276
    .line 277
    .line 278
    iput-object v5, v12, Lxra;->l3:Landroid/widget/TextView;

    .line 279
    .line 280
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 281
    .line 282
    .line 283
    const/16 v8, 0x11

    .line 284
    .line 285
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 289
    .line 290
    .line 291
    const/high16 v8, 0x42200000    # 40.0f

    .line 292
    .line 293
    invoke-static {v5, v15, v8}, Lpp2;->s(Landroid/widget/TextView;IF)V

    .line 294
    .line 295
    .line 296
    sget v8, Lw7e;->xi:I

    .line 297
    .line 298
    invoke-static {v5, v8, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v14, v9, v15}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-virtual {v0, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 306
    .line 307
    .line 308
    new-instance v5, Landroid/widget/TextView;

    .line 309
    .line 310
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 311
    .line 312
    .line 313
    iput-object v5, v12, Lxra;->m3:Landroid/widget/TextView;

    .line 314
    .line 315
    const/16 v9, 0x11

    .line 316
    .line 317
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 321
    .line 322
    .line 323
    const/high16 v9, 0x41600000    # 14.0f

    .line 324
    .line 325
    invoke-virtual {v5, v15, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 326
    .line 327
    .line 328
    sget v9, Lw7e;->t6:I

    .line 329
    .line 330
    invoke-static {v5, v9, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 331
    .line 332
    .line 333
    const/16 v23, 0x0

    .line 334
    .line 335
    const/16 v24, 0x0

    .line 336
    .line 337
    const/16 v18, -0x1

    .line 338
    .line 339
    const/16 v19, 0x14

    .line 340
    .line 341
    const/16 v20, 0x1

    .line 342
    .line 343
    const/16 v21, 0x0

    .line 344
    .line 345
    const/16 v22, 0x3

    .line 346
    .line 347
    invoke-static/range {v18 .. v24}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    invoke-virtual {v0, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 352
    .line 353
    .line 354
    const/16 v20, 0x0

    .line 355
    .line 356
    const/high16 v21, 0x41800000    # 16.0f

    .line 357
    .line 358
    const/16 v22, -0x1

    .line 359
    .line 360
    const/16 v23, -0x2

    .line 361
    .line 362
    const/16 v18, 0x0

    .line 363
    .line 364
    const/high16 v19, 0x40800000    # 4.0f

    .line 365
    .line 366
    invoke-static/range {v18 .. v23}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v4, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 374
    .line 375
    .line 376
    new-instance v0, Lc56;

    .line 377
    .line 378
    invoke-direct {v0, v1, v2}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 379
    .line 380
    .line 381
    iput-object v0, v12, Lxra;->b2:Lc56;

    .line 382
    .line 383
    sget v5, Lw7e;->k5:I

    .line 384
    .line 385
    invoke-static {v0, v5, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 386
    .line 387
    .line 388
    const/high16 v9, 0x41400000    # 12.0f

    .line 389
    .line 390
    invoke-virtual {v0, v15, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 391
    .line 392
    .line 393
    const/16 v9, 0x11

    .line 394
    .line 395
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 396
    .line 397
    .line 398
    const/high16 v9, 0x40000000    # 2.0f

    .line 399
    .line 400
    invoke-static {v9}, Lgm;->M(F)I

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    int-to-float v9, v9

    .line 405
    const/high16 v10, 0x3f800000    # 1.0f

    .line 406
    .line 407
    invoke-virtual {v0, v9, v10}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 408
    .line 409
    .line 410
    sget v9, Lw7e;->Rc:I

    .line 411
    .line 412
    invoke-static {v0, v9, v2}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v15}, Lc56;->setDisablePaddingsOffsetY(Z)V

    .line 416
    .line 417
    .line 418
    const/16 v23, 0x4

    .line 419
    .line 420
    const/16 v24, 0x10

    .line 421
    .line 422
    const/16 v18, -0x2

    .line 423
    .line 424
    const/16 v19, -0x2

    .line 425
    .line 426
    const/16 v20, 0x1

    .line 427
    .line 428
    const/16 v21, 0x4

    .line 429
    .line 430
    const/16 v22, -0x2

    .line 431
    .line 432
    invoke-static/range {v18 .. v24}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    invoke-virtual {v4, v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 440
    .line 441
    .line 442
    new-instance v0, Lk3e;

    .line 443
    .line 444
    invoke-direct {v0, v1, v2}, Lk3e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 445
    .line 446
    .line 447
    iput-object v0, v12, Lxra;->c2:Lk3e;

    .line 448
    .line 449
    const/16 v20, 0x0

    .line 450
    .line 451
    const/high16 v21, 0x41400000    # 12.0f

    .line 452
    .line 453
    const/16 v22, -0x1

    .line 454
    .line 455
    const/16 v23, -0x2

    .line 456
    .line 457
    const/16 v18, 0x0

    .line 458
    .line 459
    const/16 v19, 0x0

    .line 460
    .line 461
    invoke-static/range {v18 .. v23}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    invoke-virtual {v4, v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 466
    .line 467
    .line 468
    new-instance v0, Lc56;

    .line 469
    .line 470
    invoke-direct {v0, v1, v2}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 471
    .line 472
    .line 473
    iput-object v0, v12, Lxra;->d2:Lc56;

    .line 474
    .line 475
    invoke-static {v0, v5, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 476
    .line 477
    .line 478
    const/high16 v5, 0x41400000    # 12.0f

    .line 479
    .line 480
    invoke-virtual {v0, v15, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 481
    .line 482
    .line 483
    const/16 v5, 0x11

    .line 484
    .line 485
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 486
    .line 487
    .line 488
    const/high16 v5, 0x40000000    # 2.0f

    .line 489
    .line 490
    invoke-static {v5}, Lgm;->M(F)I

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    int-to-float v5, v5

    .line 495
    const/high16 v9, 0x3f800000    # 1.0f

    .line 496
    .line 497
    invoke-virtual {v0, v5, v9}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 498
    .line 499
    .line 500
    invoke-static {v0, v8, v2}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v15}, Lc56;->setDisablePaddingsOffsetY(Z)V

    .line 504
    .line 505
    .line 506
    const/high16 v5, 0x40a00000    # 5.0f

    .line 507
    .line 508
    invoke-static {v5}, Lgm;->M(F)I

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    const/high16 v9, 0x40a00000    # 5.0f

    .line 513
    .line 514
    invoke-static {v9}, Lgm;->M(F)I

    .line 515
    .line 516
    .line 517
    move-result v9

    .line 518
    invoke-virtual {v0, v5, v13, v9, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 519
    .line 520
    .line 521
    const/16 v23, 0x4

    .line 522
    .line 523
    const/16 v24, 0x8

    .line 524
    .line 525
    const/16 v18, -0x2

    .line 526
    .line 527
    const/16 v19, -0x2

    .line 528
    .line 529
    const/16 v20, 0x1

    .line 530
    .line 531
    const/16 v21, 0x4

    .line 532
    .line 533
    const/16 v22, 0x2

    .line 534
    .line 535
    invoke-static/range {v18 .. v24}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    invoke-virtual {v4, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 543
    .line 544
    .line 545
    new-instance v0, Landroid/widget/LinearLayout;

    .line 546
    .line 547
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 548
    .line 549
    .line 550
    iput-object v0, v12, Lxra;->v2:Landroid/widget/LinearLayout;

    .line 551
    .line 552
    const/high16 v5, 0x41400000    # 12.0f

    .line 553
    .line 554
    invoke-static {v5}, Lgm;->M(F)I

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    const/high16 v9, 0x41000000    # 8.0f

    .line 559
    .line 560
    invoke-static {v9}, Lgm;->M(F)I

    .line 561
    .line 562
    .line 563
    move-result v9

    .line 564
    const/high16 v10, 0x41400000    # 12.0f

    .line 565
    .line 566
    invoke-static {v10}, Lgm;->M(F)I

    .line 567
    .line 568
    .line 569
    move-result v10

    .line 570
    const/high16 v16, 0x41000000    # 8.0f

    .line 571
    .line 572
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 573
    .line 574
    .line 575
    move-result v14

    .line 576
    invoke-virtual {v0, v5, v9, v10, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 580
    .line 581
    .line 582
    sget v5, Lw7e;->c6:I

    .line 583
    .line 584
    invoke-static {v5, v2}, Lw7e;->u0(ILs7e;)I

    .line 585
    .line 586
    .line 587
    move-result v9

    .line 588
    const/16 v10, 0x15

    .line 589
    .line 590
    invoke-static {v9, v10, v10}, Lw7e;->W(III)Luk9;

    .line 591
    .line 592
    .line 593
    move-result-object v9

    .line 594
    invoke-static {v5}, Lz8e;->L(I)Lv8e;

    .line 595
    .line 596
    .line 597
    move-result-object v10

    .line 598
    invoke-virtual {v0, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 599
    .line 600
    .line 601
    const/4 v14, 0x0

    .line 602
    invoke-static {v0, v9, v14, v10, v2}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 603
    .line 604
    .line 605
    new-instance v9, Lce2;

    .line 606
    .line 607
    const/16 v10, 0x18

    .line 608
    .line 609
    invoke-direct {v9, v10, v2, v1}, Lce2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 610
    .line 611
    .line 612
    iput-object v9, v12, Lxra;->w2:Lce2;

    .line 613
    .line 614
    sget v10, Lw7e;->b7:I

    .line 615
    .line 616
    sget v14, Lw7e;->d7:I

    .line 617
    .line 618
    sget v6, Lw7e;->e7:I

    .line 619
    .line 620
    invoke-virtual {v9, v10, v14, v6}, Lce2;->b(III)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v9, v15}, Lce2;->setDrawUnchecked(Z)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v9, v13, v13}, Lce2;->a(ZZ)V

    .line 627
    .line 628
    .line 629
    const/16 v13, 0xa

    .line 630
    .line 631
    invoke-virtual {v9, v13}, Lce2;->setDrawBackgroundAsArc(I)V

    .line 632
    .line 633
    .line 634
    const/16 v24, 0x0

    .line 635
    .line 636
    const/16 v25, 0x0

    .line 637
    .line 638
    const/16 v19, 0x1a

    .line 639
    .line 640
    const/16 v20, 0x1a

    .line 641
    .line 642
    const/16 v21, 0x10

    .line 643
    .line 644
    const/16 v22, 0x0

    .line 645
    .line 646
    const/16 v23, 0x0

    .line 647
    .line 648
    invoke-static/range {v19 .. v25}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 649
    .line 650
    .line 651
    move-result-object v13

    .line 652
    invoke-virtual {v0, v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 653
    .line 654
    .line 655
    new-instance v9, Landroid/widget/TextView;

    .line 656
    .line 657
    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 658
    .line 659
    .line 660
    sget v13, Lw7e;->d5:I

    .line 661
    .line 662
    invoke-static {v9, v13, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 663
    .line 664
    .line 665
    const v15, 0x7f0fed7d

    .line 666
    .line 667
    .line 668
    move/from16 p4, v7

    .line 669
    .line 670
    const/high16 v7, 0x41600000    # 14.0f

    .line 671
    .line 672
    move/from16 v20, v8

    .line 673
    .line 674
    const/4 v8, 0x0

    .line 675
    const/4 v11, 0x1

    .line 676
    invoke-static {v7, v11, v15, v9, v8}, Lpp2;->p(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    const/16 v26, 0x0

    .line 680
    .line 681
    const/16 v27, 0x0

    .line 682
    .line 683
    const/16 v21, -0x2

    .line 684
    .line 685
    const/16 v22, -0x2

    .line 686
    .line 687
    const/16 v23, 0x10

    .line 688
    .line 689
    const/16 v24, 0x9

    .line 690
    .line 691
    invoke-static/range {v21 .. v27}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 692
    .line 693
    .line 694
    move-result-object v7

    .line 695
    invoke-virtual {v0, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 696
    .line 697
    .line 698
    const/16 v27, 0x4

    .line 699
    .line 700
    const/16 v23, 0x1

    .line 701
    .line 702
    const/16 v24, 0x0

    .line 703
    .line 704
    const/16 v25, -0x4

    .line 705
    .line 706
    invoke-static/range {v21 .. v27}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    invoke-virtual {v4, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 711
    .line 712
    .line 713
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 714
    .line 715
    const v8, 0x3ccccccd    # 0.025f

    .line 716
    .line 717
    .line 718
    invoke-static {v0, v8, v7}, Lpjh;->b(Landroid/view/View;FF)V

    .line 719
    .line 720
    .line 721
    new-instance v7, Lboa;

    .line 722
    .line 723
    const/16 v8, 0x1b

    .line 724
    .line 725
    invoke-direct {v7, v12, v8}, Lboa;-><init>(Lxra;B)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 729
    .line 730
    .line 731
    const/16 v7, 0x8

    .line 732
    .line 733
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 734
    .line 735
    .line 736
    new-instance v0, Lfqa;

    .line 737
    .line 738
    const/4 v11, 0x1

    .line 739
    invoke-direct {v0, v12, v1, v11}, Lfqa;-><init>(Lxra;Landroid/content/Context;B)V

    .line 740
    .line 741
    .line 742
    iput-object v0, v12, Lxra;->p2:Lfqa;

    .line 743
    .line 744
    invoke-virtual {v0, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 745
    .line 746
    .line 747
    const/high16 v8, 0x40800000    # 4.0f

    .line 748
    .line 749
    invoke-static {v8}, Lgm;->M(F)I

    .line 750
    .line 751
    .line 752
    move-result v8

    .line 753
    iget v9, v12, Lbv0;->v0:I

    .line 754
    .line 755
    add-int/2addr v8, v9

    .line 756
    const/high16 v9, 0x41c00000    # 24.0f

    .line 757
    .line 758
    invoke-static {v9}, Lgm;->M(F)I

    .line 759
    .line 760
    .line 761
    move-result v9

    .line 762
    const/high16 v11, 0x40800000    # 4.0f

    .line 763
    .line 764
    invoke-static {v11}, Lgm;->M(F)I

    .line 765
    .line 766
    .line 767
    move-result v11

    .line 768
    iget v15, v12, Lbv0;->v0:I

    .line 769
    .line 770
    add-int/2addr v11, v15

    .line 771
    const/high16 v15, 0x42840000    # 66.0f

    .line 772
    .line 773
    invoke-static {v15}, Lgm;->M(F)I

    .line 774
    .line 775
    .line 776
    move-result v15

    .line 777
    invoke-virtual {v0, v8, v9, v11, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 778
    .line 779
    .line 780
    const/16 v8, 0x37

    .line 781
    .line 782
    const/4 v9, -0x1

    .line 783
    invoke-static {v9, v9, v8}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 784
    .line 785
    .line 786
    move-result-object v8

    .line 787
    invoke-virtual {v3, v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 788
    .line 789
    .line 790
    const/4 v8, 0x3

    .line 791
    new-array v8, v8, [Lyb;

    .line 792
    .line 793
    iput-object v8, v12, Lxra;->q2:[Lyb;

    .line 794
    .line 795
    new-instance v9, Lyb;

    .line 796
    .line 797
    const/4 v11, 0x0

    .line 798
    invoke-direct {v9, v2, v1, v11}, Lyb;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 799
    .line 800
    .line 801
    aput-object v9, v8, v11

    .line 802
    .line 803
    const v15, 0x7f0feb63

    .line 804
    .line 805
    .line 806
    const/4 v7, 0x0

    .line 807
    invoke-static {v15, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v7

    .line 811
    const v15, 0x7f0fe972

    .line 812
    .line 813
    .line 814
    move/from16 v16, v11

    .line 815
    .line 816
    const/4 v11, 0x0

    .line 817
    invoke-static {v15, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v11

    .line 821
    const v15, 0x7f08045e

    .line 822
    .line 823
    .line 824
    invoke-virtual {v9, v15, v7, v11}, Lyb;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 825
    .line 826
    .line 827
    aget-object v7, v8, v16

    .line 828
    .line 829
    const/4 v9, -0x2

    .line 830
    const/4 v11, -0x1

    .line 831
    invoke-static {v11, v9}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 832
    .line 833
    .line 834
    move-result-object v9

    .line 835
    invoke-virtual {v0, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 836
    .line 837
    .line 838
    new-instance v7, Lyb;

    .line 839
    .line 840
    move/from16 v11, v16

    .line 841
    .line 842
    invoke-direct {v7, v2, v1, v11}, Lyb;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 843
    .line 844
    .line 845
    const/16 v19, 0x1

    .line 846
    .line 847
    aput-object v7, v8, v19

    .line 848
    .line 849
    const v9, 0x7f0feb5d

    .line 850
    .line 851
    .line 852
    const/4 v11, 0x0

    .line 853
    invoke-static {v9, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v9

    .line 857
    const v11, 0x7f0fe970

    .line 858
    .line 859
    .line 860
    const/4 v15, 0x0

    .line 861
    invoke-static {v11, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v11

    .line 865
    const v15, 0x7f08045a

    .line 866
    .line 867
    .line 868
    invoke-virtual {v7, v15, v9, v11}, Lyb;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 869
    .line 870
    .line 871
    aget-object v7, v8, v19

    .line 872
    .line 873
    const/4 v9, -0x2

    .line 874
    const/4 v11, -0x1

    .line 875
    invoke-static {v11, v9}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 876
    .line 877
    .line 878
    move-result-object v9

    .line 879
    invoke-virtual {v0, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 880
    .line 881
    .line 882
    new-instance v7, Lyb;

    .line 883
    .line 884
    const/4 v11, 0x0

    .line 885
    invoke-direct {v7, v2, v1, v11}, Lyb;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 886
    .line 887
    .line 888
    aput-object v7, v8, v17

    .line 889
    .line 890
    const v9, 0x7f0fe96d

    .line 891
    .line 892
    .line 893
    const/4 v11, 0x0

    .line 894
    invoke-static {v9, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v9

    .line 898
    const v11, 0x7f0fe96e

    .line 899
    .line 900
    .line 901
    const/4 v15, 0x0

    .line 902
    invoke-static {v11, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v11

    .line 906
    const v15, 0x7f0804c6

    .line 907
    .line 908
    .line 909
    invoke-virtual {v7, v15, v9, v11}, Lyb;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 910
    .line 911
    .line 912
    aget-object v7, v8, v17

    .line 913
    .line 914
    const/4 v8, -0x2

    .line 915
    const/4 v11, -0x1

    .line 916
    invoke-static {v11, v8}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 917
    .line 918
    .line 919
    move-result-object v8

    .line 920
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 921
    .line 922
    .line 923
    new-instance v7, Landroid/view/View;

    .line 924
    .line 925
    invoke-direct {v7, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 926
    .line 927
    .line 928
    iput-object v7, v12, Lxra;->r2:Landroid/view/View;

    .line 929
    .line 930
    sget v11, Lw7e;->X6:I

    .line 931
    .line 932
    invoke-static {v11, v2, v7}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 933
    .line 934
    .line 935
    sget v8, Lgm;->p:F

    .line 936
    .line 937
    const/high16 v9, 0x3f800000    # 1.0f

    .line 938
    .line 939
    div-float v21, v9, v8

    .line 940
    .line 941
    const/16 v26, 0x11

    .line 942
    .line 943
    const/16 v27, 0x6

    .line 944
    .line 945
    const/16 v23, 0x7

    .line 946
    .line 947
    const/16 v24, 0x11

    .line 948
    .line 949
    invoke-static/range {v21 .. v27}, Lzch;->n(FIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 950
    .line 951
    .line 952
    move-result-object v8

    .line 953
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 954
    .line 955
    .line 956
    new-instance v15, Landroid/widget/LinearLayout;

    .line 957
    .line 958
    invoke-direct {v15, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 959
    .line 960
    .line 961
    iput-object v15, v12, Lxra;->s2:Landroid/widget/LinearLayout;

    .line 962
    .line 963
    const/high16 v7, 0x41400000    # 12.0f

    .line 964
    .line 965
    invoke-static {v7}, Lgm;->M(F)I

    .line 966
    .line 967
    .line 968
    move-result v7

    .line 969
    const/high16 v8, 0x41000000    # 8.0f

    .line 970
    .line 971
    invoke-static {v8}, Lgm;->M(F)I

    .line 972
    .line 973
    .line 974
    move-result v8

    .line 975
    const/high16 v9, 0x41400000    # 12.0f

    .line 976
    .line 977
    invoke-static {v9}, Lgm;->M(F)I

    .line 978
    .line 979
    .line 980
    move-result v9

    .line 981
    const/high16 v21, 0x41000000    # 8.0f

    .line 982
    .line 983
    move/from16 v22, v11

    .line 984
    .line 985
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 986
    .line 987
    .line 988
    move-result v11

    .line 989
    invoke-virtual {v15, v7, v8, v9, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 990
    .line 991
    .line 992
    const/4 v11, 0x0

    .line 993
    invoke-virtual {v15, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 994
    .line 995
    .line 996
    invoke-static {v5, v2}, Lw7e;->u0(ILs7e;)I

    .line 997
    .line 998
    .line 999
    move-result v7

    .line 1000
    const/4 v8, 0x6

    .line 1001
    invoke-static {v7, v8, v8}, Lw7e;->W(III)Luk9;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v7

    .line 1005
    invoke-static {v5}, Lz8e;->L(I)Lv8e;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v5

    .line 1009
    invoke-virtual {v15, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1010
    .line 1011
    .line 1012
    const/4 v8, 0x0

    .line 1013
    invoke-static {v15, v7, v8, v5, v2}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 1014
    .line 1015
    .line 1016
    new-instance v5, Lce2;

    .line 1017
    .line 1018
    const/16 v7, 0x18

    .line 1019
    .line 1020
    invoke-direct {v5, v7, v2, v1}, Lce2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1021
    .line 1022
    .line 1023
    iput-object v5, v12, Lxra;->t2:Lce2;

    .line 1024
    .line 1025
    invoke-virtual {v5, v10, v14, v6}, Lce2;->b(III)V

    .line 1026
    .line 1027
    .line 1028
    const/4 v11, 0x1

    .line 1029
    invoke-virtual {v5, v11}, Lce2;->setDrawUnchecked(Z)V

    .line 1030
    .line 1031
    .line 1032
    const/4 v11, 0x0

    .line 1033
    invoke-virtual {v5, v11, v11}, Lce2;->a(ZZ)V

    .line 1034
    .line 1035
    .line 1036
    const/16 v6, 0xa

    .line 1037
    .line 1038
    invoke-virtual {v5, v6}, Lce2;->setDrawBackgroundAsArc(I)V

    .line 1039
    .line 1040
    .line 1041
    const/16 v28, 0x0

    .line 1042
    .line 1043
    const/16 v29, 0x0

    .line 1044
    .line 1045
    const/16 v23, 0x1a

    .line 1046
    .line 1047
    const/16 v24, 0x1a

    .line 1048
    .line 1049
    const/16 v25, 0x10

    .line 1050
    .line 1051
    const/16 v26, 0x0

    .line 1052
    .line 1053
    const/16 v27, 0x0

    .line 1054
    .line 1055
    invoke-static/range {v23 .. v29}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v6

    .line 1059
    invoke-virtual {v15, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1060
    .line 1061
    .line 1062
    new-instance v5, Landroid/widget/TextView;

    .line 1063
    .line 1064
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1065
    .line 1066
    .line 1067
    iput-object v5, v12, Lxra;->u2:Landroid/widget/TextView;

    .line 1068
    .line 1069
    invoke-static {v5, v13, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1070
    .line 1071
    .line 1072
    const v6, 0x7f0fed85

    .line 1073
    .line 1074
    .line 1075
    const/high16 v7, 0x41600000    # 14.0f

    .line 1076
    .line 1077
    const/4 v11, 0x1

    .line 1078
    invoke-static {v7, v11, v6, v5, v8}, Lpp2;->p(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    const/16 v23, -0x2

    .line 1082
    .line 1083
    const/16 v24, -0x2

    .line 1084
    .line 1085
    const/16 v26, 0x9

    .line 1086
    .line 1087
    invoke-static/range {v23 .. v29}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v6

    .line 1091
    invoke-virtual {v15, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1092
    .line 1093
    .line 1094
    const/16 v29, 0x4

    .line 1095
    .line 1096
    const/16 v25, 0x1

    .line 1097
    .line 1098
    const/16 v26, 0x0

    .line 1099
    .line 1100
    invoke-static/range {v23 .. v29}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v5

    .line 1104
    invoke-virtual {v0, v15, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1105
    .line 1106
    .line 1107
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 1108
    .line 1109
    const v6, 0x3ccccccd    # 0.025f

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v15, v6, v5}, Lpjh;->b(Landroid/view/View;FF)V

    .line 1113
    .line 1114
    .line 1115
    new-instance v5, Lfqa;

    .line 1116
    .line 1117
    move/from16 v6, v17

    .line 1118
    .line 1119
    invoke-direct {v5, v12, v1, v6}, Lfqa;-><init>(Lxra;Landroid/content/Context;B)V

    .line 1120
    .line 1121
    .line 1122
    iput-object v5, v12, Lxra;->y2:Lfqa;

    .line 1123
    .line 1124
    const/4 v11, 0x1

    .line 1125
    invoke-virtual {v5, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1126
    .line 1127
    .line 1128
    const/high16 v6, 0x40800000    # 4.0f

    .line 1129
    .line 1130
    invoke-static {v6}, Lgm;->M(F)I

    .line 1131
    .line 1132
    .line 1133
    move-result v6

    .line 1134
    iget v7, v12, Lbv0;->v0:I

    .line 1135
    .line 1136
    add-int/2addr v6, v7

    .line 1137
    const/high16 v7, 0x41a00000    # 20.0f

    .line 1138
    .line 1139
    invoke-static {v7}, Lgm;->M(F)I

    .line 1140
    .line 1141
    .line 1142
    move-result v7

    .line 1143
    const/high16 v8, 0x40800000    # 4.0f

    .line 1144
    .line 1145
    invoke-static {v8}, Lgm;->M(F)I

    .line 1146
    .line 1147
    .line 1148
    move-result v8

    .line 1149
    iget v9, v12, Lbv0;->v0:I

    .line 1150
    .line 1151
    add-int/2addr v8, v9

    .line 1152
    const/high16 v9, 0x42840000    # 66.0f

    .line 1153
    .line 1154
    invoke-static {v9}, Lgm;->M(F)I

    .line 1155
    .line 1156
    .line 1157
    move-result v9

    .line 1158
    invoke-virtual {v5, v6, v7, v8, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 1159
    .line 1160
    .line 1161
    const/16 v6, 0x37

    .line 1162
    .line 1163
    const/4 v11, -0x1

    .line 1164
    invoke-static {v11, v11, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v6

    .line 1168
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1169
    .line 1170
    .line 1171
    new-instance v6, Landroid/widget/TextView;

    .line 1172
    .line 1173
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1174
    .line 1175
    .line 1176
    iput-object v6, v12, Lxra;->z2:Landroid/widget/TextView;

    .line 1177
    .line 1178
    invoke-static {v6, v13, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1179
    .line 1180
    .line 1181
    const/high16 v7, 0x41a00000    # 20.0f

    .line 1182
    .line 1183
    const/4 v11, 0x1

    .line 1184
    invoke-virtual {v6, v11, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1185
    .line 1186
    .line 1187
    const/16 v7, 0x11

    .line 1188
    .line 1189
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 1190
    .line 1191
    .line 1192
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v7

    .line 1196
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1197
    .line 1198
    .line 1199
    const/16 v28, 0x14

    .line 1200
    .line 1201
    const/16 v29, 0x0

    .line 1202
    .line 1203
    const/16 v23, -0x1

    .line 1204
    .line 1205
    const/16 v25, 0x7

    .line 1206
    .line 1207
    const/16 v26, 0x14

    .line 1208
    .line 1209
    invoke-static/range {v23 .. v29}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v7

    .line 1213
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1214
    .line 1215
    .line 1216
    new-instance v6, Landroid/widget/TextView;

    .line 1217
    .line 1218
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1219
    .line 1220
    .line 1221
    invoke-static {v6, v13, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1222
    .line 1223
    .line 1224
    const/high16 v7, 0x41600000    # 14.0f

    .line 1225
    .line 1226
    const/4 v11, 0x1

    .line 1227
    invoke-virtual {v6, v11, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1228
    .line 1229
    .line 1230
    const v7, 0x7f0feb44

    .line 1231
    .line 1232
    .line 1233
    const/16 v8, 0x11

    .line 1234
    .line 1235
    const/4 v9, 0x0

    .line 1236
    invoke-static {v6, v8, v9, v7}, Lkx8;->q(Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 1237
    .line 1238
    .line 1239
    const/16 v29, 0x18

    .line 1240
    .line 1241
    const/16 v27, 0x6

    .line 1242
    .line 1243
    invoke-static/range {v23 .. v29}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v7

    .line 1247
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1248
    .line 1249
    .line 1250
    const/4 v6, 0x3

    .line 1251
    new-array v6, v6, [Lyb;

    .line 1252
    .line 1253
    new-instance v7, Lyb;

    .line 1254
    .line 1255
    const/4 v11, 0x0

    .line 1256
    invoke-direct {v7, v2, v1, v11}, Lyb;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 1257
    .line 1258
    .line 1259
    aput-object v7, v6, v11

    .line 1260
    .line 1261
    const v8, 0x7f0feb4a

    .line 1262
    .line 1263
    .line 1264
    invoke-static {v8, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v8

    .line 1268
    const v9, 0x7f0feb4b

    .line 1269
    .line 1270
    .line 1271
    const/4 v10, 0x0

    .line 1272
    invoke-static {v9, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v9

    .line 1276
    const v10, 0x7f08045e

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v7, v10, v8, v9}, Lyb;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 1280
    .line 1281
    .line 1282
    aget-object v7, v6, v11

    .line 1283
    .line 1284
    const/4 v8, -0x2

    .line 1285
    const/4 v9, -0x1

    .line 1286
    invoke-static {v9, v8}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v8

    .line 1290
    invoke-virtual {v5, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1291
    .line 1292
    .line 1293
    new-instance v7, Lyb;

    .line 1294
    .line 1295
    invoke-direct {v7, v2, v1, v11}, Lyb;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 1296
    .line 1297
    .line 1298
    const/16 v19, 0x1

    .line 1299
    .line 1300
    aput-object v7, v6, v19

    .line 1301
    .line 1302
    const v8, 0x7f0feb48

    .line 1303
    .line 1304
    .line 1305
    const/4 v9, 0x0

    .line 1306
    invoke-static {v8, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v8

    .line 1310
    const v9, 0x7f0feb49

    .line 1311
    .line 1312
    .line 1313
    const/4 v10, 0x0

    .line 1314
    invoke-static {v9, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v9

    .line 1318
    const v10, 0x7f080446

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v7, v10, v8, v9}, Lyb;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 1322
    .line 1323
    .line 1324
    aget-object v7, v6, v19

    .line 1325
    .line 1326
    const/4 v8, -0x2

    .line 1327
    const/4 v11, -0x1

    .line 1328
    invoke-static {v11, v8}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v8

    .line 1332
    invoke-virtual {v5, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1333
    .line 1334
    .line 1335
    new-instance v7, Lyb;

    .line 1336
    .line 1337
    const/4 v11, 0x0

    .line 1338
    invoke-direct {v7, v2, v1, v11}, Lyb;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 1339
    .line 1340
    .line 1341
    const/16 v17, 0x2

    .line 1342
    .line 1343
    aput-object v7, v6, v17

    .line 1344
    .line 1345
    const v8, 0x7f0feb46

    .line 1346
    .line 1347
    .line 1348
    const/4 v9, 0x0

    .line 1349
    invoke-static {v8, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v8

    .line 1353
    const v9, 0x7f0feb47

    .line 1354
    .line 1355
    .line 1356
    const/4 v10, 0x0

    .line 1357
    invoke-static {v9, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v9

    .line 1361
    const v10, 0x7f0804b9

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v7, v10, v8, v9}, Lyb;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 1365
    .line 1366
    .line 1367
    aget-object v6, v6, v17

    .line 1368
    .line 1369
    const/4 v7, -0x2

    .line 1370
    const/4 v11, -0x1

    .line 1371
    invoke-static {v11, v7}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v7

    .line 1375
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1376
    .line 1377
    .line 1378
    new-instance v6, Lfqa;

    .line 1379
    .line 1380
    const/4 v7, 0x3

    .line 1381
    invoke-direct {v6, v12, v1, v7}, Lfqa;-><init>(Lxra;Landroid/content/Context;B)V

    .line 1382
    .line 1383
    .line 1384
    iput-object v6, v12, Lxra;->A2:Lfqa;

    .line 1385
    .line 1386
    const/4 v11, 0x1

    .line 1387
    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1388
    .line 1389
    .line 1390
    const/high16 v7, 0x40800000    # 4.0f

    .line 1391
    .line 1392
    invoke-static {v7}, Lgm;->M(F)I

    .line 1393
    .line 1394
    .line 1395
    move-result v7

    .line 1396
    iget v8, v12, Lbv0;->v0:I

    .line 1397
    .line 1398
    add-int/2addr v7, v8

    .line 1399
    const/high16 v8, 0x41200000    # 10.0f

    .line 1400
    .line 1401
    invoke-static {v8}, Lgm;->M(F)I

    .line 1402
    .line 1403
    .line 1404
    move-result v8

    .line 1405
    const/high16 v9, 0x40800000    # 4.0f

    .line 1406
    .line 1407
    invoke-static {v9}, Lgm;->M(F)I

    .line 1408
    .line 1409
    .line 1410
    move-result v9

    .line 1411
    iget v10, v12, Lbv0;->v0:I

    .line 1412
    .line 1413
    add-int/2addr v9, v10

    .line 1414
    const/high16 v10, 0x42b80000    # 92.0f

    .line 1415
    .line 1416
    invoke-static {v10}, Lgm;->M(F)I

    .line 1417
    .line 1418
    .line 1419
    move-result v10

    .line 1420
    invoke-virtual {v6, v7, v8, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 1421
    .line 1422
    .line 1423
    const/16 v7, 0x37

    .line 1424
    .line 1425
    const/4 v11, -0x1

    .line 1426
    invoke-static {v11, v11, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v7

    .line 1430
    invoke-virtual {v3, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1431
    .line 1432
    .line 1433
    const/4 v7, 0x3

    .line 1434
    new-array v7, v7, [Lyb;

    .line 1435
    .line 1436
    new-instance v8, Lyb;

    .line 1437
    .line 1438
    const/4 v11, 0x0

    .line 1439
    invoke-direct {v8, v2, v1, v11}, Lyb;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 1440
    .line 1441
    .line 1442
    aput-object v8, v7, v11

    .line 1443
    .line 1444
    const v9, 0x7f0feb13

    .line 1445
    .line 1446
    .line 1447
    const/4 v10, 0x0

    .line 1448
    invoke-static {v9, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v9

    .line 1452
    const v10, 0x7f0feb14

    .line 1453
    .line 1454
    .line 1455
    const/4 v13, 0x0

    .line 1456
    invoke-static {v10, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v10

    .line 1460
    const v13, 0x7f08045e

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v8, v13, v9, v10}, Lyb;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 1464
    .line 1465
    .line 1466
    aget-object v8, v7, v11

    .line 1467
    .line 1468
    const/4 v9, -0x2

    .line 1469
    const/4 v10, -0x1

    .line 1470
    invoke-static {v10, v9}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v9

    .line 1474
    invoke-virtual {v6, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1475
    .line 1476
    .line 1477
    new-instance v8, Lyb;

    .line 1478
    .line 1479
    invoke-direct {v8, v2, v1, v11}, Lyb;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 1480
    .line 1481
    .line 1482
    const/16 v19, 0x1

    .line 1483
    .line 1484
    aput-object v8, v7, v19

    .line 1485
    .line 1486
    const v9, 0x7f0feb11

    .line 1487
    .line 1488
    .line 1489
    const/4 v10, 0x0

    .line 1490
    invoke-static {v9, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v9

    .line 1494
    const v10, 0x7f0feb12

    .line 1495
    .line 1496
    .line 1497
    const/4 v11, 0x0

    .line 1498
    invoke-static {v10, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v10

    .line 1502
    const v11, 0x7f080492

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v8, v11, v9, v10}, Lyb;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 1506
    .line 1507
    .line 1508
    aget-object v8, v7, v19

    .line 1509
    .line 1510
    const/4 v9, -0x2

    .line 1511
    const/4 v11, -0x1

    .line 1512
    invoke-static {v11, v9}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v9

    .line 1516
    invoke-virtual {v6, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1517
    .line 1518
    .line 1519
    new-instance v8, Lyb;

    .line 1520
    .line 1521
    const/4 v11, 0x0

    .line 1522
    invoke-direct {v8, v2, v1, v11}, Lyb;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 1523
    .line 1524
    .line 1525
    const/16 v17, 0x2

    .line 1526
    .line 1527
    aput-object v8, v7, v17

    .line 1528
    .line 1529
    const v9, 0x7f0feb0f    # 1.913001E38f

    .line 1530
    .line 1531
    .line 1532
    const/4 v10, 0x0

    .line 1533
    invoke-static {v9, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v9

    .line 1537
    const v10, 0x7f0feb10

    .line 1538
    .line 1539
    .line 1540
    const/4 v11, 0x0

    .line 1541
    invoke-static {v10, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v10

    .line 1545
    const v11, 0x7f080442

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v8, v11, v9, v10}, Lyb;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 1549
    .line 1550
    .line 1551
    aget-object v7, v7, v17

    .line 1552
    .line 1553
    const/4 v8, -0x2

    .line 1554
    const/4 v11, -0x1

    .line 1555
    invoke-static {v11, v8}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v8

    .line 1559
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1560
    .line 1561
    .line 1562
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1563
    .line 1564
    invoke-virtual {v4, v7}, Landroid/view/View;->setAlpha(F)V

    .line 1565
    .line 1566
    .line 1567
    const/4 v4, 0x0

    .line 1568
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 1569
    .line 1570
    .line 1571
    const/4 v0, 0x0

    .line 1572
    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    .line 1576
    .line 1577
    .line 1578
    new-instance v0, Ltra;

    .line 1579
    .line 1580
    move-object v4, v3

    .line 1581
    new-instance v3, Lfoa;

    .line 1582
    .line 1583
    const/16 v5, 0x10

    .line 1584
    .line 1585
    invoke-direct {v3, v12, v5}, Lfoa;-><init>(Lxra;B)V

    .line 1586
    .line 1587
    .line 1588
    move-object v5, v4

    .line 1589
    new-instance v4, Lboa;

    .line 1590
    .line 1591
    const/16 v6, 0x1c

    .line 1592
    .line 1593
    invoke-direct {v4, v12, v6}, Lboa;-><init>(Lxra;B)V

    .line 1594
    .line 1595
    .line 1596
    move-object v6, v5

    .line 1597
    new-instance v5, Lboa;

    .line 1598
    .line 1599
    const/16 v7, 0x1d

    .line 1600
    .line 1601
    invoke-direct {v5, v12, v7}, Lboa;-><init>(Lxra;B)V

    .line 1602
    .line 1603
    .line 1604
    move-object v7, v6

    .line 1605
    new-instance v6, Lopa;

    .line 1606
    .line 1607
    const/4 v11, 0x0

    .line 1608
    invoke-direct {v6, v12, v11}, Lopa;-><init>(Lxra;B)V

    .line 1609
    .line 1610
    .line 1611
    move-object v8, v7

    .line 1612
    new-instance v7, Lopa;

    .line 1613
    .line 1614
    const/4 v11, 0x1

    .line 1615
    invoke-direct {v7, v12, v11}, Lopa;-><init>(Lxra;B)V

    .line 1616
    .line 1617
    .line 1618
    move-object v9, v8

    .line 1619
    new-instance v8, Lopa;

    .line 1620
    .line 1621
    const/4 v10, 0x2

    .line 1622
    invoke-direct {v8, v12, v10}, Lopa;-><init>(Lxra;B)V

    .line 1623
    .line 1624
    .line 1625
    move-object v10, v9

    .line 1626
    new-instance v9, Lopa;

    .line 1627
    .line 1628
    const/4 v11, 0x3

    .line 1629
    invoke-direct {v9, v12, v11}, Lopa;-><init>(Lxra;B)V

    .line 1630
    .line 1631
    .line 1632
    move-object v11, v10

    .line 1633
    new-instance v10, Lopa;

    .line 1634
    .line 1635
    const/4 v13, 0x4

    .line 1636
    invoke-direct {v10, v12, v13}, Lopa;-><init>(Lxra;B)V

    .line 1637
    .line 1638
    .line 1639
    move/from16 v13, p4

    .line 1640
    .line 1641
    move-object/from16 p2, v15

    .line 1642
    .line 1643
    move/from16 v14, v20

    .line 1644
    .line 1645
    const/16 v15, 0x8

    .line 1646
    .line 1647
    invoke-direct/range {v0 .. v10}, Ltra;-><init>(Landroid/content/Context;Ls7e;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;Lboa;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 1648
    .line 1649
    .line 1650
    iput-object v0, v12, Lxra;->Z1:Ltra;

    .line 1651
    .line 1652
    iget-object v3, v0, Ltra;->Q:Lwqa;

    .line 1653
    .line 1654
    iget-object v3, v3, Lwqa;->c:Landroid/widget/ImageView;

    .line 1655
    .line 1656
    new-instance v4, Lboa;

    .line 1657
    .line 1658
    const/16 v5, 0x18

    .line 1659
    .line 1660
    invoke-direct {v4, v12, v5}, Lboa;-><init>(Lxra;B)V

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1664
    .line 1665
    .line 1666
    iget v3, v12, Lbv0;->v0:I

    .line 1667
    .line 1668
    const/4 v4, 0x0

    .line 1669
    invoke-virtual {v0, v3, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 1670
    .line 1671
    .line 1672
    const/16 v3, 0x37

    .line 1673
    .line 1674
    const/4 v4, -0x2

    .line 1675
    const/4 v9, -0x1

    .line 1676
    invoke-static {v9, v4, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v3

    .line 1680
    invoke-virtual {v11, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1681
    .line 1682
    .line 1683
    iget-object v0, v12, Lbw0;->l1:Lgt;

    .line 1684
    .line 1685
    const/4 v3, 0x1

    .line 1686
    iput-boolean v3, v12, Lbw0;->I1:Z

    .line 1687
    .line 1688
    invoke-virtual {v0, v3}, Ll36;->j1(Z)V

    .line 1689
    .line 1690
    .line 1691
    new-instance v0, Landroid/widget/FrameLayout;

    .line 1692
    .line 1693
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1694
    .line 1695
    .line 1696
    iput-object v0, v12, Lxra;->i2:Landroid/widget/FrameLayout;

    .line 1697
    .line 1698
    invoke-static {v13, v2, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 1699
    .line 1700
    .line 1701
    new-instance v3, Landroid/view/View;

    .line 1702
    .line 1703
    invoke-direct {v3, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1704
    .line 1705
    .line 1706
    iput-object v3, v12, Lxra;->l2:Landroid/view/View;

    .line 1707
    .line 1708
    move/from16 v4, v22

    .line 1709
    .line 1710
    invoke-static {v4, v2, v3}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 1711
    .line 1712
    .line 1713
    const/4 v4, 0x0

    .line 1714
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 1715
    .line 1716
    .line 1717
    sget v4, Lgm;->p:F

    .line 1718
    .line 1719
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1720
    .line 1721
    div-float/2addr v5, v4

    .line 1722
    const/high16 v4, -0x40800000    # -1.0f

    .line 1723
    .line 1724
    const/16 v6, 0x37

    .line 1725
    .line 1726
    invoke-static {v4, v5, v6}, Lzch;->a(FFI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v4

    .line 1730
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1731
    .line 1732
    .line 1733
    const/16 v3, 0x18

    .line 1734
    .line 1735
    const/4 v4, 0x1

    .line 1736
    invoke-static {v3, v2, v1, v4}, Llbb;->h(ILs7e;Landroid/content/Context;Z)Ls21;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v3

    .line 1740
    iput-object v3, v12, Lxra;->e2:Ls21;

    .line 1741
    .line 1742
    const v5, 0x7f0fe244

    .line 1743
    .line 1744
    .line 1745
    const/4 v6, 0x0

    .line 1746
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v5

    .line 1750
    const/4 v6, 0x0

    .line 1751
    invoke-virtual {v3, v5, v6, v4}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1752
    .line 1753
    .line 1754
    const/4 v4, 0x0

    .line 1755
    invoke-virtual {v3, v4, v6}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 1756
    .line 1757
    .line 1758
    const/16 v25, 0x0

    .line 1759
    .line 1760
    const/high16 v26, 0x41400000    # 12.0f

    .line 1761
    .line 1762
    const/16 v20, -0x1

    .line 1763
    .line 1764
    const/high16 v21, 0x42400000    # 48.0f

    .line 1765
    .line 1766
    const/16 v22, 0x77

    .line 1767
    .line 1768
    const/16 v23, 0x0

    .line 1769
    .line 1770
    const/high16 v24, 0x41400000    # 12.0f

    .line 1771
    .line 1772
    invoke-static/range {v20 .. v26}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v4

    .line 1776
    iget v5, v12, Lbv0;->v0:I

    .line 1777
    .line 1778
    const/high16 v6, 0x41600000    # 14.0f

    .line 1779
    .line 1780
    invoke-static {v6}, Lgm;->M(F)I

    .line 1781
    .line 1782
    .line 1783
    move-result v6

    .line 1784
    add-int/2addr v6, v5

    .line 1785
    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1786
    .line 1787
    iget v5, v12, Lbv0;->v0:I

    .line 1788
    .line 1789
    const/high16 v6, 0x41600000    # 14.0f

    .line 1790
    .line 1791
    invoke-static {v6}, Lgm;->M(F)I

    .line 1792
    .line 1793
    .line 1794
    move-result v6

    .line 1795
    add-int/2addr v6, v5

    .line 1796
    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 1797
    .line 1798
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1799
    .line 1800
    .line 1801
    const/16 v3, 0x48

    .line 1802
    .line 1803
    const/16 v5, 0x57

    .line 1804
    .line 1805
    const/4 v9, -0x1

    .line 1806
    invoke-static {v9, v3, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v3

    .line 1810
    invoke-virtual {v11, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1811
    .line 1812
    .line 1813
    new-instance v3, Ls21;

    .line 1814
    .line 1815
    const/4 v5, 0x1

    .line 1816
    invoke-direct {v3, v2, v1, v5}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 1817
    .line 1818
    .line 1819
    const/16 v6, 0x18

    .line 1820
    .line 1821
    invoke-virtual {v3, v6}, Ls21;->setRoundRadius(I)V

    .line 1822
    .line 1823
    .line 1824
    invoke-virtual {v3}, Ls21;->e()V

    .line 1825
    .line 1826
    .line 1827
    iput-object v3, v12, Lxra;->f2:Ls21;

    .line 1828
    .line 1829
    const v6, 0x7f0feae1

    .line 1830
    .line 1831
    .line 1832
    const/4 v7, 0x0

    .line 1833
    invoke-static {v6, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v6

    .line 1837
    const/4 v7, 0x0

    .line 1838
    invoke-virtual {v3, v6, v7, v5}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1839
    .line 1840
    .line 1841
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1842
    .line 1843
    .line 1844
    new-instance v5, Lboa;

    .line 1845
    .line 1846
    const/16 v6, 0x19

    .line 1847
    .line 1848
    invoke-direct {v5, v12, v6}, Lboa;-><init>(Lxra;B)V

    .line 1849
    .line 1850
    .line 1851
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1852
    .line 1853
    .line 1854
    const/high16 v26, 0x41000000    # 8.0f

    .line 1855
    .line 1856
    const/16 v22, 0x37

    .line 1857
    .line 1858
    const/high16 v24, 0x42880000    # 68.0f

    .line 1859
    .line 1860
    invoke-static/range {v20 .. v26}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v5

    .line 1864
    iget v6, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1865
    .line 1866
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1867
    .line 1868
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 1869
    .line 1870
    iput v4, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 1871
    .line 1872
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1873
    .line 1874
    .line 1875
    new-instance v0, Landroid/widget/FrameLayout;

    .line 1876
    .line 1877
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1878
    .line 1879
    .line 1880
    iput-object v0, v12, Lxra;->k2:Landroid/widget/FrameLayout;

    .line 1881
    .line 1882
    invoke-static {v13, v2, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 1883
    .line 1884
    .line 1885
    new-instance v3, Lc56;

    .line 1886
    .line 1887
    const/4 v4, 0x0

    .line 1888
    invoke-direct {v3, v1, v4}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1889
    .line 1890
    .line 1891
    iput-object v3, v12, Lxra;->j2:Lc56;

    .line 1892
    .line 1893
    const/high16 v4, 0x41400000    # 12.0f

    .line 1894
    .line 1895
    const/4 v5, 0x1

    .line 1896
    invoke-virtual {v3, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1897
    .line 1898
    .line 1899
    invoke-static {v3, v14, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1900
    .line 1901
    .line 1902
    invoke-static {v3, v14, v2}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 1903
    .line 1904
    .line 1905
    const/16 v2, 0x11

    .line 1906
    .line 1907
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 1908
    .line 1909
    .line 1910
    const/high16 v9, 0x41800000    # 16.0f

    .line 1911
    .line 1912
    const/high16 v10, 0x41600000    # 14.0f

    .line 1913
    .line 1914
    const/4 v4, -0x1

    .line 1915
    const/high16 v5, -0x40000000    # -2.0f

    .line 1916
    .line 1917
    const/16 v6, 0x11

    .line 1918
    .line 1919
    const/high16 v7, 0x41800000    # 16.0f

    .line 1920
    .line 1921
    const/high16 v8, 0x41000000    # 8.0f

    .line 1922
    .line 1923
    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v2

    .line 1927
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1928
    .line 1929
    .line 1930
    const/16 v2, 0x57

    .line 1931
    .line 1932
    const/4 v3, -0x2

    .line 1933
    const/4 v9, -0x1

    .line 1934
    invoke-static {v9, v3, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v2

    .line 1938
    invoke-virtual {v11, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1939
    .line 1940
    .line 1941
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1942
    .line 1943
    .line 1944
    iget-object v0, v12, Lbw0;->m1:Lo59;

    .line 1945
    .line 1946
    new-instance v2, Lbha;

    .line 1947
    .line 1948
    const/4 v3, 0x3

    .line 1949
    invoke-direct {v2, v12, v3}, Lbha;-><init>(Ljava/lang/Object;B)V

    .line 1950
    .line 1951
    .line 1952
    invoke-virtual {v0, v2}, Lo59;->setOnScrollListener(Le69;)V

    .line 1953
    .line 1954
    .line 1955
    new-instance v0, Lboa;

    .line 1956
    .line 1957
    const/16 v2, 0x1a

    .line 1958
    .line 1959
    invoke-direct {v0, v12, v2}, Lboa;-><init>(Lxra;B)V

    .line 1960
    .line 1961
    .line 1962
    move-object/from16 v2, p2

    .line 1963
    .line 1964
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1965
    .line 1966
    .line 1967
    new-instance v0, Lzg4;

    .line 1968
    .line 1969
    invoke-direct {v0, v1}, Lzg4;-><init>(Landroid/content/Context;)V

    .line 1970
    .line 1971
    .line 1972
    iput-object v0, v12, Lxra;->U1:Lzg4;

    .line 1973
    .line 1974
    const/high16 v2, -0x40800000    # -1.0f

    .line 1975
    .line 1976
    const/4 v9, -0x1

    .line 1977
    invoke-static {v2, v9}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v2

    .line 1981
    invoke-virtual {v11, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1982
    .line 1983
    .line 1984
    new-instance v0, Landroid/widget/FrameLayout;

    .line 1985
    .line 1986
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1987
    .line 1988
    .line 1989
    iput-object v0, v12, Lxra;->m2:Landroid/widget/FrameLayout;

    .line 1990
    .line 1991
    iget v2, v12, Lbv0;->v0:I

    .line 1992
    .line 1993
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1994
    .line 1995
    invoke-static {v3}, Lgm;->M(F)I

    .line 1996
    .line 1997
    .line 1998
    move-result v3

    .line 1999
    add-int/2addr v3, v2

    .line 2000
    iget v2, v12, Lbv0;->v0:I

    .line 2001
    .line 2002
    const/high16 v4, 0x40c00000    # 6.0f

    .line 2003
    .line 2004
    invoke-static {v4}, Lgm;->M(F)I

    .line 2005
    .line 2006
    .line 2007
    move-result v4

    .line 2008
    add-int/2addr v4, v2

    .line 2009
    const/4 v6, 0x0

    .line 2010
    invoke-virtual {v0, v3, v6, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 2011
    .line 2012
    .line 2013
    const/16 v24, 0x0

    .line 2014
    .line 2015
    const/high16 v25, 0x42700000    # 60.0f

    .line 2016
    .line 2017
    const/16 v19, -0x1

    .line 2018
    .line 2019
    const/high16 v20, 0x43480000    # 200.0f

    .line 2020
    .line 2021
    const/16 v21, 0x57

    .line 2022
    .line 2023
    const/16 v22, 0x0

    .line 2024
    .line 2025
    invoke-static/range {v19 .. v25}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v2

    .line 2029
    invoke-virtual {v11, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2030
    .line 2031
    .line 2032
    iget-object v0, v12, Lbw0;->n1:Lyv0;

    .line 2033
    .line 2034
    invoke-static {v0}, Lgm;->F2(Landroid/view/View;)V

    .line 2035
    .line 2036
    .line 2037
    iget-object v0, v12, Lbw0;->n1:Lyv0;

    .line 2038
    .line 2039
    const/high16 v7, 0x40c00000    # 6.0f

    .line 2040
    .line 2041
    const/4 v8, 0x0

    .line 2042
    const/4 v2, -0x1

    .line 2043
    const/high16 v3, -0x40000000    # -2.0f

    .line 2044
    .line 2045
    const/4 v4, 0x0

    .line 2046
    const/high16 v5, 0x40c00000    # 6.0f

    .line 2047
    .line 2048
    const/4 v6, 0x0

    .line 2049
    invoke-static/range {v2 .. v8}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v2

    .line 2053
    invoke-virtual {v11, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2054
    .line 2055
    .line 2056
    new-instance v0, Lgqa;

    .line 2057
    .line 2058
    invoke-direct {v0, v1}, Lgqa;-><init>(Landroid/content/Context;)V

    .line 2059
    .line 2060
    .line 2061
    iput-object v0, v12, Lxra;->Y1:Lgqa;

    .line 2062
    .line 2063
    const/16 v1, 0x37

    .line 2064
    .line 2065
    const/4 v2, -0x2

    .line 2066
    const/4 v9, -0x1

    .line 2067
    invoke-static {v9, v2, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v1

    .line 2071
    invoke-virtual {v11, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2072
    .line 2073
    .line 2074
    new-instance v1, Ljava/util/ArrayList;

    .line 2075
    .line 2076
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2077
    .line 2078
    .line 2079
    if-eqz p6, :cond_1

    .line 2080
    .line 2081
    move-object/from16 v11, p6

    .line 2082
    .line 2083
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2084
    .line 2085
    .line 2086
    :cond_1
    new-instance v2, Lnf9;

    .line 2087
    .line 2088
    const/16 v3, 0xb

    .line 2089
    .line 2090
    invoke-direct {v2, v0, v3}, Lnf9;-><init>(Ljava/lang/Object;B)V

    .line 2091
    .line 2092
    .line 2093
    const/16 v0, 0xc

    .line 2094
    .line 2095
    const/high16 v3, 0x41400000    # 12.0f

    .line 2096
    .line 2097
    invoke-static {v2, v3, v0, v1}, Lgm;->o2(Ltwe;FILjava/util/ArrayList;)V

    .line 2098
    .line 2099
    .line 2100
    return-void
.end method

.method public static D1(ILorg/telegram/tgnet/tl/TL_stars$StarGift;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lct7;->p(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lra7;->r4:Lks;

    .line 14
    .line 15
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 16
    .line 17
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->fixed_sale:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    iget-object p0, p0, Lks;->s:Lkp2;

    .line 23
    .line 24
    iget-boolean p0, p0, Lkp2;->f:Z

    .line 25
    .line 26
    xor-int/lit8 p0, p0, 0x1

    .line 27
    .line 28
    return p0
.end method

.method public static F1(IJ)Z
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
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lsue;->e()J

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
    invoke-static {p0}, Lra7;->w1(I)Lra7;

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
    invoke-virtual {p0, p1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 p1, 0x5

    .line 37
    invoke-static {p1, p0}, Lia2;->w(ILkjb;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public static G1(IJ)Z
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
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lsue;->e()J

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
    invoke-static {p0}, Lra7;->w1(I)Lra7;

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
    invoke-virtual {p0, p1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    iget-boolean p0, p0, Lkjb;->creator:Z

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

.method public static I1(ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z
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
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lu6c;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    :goto_0
    invoke-static {v1}, Luc3;->n(Lu6c;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->host_id:Lu6c;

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
    invoke-static {p0}, Lra7;->w1(I)Lra7;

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
    invoke-virtual {p0, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_5

    .line 40
    .line 41
    iget-object p0, p0, Lioc;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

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
    invoke-static {p0}, Lra7;->w1(I)Lra7;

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
    invoke-virtual {p0, v1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_5

    .line 73
    .line 74
    iget-object p0, p0, Lkjb;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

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

.method public static V0(Lk3e;Ljava/lang/String;Ljava/lang/String;FFLs7e;)Landroid/widget/TableRow;
    .locals 7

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
    invoke-virtual {p0, p1, p2, p3, p3}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {p3}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    int-to-float p3, p3

    .line 18
    new-instance v0, Lzpa;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1, p3}, Lzpa;-><init>(Landroid/content/Context;F)V

    .line 25
    .line 26
    .line 27
    const-string v1, "fonts/rmono.ttf"

    .line 28
    .line 29
    invoke-static {v1}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 38
    .line 39
    .line 40
    invoke-static {p4}, Lgm;->O(F)F

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    const/high16 p4, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-virtual {v0, p3, p4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 47
    .line 48
    .line 49
    sget p3, Lw7e;->A6:I

    .line 50
    .line 51
    invoke-static {v0, p3, p5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 52
    .line 53
    .line 54
    new-instance p3, Landroid/text/SpannableStringBuilder;

    .line 55
    .line 56
    invoke-direct {p3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    move p4, v1

    .line 60
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-ge v1, v2, :cond_4

    .line 65
    .line 66
    div-int/lit8 v2, p4, 0x4

    .line 67
    .line 68
    rem-int/lit8 v3, p4, 0x4

    .line 69
    .line 70
    if-lez p4, :cond_2

    .line 71
    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    const-string v4, "\n"

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const-string v4, " "

    .line 78
    .line 79
    :goto_1
    invoke-virtual {p3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    add-int/lit8 v6, v1, 0x4

    .line 91
    .line 92
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-virtual {p3, p2, v1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 97
    .line 98
    .line 99
    add-int/2addr v2, v3

    .line 100
    const/4 v1, 0x1

    .line 101
    and-int/2addr v2, v1

    .line 102
    if-ne v2, v1, :cond_3

    .line 103
    .line 104
    new-instance v1, Lkl4;

    .line 105
    .line 106
    sget v2, Lw7e;->s6:I

    .line 107
    .line 108
    invoke-direct {v1, v2, p5}, Lkl4;-><init>(ILs7e;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    const/16 v3, 0x21

    .line 116
    .line 117
    invoke-virtual {p3, v1, v4, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 118
    .line 119
    .line 120
    :cond_3
    add-int/lit8 p4, p4, 0x1

    .line 121
    .line 122
    move v1, v6

    .line 123
    goto :goto_0

    .line 124
    :cond_4
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0, p1}, Lk3e;->d(Landroid/widget/TextView;Ljava/lang/String;)Landroid/widget/TableRow;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method

.method public static X0(Lk3e;Lydc;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lmec;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v0, 0x7f0fed7b

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    instance-of v0, p1, Lqec;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const v0, 0x7f0fed74

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    instance-of v0, p1, Lkec;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const v0, 0x7f0fed7c

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iget-object v1, p1, Lydc;->rarity:Leec;

    .line 43
    .line 44
    invoke-static {v1, v0}, Lxra;->y1(Leec;[Ljava/lang/Integer;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v3, p1, Lydc;->name:Ljava/lang/String;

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
    invoke-virtual/range {v1 .. v6}, Lk3e;->f(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Integer;)Landroid/widget/TableRow;

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public static h2(Lorg/telegram/ui/ActionBar/e;)V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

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
    new-instance v1, Lje0;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iput-boolean v2, v1, Lje0;->a:Z

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lje0;)[Lrj5;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static k2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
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
    new-instance v2, Lkk2;

    .line 14
    .line 15
    const v3, 0x7f0801d2

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v2, v3, v4}, Lkk2;-><init>(II)V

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
    new-instance v6, Lkk2;

    .line 39
    .line 40
    const v7, 0x7f0801c2

    .line 41
    .line 42
    .line 43
    invoke-direct {v6, v7, v4}, Lkk2;-><init>(II)V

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
    invoke-static {v0, p0, v1}, Lgm;->N2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v2, v3}, Lgm;->N2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public static l1(Lvac;Lvac;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 6
    .line 7
    iget-object v1, p1, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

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
    iget p0, p0, Lvac;->date:I

    .line 45
    .line 46
    iget p1, p1, Lvac;->date:I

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

.method public static m1(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z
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

.method public static n1(I)Ljava/lang/String;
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
    invoke-static {}, Lx96;->D0()Lx96;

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
    invoke-virtual {v2}, Lx96;->p0()Lorg/telegram/messenger/time/FastDateFormat;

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
    invoke-virtual {v2}, Lx96;->r0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    invoke-virtual {v2}, Lx96;->o0()Lorg/telegram/messenger/time/FastDateFormat;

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
    const v0, 0x7f0fcd6e

    .line 68
    .line 69
    .line 70
    invoke-static {p0, p0, v0, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static s1(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;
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
    invoke-static {v1, v2, p0, v0}, Lfk6;->m(JCLjava/lang/StringBuilder;)Ljava/lang/String;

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
    const p0, 0x7f0fecb6

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static y1(Leec;[Ljava/lang/Integer;)Ljava/lang/String;
    .locals 3

    .line 1
    instance-of v0, p0, Ljec;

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
    const p0, 0x7f0fe9bc

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    instance-of v0, p0, Liec;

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
    const p0, 0x7f0fe9bd

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    instance-of v0, p0, Lgec;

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
    const p0, 0x7f0fe9bf

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_2
    instance-of v0, p0, Lhec;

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
    const p0, 0x7f0fe9be

    .line 80
    .line 81
    .line 82
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_3
    instance-of p1, p0, Lfec;

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    check-cast p0, Lfec;

    .line 92
    .line 93
    iget p0, p0, Lfec;->permille:I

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
    invoke-static {p0}, Lzb;->R0(I)Ljava/lang/String;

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


# virtual methods
.method public final A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxra;->q1()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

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

.method public final A2()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lct7;->p(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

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
    iget-object v3, p0, Lbv0;->K0:Ls7e;

    .line 20
    .line 21
    invoke-direct {v0, v1, v3, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0feb98

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 33
    .line 34
    iput-object v1, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 35
    .line 36
    const v1, 0x7f0fea00

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 44
    .line 45
    invoke-virtual {p0}, Lxra;->f1()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const v1, 0x7f0feda8

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v3, Lvoa;

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    invoke-direct {v3, p0, v4}, Lvoa;-><init>(Lxra;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 65
    .line 66
    .line 67
    const p0, 0x7f0ff654

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v0, p0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const p0, 0x7f0fe244

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v0, p0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x1

    .line 92
    return p0
.end method

.method public final B()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lxra;->c3:Lzqa;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Lzqa;->c(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lxra;->Z1:Ltra;

    .line 11
    .line 12
    iget-object v0, v0, Ltra;->Q:Lwqa;

    .line 13
    .line 14
    iget-boolean v0, v0, Lwqa;->m0:Z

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
    iget-boolean p0, p0, Lbv0;->f0:Z

    .line 21
    .line 22
    return p0
.end method

.method public final B1(Z)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lxra;->w1(Z)Lvac;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lxra;->x1(Z)Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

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

.method public final B2(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Ltj8;->A(Ljava/lang/Object;)Z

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
    invoke-static {p1}, Lct7;->p(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget p0, p0, Lbv0;->a:I

    .line 30
    .line 31
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_address:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->A()Ljava/lang/String;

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
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->D()Ls25;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_address:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ls25;->c(Ljava/lang/String;)Z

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

.method public final C(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lxra;->c3:Lzqa;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-virtual {p1, v0}, Lzqa;->c(I)Z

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
    iget-object p0, p0, Lxra;->Z1:Ltra;

    .line 12
    .line 13
    iget-object p0, p0, Ltra;->Q:Lwqa;

    .line 14
    .line 15
    iget-boolean p0, p0, Lwqa;->m0:Z

    .line 16
    .line 17
    :cond_0
    return v0
.end method

.method public final C0(Lo59;)Ln59;
    .locals 1

    .line 1
    new-instance p1, Lrc;

    .line 2
    .line 3
    const/16 v0, 0x13

    .line 4
    .line 5
    invoke-direct {p1, p0, v0}, Lrc;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lxra;->S2:Lrc;

    .line 9
    .line 10
    return-object p1
.end method

.method public final C1([BLorg/telegram/ui/TwoStepVerificationActivity;ZLr45;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxra;->t1()Lwvb;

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
    invoke-virtual {p4, p0}, Lr45;->a(Ljava/lang/Object;)V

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
    new-instance v1, Lcwd;

    .line 18
    .line 19
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-boolean v2, p0, Lxra;->B3:Z

    .line 23
    .line 24
    iput-boolean v2, v1, Lcwd;->keep_on_profile:Z

    .line 25
    .line 26
    iput-object v0, v1, Lcwd;->stargift:Lwvb;

    .line 27
    .line 28
    iput-object p1, v1, Lcwd;->tmp_password:[B

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    new-instance v1, Lxud;

    .line 32
    .line 33
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, v1, Lxud;->stargift:Lwvb;

    .line 37
    .line 38
    iput-object p1, v1, Lxud;->tmp_password:[B

    .line 39
    .line 40
    :goto_0
    iget p1, p0, Lbv0;->a:I

    .line 41
    .line 42
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lfg1;

    .line 47
    .line 48
    invoke-direct {v0, p0, p4, p2, p3}, Lfg1;-><init>(Lxra;Lr45;Lorg/telegram/ui/TwoStepVerificationActivity;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final C2(ZLve;Lay0;Ljava/lang/Runnable;)V
    .locals 9

    .line 1
    invoke-virtual {p3}, Lay0;->d()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lbv0;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, v0, Lsue;->y:Lhtc;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget v1, v1, Lhtc;->valid_until:I

    .line 16
    .line 17
    iget v3, p0, Lbv0;->a:I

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
    iput-object v2, v0, Lsue;->y:Lhtc;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Lsue;->u(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, v0, Lsue;->y:Lhtc;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, p1, p3, p4}, Lxra;->Z1(ZLay0;Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, v0, Lhtc;->tmp_password:[B

    .line 46
    .line 47
    new-instance v3, Lr45;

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
    invoke-direct/range {v3 .. v8}, Lr45;-><init>(Lxra;ZLay0;Ljava/lang/Runnable;Lve;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v0, v2, v5, v3}, Lxra;->C1([BLorg/telegram/ui/TwoStepVerificationActivity;ZLr45;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final D2(IZLg38;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lxra;->d3:Landroid/animation/ValueAnimator;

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
    iput-object v1, p0, Lxra;->d3:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lxra;->Z1:Ltra;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq p1, v2, :cond_1

    .line 15
    .line 16
    iget-object v3, v0, Ltra;->t0:Llqa;

    .line 17
    .line 18
    invoke-static {v3}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-boolean v3, p0, Lxra;->f3:Z

    .line 22
    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    iget-object v3, p0, Lxra;->S1:Liqa;

    .line 26
    .line 27
    invoke-virtual {v3}, Liqa;->b()F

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
    iput-object v3, p0, Lxra;->b3:Ljava/lang/Float;

    .line 36
    .line 37
    :cond_2
    new-instance v3, Lzqa;

    .line 38
    .line 39
    iget-object v4, p0, Lxra;->c3:Lzqa;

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
    iget-byte v4, v4, Lzqa;->b:B

    .line 47
    .line 48
    :goto_0
    invoke-direct {v3, v4, p1}, Lzqa;-><init>(II)V

    .line 49
    .line 50
    .line 51
    iput-object v3, p0, Lxra;->c3:Lzqa;

    .line 52
    .line 53
    iget-object v3, p0, Lxra;->S2:Lrc;

    .line 54
    .line 55
    invoke-virtual {v0}, Ltra;->getFinalHeight()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {p0}, Lxra;->o1()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    iget-object v7, p0, Lxra;->c3:Lzqa;

    .line 64
    .line 65
    invoke-virtual {v7, v2}, Lzqa;->d(I)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    iget-object v7, p0, Lxra;->k2:Landroid/widget/FrameLayout;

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
    invoke-virtual {v3, v4, v6}, Lrc;->P(II)V

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Lxra;->c3:Lzqa;

    .line 90
    .line 91
    iget-byte v3, v3, Lzqa;->b:B

    .line 92
    .line 93
    if-nez v3, :cond_5

    .line 94
    .line 95
    iget-object v3, p0, Lxra;->M2:Ljra;

    .line 96
    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    invoke-virtual {v3}, Ljra;->c()V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-object v3, p0, Lxra;->c3:Lzqa;

    .line 103
    .line 104
    const/4 v4, 0x3

    .line 105
    iget-object v6, p0, Lxra;->A2:Lfqa;

    .line 106
    .line 107
    const/4 v7, 0x2

    .line 108
    iget-object v8, p0, Lxra;->y2:Lfqa;

    .line 109
    .line 110
    iget-object v9, p0, Lxra;->p2:Lfqa;

    .line 111
    .line 112
    iget-object v10, p0, Lxra;->a2:Lfqa;

    .line 113
    .line 114
    const/16 v11, 0x8

    .line 115
    .line 116
    if-eqz p2, :cond_a

    .line 117
    .line 118
    invoke-virtual {v3, v5}, Lzqa;->b(I)Z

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
    iget-object p2, p0, Lxra;->c3:Lzqa;

    .line 131
    .line 132
    invoke-virtual {p2, v2}, Lzqa;->b(I)Z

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
    iget-object p2, p0, Lxra;->c3:Lzqa;

    .line 145
    .line 146
    invoke-virtual {p2, v7}, Lzqa;->b(I)Z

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
    iget-object p2, p0, Lxra;->c3:Lzqa;

    .line 159
    .line 160
    invoke-virtual {p2, v4}, Lzqa;->b(I)Z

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
    iput-object p2, p0, Lxra;->d3:Landroid/animation/ValueAnimator;

    .line 180
    .line 181
    new-instance v3, Lww9;

    .line 182
    .line 183
    const/16 v4, 0x10

    .line 184
    .line 185
    invoke-direct {v3, p0, v4}, Lww9;-><init>(Ljava/lang/Object;B)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 189
    .line 190
    .line 191
    iget-object p2, p0, Lxra;->d3:Landroid/animation/ValueAnimator;

    .line 192
    .line 193
    new-instance v3, Lxpa;

    .line 194
    .line 195
    invoke-direct {v3, p0, p1, p3}, Lxpa;-><init>(Lxra;ILg38;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lxra;->d3:Landroid/animation/ValueAnimator;

    .line 202
    .line 203
    sget-object p2, Lb03;->h:Lb03;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lxra;->d3:Landroid/animation/ValueAnimator;

    .line 209
    .line 210
    const-wide/16 p2, 0x140

    .line 211
    .line 212
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lxra;->d3:Landroid/animation/ValueAnimator;

    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lxra;->c3:Lzqa;

    .line 221
    .line 222
    iget-object p2, v0, Ltra;->d:[Lmc0;

    .line 223
    .line 224
    iget-byte p3, p1, Lzqa;->a:B

    .line 225
    .line 226
    iget-byte p1, p1, Lzqa;->b:B

    .line 227
    .line 228
    if-eq p3, p1, :cond_f

    .line 229
    .line 230
    aget-object p3, p2, p3

    .line 231
    .line 232
    invoke-virtual {p3}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    invoke-virtual {p3}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    aget-object p1, p2, p1

    .line 241
    .line 242
    invoke-virtual {p1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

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
    invoke-virtual {p3}, Lu09;->p()F

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    invoke-virtual {p1, v5, p2}, Lu09;->P(ZF)V

    .line 259
    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_a
    const/high16 p2, 0x3f800000    # 1.0f

    .line 263
    .line 264
    iput p2, v3, Lzqa;->c:F

    .line 265
    .line 266
    invoke-virtual {p0}, Lxra;->O1()V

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
    invoke-virtual {p0}, Lxra;->F2()V

    .line 300
    .line 301
    .line 302
    if-eqz p3, :cond_f

    .line 303
    .line 304
    invoke-virtual {p3}, Lg38;->run()V

    .line 305
    .line 306
    .line 307
    :cond_f
    :goto_8
    iget-object p1, p0, Lxra;->C3:Lhf5;

    .line 308
    .line 309
    if-eqz p1, :cond_10

    .line 310
    .line 311
    invoke-virtual {p1, v2}, Lhf5;->f(Z)V

    .line 312
    .line 313
    .line 314
    iput-object v1, p0, Lxra;->C3:Lhf5;

    .line 315
    .line 316
    :cond_10
    return-void

    .line 317
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final E0()I
    .locals 0

    .line 1
    const/high16 p0, 0x41400000    # 12.0f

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

.method public final E1(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z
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
    iget v1, p0, Lbv0;->a:I

    .line 13
    .line 14
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->A()Ljava/lang/String;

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
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->host_id:Lu6c;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-static {p1}, Luc3;->n(Lu6c;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    iget p0, p0, Lbv0;->a:I

    .line 38
    .line 39
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lsue;->e()J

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
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->D()Ls25;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_address:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ls25;->c(Ljava/lang/String;)Z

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

.method public final E2(Z)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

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
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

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
    iget v0, v1, Lbv0;->a:I

    .line 29
    .line 30
    invoke-virtual {v1}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v0, v2}, Lxra;->I1(ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    xor-int/lit8 v7, v6, 0x1

    .line 39
    .line 40
    iget v0, v1, Lbv0;->a:I

    .line 41
    .line 42
    invoke-virtual {v1}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v0, v2}, Lxra;->I1(ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v8, v1, Lxra;->e2:Ls21;

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x1

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget v0, v1, Lbv0;->a:I

    .line 57
    .line 58
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    invoke-virtual {v1}, Lxra;->p1()J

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
    invoke-virtual/range {v11 .. v16}, Lra7;->C5(JLorg/telegram/tgnet/TLRPC$EmojiStatus;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lmm7;)V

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
    invoke-virtual {v1}, Lxra;->p1()J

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
    iget v2, v1, Lbv0;->a:I

    .line 92
    .line 93
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Lsue;->p()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_3

    .line 102
    .line 103
    invoke-virtual {v1}, Lxra;->i()Lq01;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const v2, 0x7f0fed9f

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-instance v3, Lfoa;

    .line 115
    .line 116
    const/4 v4, 0x7

    .line 117
    invoke-direct {v3, v1, v4}, Lfoa;-><init>(Lxra;B)V

    .line 118
    .line 119
    .line 120
    const/4 v1, -0x1

    .line 121
    const/4 v4, 0x2

    .line 122
    invoke-static {v2, v1, v4, v3, v9}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const v2, 0x7f0e0123

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2, v1}, Lq01;->P(ILjava/lang/CharSequence;)Lj01;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-boolean v10, v0, Lj01;->u:Z

    .line 134
    .line 135
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_2
    if-nez p1, :cond_3

    .line 140
    .line 141
    iget v0, v1, Lbv0;->a:I

    .line 142
    .line 143
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v8, v10}, Ls21;->setLoading(Z)V

    .line 148
    .line 149
    .line 150
    iget v0, v1, Lbv0;->a:I

    .line 151
    .line 152
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lra7;->I0()Lhe1;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    new-instance v0, Looe;

    .line 161
    .line 162
    const/16 v5, 0x8

    .line 163
    .line 164
    invoke-direct/range {v0 .. v5}, Looe;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v3, v4, v0}, Lhe1;->a(JLtwe;)V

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
    iget v1, v11, Lbv0;->a:I

    .line 182
    .line 183
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    move-object v4, v0

    .line 188
    move-object v0, v1

    .line 189
    invoke-virtual {v11}, Lxra;->p1()J

    .line 190
    .line 191
    .line 192
    move-result-wide v1

    .line 193
    const/4 v5, 0x0

    .line 194
    invoke-virtual/range {v0 .. v5}, Lra7;->C5(JLorg/telegram/tgnet/TLRPC$EmojiStatus;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lmm7;)V

    .line 195
    .line 196
    .line 197
    :goto_0
    iget-object v0, v11, Lxra;->Z1:Ltra;

    .line 198
    .line 199
    iget-object v0, v0, Ltra;->M:[Lix8;

    .line 200
    .line 201
    aget-object v0, v0, v10

    .line 202
    .line 203
    if-nez v6, :cond_4

    .line 204
    .line 205
    const v1, 0x7f080184

    .line 206
    .line 207
    .line 208
    const v2, 0x7f0fed9e

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_4
    const v1, 0x7f080185

    .line 213
    .line 214
    .line 215
    const v2, 0x7f0feda1

    .line 216
    .line 217
    .line 218
    :goto_1
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v0, v1, v2, v10}, Lix8;->a(ILjava/lang/CharSequence;Z)V

    .line 223
    .line 224
    .line 225
    iget-boolean v0, v11, Lxra;->x2:Z

    .line 226
    .line 227
    if-eqz v0, :cond_5

    .line 228
    .line 229
    invoke-virtual {v11}, Lxra;->dismiss()V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_5
    new-instance v0, Lg38;

    .line 234
    .line 235
    const/16 v1, 0xf

    .line 236
    .line 237
    invoke-direct {v0, v1, v11, v7}, Lg38;-><init>(BLjava/lang/Object;Z)V

    .line 238
    .line 239
    .line 240
    iget-object v1, v11, Lxra;->c3:Lzqa;

    .line 241
    .line 242
    const/4 v2, 0x0

    .line 243
    invoke-virtual {v1, v2}, Lzqa;->c(I)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_6

    .line 248
    .line 249
    invoke-virtual {v0}, Lg38;->run()V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_6
    invoke-virtual {v11, v2, v10, v0}, Lxra;->D2(IZLg38;)V

    .line 254
    .line 255
    .line 256
    :goto_2
    const v0, 0x7f0fe244

    .line 257
    .line 258
    .line 259
    invoke-static {v0, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iget-boolean v1, v11, Lxra;->f3:Z

    .line 264
    .line 265
    xor-int/2addr v1, v10

    .line 266
    invoke-virtual {v8, v0, v1, v10}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 267
    .line 268
    .line 269
    iget-boolean v0, v11, Lxra;->f3:Z

    .line 270
    .line 271
    xor-int/2addr v0, v10

    .line 272
    invoke-virtual {v8, v9, v0}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 273
    .line 274
    .line 275
    new-instance v0, Lboa;

    .line 276
    .line 277
    const/16 v1, 0x10

    .line 278
    .line 279
    invoke-direct {v0, v11, v1}, Lboa;-><init>(Lxra;B)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 283
    .line 284
    .line 285
    return-void
.end method

.method public final F0()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lxra;->U2:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final F2()V
    .locals 6

    .line 1
    iget-object v0, p0, Lxra;->k2:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lxra;->m2:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    iget-object v3, p0, Lxra;->i2:Landroid/widget/FrameLayout;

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
    iget-object v4, p0, Lxra;->c3:Lzqa;

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-virtual {v4, v5}, Lzqa;->a(I)F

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
    iget-object v3, p0, Lxra;->c3:Lzqa;

    .line 36
    .line 37
    invoke-virtual {v3, v5}, Lzqa;->a(I)F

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
    iget-object p0, p0, Lxra;->c3:Lzqa;

    .line 55
    .line 56
    invoke-virtual {p0, v5}, Lzqa;->a(I)F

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

.method public final G2()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lxra;->B1(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v2, p0, Lxra;->T1:Leqa;

    .line 7
    .line 8
    invoke-virtual {v2, v1}, Lh4f;->setPosition(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v0}, Lh4f;->B(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lxra;->D2:Lzta;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Lxra;->B1(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lxra;->D2:Lzta;

    .line 26
    .line 27
    invoke-interface {v0}, Lzta;->e()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lxra;->D2:Lzta;

    .line 32
    .line 33
    invoke-interface {v1}, Lzta;->c()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ge v0, v1, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Lxra;->D2:Lzta;

    .line 40
    .line 41
    invoke-interface {p0}, Lzta;->a()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final H1(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Ltj8;->A(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Lct7;->p(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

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
    iget-object v0, p0, Lxra;->g3:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->host_id:Lu6c;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {v0}, Luc3;->n(Lu6c;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget v2, p0, Lbv0;->a:I

    .line 30
    .line 31
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lsue;->e()J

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
    iget p0, p0, Lbv0;->a:I

    .line 54
    .line 55
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->A()Ljava/lang/String;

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

.method public final H2()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lxra;->g3:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 6
    .line 7
    iget-object v2, p0, Lxra;->v2:Landroid/widget/LinearLayout;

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
    iget-object v1, p0, Lxra;->b2:Lc56;

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lxra;->d2:Lc56;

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
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->host_id:Lu6c;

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
    iget-object p0, p0, Lxra;->w2:Lce2;

    .line 39
    .line 40
    invoke-virtual {p0, v1, v0}, Lce2;->a(ZZ)V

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

.method public final I2()Lorg/telegram/tgnet/tl/TL_wallet$nftItem;
    .locals 2

    .line 1
    iget-object v0, p0, Lxra;->g3:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lxra;->B2(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget p0, p0, Lbv0;->a:I

    .line 17
    .line 18
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Wallet/c;->g(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final J1(Lc5d;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lc5d;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 2
    .line 3
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 4
    .line 5
    iput-object p1, p0, Lxra;->G2:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, p1, v0, v1, v1}, Lxra;->o2(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;ZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lbv0;->show()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final K1(Lve;Lh27;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lxra;->J2:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p2, p1}, Lxra;->l2(Lh27;Lzta;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lbv0;->show()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final L1(Lve;Lvac;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Lxra;->L2:Z

    .line 9
    .line 10
    invoke-virtual {p0, p2, v0}, Lxra;->m2(Lvac;Lzta;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lbv0;->show()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const p1, 0x7f0fe55f

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {p0, v0, p2, p1}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iput-boolean v1, p0, Lj01;->u:Z

    .line 47
    .line 48
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final M1(J)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    iget-object v0, p0, Lxra;->e2:Ls21;

    .line 6
    .line 7
    iget-boolean v0, v0, Ls21;->U:Z

    .line 8
    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    if-eqz v3, :cond_5

    .line 12
    .line 13
    iget v0, p0, Lbv0;->a:I

    .line 14
    .line 15
    invoke-static {v0, v3}, Lxra;->D1(ILorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_5

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Lxra;->H1(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_5

    .line 26
    .line 27
    invoke-static {v3}, Lct7;->p(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget v0, p0, Lbv0;->a:I

    .line 34
    .line 35
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 40
    .line 41
    iget-object v0, v0, Lks;->C0:Lkp2;

    .line 42
    .line 43
    iget-boolean v0, v0, Lkp2;->f:Z

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0}, Lxra;->dismiss()V

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    new-instance p0, Ly1e;

    .line 57
    .line 58
    invoke-direct {p0}, Ly1e;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    invoke-static {v3}, Lct7;->p(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lxra;->G2:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget-boolean v0, p0, Lxra;->H2:Z

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget v0, p0, Lbv0;->a:I

    .line 80
    .line 81
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lsue;->e()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    cmp-long v0, p1, v0

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    new-instance v0, Lov4;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v2, p0, Lbv0;->K0:Ls7e;

    .line 100
    .line 101
    move-wide v4, p1

    .line 102
    invoke-direct/range {v0 .. v5}, Lov4;-><init>(Landroid/content/Context;Ls7e;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;J)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Lal1;

    .line 106
    .line 107
    const/16 v6, 0x9

    .line 108
    .line 109
    move-object v1, p0

    .line 110
    move-object v2, v0

    .line 111
    move-object v0, p1

    .line 112
    invoke-direct/range {v0 .. v6}, Lal1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 113
    .line 114
    .line 115
    move-object p0, v0

    .line 116
    move-object v0, v2

    .line 117
    iput-object p0, v0, Lov4;->E1:Lnv4;

    .line 118
    .line 119
    invoke-virtual {v0}, Lbv0;->show()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_1
    move-object v1, p0

    .line 124
    move-object v4, v3

    .line 125
    move-wide v2, p1

    .line 126
    const/4 v5, 0x1

    .line 127
    const/4 v6, 0x0

    .line 128
    move-object v0, v1

    .line 129
    move-object v1, v4

    .line 130
    const/4 v4, 0x0

    .line 131
    invoke-virtual/range {v0 .. v6}, Lxra;->a1(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLov4;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_2
    move-wide v4, p1

    .line 136
    iget-boolean p1, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resale_ton_only:Z

    .line 137
    .line 138
    if-eqz p1, :cond_3

    .line 139
    .line 140
    sget-object p1, Lrk;->b:Lrk;

    .line 141
    .line 142
    :goto_0
    move-object v6, p1

    .line 143
    goto :goto_1

    .line 144
    :cond_3
    sget-object p1, Lrk;->a:Lrk;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :goto_1
    iget-object p1, p0, Lxra;->G2:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 148
    .line 149
    if-eqz p1, :cond_4

    .line 150
    .line 151
    iget-boolean p1, p0, Lxra;->H2:Z

    .line 152
    .line 153
    if-eqz p1, :cond_4

    .line 154
    .line 155
    iget p1, p0, Lbv0;->a:I

    .line 156
    .line 157
    invoke-static {p1}, Lsue;->h(I)Lsue;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Lsue;->e()J

    .line 162
    .line 163
    .line 164
    move-result-wide p1

    .line 165
    cmp-long p1, v4, p1

    .line 166
    .line 167
    if-eqz p1, :cond_4

    .line 168
    .line 169
    new-instance v0, Lov4;

    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v2, p0, Lbv0;->K0:Ls7e;

    .line 176
    .line 177
    invoke-direct/range {v0 .. v5}, Lov4;-><init>(Landroid/content/Context;Ls7e;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;J)V

    .line 178
    .line 179
    .line 180
    new-instance p1, Lsl1;

    .line 181
    .line 182
    const/4 v7, 0x3

    .line 183
    move-object v1, p0

    .line 184
    move-object v2, v0

    .line 185
    move-object v0, p1

    .line 186
    invoke-direct/range {v0 .. v7}, Lsl1;-><init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    move-object p0, v0

    .line 190
    move-object v0, v2

    .line 191
    iput-object p0, v0, Lov4;->E1:Lnv4;

    .line 192
    .line 193
    invoke-virtual {v0}, Lbv0;->show()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_4
    move-object v1, p0

    .line 198
    iget-object p0, v1, Lxra;->e2:Ls21;

    .line 199
    .line 200
    const/4 p1, 0x1

    .line 201
    invoke-virtual {p0, p1}, Ls21;->setLoading(Z)V

    .line 202
    .line 203
    .line 204
    iget p0, v1, Lbv0;->a:I

    .line 205
    .line 206
    invoke-static {p0, v6}, Lhua;->u(ILrk;)Lhua;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    new-instance v0, Looa;

    .line 211
    .line 212
    const/4 v2, 0x0

    .line 213
    const/4 v7, 0x0

    .line 214
    const/4 v8, 0x1

    .line 215
    move-wide v9, v4

    .line 216
    move-object v4, v3

    .line 217
    move-object v3, v6

    .line 218
    move-wide v5, v9

    .line 219
    invoke-direct/range {v0 .. v8}, Looa;-><init>(Lxra;Lov4;Lrk;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)V

    .line 220
    .line 221
    .line 222
    move-object v1, v4

    .line 223
    move-wide v2, v5

    .line 224
    move-object v4, v7

    .line 225
    move v5, v8

    .line 226
    move-object v6, v0

    .line 227
    move-object v0, p0

    .line 228
    invoke-virtual/range {v0 .. v6}, Lhua;->E(Lorg/telegram/tgnet/tl/TL_stars$StarGift;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLtwe;)V

    .line 229
    .line 230
    .line 231
    :cond_5
    return-void
.end method

.method public final N1()V
    .locals 8

    .line 1
    iget-object v0, p0, Lxra;->a3:Lwpa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lbv0;->L:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ltba;->dismiss()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lxra;->u1()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    new-instance v2, Lwpa;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v7, p0, Lbv0;->K0:Ls7e;

    .line 23
    .line 24
    move-object v6, v5

    .line 25
    move-object v3, p0

    .line 26
    invoke-direct/range {v2 .. v7}, Lwpa;-><init>(Lxra;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ls7e;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, v3, Lxra;->a3:Lwpa;

    .line 30
    .line 31
    new-instance p0, Lsi8;

    .line 32
    .line 33
    const/16 v0, 0x14

    .line 34
    .line 35
    invoke-direct {p0, v3, v0}, Lsi8;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    iput-object p0, v2, Ltba;->m2:Ljba;

    .line 39
    .line 40
    invoke-virtual {v2}, Lbv0;->show()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final O1()V
    .locals 11

    .line 1
    iget-object v0, p0, Lxra;->Y1:Lgqa;

    .line 2
    .line 3
    iget-object v1, p0, Lxra;->S1:Liqa;

    .line 4
    .line 5
    iget-object v2, p0, Lxra;->a2:Lfqa;

    .line 6
    .line 7
    iget-object v3, p0, Lxra;->c3:Lzqa;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-virtual {v3, v4}, Lzqa;->a(I)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lxra;->p2:Lfqa;

    .line 18
    .line 19
    iget-object v3, p0, Lxra;->c3:Lzqa;

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-virtual {v3, v5}, Lzqa;->a(I)F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lxra;->y2:Lfqa;

    .line 30
    .line 31
    iget-object v3, p0, Lxra;->c3:Lzqa;

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    invoke-virtual {v3, v5}, Lzqa;->a(I)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lxra;->A2:Lfqa;

    .line 42
    .line 43
    iget-object v3, p0, Lxra;->c3:Lzqa;

    .line 44
    .line 45
    const/4 v5, 0x3

    .line 46
    invoke-virtual {v3, v5}, Lzqa;->a(I)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lxra;->i2:Landroid/widget/FrameLayout;

    .line 54
    .line 55
    iget-object v3, p0, Lxra;->c3:Lzqa;

    .line 56
    .line 57
    const/4 v5, 0x4

    .line 58
    invoke-virtual {v3, v5}, Lzqa;->a(I)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/high16 v6, 0x3f800000    # 1.0f

    .line 63
    .line 64
    sub-float/2addr v6, v3

    .line 65
    invoke-virtual {v2, v6}, Landroid/view/View;->setAlpha(F)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lxra;->Z1:Ltra;

    .line 69
    .line 70
    iget-object v6, p0, Lxra;->c3:Lzqa;

    .line 71
    .line 72
    invoke-virtual {v3, v6}, Ltra;->d(Lzqa;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, v3, Ltra;->V:Landroid/widget/ImageView;

    .line 76
    .line 77
    iget-object v6, p0, Lxra;->c3:Lzqa;

    .line 78
    .line 79
    invoke-virtual {v6, v4}, Lzqa;->c(I)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    const/16 v7, 0x8

    .line 84
    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-eqz v6, :cond_3

    .line 92
    .line 93
    iget-boolean v8, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->crafted:Z

    .line 94
    .line 95
    if-nez v8, :cond_3

    .line 96
    .line 97
    iget v8, p0, Lbv0;->a:I

    .line 98
    .line 99
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    iget-object v8, v8, Lra7;->r4:Lks;

    .line 104
    .line 105
    iget-object v8, v8, Lks;->C0:Lkp2;

    .line 106
    .line 107
    iget-boolean v8, v8, Lkp2;->f:Z

    .line 108
    .line 109
    if-eqz v8, :cond_0

    .line 110
    .line 111
    invoke-virtual {p0}, Lxra;->I2()Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    sget-object v9, Lorg/telegram/ui/Wallet/c;->U:[Lorg/telegram/ui/Wallet/c;

    .line 116
    .line 117
    if-eqz v8, :cond_0

    .line 118
    .line 119
    iget-object v8, v8, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 120
    .line 121
    instance-of v9, v8, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 122
    .line 123
    if-eqz v9, :cond_0

    .line 124
    .line 125
    iget-boolean v9, v8, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->crafted:Z

    .line 126
    .line 127
    if-nez v9, :cond_0

    .line 128
    .line 129
    iget v8, v8, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->flags:I

    .line 130
    .line 131
    const/high16 v9, 0x10000

    .line 132
    .line 133
    invoke-static {v8, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-nez v8, :cond_2

    .line 138
    .line 139
    :cond_0
    iget v8, p0, Lbv0;->a:I

    .line 140
    .line 141
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lu6c;

    .line 142
    .line 143
    invoke-static {v6}, Luc3;->n(Lu6c;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v9

    .line 147
    invoke-static {v8, v9, v10}, Lxra;->G1(IJ)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_3

    .line 152
    .line 153
    iget-object v6, p0, Lxra;->E2:Lh27;

    .line 154
    .line 155
    if-eqz v6, :cond_1

    .line 156
    .line 157
    iget-object v6, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 158
    .line 159
    if-eqz v6, :cond_3

    .line 160
    .line 161
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 162
    .line 163
    instance-of v8, v6, Lx2c;

    .line 164
    .line 165
    if-eqz v8, :cond_3

    .line 166
    .line 167
    check-cast v6, Lx2c;

    .line 168
    .line 169
    iget v6, v6, Lx2c;->can_craft_at:I

    .line 170
    .line 171
    if-lez v6, :cond_3

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_1
    iget-object v6, p0, Lxra;->C2:Lvac;

    .line 175
    .line 176
    if-eqz v6, :cond_3

    .line 177
    .line 178
    iget-object v8, v6, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 179
    .line 180
    instance-of v8, v8, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 181
    .line 182
    if-eqz v8, :cond_3

    .line 183
    .line 184
    iget v6, v6, Lvac;->can_craft_at:I

    .line 185
    .line 186
    if-lez v6, :cond_3

    .line 187
    .line 188
    :cond_2
    :goto_0
    move v6, v4

    .line 189
    goto :goto_1

    .line 190
    :cond_3
    move v6, v7

    .line 191
    :goto_1
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Liqa;->b()F

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    int-to-float v6, v6

    .line 203
    sub-float/2addr v3, v6

    .line 204
    const/high16 v6, 0x42000000    # 32.0f

    .line 205
    .line 206
    invoke-static {v6}, Lgm;->M(F)I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    int-to-float v6, v6

    .line 211
    const/4 v8, 0x0

    .line 212
    invoke-static {v3, v8, v6}, Lgm;->B1(FFF)F

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    iget-object v6, p0, Lxra;->c3:Lzqa;

    .line 221
    .line 222
    invoke-virtual {v6, v4}, Lzqa;->a(I)F

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    mul-float/2addr v6, v3

    .line 227
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Liqa;->c()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lxra;->c3:Lzqa;

    .line 237
    .line 238
    invoke-virtual {v0, v5}, Lzqa;->c(I)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_4

    .line 243
    .line 244
    move v4, v7

    .line 245
    :cond_4
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Lxra;->F2()V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public final P1(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/TwoStepVerificationActivity;Z)V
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
    invoke-virtual {v2}, Lorg/telegram/ui/TwoStepVerificationActivity;->B0()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const-string v0, "NULL_ERROR"

    .line 24
    .line 25
    invoke-static {v0}, Lq01;->c0(Ljava/lang/String;)V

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
    const/4 v6, 0x0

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
    new-instance v1, Lq9d;

    .line 72
    .line 73
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 74
    .line 75
    .line 76
    iget v4, v0, Lbv0;->a:I

    .line 77
    .line 78
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    new-instance v5, Ldoa;

    .line 83
    .line 84
    invoke-direct {v5, v0, v2, v3, v6}, Ldoa;-><init>(Lxra;Lorg/telegram/ui/TwoStepVerificationActivity;ZB)V

    .line 85
    .line 86
    .line 87
    const/16 v0, 0x8

    .line 88
    .line 89
    invoke-virtual {v4, v1, v5, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    if-eqz v2, :cond_4

    .line 94
    .line 95
    invoke-virtual {v2}, Lorg/telegram/ui/TwoStepVerificationActivity;->B0()V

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
    iget v9, v0, Lbv0;->a:I

    .line 128
    .line 129
    iget-object v10, v0, Lbv0;->K0:Ls7e;

    .line 130
    .line 131
    iget-object v12, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 132
    .line 133
    const/4 v13, 0x0

    .line 134
    const/4 v11, 0x0

    .line 135
    invoke-static/range {v8 .. v13}, Lct7;->v(Landroid/content/Context;ILs7e;Lq01;Ljava/lang/String;Ljava/lang/Boolean;)V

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
    invoke-static {}, Lq01;->Y()Lq01;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const v1, 0x7f0feecd

    .line 156
    .line 157
    .line 158
    invoke-static {v7, v1, v0, v7}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_7
    invoke-static {v1}, Lq01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_8
    if-eqz v2, :cond_9

    .line 167
    .line 168
    invoke-virtual {v2}, Lorg/telegram/ui/TwoStepVerificationActivity;->B0()V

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
    const v4, 0x7f0feb86

    .line 181
    .line 182
    .line 183
    invoke-static {v4, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    iget-object v8, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 188
    .line 189
    iput-object v4, v8, Lve;->V:Ljava/lang/CharSequence;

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
    invoke-static {v9}, Lgm;->M(F)I

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    const/high16 v11, 0x40000000    # 2.0f

    .line 207
    .line 208
    invoke-static {v11}, Lgm;->M(F)I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    invoke-static {v9}, Lgm;->M(F)I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    invoke-virtual {v4, v10, v11, v9, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 217
    .line 218
    .line 219
    const/4 v9, 0x1

    .line 220
    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 224
    .line 225
    .line 226
    new-instance v10, Landroid/widget/TextView;

    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-direct {v10, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 233
    .line 234
    .line 235
    sget v11, Lw7e;->d5:I

    .line 236
    .line 237
    invoke-static {v10, v11, v7}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 238
    .line 239
    .line 240
    const/high16 v12, 0x41800000    # 16.0f

    .line 241
    .line 242
    invoke-virtual {v10, v9, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 243
    .line 244
    .line 245
    sget-boolean v13, Lx96;->a0:Z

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
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 255
    .line 256
    .line 257
    const v13, 0x7f0feb8a

    .line 258
    .line 259
    .line 260
    invoke-static {v13, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    invoke-static {v13}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    .line 270
    .line 271
    const/4 v13, -0x1

    .line 272
    const/4 v14, -0x2

    .line 273
    invoke-static {v13, v14}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    invoke-virtual {v4, v10, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    .line 279
    .line 280
    new-instance v10, Landroid/widget/LinearLayout;

    .line 281
    .line 282
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    invoke-direct {v10, v15}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v10, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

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
    invoke-static/range {v17 .. v22}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 305
    .line 306
    .line 307
    move-result-object v15

    .line 308
    invoke-virtual {v4, v10, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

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
    const v13, 0x7f080393

    .line 321
    .line 322
    .line 323
    invoke-virtual {v15, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 324
    .line 325
    .line 326
    sget-boolean v18, Lx96;->a0:Z

    .line 327
    .line 328
    const/high16 v19, 0x41300000    # 11.0f

    .line 329
    .line 330
    if-eqz v18, :cond_b

    .line 331
    .line 332
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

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
    move v13, v6

    .line 340
    :goto_1
    const/high16 v20, 0x41100000    # 9.0f

    .line 341
    .line 342
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 343
    .line 344
    .line 345
    move-result v14

    .line 346
    sget-boolean v22, Lx96;->a0:Z

    .line 347
    .line 348
    if-eqz v22, :cond_c

    .line 349
    .line 350
    move v9, v6

    .line 351
    goto :goto_2

    .line 352
    :cond_c
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 353
    .line 354
    .line 355
    move-result v22

    .line 356
    move/from16 v9, v22

    .line 357
    .line 358
    :goto_2
    invoke-virtual {v15, v13, v14, v9, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 359
    .line 360
    .line 361
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 362
    .line 363
    invoke-static {v15, v11, v7, v9}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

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
    invoke-static {v13, v11, v7}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 376
    .line 377
    .line 378
    const/4 v14, 0x1

    .line 379
    invoke-virtual {v13, v14, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 380
    .line 381
    .line 382
    sget-boolean v14, Lx96;->a0:Z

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
    const v14, 0x7f0feb89

    .line 395
    .line 396
    .line 397
    invoke-static {v14, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v14

    .line 401
    invoke-static {v14}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 402
    .line 403
    .line 404
    move-result-object v14

    .line 405
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 406
    .line 407
    .line 408
    sget-boolean v14, Lx96;->a0:Z

    .line 409
    .line 410
    const/4 v12, -0x2

    .line 411
    if-eqz v14, :cond_e

    .line 412
    .line 413
    const/4 v14, -0x1

    .line 414
    invoke-static {v14, v12}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    invoke-virtual {v10, v13, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 419
    .line 420
    .line 421
    const/4 v7, 0x5

    .line 422
    invoke-static {v12, v12, v7}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 423
    .line 424
    .line 425
    move-result-object v13

    .line 426
    invoke-virtual {v10, v15, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 427
    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_e
    const/4 v14, -0x1

    .line 431
    invoke-static {v12, v12}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    invoke-virtual {v10, v15, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v14, v12}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    invoke-virtual {v10, v13, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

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
    move-result-object v10

    .line 451
    invoke-direct {v7, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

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
    invoke-static/range {v23 .. v28}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    invoke-virtual {v4, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 474
    .line 475
    .line 476
    new-instance v10, Landroid/widget/ImageView;

    .line 477
    .line 478
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 479
    .line 480
    .line 481
    move-result-object v12

    .line 482
    invoke-direct {v10, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 483
    .line 484
    .line 485
    const v12, 0x7f080393

    .line 486
    .line 487
    .line 488
    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 489
    .line 490
    .line 491
    sget-boolean v12, Lx96;->a0:Z

    .line 492
    .line 493
    if-eqz v12, :cond_f

    .line 494
    .line 495
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 496
    .line 497
    .line 498
    move-result v12

    .line 499
    goto :goto_5

    .line 500
    :cond_f
    move v12, v6

    .line 501
    :goto_5
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 502
    .line 503
    .line 504
    move-result v13

    .line 505
    sget-boolean v14, Lx96;->a0:Z

    .line 506
    .line 507
    if-eqz v14, :cond_10

    .line 508
    .line 509
    move v14, v6

    .line 510
    goto :goto_6

    .line 511
    :cond_10
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 512
    .line 513
    .line 514
    move-result v14

    .line 515
    :goto_6
    invoke-virtual {v10, v12, v13, v14, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 516
    .line 517
    .line 518
    const/4 v6, 0x0

    .line 519
    invoke-static {v10, v11, v6, v9}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 520
    .line 521
    .line 522
    new-instance v9, Landroid/widget/TextView;

    .line 523
    .line 524
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 525
    .line 526
    .line 527
    move-result-object v12

    .line 528
    invoke-direct {v9, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v9, v11, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 532
    .line 533
    .line 534
    const/high16 v12, 0x41800000    # 16.0f

    .line 535
    .line 536
    const/4 v14, 0x1

    .line 537
    invoke-virtual {v9, v14, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 538
    .line 539
    .line 540
    sget-boolean v12, Lx96;->a0:Z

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
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 550
    .line 551
    .line 552
    const v12, 0x7f0feb88

    .line 553
    .line 554
    .line 555
    invoke-static {v12, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v12

    .line 559
    invoke-static {v12}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 564
    .line 565
    .line 566
    sget-boolean v6, Lx96;->a0:Z

    .line 567
    .line 568
    if-eqz v6, :cond_12

    .line 569
    .line 570
    const/4 v12, -0x2

    .line 571
    const/4 v14, -0x1

    .line 572
    invoke-static {v14, v12}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    invoke-virtual {v7, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 577
    .line 578
    .line 579
    const/4 v6, 0x5

    .line 580
    invoke-static {v12, v12, v6}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    invoke-virtual {v7, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 585
    .line 586
    .line 587
    goto :goto_8

    .line 588
    :cond_12
    const/4 v6, 0x5

    .line 589
    const/4 v12, -0x2

    .line 590
    const/4 v14, -0x1

    .line 591
    invoke-static {v12, v12}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 592
    .line 593
    .line 594
    move-result-object v13

    .line 595
    invoke-virtual {v7, v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v14, v12}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 599
    .line 600
    .line 601
    move-result-object v10

    .line 602
    invoke-virtual {v7, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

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
    const v1, 0x7f0feb85

    .line 614
    .line 615
    .line 616
    const/4 v5, 0x0

    .line 617
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    new-instance v4, Lvpa;

    .line 622
    .line 623
    invoke-direct {v4, v0}, Lvpa;-><init>(Lxra;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v3, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 627
    .line 628
    .line 629
    const v0, 0x7f0ff654

    .line 630
    .line 631
    .line 632
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v3, v0, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 637
    .line 638
    .line 639
    goto :goto_a

    .line 640
    :cond_13
    const/4 v5, 0x0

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
    invoke-static {v1, v11, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 651
    .line 652
    .line 653
    const/high16 v12, 0x41800000    # 16.0f

    .line 654
    .line 655
    const/4 v14, 0x1

    .line 656
    invoke-virtual {v1, v14, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 657
    .line 658
    .line 659
    sget-boolean v0, Lx96;->a0:Z

    .line 660
    .line 661
    if-eqz v0, :cond_14

    .line 662
    .line 663
    move v14, v6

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
    const v0, 0x7f0feb87

    .line 669
    .line 670
    .line 671
    invoke-static {v1, v14, v5, v0}, Lkx8;->q(Landroid/widget/TextView;ILjava/lang/String;I)V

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
    invoke-static/range {v15 .. v20}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-virtual {v4, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 690
    .line 691
    .line 692
    const v0, 0x7f0fe244

    .line 693
    .line 694
    .line 695
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-virtual {v3, v0, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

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
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 709
    .line 710
    .line 711
    return-void
.end method

.method public final Q0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Q1()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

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
    invoke-static {v0}, Lct7;->B(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lxra;->f1()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lxra;->V1()V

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
    iget v3, p0, Lbv0;->a:I

    .line 29
    .line 30
    iget-object v4, p0, Lbv0;->K0:Ls7e;

    .line 31
    .line 32
    invoke-virtual {p0}, Lxra;->i()Lq01;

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
    invoke-static/range {v2 .. v7}, Lct7;->v(Landroid/content/Context;ILs7e;Lq01;Ljava/lang/String;Ljava/lang/Boolean;)V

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
    iget v2, p0, Lbv0;->a:I

    .line 53
    .line 54
    new-instance v3, Lspa;

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    invoke-direct {v3, p0, v0, v4}, Lspa;-><init>(Lxra;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;B)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 61
    .line 62
    invoke-static {v1, v2, v0, v3, p0}, Lkwa;->r1(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lmwe;Ls7e;)Lw2a;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final R1()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxra;->h3:Lubf;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v2, v1, Lubf;->c:Lmcf;

    .line 8
    .line 9
    invoke-static {v2}, Lmcf;->p0(Lmcf;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v1, v1, Lubf;->a:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 14
    .line 15
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2, v1}, Lref;->G(ILjava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_e

    .line 22
    .line 23
    iget-object v1, v0, Lxra;->h3:Lubf;

    .line 24
    .line 25
    iget-object v2, v1, Lubf;->c:Lmcf;

    .line 26
    .line 27
    iget-object v2, v2, Lmcf;->s0:Lref;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v1, v1, Lubf;->b:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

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
    iget-object v2, v2, Lref;->T0:Ljava/lang/String;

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
    iget v4, v0, Lbv0;->a:I

    .line 52
    .line 53
    invoke-virtual {v0}, Lxra;->i()Lq01;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v6, v0, Lbv0;->K0:Ls7e;

    .line 58
    .line 59
    invoke-virtual {v0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v11, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v2, v2, Lra7;->r4:Lks;

    .line 70
    .line 71
    iget-object v2, v2, Lks;->F0:Lyp2;

    .line 72
    .line 73
    iget-object v2, v2, Lyp2;->g:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Ljava/util/Set;

    .line 76
    .line 77
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    :cond_1
    return-void

    .line 87
    :cond_2
    new-instance v12, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    const/4 v14, 0x0

    .line 97
    move v2, v14

    .line 98
    :goto_0
    if-ge v2, v13, :cond_9

    .line 99
    .line 100
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    add-int/lit8 v15, v2, 0x1

    .line 105
    .line 106
    move-object v10, v8

    .line 107
    check-cast v10, Ljava/lang/String;

    .line 108
    .line 109
    const-string v2, "[^\\p{L}\\p{N}]"

    .line 110
    .line 111
    const-string v8, ""

    .line 112
    .line 113
    invoke-virtual {v10, v2, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 118
    .line 119
    invoke-virtual {v9, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v3, :cond_3

    .line 128
    .line 129
    invoke-virtual {v3, v2, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_3

    .line 142
    .line 143
    iget-object v7, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 144
    .line 145
    iget-wide v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_id:J

    .line 146
    .line 147
    move-object/from16 v18, v0

    .line 148
    .line 149
    :goto_1
    move-object v0, v7

    .line 150
    move-wide v7, v2

    .line 151
    goto :goto_4

    .line 152
    :cond_3
    invoke-static {v4, v14}, Lhua;->v(IZ)Lhua;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3}, Lhua;->U()V

    .line 157
    .line 158
    .line 159
    iget-object v3, v3, Lhua;->H:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    :goto_2
    if-ge v14, v7, :cond_7

    .line 166
    .line 167
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v17

    .line 171
    add-int/lit8 v14, v14, 0x1

    .line 172
    .line 173
    move-object/from16 v18, v0

    .line 174
    .line 175
    move-object/from16 v0, v17

    .line 176
    .line 177
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 178
    .line 179
    if-eqz v0, :cond_5

    .line 180
    .line 181
    move-object/from16 v17, v3

    .line 182
    .line 183
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 184
    .line 185
    if-eqz v3, :cond_4

    .line 186
    .line 187
    invoke-virtual {v3, v2, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    move-object/from16 v19, v2

    .line 192
    .line 193
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 194
    .line 195
    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_6

    .line 204
    .line 205
    iget-object v7, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 206
    .line 207
    iget-wide v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_4
    move-object/from16 v19, v2

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_5
    move-object/from16 v19, v2

    .line 214
    .line 215
    move-object/from16 v17, v3

    .line 216
    .line 217
    :cond_6
    :goto_3
    move-object/from16 v3, v17

    .line 218
    .line 219
    move-object/from16 v0, v18

    .line 220
    .line 221
    move-object/from16 v2, v19

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_7
    move-object/from16 v18, v0

    .line 225
    .line 226
    const-wide/16 v2, 0x0

    .line 227
    .line 228
    move-wide v7, v2

    .line 229
    const/4 v0, 0x0

    .line 230
    :goto_4
    if-nez v0, :cond_8

    .line 231
    .line 232
    const-string v0, "(?<=[a-z0-9])(?=[A-Z])"

    .line 233
    .line 234
    const-string v2, " "

    .line 235
    .line 236
    invoke-virtual {v10, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    :cond_8
    move-object v9, v0

    .line 241
    new-instance v0, Landroid/text/SpannableString;

    .line 242
    .line 243
    invoke-direct {v0, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 244
    .line 245
    .line 246
    const/4 v2, 0x1

    .line 247
    new-array v3, v2, [Z

    .line 248
    .line 249
    new-instance v2, Lypa;

    .line 250
    .line 251
    invoke-direct/range {v2 .. v10}, Lypa;-><init>([ZILandroid/content/Context;Ls7e;JLjava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    const/16 v7, 0x21

    .line 259
    .line 260
    const/4 v8, 0x0

    .line 261
    invoke-virtual {v0, v2, v8, v3, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move v14, v8

    .line 268
    move v2, v15

    .line 269
    move-object/from16 v0, v18

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_9
    move v8, v14

    .line 274
    const/4 v2, 0x1

    .line 275
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-ne v0, v2, :cond_a

    .line 280
    .line 281
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    new-array v2, v2, [Ljava/lang/Object;

    .line 286
    .line 287
    aput-object v0, v2, v8

    .line 288
    .line 289
    const v0, 0x7f0fcf12

    .line 290
    .line 291
    .line 292
    const/4 v3, 0x0

    .line 293
    invoke-static {v3, v3, v0, v2}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    goto :goto_6

    .line 298
    :cond_a
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 299
    .line 300
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    const/4 v8, 0x0

    .line 304
    :goto_5
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    sub-int/2addr v3, v2

    .line 309
    if-ge v8, v3, :cond_c

    .line 310
    .line 311
    if-lez v8, :cond_b

    .line 312
    .line 313
    const-string v2, ", "

    .line 314
    .line 315
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 316
    .line 317
    .line 318
    :cond_b
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Ljava/lang/CharSequence;

    .line 323
    .line 324
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 325
    .line 326
    .line 327
    add-int/lit8 v8, v8, 0x1

    .line 328
    .line 329
    const/4 v2, 0x1

    .line 330
    goto :goto_5

    .line 331
    :cond_c
    const/4 v2, 0x1

    .line 332
    invoke-static {v2, v12}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    const/4 v4, 0x2

    .line 337
    new-array v4, v4, [Ljava/lang/Object;

    .line 338
    .line 339
    const/16 v16, 0x0

    .line 340
    .line 341
    aput-object v0, v4, v16

    .line 342
    .line 343
    aput-object v3, v4, v2

    .line 344
    .line 345
    const v0, 0x7f0fcf13

    .line 346
    .line 347
    .line 348
    const/4 v3, 0x0

    .line 349
    invoke-static {v3, v3, v0, v4}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    :goto_6
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    const v3, 0x7f08017c

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v1, v2, v0}, Lq01;->M(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)Lj01;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    iget-object v1, v0, Lj01;->e:Loz0;

    .line 373
    .line 374
    instance-of v2, v1, Lqz0;

    .line 375
    .line 376
    if-eqz v2, :cond_d

    .line 377
    .line 378
    check-cast v1, Lqz0;

    .line 379
    .line 380
    iget-object v1, v1, Lqz0;->b:Landroid/widget/TextView;

    .line 381
    .line 382
    const v2, 0x7fffffff

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 386
    .line 387
    .line 388
    const/4 v3, 0x0

    .line 389
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 390
    .line 391
    .line 392
    :cond_d
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :cond_e
    iget-object v1, v0, Lxra;->h3:Lubf;

    .line 397
    .line 398
    invoke-virtual {v0}, Lxra;->dismiss()V

    .line 399
    .line 400
    .line 401
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    new-instance v0, Lm0a;

    .line 405
    .line 406
    const/16 v2, 0x1c

    .line 407
    .line 408
    invoke-direct {v0, v1, v2}, Lm0a;-><init>(Ljava/lang/Object;B)V

    .line 409
    .line 410
    .line 411
    const-wide/16 v1, 0xfa

    .line 412
    .line 413
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 414
    .line 415
    .line 416
    return-void
.end method

.method public final S1()V
    .locals 9

    .line 1
    iget v0, p0, Lbv0;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lsue;->p()Z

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
    iget v0, p0, Lbv0;->a:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v0, v2}, Lxra;->I1(ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-boolean v0, p0, Lxra;->Z2:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0, v1}, Lxra;->E2(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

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
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lu6c;

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    :goto_0
    invoke-static {v2}, Luc3;->n(Lu6c;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->host_id:Lu6c;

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
    invoke-static {v5, v6, v0, v4}, Lfk6;->m(JCLjava/lang/StringBuilder;)Ljava/lang/String;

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
    const v6, 0x7f0feb43

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v0, v6, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iget-object v6, p0, Lxra;->z2:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 96
    .line 97
    const v6, 0x7f0feb45

    .line 98
    .line 99
    .line 100
    invoke-static {v6, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-direct {v5, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    iget v6, p0, Lbv0;->a:I

    .line 108
    .line 109
    invoke-static {v6}, Lsue;->h(I)Lsue;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v6}, Lsue;->p()Z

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
    iget-object v6, p0, Lxra;->Y2:Lkk2;

    .line 125
    .line 126
    if-nez v6, :cond_4

    .line 127
    .line 128
    new-instance v6, Lkk2;

    .line 129
    .line 130
    const v7, 0x7f080607

    .line 131
    .line 132
    .line 133
    invoke-direct {v6, v7, v1}, Lkk2;-><init>(II)V

    .line 134
    .line 135
    .line 136
    iput-object v6, p0, Lxra;->Y2:Lkk2;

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
    iget-object v1, p0, Lxra;->e2:Ls21;

    .line 153
    .line 154
    invoke-virtual {v1, v5, v4, v4}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v0, v4}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 158
    .line 159
    .line 160
    new-instance v5, Lboa;

    .line 161
    .line 162
    const/16 v6, 0xd

    .line 163
    .line 164
    invoke-direct {v5, p0, v6}, Lboa;-><init>(Lxra;B)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    .line 169
    .line 170
    iget v1, p0, Lbv0;->a:I

    .line 171
    .line 172
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1, v2, v3}, Lra7;->f2(J)Lorg/telegram/tgnet/TLObject;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget-object v2, p0, Lxra;->Z1:Ltra;

    .line 181
    .line 182
    invoke-virtual {v2, v1}, Ltra;->setWearPreview(Lorg/telegram/tgnet/TLObject;)V

    .line 183
    .line 184
    .line 185
    const/4 v1, 0x2

    .line 186
    invoke-virtual {p0, v1, v4, v0}, Lxra;->D2(IZLg38;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public final T1(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lxra;->E2:Lh27;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 11
    .line 12
    instance-of v2, v0, Lx2c;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    check-cast v0, Lx2c;

    .line 17
    .line 18
    iget v0, v0, Lx2c;->can_craft_at:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lxra;->C2:Lvac;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget v0, v0, Lvac;->can_craft_at:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v0, v1

    .line 29
    :goto_0
    iget v2, p0, Lbv0;->a:I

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
    const v3, 0x7f0fe244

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
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 53
    .line 54
    invoke-direct {p1, v1, p0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    const p0, 0x7f0feb0b    # 1.9130002E38f

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-object v2, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 65
    .line 66
    iput-object p0, v2, Lve;->V:Ljava/lang/CharSequence;

    .line 67
    .line 68
    int-to-long v6, v0

    .line 69
    invoke-static {v6, v7, v4}, Lx96;->x(JZ)Ljava/lang/String;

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
    const p0, 0x7f0feb0c    # 1.9130004E38f

    .line 78
    .line 79
    .line 80
    invoke-static {v5, v5, p0, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 85
    .line 86
    iput-object p0, v0, Lve;->X:Ljava/lang/CharSequence;

    .line 87
    .line 88
    invoke-static {v5, v3, p1, v5}, Ltj8;->D(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lne;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    invoke-virtual {p0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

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
    iget v2, p0, Lbv0;->a:I

    .line 108
    .line 109
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v2, v2, Lra7;->r4:Lks;

    .line 114
    .line 115
    iget-object v2, v2, Lks;->z:Lkp2;

    .line 116
    .line 117
    iget-boolean v2, v2, Lkp2;->f:Z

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
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 128
    .line 129
    invoke-direct {p1, v1, p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    const p0, 0x7f0feb1a

    .line 133
    .line 134
    .line 135
    invoke-static {p0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 140
    .line 141
    iput-object p0, v0, Lve;->V:Ljava/lang/CharSequence;

    .line 142
    .line 143
    const p0, 0x7f0feb1b

    .line 144
    .line 145
    .line 146
    invoke-static {p0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 151
    .line 152
    iput-object p0, v0, Lve;->X:Ljava/lang/CharSequence;

    .line 153
    .line 154
    invoke-static {v5, v3, p1, v5}, Ltj8;->D(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lne;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_4
    if-eqz p1, :cond_9

    .line 159
    .line 160
    iget-object p1, p0, Lxra;->Z1:Ltra;

    .line 161
    .line 162
    iget-object v6, p1, Ltra;->Q:Lwqa;

    .line 163
    .line 164
    iget v7, p0, Lbv0;->a:I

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
    invoke-virtual/range {v6 .. v11}, Lwqa;->b(IJLorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lxra;->c1()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_9

    .line 182
    .line 183
    iget-object p1, p0, Lxra;->Z1:Ltra;

    .line 184
    .line 185
    iget-object p1, p1, Ltra;->Q:Lwqa;

    .line 186
    .line 187
    invoke-virtual {p0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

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
    iget-object v3, p1, Lwqa;->n:[Luqa;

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
    iget-object v6, v3, Luqa;->r:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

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
    invoke-virtual {v3, v2, v4}, Luqa;->a(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Z)V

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
    invoke-virtual {p1, v4}, Lwqa;->e(Z)V

    .line 219
    .line 220
    .line 221
    :cond_9
    :goto_3
    iget-object p1, p0, Lxra;->Z1:Ltra;

    .line 222
    .line 223
    iget-object p1, p1, Ltra;->Q:Lwqa;

    .line 224
    .line 225
    new-instance v1, Lnoa;

    .line 226
    .line 227
    invoke-direct {v1, p0, v4}, Lnoa;-><init>(Lxra;B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v1}, Lwqa;->setOnCraft(Lowe;)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lxra;->X2:Lkb9;

    .line 234
    .line 235
    if-nez p1, :cond_a

    .line 236
    .line 237
    new-instance p1, Lkb9;

    .line 238
    .line 239
    iget v1, p0, Lbv0;->a:I

    .line 240
    .line 241
    iget-wide v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_id:J

    .line 242
    .line 243
    invoke-direct {p1, v1, v2, v3}, Lkb9;-><init>(IJ)V

    .line 244
    .line 245
    .line 246
    iput-object p1, p0, Lxra;->X2:Lkb9;

    .line 247
    .line 248
    invoke-virtual {p1}, Lkb9;->a()V

    .line 249
    .line 250
    .line 251
    :cond_a
    iget-object p1, p0, Lxra;->Z1:Ltra;

    .line 252
    .line 253
    iget-object p1, p1, Ltra;->Q:Lwqa;

    .line 254
    .line 255
    new-instance v1, Lspa;

    .line 256
    .line 257
    invoke-direct {v1, p0, v0, v4}, Lspa;-><init>(Lxra;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;B)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v1}, Lwqa;->setOnAddGift(Lmwe;)V

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lxra;->Z1:Ltra;

    .line 264
    .line 265
    iget-object p1, p1, Ltra;->Q:Lwqa;

    .line 266
    .line 267
    new-instance v0, Lppa;

    .line 268
    .line 269
    invoke-direct {v0, p0, v4}, Lppa;-><init>(Lxra;B)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v0}, Lwqa;->setOnClose(Ljava/lang/Runnable;)V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lxra;->Z1:Ltra;

    .line 276
    .line 277
    iget-object p1, p1, Ltra;->Q:Lwqa;

    .line 278
    .line 279
    new-instance v0, Lppa;

    .line 280
    .line 281
    const/4 v1, 0x2

    .line 282
    invoke-direct {v0, p0, v1}, Lppa;-><init>(Lxra;B)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v0}, Lwqa;->setOnPendingTap(Ljava/lang/Runnable;)V

    .line 286
    .line 287
    .line 288
    const/4 p1, 0x4

    .line 289
    invoke-virtual {p0, p1, v4, v5}, Lxra;->D2(IZLg38;)V

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method public final U0()Lq01;
    .locals 2

    .line 1
    new-instance v0, Lcqa;

    .line 2
    .line 3
    iget-object v1, p0, Lbv0;->c:Lsu0;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcqa;-><init>(Lxra;Lsu0;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lj01;->a(Landroid/widget/FrameLayout;Lgz0;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 12
    .line 13
    new-instance v0, Lq01;

    .line 14
    .line 15
    invoke-direct {v0, v1, p0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final U1(J)V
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
    iget v0, p0, Lbv0;->a:I

    .line 9
    .line 10
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1, p2}, Lra7;->c2(J)Ljoc;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Leve;->c(Ljoc;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lxra;->i()Lq01;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p1, p2}, Luc3;->s(J)Ljava/lang/String;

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
    const v0, 0x7f0fd194

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p1, v0, p2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    invoke-virtual {p0, v0, p2, p1}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, v1}, Lj01;->k(Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    new-instance v2, Ldx4;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget v4, p0, Lbv0;->a:I

    .line 69
    .line 70
    new-instance v8, Lioa;

    .line 71
    .line 72
    invoke-direct {v8, p0, v1}, Lioa;-><init>(Lxra;B)V

    .line 73
    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    move-wide v5, p1

    .line 77
    invoke-direct/range {v2 .. v8}, Ldx4;-><init>(Landroid/content/Context;IJLjava/util/ArrayList;Ltwe;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ldx4;->show()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final V1()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0fecfe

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
    invoke-virtual {p0}, Lxra;->f1()Z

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
    new-array v5, v4, [Lit7;

    .line 25
    .line 26
    new-instance v6, Lit7;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    iget v8, p0, Lbv0;->a:I

    .line 33
    .line 34
    iget-object v9, p0, Lbv0;->K0:Ls7e;

    .line 35
    .line 36
    new-instance v10, Lpoa;

    .line 37
    .line 38
    invoke-direct {v10, p0, v5, v0, v4}, Lpoa;-><init>(Lxra;[Lit7;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;B)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v6, v8, v9, v10, v7}, Lit7;-><init>(ILs7e;Ltwe;Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    aput-object v6, v5, v2

    .line 45
    .line 46
    sget-object p0, Lrk;->b:Lrk;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellAmount(Lrk;)Lqk;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-wide v7, v0, Lqk;->b:J

    .line 53
    .line 54
    iput-boolean v4, v6, Lit7;->t1:Z

    .line 55
    .line 56
    iput-wide v7, v6, Lit7;->u1:J

    .line 57
    .line 58
    iget-object v0, v6, Lit7;->q1:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {v7, v8, p0}, Lqk;->j(JLrk;)Lqk;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Lqk;->b()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object v0, v6, Lit7;->m1:Lorg/telegram/ui/Components/EditTextBoldCursor;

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
    iput-boolean v4, v6, Lit7;->v1:Z

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iput-boolean v2, v6, Lit7;->v1:Z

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
    iget-wide v0, v6, Lit7;->r1:J

    .line 110
    .line 111
    invoke-virtual {v6, v0, v1}, Lit7;->z0(J)V

    .line 112
    .line 113
    .line 114
    aget-object p0, v5, v2

    .line 115
    .line 116
    invoke-virtual {p0}, Lit7;->show()V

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
    iget-object v5, p0, Lbv0;->K0:Ls7e;

    .line 127
    .line 128
    invoke-direct {v0, v2, v5, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 136
    .line 137
    iput-object v1, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 138
    .line 139
    const v1, 0x7f0fea8b

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 147
    .line 148
    const v1, 0x7f0feda8

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    new-instance v4, Lvoa;

    .line 156
    .line 157
    invoke-direct {v4, p0, v2}, Lvoa;-><init>(Lxra;B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 161
    .line 162
    .line 163
    const p0, 0x7f0ff654

    .line 164
    .line 165
    .line 166
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {v0, p0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final W0(Lydc;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    instance-of v0, v3, Lmec;

    .line 6
    .line 7
    const/4 v6, 0x2

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const v0, 0x7f0fed7b

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v11, v0

    .line 21
    move v0, v6

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    instance-of v0, v3, Lqec;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const v0, 0x7f0fed74

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v11, v0

    .line 35
    move v0, v9

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    instance-of v0, v3, Lkec;

    .line 38
    .line 39
    if-eqz v0, :cond_f

    .line 40
    .line 41
    const v0, 0x7f0fed7c

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v11, v0

    .line 49
    move v0, v8

    .line 50
    :goto_0
    iget-boolean v2, v1, Lxra;->N2:Z

    .line 51
    .line 52
    const/high16 v10, 0x3f800000    # 1.0f

    .line 53
    .line 54
    if-nez v2, :cond_c

    .line 55
    .line 56
    iget-object v2, v1, Lxra;->M2:Ljra;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget-boolean v2, v2, Ljra;->o:Z

    .line 61
    .line 62
    if-nez v2, :cond_c

    .line 63
    .line 64
    :cond_2
    new-array v2, v9, [Z

    .line 65
    .line 66
    new-array v4, v9, [Lo21;

    .line 67
    .line 68
    new-array v12, v9, [Ljava/lang/Integer;

    .line 69
    .line 70
    iget-object v0, v3, Lydc;->rarity:Leec;

    .line 71
    .line 72
    invoke-static {v0, v12}, Lxra;->y1(Leec;[Ljava/lang/Integer;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    iget-object v0, v1, Lxra;->Q2:Lla9;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v1}, Lxra;->q1()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    move/from16 v16, v9

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move/from16 v16, v8

    .line 92
    .line 93
    :goto_1
    if-eqz v16, :cond_4

    .line 94
    .line 95
    new-instance v0, La6a;

    .line 96
    .line 97
    const/16 v2, 0x16

    .line 98
    .line 99
    invoke-direct {v0, v1, v3, v2}, La6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    :goto_2
    move-object v14, v0

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    iget-object v0, v3, Lydc;->rarity:Leec;

    .line 105
    .line 106
    instance-of v0, v0, Lfec;

    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    new-instance v0, Lwo8;

    .line 111
    .line 112
    const/16 v5, 0x1c

    .line 113
    .line 114
    invoke-direct/range {v0 .. v5}, Lwo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    move-object v14, v7

    .line 119
    :goto_3
    iget-object v0, v3, Lydc;->name:Ljava/lang/String;

    .line 120
    .line 121
    aget-object v15, v12, v8

    .line 122
    .line 123
    move v2, v10

    .line 124
    iget-object v10, v1, Lxra;->c2:Lk3e;

    .line 125
    .line 126
    move-object v12, v0

    .line 127
    invoke-virtual/range {v10 .. v15}, Lk3e;->f(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Integer;)Landroid/widget/TableRow;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lh3e;

    .line 136
    .line 137
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lo21;

    .line 142
    .line 143
    aput-object v3, v4, v8

    .line 144
    .line 145
    if-eqz v16, :cond_f

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-lt v3, v6, :cond_f

    .line 152
    .line 153
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    instance-of v4, v3, Lh3e;

    .line 158
    .line 159
    if-eqz v4, :cond_a

    .line 160
    .line 161
    move-object v4, v3

    .line 162
    check-cast v4, Lh3e;

    .line 163
    .line 164
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-lez v5, :cond_a

    .line 169
    .line 170
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    instance-of v5, v5, Landroid/widget/TextView;

    .line 175
    .line 176
    if-eqz v5, :cond_a

    .line 177
    .line 178
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Landroid/widget/TextView;

    .line 183
    .line 184
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    instance-of v5, v5, Landroid/text/Spanned;

    .line 189
    .line 190
    if-eqz v5, :cond_9

    .line 191
    .line 192
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    check-cast v5, Landroid/text/Spanned;

    .line 197
    .line 198
    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    const-class v10, Lp21;

    .line 203
    .line 204
    invoke-interface {v5, v8, v6, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, [Lp21;

    .line 209
    .line 210
    array-length v6, v5

    .line 211
    move v10, v8

    .line 212
    :goto_4
    if-ge v10, v6, :cond_8

    .line 213
    .line 214
    aget-object v11, v5, v10

    .line 215
    .line 216
    invoke-static {v2}, Lgm;->M(F)I

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    iput v12, v11, Lp21;->n:I

    .line 221
    .line 222
    sget v12, Lw7e;->C6:I

    .line 223
    .line 224
    iget-object v13, v1, Lbv0;->K0:Ls7e;

    .line 225
    .line 226
    invoke-static {v12, v13}, Lw7e;->u0(ILs7e;)I

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    iget-object v13, v11, Lp21;->f:Ljava/lang/Integer;

    .line 231
    .line 232
    if-nez v13, :cond_6

    .line 233
    .line 234
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    iput-object v13, v11, Lp21;->f:Ljava/lang/Integer;

    .line 239
    .line 240
    :cond_6
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    if-ne v13, v12, :cond_7

    .line 245
    .line 246
    const v12, 0x3df5c28f    # 0.12f

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_7
    const v12, 0x3e0f5c29    # 0.14f

    .line 251
    .line 252
    .line 253
    :goto_5
    iput v12, v11, Lp21;->h:F

    .line 254
    .line 255
    add-int/lit8 v10, v10, 0x1

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_8
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 263
    .line 264
    .line 265
    :cond_9
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    new-instance v5, Lepa;

    .line 279
    .line 280
    invoke-direct {v5, v4, v2, v8}, Lepa;-><init>(Landroid/widget/TextView;Ljava/lang/Object;B)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 284
    .line 285
    .line 286
    :cond_a
    instance-of v2, v3, Landroid/view/ViewGroup;

    .line 287
    .line 288
    const/16 v4, 0xa

    .line 289
    .line 290
    if-eqz v2, :cond_b

    .line 291
    .line 292
    check-cast v3, Landroid/view/ViewGroup;

    .line 293
    .line 294
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    const/high16 v10, 0x41c80000    # 25.0f

    .line 307
    .line 308
    invoke-static {v10}, Lgm;->M(F)I

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    add-int/2addr v10, v6

    .line 313
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    invoke-virtual {v3, v2, v5, v10, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 321
    .line 322
    .line 323
    new-instance v2, Lp51;

    .line 324
    .line 325
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    sget v6, Lw7e;->C6:I

    .line 330
    .line 331
    iget-object v1, v1, Lbv0;->K0:Ls7e;

    .line 332
    .line 333
    invoke-static {v6, v1}, Lw7e;->u0(ILs7e;)I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    invoke-direct {v2, v5, v1}, Lp51;-><init>(Landroid/content/Context;I)V

    .line 338
    .line 339
    .line 340
    const v1, 0x7f0feaeb

    .line 341
    .line 342
    .line 343
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 348
    .line 349
    .line 350
    new-instance v1, Lk1a;

    .line 351
    .line 352
    invoke-direct {v1, v0, v4}, Lk1a;-><init>(Ljava/lang/Object;B)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 356
    .line 357
    .line 358
    const v1, 0x3e19999a    # 0.15f

    .line 359
    .line 360
    .line 361
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 362
    .line 363
    invoke-static {v2, v1, v5}, Lpjh;->b(Landroid/view/View;FF)V

    .line 364
    .line 365
    .line 366
    const/high16 v20, -0x3df60000    # -34.5f

    .line 367
    .line 368
    const/high16 v21, -0x3ef00000    # -9.0f

    .line 369
    .line 370
    const/16 v15, 0x24

    .line 371
    .line 372
    const/high16 v16, 0x42100000    # 36.0f

    .line 373
    .line 374
    const/16 v17, 0x15

    .line 375
    .line 376
    const/16 v18, 0x0

    .line 377
    .line 378
    const/high16 v19, -0x3ef00000    # -9.0f

    .line 379
    .line 380
    invoke-static/range {v15 .. v21}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 385
    .line 386
    .line 387
    :cond_b
    invoke-virtual {v0, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v9}, Landroid/view/View;->setClickable(Z)V

    .line 391
    .line 392
    .line 393
    new-instance v1, Lzh3;

    .line 394
    .line 395
    invoke-direct {v1, v14, v4}, Lzh3;-><init>(Ljava/lang/Runnable;B)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :cond_c
    move v2, v10

    .line 403
    new-instance v3, Lora;

    .line 404
    .line 405
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    iget-object v5, v1, Lbv0;->K0:Ls7e;

    .line 410
    .line 411
    new-instance v7, Lnoa;

    .line 412
    .line 413
    invoke-direct {v7, v1, v8}, Lnoa;-><init>(Lxra;B)V

    .line 414
    .line 415
    .line 416
    invoke-direct {v3, v4, v5, v7}, Lora;-><init>(Landroid/content/Context;Ls7e;Lnoa;)V

    .line 417
    .line 418
    .line 419
    new-instance v4, Landroid/widget/TableRow;

    .line 420
    .line 421
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    invoke-direct {v4, v5}, Landroid/widget/TableRow;-><init>(Landroid/content/Context;)V

    .line 426
    .line 427
    .line 428
    new-instance v5, Landroid/widget/TableRow$LayoutParams;

    .line 429
    .line 430
    const/4 v7, -0x2

    .line 431
    const/4 v10, -0x1

    .line 432
    invoke-direct {v5, v7, v10}, Landroid/widget/TableRow$LayoutParams;-><init>(II)V

    .line 433
    .line 434
    .line 435
    new-instance v7, Lj3e;

    .line 436
    .line 437
    iget-object v12, v1, Lxra;->c2:Lk3e;

    .line 438
    .line 439
    invoke-direct {v7, v12, v11}, Lj3e;-><init>(Lk3e;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v4, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 443
    .line 444
    .line 445
    new-instance v5, Landroid/widget/TableRow$LayoutParams;

    .line 446
    .line 447
    invoke-direct {v5, v8, v10, v2}, Landroid/widget/TableRow$LayoutParams;-><init>(IIF)V

    .line 448
    .line 449
    .line 450
    new-instance v2, Lh3e;

    .line 451
    .line 452
    invoke-direct {v2, v12, v3, v9}, Lh3e;-><init>(Lk3e;Landroid/view/View;Z)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 459
    .line 460
    .line 461
    iget-object v1, v1, Lxra;->M2:Ljra;

    .line 462
    .line 463
    if-eqz v1, :cond_f

    .line 464
    .line 465
    if-nez v0, :cond_d

    .line 466
    .line 467
    iput-object v3, v1, Ljra;->d:Lora;

    .line 468
    .line 469
    :cond_d
    if-ne v0, v9, :cond_e

    .line 470
    .line 471
    iput-object v3, v1, Ljra;->c:Lora;

    .line 472
    .line 473
    :cond_e
    if-ne v0, v6, :cond_f

    .line 474
    .line 475
    iput-object v3, v1, Ljra;->b:Lora;

    .line 476
    .line 477
    :cond_f
    return-void
.end method

.method public final W1()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lxra;->f1()Z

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
    new-array v1, v1, [Lit7;

    .line 14
    .line 15
    new-instance v2, Lit7;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v4, p0, Lbv0;->a:I

    .line 22
    .line 23
    iget-object v5, p0, Lbv0;->K0:Ls7e;

    .line 24
    .line 25
    new-instance v6, Lpoa;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-direct {v6, p0, v1, v0, v7}, Lpoa;-><init>(Lxra;[Lit7;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;B)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v4, v5, v6, v3}, Lit7;-><init>(ILs7e;Ltwe;Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    aput-object v2, v1, v7

    .line 35
    .line 36
    iget p0, p0, Lbv0;->a:I

    .line 37
    .line 38
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object p0, p0, Lra7;->r4:Lks;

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
    iget-object p0, p0, Lks;->t:Lkp2;

    .line 56
    .line 57
    iget-boolean p0, p0, Lkp2;->f:Z

    .line 58
    .line 59
    :goto_0
    iput-boolean p0, v2, Lit7;->w1:Z

    .line 60
    .line 61
    iget-boolean v0, v2, Lit7;->t1:Z

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    iget-object v0, v2, Lit7;->q1:Landroid/widget/TextView;

    .line 66
    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    const p0, 0x7f0fea0e

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const p0, 0x7f0fea01

    .line 74
    .line 75
    .line 76
    :goto_1
    const/4 v3, 0x0

    .line 77
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iget-wide v3, v2, Lit7;->r1:J

    .line 85
    .line 86
    invoke-virtual {v2, v3, v4}, Lit7;->z0(J)V

    .line 87
    .line 88
    .line 89
    aget-object p0, v1, v7

    .line 90
    .line 91
    invoke-virtual {p0}, Lit7;->show()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final X1()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p0}, Lxra;->f1()Z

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
    iget v3, p0, Lbv0;->a:I

    .line 16
    .line 17
    iget-object v4, p0, Lbv0;->K0:Ls7e;

    .line 18
    .line 19
    iget-object v0, p0, Lxra;->e2:Ls21;

    .line 20
    .line 21
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance v7, Lr37;

    .line 25
    .line 26
    const/4 v5, 0x7

    .line 27
    invoke-direct {v7, v0, v5}, Lr37;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lxra;->i()Lq01;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    new-instance v6, Lfoa;

    .line 35
    .line 36
    const/16 v0, 0x8

    .line 37
    .line 38
    invoke-direct {v6, p0, v0}, Lfoa;-><init>(Lxra;B)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lct7;->a:Ljava/util/HashMap;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object p0, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_0

    .line 52
    .line 53
    new-instance p0, Lntd;

    .line 54
    .line 55
    invoke-direct {p0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v0, p0, Lntd;->slug:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1}, Lct7;->j(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget-boolean v0, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->fixed_sale:Z

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    new-instance v0, La55;

    .line 73
    .line 74
    invoke-direct/range {v0 .. v6}, La55;-><init>(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Landroid/content/Context;ILs7e;Ljava/lang/String;Lfoa;)V

    .line 75
    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    move-object v6, v4

    .line 79
    move-object v5, v9

    .line 80
    move-object v4, p0

    .line 81
    move-object v9, v0

    .line 82
    invoke-static/range {v2 .. v10}, Lct7;->s(Landroid/content/Context;ILorg/telegram/tgnet/TLMethod;Ljava/lang/Boolean;Ls7e;Ltwe;Lq01;Lmwe;Lpy1;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method

.method public final Y0(Landroid/widget/LinearLayout;IIILjava/lang/String;Z)V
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
    iget-object v3, v0, Lbv0;->K0:Ls7e;

    .line 27
    .line 28
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 29
    .line 30
    move/from16 v4, p4

    .line 31
    .line 32
    invoke-static {v9, v4, v3, v11}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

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
    invoke-static/range {v2 .. v8}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    sget v3, Lw7e;->l5:I

    .line 77
    .line 78
    iget-object v4, v0, Lbv0;->K0:Ls7e;

    .line 79
    .line 80
    invoke-static {v2, v3, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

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
    invoke-static/range {v12 .. v18}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    const v4, 0x7f08060e

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v0, Lbv0;->K0:Ls7e;

    .line 127
    .line 128
    invoke-static {v2, v3, v0, v11}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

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
    invoke-static/range {v4 .. v10}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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

.method public final Y1(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lxra;->C3:Lhf5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lhf5;->f(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lxra;->C3:Lhf5;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lxra;->dismiss()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-static {p1, p2}, Leve;->C(J)Z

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
    iget p0, p0, Lbv0;->a:I

    .line 44
    .line 45
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lsue;->e()J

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
    invoke-direct {p0, v3, v1}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lnfa;)V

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

.method public final Z0(Lwvb;Lwnc;Ljava/lang/Runnable;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget p1, p0, Lbv0;->a:I

    .line 5
    .line 6
    invoke-static {p1, v0}, Lhua;->v(IZ)Lhua;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Lxra;->p1()J

    .line 11
    .line 12
    .line 13
    move-result-wide p2

    .line 14
    invoke-virtual {p1, p2, p3}, Lhua;->M(J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lxra;->dismiss()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, p2, Lwnc;->update:Lrhc;

    .line 22
    .line 23
    instance-of v2, v1, Lykc;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    check-cast v1, Lykc;

    .line 29
    .line 30
    iget-object p2, v1, Lykc;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v1, p2, Lwnc;->updates:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    move v1, v0

    .line 38
    :goto_0
    iget-object v2, p2, Lwnc;->updates:Ljava/util/ArrayList;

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
    iget-object v2, p2, Lwnc;->updates:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lrhc;

    .line 53
    .line 54
    instance-of v4, v2, Lykc;

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    check-cast v2, Lykc;

    .line 59
    .line 60
    iget-object p2, v2, Lykc;->message:Lorg/telegram/tgnet/TLRPC$Message;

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
    iget-object v1, p0, Lxra;->C2:Lvac;

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    if-eqz v1, :cond_7

    .line 73
    .line 74
    instance-of v4, p1, Lzvb;

    .line 75
    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    iget v1, v1, Lvac;->msg_id:I

    .line 79
    .line 80
    check-cast p1, Lzvb;

    .line 81
    .line 82
    iget p1, p1, Lzvb;->msg_id:I

    .line 83
    .line 84
    if-ne v1, p1, :cond_7

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    instance-of v4, p1, Lxvb;

    .line 88
    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    iget-wide v4, v1, Lvac;->saved_id:J

    .line 92
    .line 93
    check-cast p1, Lxvb;

    .line 94
    .line 95
    iget-wide v6, p1, Lxvb;->saved_id:J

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
    instance-of v4, p1, Lyvb;

    .line 103
    .line 104
    if-eqz v4, :cond_7

    .line 105
    .line 106
    iget-object v1, v1, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 107
    .line 108
    if-eqz v1, :cond_7

    .line 109
    .line 110
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 111
    .line 112
    check-cast p1, Lyvb;

    .line 113
    .line 114
    iget-object p1, p1, Lyvb;->slug:Ljava/lang/String;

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
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 123
    .line 124
    instance-of v1, p1, Lx2c;

    .line 125
    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    iput-boolean v2, p0, Lxra;->N2:Z

    .line 129
    .line 130
    check-cast p1, Lx2c;

    .line 131
    .line 132
    iget-object v1, p0, Lxra;->C2:Lvac;

    .line 133
    .line 134
    iget-object v4, p1, Lx2c;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 135
    .line 136
    iput-object v4, v1, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 137
    .line 138
    iget v4, v1, Lvac;->flags:I

    .line 139
    .line 140
    or-int/lit8 v4, v4, 0x8

    .line 141
    .line 142
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 143
    .line 144
    iput p2, v1, Lvac;->msg_id:I

    .line 145
    .line 146
    and-int/lit16 v4, v4, -0x801

    .line 147
    .line 148
    iput v4, v1, Lvac;->flags:I

    .line 149
    .line 150
    const-wide/16 v4, 0x0

    .line 151
    .line 152
    iput-wide v4, v1, Lvac;->saved_id:J

    .line 153
    .line 154
    iget-boolean p2, p1, Lx2c;->saved:Z

    .line 155
    .line 156
    xor-int/2addr p2, v2

    .line 157
    iput-boolean p2, v1, Lvac;->unsaved:Z

    .line 158
    .line 159
    iget-boolean p2, p1, Lx2c;->refunded:Z

    .line 160
    .line 161
    iput-boolean p2, v1, Lvac;->refunded:Z

    .line 162
    .line 163
    iput-boolean v0, v1, Lvac;->can_upgrade:Z

    .line 164
    .line 165
    iget p2, p1, Lx2c;->can_resell_at:I

    .line 166
    .line 167
    iput p2, v1, Lvac;->can_resell_at:I

    .line 168
    .line 169
    iget p2, p1, Lx2c;->can_transfer_at:I

    .line 170
    .line 171
    iput p2, v1, Lvac;->can_transfer_at:I

    .line 172
    .line 173
    iget p1, p1, Lx2c;->can_export_at:I

    .line 174
    .line 175
    iput p1, v1, Lvac;->can_export_at:I

    .line 176
    .line 177
    iget-object p1, p0, Lxra;->D2:Lzta;

    .line 178
    .line 179
    invoke-virtual {p0, v1, p1}, Lxra;->m2(Lvac;Lzta;)V

    .line 180
    .line 181
    .line 182
    iput-object v3, p0, Lxra;->s3:Ljava/util/ArrayList;

    .line 183
    .line 184
    iput-boolean v0, p0, Lxra;->N2:Z

    .line 185
    .line 186
    iget-object p1, p0, Lxra;->D2:Lzta;

    .line 187
    .line 188
    if-eqz p1, :cond_6

    .line 189
    .line 190
    invoke-interface {p1}, Lzta;->d()V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_6
    iget p1, p0, Lbv0;->a:I

    .line 195
    .line 196
    invoke-static {p1, v0}, Lhua;->v(IZ)Lhua;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget-wide v0, p0, Lxra;->R1:J

    .line 201
    .line 202
    invoke-virtual {p1, v0, v1}, Lhua;->M(J)V

    .line 203
    .line 204
    .line 205
    :goto_3
    invoke-static {p3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_7
    iget-object p1, p0, Lxra;->D2:Lzta;

    .line 210
    .line 211
    if-nez p1, :cond_8

    .line 212
    .line 213
    iget p1, p0, Lbv0;->a:I

    .line 214
    .line 215
    invoke-static {p1, v0}, Lhua;->v(IZ)Lhua;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p0}, Lxra;->p1()J

    .line 220
    .line 221
    .line 222
    move-result-wide v4

    .line 223
    invoke-virtual {p1, v4, v5}, Lhua;->M(J)V

    .line 224
    .line 225
    .line 226
    :cond_8
    iput-boolean v2, p0, Lxra;->N2:Z

    .line 227
    .line 228
    iput-object v3, p0, Lxra;->C2:Lvac;

    .line 229
    .line 230
    iput-boolean v0, p0, Lxra;->B2:Z

    .line 231
    .line 232
    new-instance p1, Lh27;

    .line 233
    .line 234
    iget v1, p0, Lbv0;->a:I

    .line 235
    .line 236
    invoke-direct {p1, v1, p2, v0, v0}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Lh27;->a6()V

    .line 240
    .line 241
    .line 242
    iget-object p2, p0, Lxra;->D2:Lzta;

    .line 243
    .line 244
    invoke-virtual {p0, p1, p2}, Lxra;->l2(Lh27;Lzta;)V

    .line 245
    .line 246
    .line 247
    iput-object v3, p0, Lxra;->s3:Ljava/util/ArrayList;

    .line 248
    .line 249
    iput-boolean v0, p0, Lxra;->N2:Z

    .line 250
    .line 251
    invoke-static {p3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_9
    iget p1, p0, Lbv0;->a:I

    .line 256
    .line 257
    invoke-static {p1, v0}, Lhua;->v(IZ)Lhua;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p0}, Lxra;->p1()J

    .line 262
    .line 263
    .line 264
    move-result-wide p2

    .line 265
    invoke-virtual {p1, p2, p3}, Lhua;->M(J)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Lxra;->dismiss()V

    .line 269
    .line 270
    .line 271
    return-void
.end method

.method public final Z1(ZLay0;Ljava/lang/Runnable;)V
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
    new-instance v2, Lei;

    .line 12
    .line 13
    const/16 v3, 0xd

    .line 14
    .line 15
    invoke-direct {v2, p0, v0, p1, v3}, Lei;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 16
    .line 17
    .line 18
    iput-byte v1, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->c0:B

    .line 19
    .line 20
    iput-object v2, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->e0:Lwqe;

    .line 21
    .line 22
    invoke-virtual {p0}, Lxra;->r1()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->d0:Ljava/lang/String;

    .line 27
    .line 28
    new-instance p1, Lkea;

    .line 29
    .line 30
    invoke-direct {p1, p0, p3, p2, v0}, Lkea;-><init>(Lxra;Ljava/lang/Runnable;Lay0;Lorg/telegram/ui/TwoStepVerificationActivity;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lorg/telegram/ui/TwoStepVerificationActivity;->F0(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final a1(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLov4;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    iget-object v2, v0, Lxra;->D2:Lzta;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v3, v1, Lbv0;->c:Lsu0;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v4}, Lgm;->x1(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-object v4, v0, Lbv0;->K0:Ls7e;

    .line 19
    .line 20
    new-instance v5, Lq01;

    .line 21
    .line 22
    invoke-direct {v5, v3, v4}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v15, v5

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {v0}, Lxra;->i()Lq01;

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
    iget v7, v0, Lbv0;->a:I

    .line 37
    .line 38
    xor-int/lit8 v12, p5, 0x1

    .line 39
    .line 40
    iget-object v13, v0, Lbv0;->K0:Ls7e;

    .line 41
    .line 42
    new-instance v14, Lsoa;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v14, v0, v1, v3}, Lsoa;-><init>(Lxra;Lov4;B)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Ltoa;

    .line 49
    .line 50
    invoke-direct {v4, v0, v1, v3}, Ltoa;-><init>(Lxra;Lov4;B)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Luoa;

    .line 54
    .line 55
    move-object/from16 v8, p1

    .line 56
    .line 57
    invoke-direct {v0, v2, v8, v3}, Luoa;-><init>(Lzta;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;B)V

    .line 58
    .line 59
    .line 60
    const/16 v18, 0x0

    .line 61
    .line 62
    const/16 v19, 0x0

    .line 63
    .line 64
    move-wide/from16 v9, p2

    .line 65
    .line 66
    move-object/from16 v11, p4

    .line 67
    .line 68
    move-object/from16 v17, v0

    .line 69
    .line 70
    move-object/from16 v16, v4

    .line 71
    .line 72
    invoke-static/range {v6 .. v19}, Lct7;->d(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLs7e;Ltwe;Lq01;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljr8;Lmoa;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final a2()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lxra;->C3:Lhf5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v3}, Lhf5;->f(Z)V

    .line 10
    .line 11
    .line 12
    iput-object v2, v1, Lxra;->C3:Lhf5;

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v1}, Lxra;->A2()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_8

    .line 19
    .line 20
    iget-object v0, v1, Lxra;->E2:Lh27;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 30
    .line 31
    instance-of v4, v0, Lx2c;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    check-cast v0, Lx2c;

    .line 36
    .line 37
    iget v0, v0, Lx2c;->can_transfer_at:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, v1, Lxra;->C2:Lvac;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget v0, v0, Lvac;->can_transfer_at:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v0, v7

    .line 48
    :goto_0
    iget v4, v1, Lbv0;->a:I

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
    iget-object v2, v1, Lxra;->E2:Lh27;

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    iget-object v2, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 73
    .line 74
    instance-of v3, v2, Lx2c;

    .line 75
    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    check-cast v2, Lx2c;

    .line 79
    .line 80
    iget v2, v2, Lx2c;->can_transfer_at:I

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iget-object v2, v1, Lxra;->C2:Lvac;

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    iget v2, v2, Lvac;->can_transfer_at:I

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move v2, v7

    .line 91
    :goto_1
    iget v3, v1, Lbv0;->a:I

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
    invoke-virtual {v1, v2, v0, v7}, Lxra;->z2(ILandroid/content/Context;Z)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    iget-object v0, v1, Lxra;->C2:Lvac;

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    iget-object v4, v0, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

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
    iget v0, v0, Lvac;->can_export_at:I

    .line 119
    .line 120
    :goto_2
    move-object v6, v4

    .line 121
    goto :goto_3

    .line 122
    :cond_6
    iget-object v0, v1, Lxra;->E2:Lh27;

    .line 123
    .line 124
    if-eqz v0, :cond_8

    .line 125
    .line 126
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 127
    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 131
    .line 132
    instance-of v4, v0, Lx2c;

    .line 133
    .line 134
    if-eqz v4, :cond_8

    .line 135
    .line 136
    check-cast v0, Lx2c;

    .line 137
    .line 138
    iget-object v4, v0, Lx2c;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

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
    iget v0, v0, Lx2c;->can_export_at:I

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :goto_3
    iget v4, v1, Lbv0;->a:I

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
    invoke-static {v5, v8, v3}, Lkx8;->e(FFI)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    :goto_4
    new-array v8, v3, [Lhw4;

    .line 178
    .line 179
    new-instance v15, Lfw4;

    .line 180
    .line 181
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    const v9, 0x7f0feb94

    .line 185
    .line 186
    .line 187
    invoke-static {v9, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iput-object v2, v15, Lfw4;->a:Ljava/lang/String;

    .line 192
    .line 193
    iput-boolean v3, v15, Lfw4;->c:Z

    .line 194
    .line 195
    iput v5, v15, Lfw4;->d:I

    .line 196
    .line 197
    move v3, v0

    .line 198
    new-instance v0, Lvh;

    .line 199
    .line 200
    move v2, v4

    .line 201
    move v4, v5

    .line 202
    move-object v5, v8

    .line 203
    invoke-direct/range {v0 .. v6}, Lvh;-><init>(Lxra;III[Lhw4;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 204
    .line 205
    .line 206
    iput-object v0, v15, Lfw4;->e:Ltwe;

    .line 207
    .line 208
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    iget v11, v1, Lbv0;->a:I

    .line 213
    .line 214
    invoke-static {v11}, Lqh0;->a(I)Lqh0;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0}, Lqh0;->b()Llkf;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    iget-object v0, v1, Lbv0;->K0:Ls7e;

    .line 223
    .line 224
    new-instance v9, Lhw4;

    .line 225
    .line 226
    const/4 v12, 0x0

    .line 227
    const/4 v14, 0x0

    .line 228
    move-object/from16 v16, v0

    .line 229
    .line 230
    invoke-direct/range {v9 .. v16}, Lhw4;-><init>(Landroid/content/Context;IZLlkf;Liq2;Lfw4;Ls7e;)V

    .line 231
    .line 232
    .line 233
    aput-object v9, v5, v7

    .line 234
    .line 235
    invoke-virtual {v9}, Lbv0;->show()V

    .line 236
    .line 237
    .line 238
    :cond_8
    return-void
.end method

.method public final b1()Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Lxra;->t1()Lwvb;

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
    iget-object v0, p0, Lxra;->E2:Lh27;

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
    iget-object v6, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 19
    .line 20
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 21
    .line 22
    instance-of v7, v6, Lt2c;

    .line 23
    .line 24
    if-eqz v7, :cond_8

    .line 25
    .line 26
    check-cast v6, Lt2c;

    .line 27
    .line 28
    iget-object v7, v6, Lt2c;->peer:Lu6c;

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
    invoke-virtual {v0}, Lh27;->b4()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v8, p0, Lxra;->E2:Lh27;

    .line 40
    .line 41
    iget-object v8, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 42
    .line 43
    invoke-static {v8}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    iget v10, p0, Lbv0;->a:I

    .line 48
    .line 49
    invoke-static {v10}, Lsue;->h(I)Lsue;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-virtual {v10}, Lsue;->e()J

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
    iget-object v9, p0, Lxra;->E2:Lh27;

    .line 65
    .line 66
    iget-object v9, v9, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 67
    .line 68
    iget v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 69
    .line 70
    iget v10, p0, Lbv0;->a:I

    .line 71
    .line 72
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    iget-object v10, v10, Lra7;->r4:Lks;

    .line 77
    .line 78
    iget-object v10, v10, Lks;->N3:Lbq2;

    .line 79
    .line 80
    invoke-virtual {v10, v4}, Lbq2;->g(Ljava/util/concurrent/TimeUnit;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v10

    .line 84
    long-to-int v4, v10

    .line 85
    iget v10, p0, Lbv0;->a:I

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
    iget-object v0, v6, Lt2c;->peer:Lu6c;

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    iget p0, p0, Lbv0;->a:I

    .line 108
    .line 109
    invoke-static {v0}, Luc3;->n(Lu6c;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    invoke-static {p0, v7, v8}, Lxra;->G1(IJ)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_5

    .line 118
    .line 119
    :cond_4
    iget-boolean p0, v6, Lt2c;->converted:Z

    .line 120
    .line 121
    if-nez p0, :cond_5

    .line 122
    .line 123
    iget-wide v6, v6, Lt2c;->convert_stars:J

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
    iget-object v0, p0, Lxra;->C2:Lvac;

    .line 134
    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    iget v0, v0, Lvac;->date:I

    .line 138
    .line 139
    iget v6, p0, Lbv0;->a:I

    .line 140
    .line 141
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    iget-object v6, v6, Lra7;->r4:Lks;

    .line 146
    .line 147
    iget-object v6, v6, Lks;->N3:Lbq2;

    .line 148
    .line 149
    invoke-virtual {v6, v4}, Lbq2;->g(Ljava/util/concurrent/TimeUnit;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    long-to-int v4, v6

    .line 154
    iget v6, p0, Lbv0;->a:I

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
    iget v0, p0, Lbv0;->a:I

    .line 167
    .line 168
    iget-wide v6, p0, Lxra;->R1:J

    .line 169
    .line 170
    invoke-static {v0, v6, v7}, Lxra;->G1(IJ)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    iget-object p0, p0, Lxra;->C2:Lvac;

    .line 177
    .line 178
    iget p0, p0, Lvac;->flags:I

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

.method public final b2(JJLandroid/text/SpannableStringBuilder;ZLtwe;)V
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
    invoke-virtual {v0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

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
    iget v9, v0, Lbv0;->a:I

    .line 19
    .line 20
    if-ltz v8, :cond_1

    .line 21
    .line 22
    invoke-static {v9}, Lra7;->w1(I)Lra7;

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
    invoke-virtual {v8, v9}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-static {v8}, Leve;->l(Lioc;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {v9}, Lra7;->w1(I)Lra7;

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
    invoke-virtual {v8, v9}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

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
    iget-object v9, v8, Lkjb;->title:Ljava/lang/String;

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
    new-instance v12, Lyqa;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    invoke-direct {v12, v13, v5, v8}, Lyqa;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stars$StarGift;Lorg/telegram/tgnet/TLObject;)V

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
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    sget v12, Lw7e;->d5:I

    .line 110
    .line 111
    iget-object v13, v0, Lbv0;->K0:Ls7e;

    .line 112
    .line 113
    invoke-static {v8, v12, v13}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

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
    invoke-virtual {v0}, Lxra;->r1()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    invoke-static {v1, v2}, Luc3;->s(J)Ljava/lang/String;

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
    invoke-static {v14, v9, v1, v2}, Lx96;->K(Ljava/lang/String;IC[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    goto :goto_1

    .line 157
    :cond_4
    invoke-virtual {v0}, Lxra;->r1()Ljava/lang/String;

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
    const v1, 0x7f0feb93

    .line 168
    .line 169
    .line 170
    invoke-static {v13, v13, v1, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    :goto_1
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v10, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    .line 199
    .line 200
    new-instance v1, Lk3e;

    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget-object v8, v0, Lbv0;->K0:Ls7e;

    .line 207
    .line 208
    invoke-direct {v1, v2, v8}, Lk3e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 209
    .line 210
    .line 211
    iget-object v2, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 212
    .line 213
    const-class v8, Lmec;

    .line 214
    .line 215
    invoke-static {v2, v8}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {v1, v2}, Lxra;->X0(Lk3e;Lydc;)V

    .line 220
    .line 221
    .line 222
    iget-object v2, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 223
    .line 224
    const-class v8, Lkec;

    .line 225
    .line 226
    invoke-static {v2, v8}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-static {v1, v2}, Lxra;->X0(Lk3e;Lydc;)V

    .line 231
    .line 232
    .line 233
    iget-object v2, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 234
    .line 235
    const-class v8, Lqec;

    .line 236
    .line 237
    invoke-static {v2, v8}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-static {v1, v2}, Lxra;->X0(Lk3e;Lydc;)V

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
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 259
    .line 260
    .line 261
    iget-wide v8, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->value_amount:J

    .line 262
    .line 263
    iget-object v2, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->value_currency:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->value_currency:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v14, v5}, Lfg0;->d(Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    invoke-static {v2, v5, v8, v9, v11}, Lfg0;->c(Ljava/lang/String;IJZ)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    const v5, 0x7f0fe983

    .line 280
    .line 281
    .line 282
    invoke-static {v5, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    const-string v8, "~"

    .line 287
    .line 288
    invoke-static {v8, v2}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v1, v5, v2, v13, v13}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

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
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    iget-object v0, v0, Lbv0;->K0:Ls7e;

    .line 321
    .line 322
    invoke-direct {v1, v12, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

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
    const v0, 0x7f0feb9a

    .line 342
    .line 343
    .line 344
    invoke-static {v13, v13, v0, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v0}, Lkwa;->b1(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    goto :goto_3

    .line 353
    :cond_6
    const v0, 0x7f0feb9b

    .line 354
    .line 355
    .line 356
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    :goto_3
    new-instance v2, Lk32;

    .line 361
    .line 362
    const/4 v3, 0x3

    .line 363
    move-object/from16 v4, p7

    .line 364
    .line 365
    invoke-direct {v2, v4, v3}, Lk32;-><init>(Ltwe;B)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 369
    .line 370
    .line 371
    const v0, 0x7f0ff654

    .line 372
    .line 373
    .line 374
    invoke-static {v0, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v1, v0, v13}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 379
    .line 380
    .line 381
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 382
    .line 383
    move/from16 v1, p6

    .line 384
    .line 385
    iput-boolean v1, v0, Lve;->Y0:Z

    .line 386
    .line 387
    invoke-virtual {v0}, Lve;->show()V

    .line 388
    .line 389
    .line 390
    return-void
.end method

.method public final c1()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->crafted:Z

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    invoke-static {v0}, Lct7;->p(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iget v1, p0, Lbv0;->a:I

    .line 18
    .line 19
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lra7;->r4:Lks;

    .line 24
    .line 25
    iget-object v1, v1, Lks;->C0:Lkp2;

    .line 26
    .line 27
    iget-boolean v1, v1, Lkp2;->f:Z

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lxra;->I2()Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v3, Lorg/telegram/ui/Wallet/c;->U:[Lorg/telegram/ui/Wallet/c;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 41
    .line 42
    instance-of v3, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    iget-boolean v3, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->crafted:Z

    .line 47
    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->flags:I

    .line 51
    .line 52
    const/high16 v3, 0x10000

    .line 53
    .line 54
    invoke-static {v1, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    return v2

    .line 61
    :cond_0
    iget v1, p0, Lbv0;->a:I

    .line 62
    .line 63
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lu6c;

    .line 64
    .line 65
    invoke-static {v0}, Luc3;->n(Lu6c;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    invoke-static {v1, v3, v4}, Lxra;->G1(IJ)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lxra;->E2:Lh27;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 84
    .line 85
    instance-of v1, v0, Lx2c;

    .line 86
    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    check-cast v0, Lx2c;

    .line 90
    .line 91
    iget v0, v0, Lx2c;->can_craft_at:I

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iget-object v0, p0, Lxra;->C2:Lvac;

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    iget-object v1, v0, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 99
    .line 100
    instance-of v1, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 101
    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    iget v0, v0, Lvac;->can_craft_at:I

    .line 105
    .line 106
    :goto_0
    iget p0, p0, Lbv0;->a:I

    .line 107
    .line 108
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-lez v0, :cond_2

    .line 117
    .line 118
    if-lt p0, v0, :cond_2

    .line 119
    .line 120
    return v2

    .line 121
    :cond_2
    const/4 p0, 0x0

    .line 122
    return p0
.end method

.method public final c2(JLtwe;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lxra;->C2:Lvac;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 6
    .line 7
    instance-of v1, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-wide v0, v0, Lvac;->transfer_stars:J

    .line 12
    .line 13
    :goto_0
    move-wide v5, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lxra;->E2:Lh27;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 24
    .line 25
    instance-of v1, v0, Lx2c;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    check-cast v0, Lx2c;

    .line 30
    .line 31
    iget-object v1, v0, Lx2c;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 32
    .line 33
    instance-of v1, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-wide v0, v0, Lx2c;->transfer_stars:J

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
    invoke-virtual/range {v2 .. v9}, Lxra;->b2(JJLandroid/text/SpannableStringBuilder;ZLtwe;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final d1()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lxra;->g3:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_5

    .line 5
    .line 6
    invoke-virtual {p0}, Lxra;->t1()Lwvb;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    iget-object v0, p0, Lxra;->E2:Lh27;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v3, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 18
    .line 19
    if-eqz v3, :cond_5

    .line 20
    .line 21
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 22
    .line 23
    instance-of v4, v3, Lt2c;

    .line 24
    .line 25
    if-eqz v4, :cond_5

    .line 26
    .line 27
    check-cast v3, Lt2c;

    .line 28
    .line 29
    iget-object v4, v3, Lt2c;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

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
    iget-boolean v4, v3, Lt2c;->converted:Z

    .line 48
    .line 49
    if-nez v4, :cond_5

    .line 50
    .line 51
    iget-boolean v4, v3, Lt2c;->upgraded:Z

    .line 52
    .line 53
    if-nez v4, :cond_5

    .line 54
    .line 55
    iget-boolean v4, v3, Lt2c;->refunded:Z

    .line 56
    .line 57
    if-nez v4, :cond_5

    .line 58
    .line 59
    iget-wide v4, v3, Lt2c;->convert_stars:J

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
    invoke-virtual {v0}, Lh27;->b4()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v4, p0, Lxra;->E2:Lh27;

    .line 72
    .line 73
    iget-object v4, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 74
    .line 75
    invoke-static {v4}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    iget v6, p0, Lbv0;->a:I

    .line 80
    .line 81
    invoke-static {v6}, Lsue;->h(I)Lsue;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6}, Lsue;->e()J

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
    iget-object v3, v3, Lt2c;->peer:Lu6c;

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
    iget p0, p0, Lbv0;->a:I

    .line 106
    .line 107
    invoke-static {v3}, Luc3;->n(Lu6c;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    invoke-static {p0, v0, v1}, Lxra;->G1(IJ)Z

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
    iget-object v0, p0, Lxra;->C2:Lvac;

    .line 118
    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    iget-object v3, v0, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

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
    iget-boolean v0, v0, Lvac;->refunded:Z

    .line 140
    .line 141
    if-nez v0, :cond_5

    .line 142
    .line 143
    iget v0, p0, Lbv0;->a:I

    .line 144
    .line 145
    iget-wide v3, p0, Lxra;->R1:J

    .line 146
    .line 147
    invoke-static {v0, v3, v4}, Lxra;->G1(IJ)Z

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

.method public final d2()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxra;->C3:Lhf5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v3}, Lhf5;->f(Z)V

    .line 10
    .line 11
    .line 12
    iput-object v2, v0, Lxra;->C3:Lhf5;

    .line 13
    .line 14
    :cond_0
    iget-object v1, v0, Lxra;->d3:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    if-nez v1, :cond_11

    .line 17
    .line 18
    invoke-virtual {v0}, Lxra;->t1()Lwvb;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_11

    .line 23
    .line 24
    iget-object v4, v0, Lxra;->E2:Lh27;

    .line 25
    .line 26
    iget-wide v5, v0, Lxra;->R1:J

    .line 27
    .line 28
    if-eqz v4, :cond_4

    .line 29
    .line 30
    iget-object v4, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 31
    .line 32
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 33
    .line 34
    instance-of v10, v4, Lt2c;

    .line 35
    .line 36
    if-eqz v10, :cond_11

    .line 37
    .line 38
    check-cast v4, Lt2c;

    .line 39
    .line 40
    iget-object v10, v4, Lt2c;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 41
    .line 42
    iget-wide v10, v10, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 43
    .line 44
    iget-wide v12, v4, Lt2c;->upgrade_stars:J

    .line 45
    .line 46
    iget-boolean v14, v4, Lt2c;->name_hidden:Z

    .line 47
    .line 48
    iget-object v15, v4, Lt2c;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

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
    iget-object v7, v4, Lt2c;->peer:Lu6c;

    .line 67
    .line 68
    instance-of v7, v7, Lh7c;

    .line 69
    .line 70
    iget-object v8, v4, Lt2c;->prepaid_upgrade_hash:Ljava/lang/String;

    .line 71
    .line 72
    iget-boolean v3, v4, Lt2c;->prepaid_upgrade:Z

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    iget-object v3, v4, Lt2c;->from_id:Lu6c;

    .line 77
    .line 78
    invoke-static {v3}, Luc3;->n(Lu6c;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    iget-object v9, v0, Lxra;->E2:Lh27;

    .line 83
    .line 84
    invoke-virtual {v9}, Lh27;->d1()J

    .line 85
    .line 86
    .line 87
    move-result-wide v18

    .line 88
    cmp-long v3, v3, v18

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
    iget-boolean v3, v4, Lt2c;->upgrade_separate:Z

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_4
    const-wide/16 v16, 0x0

    .line 100
    .line 101
    iget-object v3, v0, Lxra;->C2:Lvac;

    .line 102
    .line 103
    if-eqz v3, :cond_11

    .line 104
    .line 105
    iget-object v4, v3, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 106
    .line 107
    iget-wide v10, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 108
    .line 109
    iget-wide v12, v3, Lvac;->upgrade_stars:J

    .line 110
    .line 111
    instance-of v4, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starGift;

    .line 112
    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    iget-boolean v4, v3, Lvac;->name_hidden:Z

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
    iget-object v3, v3, Lvac;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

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
    iget-object v3, v0, Lxra;->C2:Lvac;

    .line 145
    .line 146
    iget-object v8, v3, Lvac;->prepaid_upgrade_hash:Ljava/lang/String;

    .line 147
    .line 148
    iget-boolean v3, v3, Lvac;->upgrade_separate:Z

    .line 149
    .line 150
    :goto_5
    iget-object v4, v0, Lxra;->u2:Landroid/widget/TextView;

    .line 151
    .line 152
    if-eqz v14, :cond_9

    .line 153
    .line 154
    if-eqz v7, :cond_8

    .line 155
    .line 156
    const v7, 0x7f0fed86

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_8
    const v7, 0x7f0fed87

    .line 161
    .line 162
    .line 163
    :goto_6
    invoke-static {v7, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const v7, 0x7f0fed84

    .line 174
    .line 175
    .line 176
    invoke-static {v7, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const v7, 0x7f0fed85

    .line 185
    .line 186
    .line 187
    invoke-static {v7, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iget-object v3, v0, Lxra;->t2:Lce2;

    .line 206
    .line 207
    const/4 v4, 0x0

    .line 208
    invoke-virtual {v3, v2, v4}, Lce2;->a(ZZ)V

    .line 209
    .line 210
    .line 211
    iget-object v2, v0, Lxra;->s3:Ljava/util/ArrayList;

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
    iget-object v2, v0, Lxra;->w3:Lq3d;

    .line 220
    .line 221
    if-eqz v2, :cond_e

    .line 222
    .line 223
    :cond_c
    invoke-virtual {v0}, Lxra;->e2()V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_d
    iget v2, v0, Lbv0;->a:I

    .line 228
    .line 229
    const/4 v4, 0x0

    .line 230
    invoke-static {v2, v4}, Lhua;->v(IZ)Lhua;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    new-instance v4, Lioa;

    .line 235
    .line 236
    const/4 v7, 0x2

    .line 237
    invoke-direct {v4, v0, v7}, Lioa;-><init>(Lxra;B)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v10, v11, v4}, Lhua;->H(JLtwe;)V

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
    iget-object v2, v0, Lxra;->w3:Lq3d;

    .line 248
    .line 249
    if-nez v2, :cond_11

    .line 250
    .line 251
    const/4 v2, 0x1

    .line 252
    iput-boolean v2, v0, Lxra;->v3:Z

    .line 253
    .line 254
    new-instance v2, Lkud;

    .line 255
    .line 256
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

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
    new-instance v1, Lmtb;

    .line 266
    .line 267
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 268
    .line 269
    .line 270
    iput-object v8, v1, Lmtb;->hash:Ljava/lang/String;

    .line 271
    .line 272
    iget v3, v0, Lbv0;->a:I

    .line 273
    .line 274
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v3, v5, v6}, Lra7;->n1(J)Lgub;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    iput-object v3, v1, Lmtb;->peer:Lgub;

    .line 283
    .line 284
    iput-object v1, v2, Lkud;->invoice:Lctb;

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_f
    new-instance v4, Lptb;

    .line 288
    .line 289
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 290
    .line 291
    .line 292
    iget-object v3, v3, Lce2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 293
    .line 294
    iget-boolean v3, v3, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 295
    .line 296
    iput-boolean v3, v4, Lptb;->keep_original_details:Z

    .line 297
    .line 298
    iput-object v1, v4, Lptb;->stargift:Lwvb;

    .line 299
    .line 300
    iput-object v4, v2, Lkud;->invoice:Lctb;

    .line 301
    .line 302
    :goto_9
    iget-object v1, v0, Lbv0;->K0:Ls7e;

    .line 303
    .line 304
    const/4 v4, 0x0

    .line 305
    invoke-static {v1, v4}, Llu0;->u(Ls7e;Z)Lorg/json/JSONObject;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    if-eqz v1, :cond_10

    .line 310
    .line 311
    new-instance v3, Lmmb;

    .line 312
    .line 313
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 314
    .line 315
    .line 316
    iput-object v3, v2, Lkud;->theme_params:Lmmb;

    .line 317
    .line 318
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    iput-object v1, v3, Lmmb;->data:Ljava/lang/String;

    .line 323
    .line 324
    :cond_10
    iget v1, v0, Lbv0;->a:I

    .line 325
    .line 326
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    new-instance v3, Lupa;

    .line 331
    .line 332
    const/4 v4, 0x0

    .line 333
    invoke-direct {v3, v0, v4}, Lupa;-><init>(Lxra;B)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 337
    .line 338
    .line 339
    :cond_11
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lxm7;->M3:I

    .line 2
    .line 3
    iget-object v0, p0, Lxra;->Z1:Ltra;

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
    check-cast p1, Lyta;

    .line 11
    .line 12
    iget-object p2, p0, Lxra;->D2:Lzta;

    .line 13
    .line 14
    if-ne p2, p1, :cond_4

    .line 15
    .line 16
    iget-object p1, v0, Ltra;->Q:Lwqa;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-boolean p1, p1, Lwqa;->m0:Z

    .line 21
    .line 22
    if-nez p1, :cond_4

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lxra;->G2()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    sget p2, Lxm7;->i4:I

    .line 29
    .line 30
    if-ne p1, p2, :cond_4

    .line 31
    .line 32
    iget-object p1, p0, Lxra;->j3:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lxra;->g3:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lxra;->B2(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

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
    invoke-virtual {v0, v1}, Ltra;->setInWallet(Z)V

    .line 52
    .line 53
    .line 54
    :cond_4
    return-void
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxra;->c3:Lzqa;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Lzqa;->c(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lxra;->Z1:Ltra;

    .line 11
    .line 12
    iget-object v0, v0, Ltra;->Q:Lwqa;

    .line 13
    .line 14
    iget-boolean v0, v0, Lwqa;->m0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lxra;->X2:Lkb9;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lkb9;->b()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lxra;->X2:Lkb9;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lbv0;->c:Lsu0;

    .line 30
    .line 31
    invoke-static {v0}, Lj01;->h(Landroid/widget/FrameLayout;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lxra;->M2:Ljra;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Ljra;->a()V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-super {p0}, Lbv0;->dismiss()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final e1()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lxra;->j3:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_5

    .line 5
    .line 6
    iget v0, p0, Lbv0;->a:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lxra;->g3:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p0, v3}, Lxra;->E1(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->host_id:Lu6c;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-static {v3}, Luc3;->n(Lu6c;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    iget p0, p0, Lbv0;->a:I

    .line 42
    .line 43
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lsue;->e()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    cmp-long p0, v5, v7

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    :cond_0
    move p0, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move p0, v4

    .line 58
    :goto_0
    sget-object v3, Lks7;->a:Ljava/util/HashMap;

    .line 59
    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_address:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_5

    .line 69
    .line 70
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_address:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_5

    .line 77
    .line 78
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_5

    .line 85
    .line 86
    if-nez p0, :cond_5

    .line 87
    .line 88
    iget-wide v5, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->offer_min_amount:J

    .line 89
    .line 90
    const-wide/16 v7, 0x0

    .line 91
    .line 92
    cmp-long p0, v5, v7

    .line 93
    .line 94
    if-lez p0, :cond_5

    .line 95
    .line 96
    iget-object p0, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resell_amount:Ljava/util/ArrayList;

    .line 97
    .line 98
    if-eqz p0, :cond_2

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_5

    .line 105
    .line 106
    :cond_2
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    iget-object p0, p0, Lra7;->r4:Lks;

    .line 111
    .line 112
    iget-object p0, p0, Lks;->C0:Lkp2;

    .line 113
    .line 114
    iget-boolean p0, p0, Lkp2;->f:Z

    .line 115
    .line 116
    if-eqz p0, :cond_5

    .line 117
    .line 118
    iget-object p0, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lu6c;

    .line 119
    .line 120
    invoke-static {p0}, Luc3;->n(Lu6c;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    cmp-long p0, v5, v7

    .line 125
    .line 126
    if-eqz p0, :cond_3

    .line 127
    .line 128
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Lsue;->e()J

    .line 133
    .line 134
    .line 135
    move-result-wide v7

    .line 136
    cmp-long p0, v5, v7

    .line 137
    .line 138
    if-eqz p0, :cond_5

    .line 139
    .line 140
    :cond_3
    iget-object p0, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_address:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_4

    .line 147
    .line 148
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->A()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-eqz p0, :cond_4

    .line 157
    .line 158
    iget-object v0, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_address:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v0, p0}, Lorg/telegram/ui/Wallet/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-nez p0, :cond_5

    .line 165
    .line 166
    :cond_4
    return v4

    .line 167
    :cond_5
    return v1
.end method

.method public final e2()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxra;->E2:Lh27;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 10
    .line 11
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 12
    .line 13
    instance-of v6, v1, Lt2c;

    .line 14
    .line 15
    if-eqz v6, :cond_14

    .line 16
    .line 17
    check-cast v1, Lt2c;

    .line 18
    .line 19
    iget-wide v6, v1, Lt2c;->upgrade_stars:J

    .line 20
    .line 21
    cmp-long v8, v6, v2

    .line 22
    .line 23
    if-gtz v8, :cond_1

    .line 24
    .line 25
    iget-object v1, v1, Lt2c;->prepaid_upgrade_hash:Ljava/lang/String;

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
    iget-object v1, v0, Lxra;->C2:Lvac;

    .line 35
    .line 36
    if-eqz v1, :cond_14

    .line 37
    .line 38
    iget-wide v6, v1, Lvac;->upgrade_stars:J

    .line 39
    .line 40
    cmp-long v8, v6, v2

    .line 41
    .line 42
    if-gtz v8, :cond_1

    .line 43
    .line 44
    iget-object v1, v1, Lvac;->prepaid_upgrade_hash:Ljava/lang/String;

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
    iget-object v8, v0, Lxra;->s3:Ljava/util/ArrayList;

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
    iget-object v6, v0, Lxra;->w3:Lq3d;

    .line 64
    .line 65
    if-eqz v6, :cond_14

    .line 66
    .line 67
    :cond_2
    iget-object v6, v0, Lxra;->w3:Lq3d;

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
    iget-object v9, v0, Lxra;->w3:Lq3d;

    .line 74
    .line 75
    iget-object v9, v9, Lq3d;->invoice:Llyb;

    .line 76
    .line 77
    iget-object v9, v9, Llyb;->prices:Ljava/util/ArrayList;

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
    iget-object v9, v0, Lxra;->w3:Lq3d;

    .line 86
    .line 87
    iget-object v9, v9, Lq3d;->invoice:Llyb;

    .line 88
    .line 89
    iget-object v9, v9, Llyb;->prices:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Ldzb;

    .line 96
    .line 97
    iget-wide v9, v9, Ldzb;->amount:J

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
    iget-object v6, v0, Lxra;->M2:Ljra;

    .line 104
    .line 105
    iget-object v9, v0, Lxra;->Z1:Ltra;

    .line 106
    .line 107
    if-nez v6, :cond_4

    .line 108
    .line 109
    new-instance v6, Ljra;

    .line 110
    .line 111
    invoke-direct {v6, v9}, Ljra;-><init>(Ltra;)V

    .line 112
    .line 113
    .line 114
    iput-object v6, v0, Lxra;->M2:Ljra;

    .line 115
    .line 116
    :cond_4
    iget-object v10, v0, Lxra;->s3:Ljava/util/ArrayList;

    .line 117
    .line 118
    iget-object v11, v6, Ljra;->a:Ltra;

    .line 119
    .line 120
    iget-object v12, v6, Ljra;->g:Ljava/util/ArrayList;

    .line 121
    .line 122
    iget-object v13, v6, Ljra;->f:Ljava/util/ArrayList;

    .line 123
    .line 124
    iget-object v6, v6, Ljra;->e:Ljava/util/ArrayList;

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
    check-cast v16, Lhra;

    .line 140
    .line 141
    invoke-virtual/range {v16 .. v16}, Lhra;->a()V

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
    const-class v14, Lmec;

    .line 155
    .line 156
    invoke-static {v10, v14}, Lhua;->j(Ljava/util/ArrayList;Ljava/lang/Class;)Ljava/util/ArrayList;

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
    check-cast v3, Lmec;

    .line 176
    .line 177
    new-instance v4, Lhra;

    .line 178
    .line 179
    iget-object v5, v11, Ltra;->c:Lmra;

    .line 180
    .line 181
    invoke-direct {v4, v5, v3}, Lhra;-><init>(Landroid/view/View;Lmec;)V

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
    iget-boolean v3, v4, Lhra;->c:Z

    .line 191
    .line 192
    if-eqz v3, :cond_6

    .line 193
    .line 194
    iget-object v3, v4, Lhra;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 195
    .line 196
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->H()Z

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
    const-class v2, Lkec;

    .line 206
    .line 207
    invoke-static {v10, v2}, Lhua;->j(Ljava/util/ArrayList;Ljava/lang/Class;)Ljava/util/ArrayList;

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
    check-cast v5, Lkec;

    .line 226
    .line 227
    new-instance v6, Lgra;

    .line 228
    .line 229
    invoke-direct {v6, v5}, Lgra;-><init>(Lkec;)V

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
    const-class v2, Lqec;

    .line 237
    .line 238
    invoke-static {v10, v2}, Lhua;->j(Ljava/util/ArrayList;Ljava/lang/Class;)Ljava/util/ArrayList;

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
    check-cast v5, Lqec;

    .line 257
    .line 258
    new-instance v6, Lira;

    .line 259
    .line 260
    invoke-direct {v6, v5}, Lira;-><init>(Lqec;)V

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
    iget-object v2, v0, Lxra;->s3:Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-virtual {v9, v2}, Ltra;->setPreviewingAttributes(Ljava/util/ArrayList;)V

    .line 270
    .line 271
    .line 272
    iget-wide v2, v0, Lxra;->R1:J

    .line 273
    .line 274
    const/4 v4, 0x0

    .line 275
    if-eqz v1, :cond_a

    .line 276
    .line 277
    const v5, 0x7f0fec33

    .line 278
    .line 279
    .line 280
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    iget v6, v0, Lbv0;->a:I

    .line 285
    .line 286
    invoke-static {v6, v2, v3}, Luc3;->r(IJ)Ljava/lang/String;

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
    const v6, 0x7f0fec34

    .line 296
    .line 297
    .line 298
    invoke-static {v4, v4, v6, v11}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-virtual {v9, v10, v5, v6, v4}, Ltra;->i(ILjava/lang/String;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;)V

    .line 303
    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_a
    const/4 v10, 0x1

    .line 307
    const v5, 0x7f0feb55

    .line 308
    .line 309
    .line 310
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    const v6, 0x7f0feb56

    .line 315
    .line 316
    .line 317
    invoke-static {v6, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-virtual {v9, v10, v5, v6, v4}, Ltra;->i(ILjava/lang/String;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;)V

    .line 322
    .line 323
    .line 324
    :goto_7
    iget-object v5, v0, Lxra;->e2:Ls21;

    .line 325
    .line 326
    invoke-virtual {v5, v10}, Ls21;->setFilled(Z)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5, v4, v10}, Ls21;->g(Ljava/lang/CharSequence;Z)V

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
    iget v6, v0, Lbv0;->a:I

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
    iget-object v10, v0, Lxra;->u3:Ljava/util/ArrayList;

    .line 349
    .line 350
    if-eqz v10, :cond_b

    .line 351
    .line 352
    move/from16 v10, v18

    .line 353
    .line 354
    :goto_8
    iget-object v11, v0, Lxra;->u3:Ljava/util/ArrayList;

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
    iget-object v11, v0, Lxra;->u3:Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    check-cast v11, Lcfc;

    .line 369
    .line 370
    iget v12, v11, Lcfc;->date:I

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
    iget-object v6, v0, Lxra;->t3:Ljava/util/ArrayList;

    .line 379
    .line 380
    iget-object v10, v0, Lxra;->k2:Landroid/widget/FrameLayout;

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
    const v11, 0x7f0feb68

    .line 405
    .line 406
    .line 407
    invoke-static {v11, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    new-instance v10, Lfoa;

    .line 422
    .line 423
    const/4 v11, 0x4

    .line 424
    invoke-direct {v10, v0, v11}, Lfoa;-><init>(Lxra;B)V

    .line 425
    .line 426
    .line 427
    const/4 v11, -0x1

    .line 428
    const/4 v12, 0x0

    .line 429
    invoke-static {v6, v11, v12, v10, v4}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    const v10, 0x3f2aaaab

    .line 434
    .line 435
    .line 436
    invoke-static {v10}, Lgm;->M(F)I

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
    invoke-static {v11}, Lgm;->M(F)I

    .line 445
    .line 446
    .line 447
    move-result v11

    .line 448
    int-to-float v11, v11

    .line 449
    invoke-static {v6, v12, v10, v11}, Lgm;->J2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    iget-object v10, v0, Lxra;->j2:Lc56;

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
    invoke-virtual {v0}, Lxra;->F2()V

    .line 463
    .line 464
    .line 465
    iget-object v6, v0, Lxra;->x3:[Lkk2;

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
    const v11, 0x7f0fec38

    .line 484
    .line 485
    .line 486
    invoke-static {v4, v4, v11, v13}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    invoke-static {v11, v10, v6}, Lkwa;->c1(Ljava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    invoke-virtual {v5, v6, v12, v12}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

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
    const v11, 0x7f0feb6f

    .line 510
    .line 511
    .line 512
    invoke-static {v4, v4, v11, v13}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v11

    .line 516
    invoke-static {v11, v10, v6}, Lkwa;->c1(Ljava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    invoke-virtual {v5, v6, v12, v12}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 521
    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_f
    const/4 v12, 0x1

    .line 525
    const v6, 0x7f0ff33c

    .line 526
    .line 527
    .line 528
    invoke-static {v6, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    invoke-virtual {v5, v6, v12, v12}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 533
    .line 534
    .line 535
    :goto_a
    new-instance v6, Lboa;

    .line 536
    .line 537
    const/16 v10, 0xf

    .line 538
    .line 539
    invoke-direct {v6, v0, v10}, Lboa;-><init>(Lxra;B)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 543
    .line 544
    .line 545
    const v6, 0x7f0feb5d

    .line 546
    .line 547
    .line 548
    const v10, 0x7f08045a

    .line 549
    .line 550
    .line 551
    const v11, 0x7f0feb63

    .line 552
    .line 553
    .line 554
    const v12, 0x7f08045e

    .line 555
    .line 556
    .line 557
    iget-object v13, v0, Lxra;->r2:Landroid/view/View;

    .line 558
    .line 559
    iget-object v14, v0, Lxra;->q2:[Lyb;

    .line 560
    .line 561
    iget-object v15, v0, Lxra;->s2:Landroid/widget/LinearLayout;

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
    invoke-static {v11, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v11

    .line 579
    if-eqz v1, :cond_10

    .line 580
    .line 581
    iget v13, v0, Lbv0;->a:I

    .line 582
    .line 583
    invoke-static {v13, v2, v3}, Luc3;->r(IJ)Ljava/lang/String;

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
    const v13, 0x7f0fec37

    .line 595
    .line 596
    .line 597
    invoke-static {v4, v4, v13, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    const v5, 0x7f0feb65

    .line 606
    .line 607
    .line 608
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    :goto_b
    invoke-virtual {v9, v12, v11, v5}, Lyb;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 613
    .line 614
    .line 615
    aget-object v5, v14, v15

    .line 616
    .line 617
    const v9, 0x7f0feb60

    .line 618
    .line 619
    .line 620
    invoke-static {v9, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v9

    .line 624
    if-eqz v1, :cond_11

    .line 625
    .line 626
    iget v11, v0, Lbv0;->a:I

    .line 627
    .line 628
    invoke-static {v11, v2, v3}, Luc3;->r(IJ)Ljava/lang/String;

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
    const v11, 0x7f0fec36

    .line 639
    .line 640
    .line 641
    invoke-static {v4, v4, v11, v12}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v11

    .line 645
    goto :goto_c

    .line 646
    :cond_11
    const v11, 0x7f0feb62

    .line 647
    .line 648
    .line 649
    invoke-static {v11, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v11

    .line 653
    :goto_c
    const v12, 0x7f08045b

    .line 654
    .line 655
    .line 656
    invoke-virtual {v5, v12, v9, v11}, Lyb;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 657
    .line 658
    .line 659
    aget-object v5, v14, v16

    .line 660
    .line 661
    invoke-static {v6, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    if-eqz v1, :cond_12

    .line 666
    .line 667
    iget v1, v0, Lbv0;->a:I

    .line 668
    .line 669
    invoke-static {v1, v2, v3}, Luc3;->r(IJ)Ljava/lang/String;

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
    const v1, 0x7f0fec35

    .line 680
    .line 681
    .line 682
    invoke-static {v4, v4, v1, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    goto :goto_d

    .line 687
    :cond_12
    const v1, 0x7f0feb5f

    .line 688
    .line 689
    .line 690
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    :goto_d
    invoke-virtual {v5, v10, v6, v1}, Lyb;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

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
    invoke-static {v11, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    const v3, 0x7f0fe972

    .line 714
    .line 715
    .line 716
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    invoke-virtual {v1, v12, v2, v3}, Lyb;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 721
    .line 722
    .line 723
    const/16 v19, 0x1

    .line 724
    .line 725
    aget-object v1, v14, v19

    .line 726
    .line 727
    invoke-static {v6, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    const v3, 0x7f0fe970

    .line 732
    .line 733
    .line 734
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    invoke-virtual {v1, v10, v2, v3}, Lyb;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 739
    .line 740
    .line 741
    aget-object v1, v14, v16

    .line 742
    .line 743
    const v2, 0x7f0fe96d

    .line 744
    .line 745
    .line 746
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    const v3, 0x7f0fe96e

    .line 751
    .line 752
    .line 753
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    const v4, 0x7f0804c6

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1, v4, v2, v3}, Lyb;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 761
    .line 762
    .line 763
    :goto_e
    new-instance v1, Lhoa;

    .line 764
    .line 765
    move/from16 v2, v16

    .line 766
    .line 767
    invoke-direct {v1, v0, v7, v8, v2}, Lhoa;-><init>(Lxra;JB)V

    .line 768
    .line 769
    .line 770
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 771
    .line 772
    .line 773
    :cond_14
    return-void
.end method

.method public final f1()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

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
    iget-object v1, p0, Lxra;->g3:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lxra;->H1(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lxra;->E1(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-static {v0}, Lct7;->B(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget v1, p0, Lbv0;->a:I

    .line 38
    .line 39
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lu6c;

    .line 40
    .line 41
    invoke-static {v2}, Luc3;->n(Lu6c;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-static {v1, v2, v3}, Lxra;->F1(IJ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    :cond_0
    iget v1, p0, Lbv0;->a:I

    .line 52
    .line 53
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v1, v1, Lra7;->r4:Lks;

    .line 58
    .line 59
    iget-object v2, v1, Lks;->C0:Lkp2;

    .line 60
    .line 61
    iget-boolean v2, v2, Lkp2;->f:Z

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    iget-object v2, v1, Lks;->s:Lkp2;

    .line 66
    .line 67
    iget-boolean v2, v2, Lkp2;->f:Z

    .line 68
    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    iget-object v1, v1, Lks;->t:Lkp2;

    .line 72
    .line 73
    iget-boolean v1, v1, Lkp2;->f:Z

    .line 74
    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lxra;->H1(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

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

.method public final f2()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lxra;->A2()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lxra;->I2()Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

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
    new-array v1, v0, [Lhw4;

    .line 29
    .line 30
    new-instance v8, Lfw4;

    .line 31
    .line 32
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    const v2, 0x7f0feb94

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, v8, Lfw4;->a:Ljava/lang/String;

    .line 44
    .line 45
    iput-boolean v0, v8, Lfw4;->b:Z

    .line 46
    .line 47
    new-instance v2, Lqpa;

    .line 48
    .line 49
    invoke-direct {v2, p0, v1, v0}, Lqpa;-><init>(Lxra;[Lhw4;B)V

    .line 50
    .line 51
    .line 52
    iput-object v2, v8, Lfw4;->e:Ltwe;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget v4, p0, Lbv0;->a:I

    .line 59
    .line 60
    invoke-static {v4}, Lqh0;->a(I)Lqh0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lqh0;->b()Llkf;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget-object v9, p0, Lbv0;->K0:Ls7e;

    .line 69
    .line 70
    new-instance v2, Lhw4;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-direct/range {v2 .. v9}, Lhw4;-><init>(Landroid/content/Context;IZLlkf;Liq2;Lfw4;Ls7e;)V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    aput-object v2, v1, p0

    .line 79
    .line 80
    invoke-virtual {v2}, Lbv0;->show()V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method public final g1()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lxra;->g2:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lxra;->H2:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lxra;->G2:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resell_amount:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lxra;->z1()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iget v3, p0, Lbv0;->a:I

    .line 28
    .line 29
    invoke-static {v3}, Lsue;->h(I)Lsue;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lsue;->e()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    cmp-long v1, v1, v3

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    iget v1, p0, Lbv0;->a:I

    .line 42
    .line 43
    invoke-static {v1, v0}, Lxra;->D1(ILorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lxra;->H1(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_0

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_0
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method public final g2(Ljava/util/ArrayList;ILm77;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lt p2, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v8, v0

    .line 13
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 14
    .line 15
    new-instance v0, Llm2;

    .line 16
    .line 17
    const/16 v5, 0x8

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    move-object v2, p1

    .line 21
    move v3, p2

    .line 22
    move-object v4, p3

    .line 23
    invoke-direct/range {v0 .. v5}, Llm2;-><init>(Lbv0;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    new-instance v10, Lm77;

    .line 27
    .line 28
    const/16 p0, 0xe

    .line 29
    .line 30
    invoke-direct {v10, v1, v8, v4, p0}, Lm77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    iget v5, v1, Lbv0;->a:I

    .line 34
    .line 35
    invoke-static {v5}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v5}, Lsue;->h(I)Lsue;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lsue;->e()J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    new-instance v3, La6a;

    .line 48
    .line 49
    const/16 p0, 0x1b

    .line 50
    .line 51
    invoke-direct {v3, v0, v10, p0}, La6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Laud;

    .line 55
    .line 56
    invoke-direct {p0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v6, v7}, Lra7;->n1(J)Lgub;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Laud;->peer:Lgub;

    .line 68
    .line 69
    iget-object p1, v8, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p1, p0, Laud;->slug:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance p2, Lhc;

    .line 78
    .line 79
    const/4 p3, 0x0

    .line 80
    invoke-direct {p2, p3}, Lhc;-><init>(B)V

    .line 81
    .line 82
    .line 83
    move-object v2, v1

    .line 84
    new-instance v1, Lp45;

    .line 85
    .line 86
    move-object v9, v0

    .line 87
    invoke-direct/range {v1 .. v10}, Lp45;-><init>(Lxra;La6a;Lorg/telegram/ui/Wallet/c;IJLorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Llm2;Lm77;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p0, p2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final h1()V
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
    iget-object v2, p0, Lbv0;->K0:Ls7e;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v3, v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const v1, 0x7f0fed00

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 22
    .line 23
    iput-object v1, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 24
    .line 25
    const v1, 0x7f0fed01

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 33
    .line 34
    invoke-virtual {p0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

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
    const v3, 0x7f0fe22a

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v4, Lrpa;

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    invoke-direct {v4, p0, v1, v5}, Lrpa;-><init>(Lxra;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    const p0, 0x7f0ff654

    .line 65
    .line 66
    .line 67
    invoke-static {v2, p0, v0, v2}, Ltj8;->y(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lne;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public i()Lq01;
    .locals 2

    .line 1
    iget-object v0, p0, Lbv0;->K0:Ls7e;

    .line 2
    .line 3
    new-instance v1, Lq01;

    .line 4
    .line 5
    iget-object p0, p0, Lxra;->m2:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method

.method public final i1(JLj4d;JLay0;Lhw4;)V
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual {p0}, Lxra;->I2()Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 4
    .line 5
    .line 6
    move-result-object v9

    .line 7
    invoke-virtual {p0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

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
    iget-object v1, p0, Lxra;->g3:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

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
    invoke-virtual {p0}, Lxra;->r1()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v12

    .line 36
    invoke-virtual/range {p6 .. p6}, Lay0;->d()V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lxoa;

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
    invoke-direct/range {v1 .. v12}, Lxoa;-><init>(Lxra;JLay0;JLorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Lhw4;ZLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v4, v1

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v4, v0}, Lxoa;->a(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    new-instance v6, Laud;

    .line 60
    .line 61
    invoke-direct {v6}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 62
    .line 63
    .line 64
    iget v0, p0, Lbv0;->a:I

    .line 65
    .line 66
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-wide v2, p1

    .line 71
    invoke-virtual {v0, v2, v3}, Lra7;->n1(J)Lgub;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, v6, Laud;->peer:Lgub;

    .line 76
    .line 77
    iget-object v0, v8, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v0, v6, Laud;->slug:Ljava/lang/String;

    .line 80
    .line 81
    iget v0, p0, Lbv0;->a:I

    .line 82
    .line 83
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    new-instance v8, Lhc;

    .line 88
    .line 89
    invoke-direct {v8, v13}, Lhc;-><init>(B)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lcs0;

    .line 93
    .line 94
    const/16 v5, 0xf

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
    invoke-direct/range {v0 .. v5}, Lcs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v6, v8, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void
.end method

.method public final i2(Lu6c;)Landroid/text/SpannableStringBuilder;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget v1, p0, Lbv0;->a:I

    .line 5
    .line 6
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {p1}, Luc3;->n(Lu6c;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {v1, v2, v3}, Lra7;->f2(J)Lorg/telegram/tgnet/TLObject;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Luc3;->q(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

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
    invoke-static {v1, p1}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    const v1, 0x7f0fec20

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v0, v1, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lcoa;

    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    invoke-direct {v2, p0, p1, v4}, Lcoa;-><init>(Lxra;Ljava/lang/String;B)V

    .line 52
    .line 53
    .line 54
    const/4 p0, -0x1

    .line 55
    invoke-static {v1, p0, v3, v2, v0}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public final j1(JLtwe;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lxra;->t1()Lwvb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v1, p0, Lxra;->C2:Lvac;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, v1, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 12
    .line 13
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-wide v1, v1, Lvac;->transfer_stars:J

    .line 18
    .line 19
    iget-wide v3, p0, Lxra;->R1:J

    .line 20
    .line 21
    :goto_0
    move-wide v8, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v1, p0, Lxra;->E2:Lh27;

    .line 24
    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 28
    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 32
    .line 33
    instance-of v2, v1, Lx2c;

    .line 34
    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    check-cast v1, Lx2c;

    .line 38
    .line 39
    iget-object v2, v1, Lx2c;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 40
    .line 41
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lu6c;

    .line 42
    .line 43
    invoke-static {v2}, Luc3;->n(Lu6c;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    iget-wide v1, v1, Lx2c;->transfer_stars:J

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
    new-instance v1, Lwvd;

    .line 57
    .line 58
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, v1, Lwvd;->stargift:Lwvb;

    .line 62
    .line 63
    iget v0, p0, Lbv0;->a:I

    .line 64
    .line 65
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, p1, p2}, Lra7;->n1(J)Lgub;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, v1, Lwvd;->to_id:Lgub;

    .line 74
    .line 75
    iget v0, p0, Lbv0;->a:I

    .line 76
    .line 77
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v3, Ljn6;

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
    invoke-direct/range {v3 .. v10}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;JJB)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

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
    iget p0, v4, Lbv0;->a:I

    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    invoke-static {p0, p1}, Lhua;->v(IZ)Lhua;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iget-boolean p2, p0, Lhua;->e:Z

    .line 105
    .line 106
    if-nez p2, :cond_2

    .line 107
    .line 108
    move-object v10, v5

    .line 109
    move-object v5, v4

    .line 110
    new-instance v4, Ltz8;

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
    invoke-direct/range {v4 .. v10}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v4}, Lhua;->o(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_2
    new-instance p0, Lotb;

    .line 124
    .line 125
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lotb;->stargift:Lwvb;

    .line 129
    .line 130
    iget p2, v4, Lbv0;->a:I

    .line 131
    .line 132
    invoke-static {p2}, Lra7;->w1(I)Lra7;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2, v6, v7}, Lra7;->n1(J)Lgub;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    iput-object p2, p0, Lotb;->to_id:Lgub;

    .line 141
    .line 142
    new-instance p2, Lkud;

    .line 143
    .line 144
    invoke-direct {p2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object p0, p2, Lkud;->invoice:Lctb;

    .line 148
    .line 149
    iget-object p3, v4, Lbv0;->K0:Ls7e;

    .line 150
    .line 151
    invoke-static {p3, p1}, Llu0;->u(Ls7e;Z)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_3

    .line 156
    .line 157
    new-instance p3, Lmmb;

    .line 158
    .line 159
    invoke-direct {p3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object p3, p2, Lkud;->theme_params:Lmmb;

    .line 163
    .line 164
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, p3, Lmmb;->data:Ljava/lang/String;

    .line 169
    .line 170
    :cond_3
    iget p1, v4, Lbv0;->a:I

    .line 171
    .line 172
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    new-instance v3, Lj95;

    .line 177
    .line 178
    move-object v10, v5

    .line 179
    move-object v5, p0

    .line 180
    invoke-direct/range {v3 .. v10}, Lj95;-><init>(Lxra;Lotb;JJLtwe;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 184
    .line 185
    .line 186
    :cond_4
    return-void
.end method

.method public final j2(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Landroid/text/SpannableStringBuilder;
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
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->released_by:Lu6c;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lxra;->i2(Lu6c;)Landroid/text/SpannableStringBuilder;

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

.method public final k0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxra;->C3:Lhf5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lhf5;->f(Z)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lxra;->C3:Lhf5;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final k1()V
    .locals 10

    .line 1
    iget-object v0, p0, Lxra;->e2:Ls21;

    .line 2
    .line 3
    iget-boolean v1, v0, Ls21;->U:Z

    .line 4
    .line 5
    if-nez v1, :cond_7

    .line 6
    .line 7
    invoke-virtual {p0}, Lxra;->t1()Lwvb;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    if-eqz v5, :cond_7

    .line 12
    .line 13
    iget-object v1, p0, Lxra;->E2:Lh27;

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
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 21
    .line 22
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 23
    .line 24
    instance-of v6, v1, Lt2c;

    .line 25
    .line 26
    if-eqz v6, :cond_7

    .line 27
    .line 28
    check-cast v1, Lt2c;

    .line 29
    .line 30
    iget-wide v6, v1, Lt2c;->upgrade_stars:J

    .line 31
    .line 32
    cmp-long v8, v6, v3

    .line 33
    .line 34
    if-gtz v8, :cond_1

    .line 35
    .line 36
    iget-object v2, v1, Lt2c;->prepaid_upgrade_hash:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v1, p0, Lxra;->C2:Lvac;

    .line 40
    .line 41
    if-eqz v1, :cond_7

    .line 42
    .line 43
    iget-wide v6, v1, Lvac;->upgrade_stars:J

    .line 44
    .line 45
    cmp-long v8, v6, v3

    .line 46
    .line 47
    if-gtz v8, :cond_1

    .line 48
    .line 49
    iget-object v2, v1, Lvac;->prepaid_upgrade_hash:Ljava/lang/String;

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
    iget-object v6, p0, Lxra;->w3:Lq3d;

    .line 56
    .line 57
    if-eqz v6, :cond_7

    .line 58
    .line 59
    :cond_2
    const/4 v6, 0x1

    .line 60
    invoke-virtual {v0, v6}, Ls21;->setLoading(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lxra;->t2:Lce2;

    .line 64
    .line 65
    if-lez v1, :cond_3

    .line 66
    .line 67
    new-instance v1, Lawd;

    .line 68
    .line 69
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Lce2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 73
    .line 74
    iget-boolean v0, v0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 75
    .line 76
    iput-boolean v0, v1, Lawd;->keep_original_details:Z

    .line 77
    .line 78
    iput-object v5, v1, Lawd;->stargift:Lwvb;

    .line 79
    .line 80
    iget v0, p0, Lbv0;->a:I

    .line 81
    .line 82
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v2, Lnaa;

    .line 87
    .line 88
    const/4 v3, 0x5

    .line 89
    invoke-direct {v2, p0, v5, v3}, Lnaa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    iget v1, p0, Lbv0;->a:I

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-static {v1, v6}, Lhua;->v(IZ)Lhua;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-boolean v7, v1, Lhua;->e:Z

    .line 104
    .line 105
    if-nez v7, :cond_4

    .line 106
    .line 107
    new-instance v0, La6a;

    .line 108
    .line 109
    const/16 v2, 0x19

    .line 110
    .line 111
    invoke-direct {v0, p0, v1, v2}, La6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v0}, Lhua;->o(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    new-instance v1, Ltvd;

    .line 119
    .line 120
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v7, p0, Lxra;->w3:Lq3d;

    .line 124
    .line 125
    iget-wide v7, v7, Lq3d;->form_id:J

    .line 126
    .line 127
    iput-wide v7, v1, Ltvd;->form_id:J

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
    new-instance v0, Lmtb;

    .line 136
    .line 137
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v2, v0, Lmtb;->hash:Ljava/lang/String;

    .line 141
    .line 142
    iget v7, p0, Lbv0;->a:I

    .line 143
    .line 144
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    iget-wide v8, p0, Lxra;->R1:J

    .line 149
    .line 150
    invoke-virtual {v7, v8, v9}, Lra7;->n1(J)Lgub;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    iput-object v7, v0, Lmtb;->peer:Lgub;

    .line 155
    .line 156
    iput-object v0, v1, Ltvd;->invoice:Lctb;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    new-instance v7, Lptb;

    .line 160
    .line 161
    invoke-direct {v7}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 162
    .line 163
    .line 164
    iget-object v0, v0, Lce2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 165
    .line 166
    iget-boolean v0, v0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 167
    .line 168
    iput-boolean v0, v7, Lptb;->keep_original_details:Z

    .line 169
    .line 170
    iput-object v5, v7, Lptb;->stargift:Lwvb;

    .line 171
    .line 172
    iput-object v7, v1, Ltvd;->invoice:Lctb;

    .line 173
    .line 174
    :goto_1
    iget-object v0, p0, Lxra;->w3:Lq3d;

    .line 175
    .line 176
    iget-object v0, v0, Lq3d;->invoice:Llyb;

    .line 177
    .line 178
    iget-object v0, v0, Llyb;->prices:Ljava/util/ArrayList;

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
    check-cast v8, Ldzb;

    .line 193
    .line 194
    iget-wide v8, v8, Ldzb;->amount:J

    .line 195
    .line 196
    add-long/2addr v3, v8

    .line 197
    goto :goto_2

    .line 198
    :cond_6
    iget v0, p0, Lbv0;->a:I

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
    new-instance v2, Luq0;

    .line 207
    .line 208
    const/4 v8, 0x5

    .line 209
    move-object v3, p0

    .line 210
    invoke-direct/range {v2 .. v8}, Luq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 214
    .line 215
    .line 216
    :cond_7
    return-void
.end method

.method public final l2(Lh27;Lzta;)V
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_57

    .line 6
    .line 7
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 8
    .line 9
    if-eqz v2, :cond_57

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-boolean v2, v0, Lxra;->B2:Z

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iput-object v3, v0, Lxra;->C2:Lvac;

    .line 16
    .line 17
    iput-object v1, v0, Lxra;->E2:Lh27;

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    iput-object v4, v0, Lxra;->D2:Lzta;

    .line 22
    .line 23
    iget-object v4, v0, Lxra;->Y1:Lgqa;

    .line 24
    .line 25
    invoke-virtual {v4, v1}, Lgqa;->set(Lh27;)V

    .line 26
    .line 27
    .line 28
    iget v4, v0, Lbv0;->a:I

    .line 29
    .line 30
    invoke-static {v4}, Lsue;->h(I)Lsue;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Lsue;->e()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    iget-object v6, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 39
    .line 40
    invoke-static {v6}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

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
    iget-object v8, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 53
    .line 54
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 55
    .line 56
    instance-of v9, v8, Lt2c;

    .line 57
    .line 58
    const/4 v12, 0x3

    .line 59
    iget-object v15, v0, Lxra;->Z1:Ltra;

    .line 60
    .line 61
    const-wide/16 v16, 0x0

    .line 62
    .line 63
    iget-object v14, v0, Lxra;->e2:Ls21;

    .line 64
    .line 65
    if-nez v9, :cond_9

    .line 66
    .line 67
    instance-of v9, v8, Lx2c;

    .line 68
    .line 69
    if-eqz v9, :cond_57

    .line 70
    .line 71
    move-object v9, v8

    .line 72
    check-cast v9, Lx2c;

    .line 73
    .line 74
    iget-object v9, v9, Lx2c;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 75
    .line 76
    instance-of v9, v9, Lorg/telegram/tgnet/tl/TL_stars$TL_starGift;

    .line 77
    .line 78
    if-nez v9, :cond_9

    .line 79
    .line 80
    check-cast v8, Lx2c;

    .line 81
    .line 82
    iget-object v9, v8, Lx2c;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 83
    .line 84
    instance-of v9, v9, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 85
    .line 86
    if-eqz v9, :cond_57

    .line 87
    .line 88
    iget-boolean v9, v8, Lx2c;->name_hidden:Z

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
    iget v9, v0, Lbv0;->a:I

    .line 95
    .line 96
    invoke-static {v9}, Lra7;->w1(I)Lra7;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    iget-object v13, v8, Lx2c;->from_id:Lu6c;

    .line 101
    .line 102
    if-eqz v13, :cond_2

    .line 103
    .line 104
    invoke-static {v13}, Luc3;->n(Lu6c;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v18

    .line 108
    :goto_1
    move-wide/from16 v10, v18

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    invoke-virtual {v1}, Lh27;->d1()J

    .line 112
    .line 113
    .line 114
    move-result-wide v18

    .line 115
    goto :goto_1

    .line 116
    :goto_2
    invoke-virtual {v9, v10, v11}, Lra7;->f2(J)Lorg/telegram/tgnet/TLObject;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    :goto_3
    iget-object v10, v8, Lx2c;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 121
    .line 122
    check-cast v10, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 123
    .line 124
    iget-boolean v11, v8, Lx2c;->refunded:Z

    .line 125
    .line 126
    iget-object v13, v8, Lx2c;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 127
    .line 128
    invoke-virtual {v0, v10, v11, v9, v13}, Lxra;->o2(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;ZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V

    .line 129
    .line 130
    .line 131
    iget-boolean v9, v8, Lx2c;->saved:Z

    .line 132
    .line 133
    iget-object v10, v8, Lx2c;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 134
    .line 135
    iget-boolean v8, v8, Lx2c;->upgrade:Z

    .line 136
    .line 137
    xor-int/2addr v8, v7

    .line 138
    invoke-virtual {v1}, Lh27;->b4()Z

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    if-ne v8, v13, :cond_3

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
    iget-object v13, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 148
    .line 149
    invoke-static {v13}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v20

    .line 153
    cmp-long v4, v20, v4

    .line 154
    .line 155
    if-nez v4, :cond_4

    .line 156
    .line 157
    move v8, v2

    .line 158
    :cond_4
    iget-boolean v4, v0, Lxra;->K2:Z

    .line 159
    .line 160
    if-nez v4, :cond_5

    .line 161
    .line 162
    iget-boolean v4, v0, Lxra;->L2:Z

    .line 163
    .line 164
    if-nez v4, :cond_5

    .line 165
    .line 166
    iget-object v4, v0, Lxra;->E2:Lh27;

    .line 167
    .line 168
    if-eqz v4, :cond_5

    .line 169
    .line 170
    invoke-virtual {v0}, Lxra;->t1()Lwvb;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    if-eqz v4, :cond_5

    .line 175
    .line 176
    iput-boolean v7, v0, Lxra;->K2:Z

    .line 177
    .line 178
    iget v5, v0, Lbv0;->a:I

    .line 179
    .line 180
    invoke-static {v5, v2}, Lhua;->v(IZ)Lhua;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    new-instance v13, Lioa;

    .line 185
    .line 186
    invoke-direct {v13, v0, v12}, Lioa;-><init>(Lxra;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v4, v13}, Lhua;->J(Lwvb;Ltwe;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    iget-boolean v4, v0, Lxra;->N2:Z

    .line 193
    .line 194
    if-nez v4, :cond_7

    .line 195
    .line 196
    iget-object v4, v0, Lxra;->M2:Ljra;

    .line 197
    .line 198
    if-eqz v4, :cond_7

    .line 199
    .line 200
    iget-boolean v5, v4, Ljra;->o:Z

    .line 201
    .line 202
    if-eqz v5, :cond_7

    .line 203
    .line 204
    iget-object v5, v4, Ljra;->l:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 205
    .line 206
    if-eqz v5, :cond_7

    .line 207
    .line 208
    if-eqz v10, :cond_6

    .line 209
    .line 210
    iget-wide v12, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 211
    .line 212
    move v5, v8

    .line 213
    iget-wide v7, v10, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 214
    .line 215
    cmp-long v7, v12, v7

    .line 216
    .line 217
    if-eqz v7, :cond_8

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_6
    move v5, v8

    .line 221
    :goto_5
    invoke-virtual {v4}, Ljra;->a()V

    .line 222
    .line 223
    .line 224
    iput-object v3, v0, Lxra;->M2:Ljra;

    .line 225
    .line 226
    iget-object v4, v15, Ltra;->b:Landroid/widget/FrameLayout;

    .line 227
    .line 228
    const/high16 v7, 0x3f800000    # 1.0f

    .line 229
    .line 230
    invoke-virtual {v4, v7}, Landroid/view/View;->setAlpha(F)V

    .line 231
    .line 232
    .line 233
    iget-object v4, v15, Ltra;->c:Lmra;

    .line 234
    .line 235
    const/4 v7, 0x0

    .line 236
    invoke-virtual {v4, v7}, Landroid/view/View;->setAlpha(F)V

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_7
    move v5, v8

    .line 241
    :cond_8
    :goto_6
    move/from16 v23, v2

    .line 242
    .line 243
    move-object v13, v3

    .line 244
    move v8, v5

    .line 245
    move/from16 v43, v6

    .line 246
    .line 247
    const/4 v7, 0x1

    .line 248
    move-object v5, v13

    .line 249
    goto/16 :goto_38

    .line 250
    .line 251
    :cond_9
    iget-boolean v7, v0, Lxra;->N2:Z

    .line 252
    .line 253
    if-nez v7, :cond_a

    .line 254
    .line 255
    iget-object v7, v0, Lxra;->M2:Ljra;

    .line 256
    .line 257
    if-eqz v7, :cond_a

    .line 258
    .line 259
    iget-boolean v8, v7, Ljra;->o:Z

    .line 260
    .line 261
    if-eqz v8, :cond_a

    .line 262
    .line 263
    iget-object v8, v7, Ljra;->l:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 264
    .line 265
    if-eqz v8, :cond_a

    .line 266
    .line 267
    invoke-virtual {v7}, Ljra;->a()V

    .line 268
    .line 269
    .line 270
    iput-object v3, v0, Lxra;->M2:Ljra;

    .line 271
    .line 272
    iget-object v7, v15, Ltra;->b:Landroid/widget/FrameLayout;

    .line 273
    .line 274
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    iget-object v7, v15, Ltra;->c:Lmra;

    .line 278
    .line 279
    const/4 v8, 0x4

    .line 280
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    :cond_a
    invoke-virtual {v1}, Lh27;->b4()Z

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    if-eqz v6, :cond_b

    .line 288
    .line 289
    move v8, v2

    .line 290
    goto :goto_7

    .line 291
    :cond_b
    move v8, v7

    .line 292
    :goto_7
    iget-object v7, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 293
    .line 294
    iget v9, v7, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 295
    .line 296
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 297
    .line 298
    instance-of v10, v7, Lt2c;

    .line 299
    .line 300
    if-eqz v10, :cond_d

    .line 301
    .line 302
    check-cast v7, Lt2c;

    .line 303
    .line 304
    iget-boolean v10, v7, Lt2c;->converted:Z

    .line 305
    .line 306
    iget-boolean v11, v7, Lt2c;->saved:Z

    .line 307
    .line 308
    iget-boolean v13, v7, Lt2c;->refunded:Z

    .line 309
    .line 310
    iget-boolean v12, v7, Lt2c;->name_hidden:Z

    .line 311
    .line 312
    iget-object v3, v7, Lt2c;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 313
    .line 314
    iget-boolean v2, v7, Lt2c;->can_upgrade:Z

    .line 315
    .line 316
    move/from16 v24, v2

    .line 317
    .line 318
    move-object/from16 v23, v3

    .line 319
    .line 320
    iget-wide v2, v7, Lt2c;->convert_stars:J

    .line 321
    .line 322
    move-wide/from16 v25, v2

    .line 323
    .line 324
    iget-wide v2, v7, Lt2c;->upgrade_stars:J

    .line 325
    .line 326
    move-wide/from16 v27, v2

    .line 327
    .line 328
    iget-object v2, v7, Lt2c;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 329
    .line 330
    iget-object v3, v7, Lt2c;->from_id:Lu6c;

    .line 331
    .line 332
    move-object/from16 v29, v2

    .line 333
    .line 334
    iget-object v2, v7, Lt2c;->peer:Lu6c;

    .line 335
    .line 336
    move-object/from16 v30, v2

    .line 337
    .line 338
    iget-boolean v2, v7, Lt2c;->prepaid_upgrade:Z

    .line 339
    .line 340
    move/from16 v31, v2

    .line 341
    .line 342
    iget-object v2, v7, Lt2c;->prepaid_upgrade_hash:Ljava/lang/String;

    .line 343
    .line 344
    move-object/from16 v32, v2

    .line 345
    .line 346
    iget-boolean v2, v7, Lt2c;->auction_acquired:Z

    .line 347
    .line 348
    if-eqz v2, :cond_c

    .line 349
    .line 350
    iget-object v2, v7, Lt2c;->to_id:Lu6c;

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_c
    const/4 v2, 0x0

    .line 354
    :goto_8
    iget v7, v7, Lt2c;->gift_num:I

    .line 355
    .line 356
    move-object/from16 v34, v3

    .line 357
    .line 358
    move-object/from16 v33, v30

    .line 359
    .line 360
    move/from16 v30, v24

    .line 361
    .line 362
    move/from16 v24, v13

    .line 363
    .line 364
    move v13, v7

    .line 365
    move v7, v11

    .line 366
    move-wide/from16 v56, v25

    .line 367
    .line 368
    move-object/from16 v26, v2

    .line 369
    .line 370
    move/from16 v25, v12

    .line 371
    .line 372
    move-object/from16 v12, v23

    .line 373
    .line 374
    move/from16 v23, v10

    .line 375
    .line 376
    move-wide/from16 v10, v56

    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_d
    check-cast v7, Lx2c;

    .line 380
    .line 381
    iget-boolean v2, v7, Lx2c;->saved:Z

    .line 382
    .line 383
    iget-boolean v3, v7, Lx2c;->refunded:Z

    .line 384
    .line 385
    iget-object v10, v7, Lx2c;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 386
    .line 387
    iget-object v11, v7, Lx2c;->from_id:Lu6c;

    .line 388
    .line 389
    iget-object v7, v7, Lx2c;->peer:Lu6c;

    .line 390
    .line 391
    move/from16 v24, v3

    .line 392
    .line 393
    move-object/from16 v33, v7

    .line 394
    .line 395
    move-object v12, v10

    .line 396
    move-object/from16 v34, v11

    .line 397
    .line 398
    move-wide/from16 v10, v16

    .line 399
    .line 400
    move-wide/from16 v27, v10

    .line 401
    .line 402
    const/4 v13, 0x0

    .line 403
    const/16 v23, 0x0

    .line 404
    .line 405
    const/16 v25, 0x0

    .line 406
    .line 407
    const/16 v26, 0x0

    .line 408
    .line 409
    const/16 v29, 0x0

    .line 410
    .line 411
    const/16 v30, 0x0

    .line 412
    .line 413
    const/16 v31, 0x0

    .line 414
    .line 415
    const/16 v32, 0x0

    .line 416
    .line 417
    move v7, v2

    .line 418
    :goto_9
    iget-wide v2, v0, Lxra;->R1:J

    .line 419
    .line 420
    invoke-static {v2, v3}, Luc3;->s(J)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v35

    .line 424
    move-wide/from16 v36, v4

    .line 425
    .line 426
    iget v4, v0, Lbv0;->a:I

    .line 427
    .line 428
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-virtual {v4, v5}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    invoke-static {v4}, Leve;->v(Lioc;)Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-eqz v33, :cond_e

    .line 445
    .line 446
    invoke-static/range {v33 .. v33}, Luc3;->n(Lu6c;)J

    .line 447
    .line 448
    .line 449
    move-result-wide v38

    .line 450
    cmp-long v5, v38, v16

    .line 451
    .line 452
    if-gez v5, :cond_e

    .line 453
    .line 454
    const/4 v5, 0x1

    .line 455
    :goto_a
    move/from16 v38, v4

    .line 456
    .line 457
    goto :goto_b

    .line 458
    :cond_e
    const/4 v5, 0x0

    .line 459
    goto :goto_a

    .line 460
    :goto_b
    iget v4, v0, Lbv0;->a:I

    .line 461
    .line 462
    move/from16 v39, v5

    .line 463
    .line 464
    invoke-virtual {v0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    invoke-static {v4, v5}, Lxra;->I1(ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    invoke-virtual {v0}, Lxra;->u1()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    const/4 v5, 0x0

    .line 476
    invoke-virtual {v15, v12, v5, v5, v4}, Ltra;->f(Lorg/telegram/tgnet/tl/TL_stars$StarGift;ZZZ)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0}, Lxra;->d1()Z

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    invoke-virtual {v15, v4}, Ltra;->setShowOptions(Z)V

    .line 484
    .line 485
    .line 486
    const-string v40, ""

    .line 487
    .line 488
    const-string v41, " "

    .line 489
    .line 490
    const/16 v42, 0x2

    .line 491
    .line 492
    const-string v5, " #"

    .line 493
    .line 494
    if-eqz v6, :cond_14

    .line 495
    .line 496
    if-eqz v13, :cond_f

    .line 497
    .line 498
    iget-object v4, v12, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 499
    .line 500
    if-eqz v4, :cond_f

    .line 501
    .line 502
    new-instance v4, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 505
    .line 506
    .line 507
    move/from16 v43, v6

    .line 508
    .line 509
    iget-object v6, v12, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 510
    .line 511
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    int-to-long v5, v13

    .line 518
    const/16 v13, 0x2c

    .line 519
    .line 520
    invoke-static {v5, v6, v13, v4}, Lfk6;->m(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    const/4 v5, 0x0

    .line 525
    goto :goto_c

    .line 526
    :cond_f
    move/from16 v43, v6

    .line 527
    .line 528
    const v4, 0x7f0febae

    .line 529
    .line 530
    .line 531
    const/4 v5, 0x0

    .line 532
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    :goto_c
    iput-object v4, v0, Lxra;->U2:Ljava/lang/String;

    .line 537
    .line 538
    if-nez v24, :cond_13

    .line 539
    .line 540
    if-eqz v30, :cond_10

    .line 541
    .line 542
    const v6, 0x7f0febe7

    .line 543
    .line 544
    .line 545
    invoke-static {v6, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    invoke-static {v6}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    goto :goto_e

    .line 554
    :cond_10
    cmp-long v5, v10, v16

    .line 555
    .line 556
    if-lez v5, :cond_12

    .line 557
    .line 558
    if-eqz v23, :cond_11

    .line 559
    .line 560
    const-string v5, "Gift2SelfInfoConverted"

    .line 561
    .line 562
    goto :goto_d

    .line 563
    :cond_11
    const-string v5, "Gift2SelfInfoConvert"

    .line 564
    .line 565
    :goto_d
    long-to-int v6, v10

    .line 566
    const/16 v13, 0x2c

    .line 567
    .line 568
    invoke-static {v13, v5, v6}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    invoke-static {v5}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    goto :goto_e

    .line 577
    :cond_12
    const v5, 0x7f0febee

    .line 578
    .line 579
    .line 580
    const/4 v6, 0x0

    .line 581
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    invoke-static {v5}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 586
    .line 587
    .line 588
    move-result-object v21

    .line 589
    move-object/from16 v5, v21

    .line 590
    .line 591
    :cond_13
    :goto_e
    invoke-virtual {v0, v12}, Lxra;->j2(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Landroid/text/SpannableStringBuilder;

    .line 592
    .line 593
    .line 594
    move-result-object v13

    .line 595
    const/4 v6, 0x0

    .line 596
    invoke-virtual {v15, v6, v4, v5, v13}, Ltra;->i(ILjava/lang/String;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;)V

    .line 597
    .line 598
    .line 599
    :goto_f
    move/from16 v47, v7

    .line 600
    .line 601
    goto/16 :goto_25

    .line 602
    .line 603
    :cond_14
    move/from16 v43, v6

    .line 604
    .line 605
    const/4 v6, 0x0

    .line 606
    if-eqz v39, :cond_15

    .line 607
    .line 608
    iget-boolean v4, v0, Lxra;->B2:Z

    .line 609
    .line 610
    if-nez v4, :cond_15

    .line 611
    .line 612
    const v4, 0x7f0febb0

    .line 613
    .line 614
    .line 615
    const/4 v5, 0x0

    .line 616
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    invoke-virtual {v0, v12}, Lxra;->j2(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Landroid/text/SpannableStringBuilder;

    .line 621
    .line 622
    .line 623
    move-result-object v13

    .line 624
    invoke-virtual {v15, v6, v4, v5, v13}, Ltra;->i(ILjava/lang/String;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;)V

    .line 625
    .line 626
    .line 627
    goto :goto_f

    .line 628
    :cond_15
    const v6, 0x7f0febab

    .line 629
    .line 630
    .line 631
    if-nez v8, :cond_16

    .line 632
    .line 633
    if-eqz v30, :cond_1a

    .line 634
    .line 635
    :cond_16
    cmp-long v44, v27, v16

    .line 636
    .line 637
    if-lez v44, :cond_1a

    .line 638
    .line 639
    if-eqz v8, :cond_17

    .line 640
    .line 641
    move v4, v6

    .line 642
    :goto_10
    const/4 v5, 0x0

    .line 643
    goto :goto_11

    .line 644
    :cond_17
    const v4, 0x7f0febaf

    .line 645
    .line 646
    .line 647
    goto :goto_10

    .line 648
    :goto_11
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    iput-object v4, v0, Lxra;->U2:Ljava/lang/String;

    .line 653
    .line 654
    if-nez v24, :cond_19

    .line 655
    .line 656
    if-nez v8, :cond_18

    .line 657
    .line 658
    const v6, 0x7f0fec8a

    .line 659
    .line 660
    .line 661
    invoke-static {v6, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v21

    .line 665
    move-object/from16 v5, v21

    .line 666
    .line 667
    goto :goto_12

    .line 668
    :cond_18
    const/4 v6, 0x1

    .line 669
    new-array v13, v6, [Ljava/lang/Object;

    .line 670
    .line 671
    const/4 v6, 0x0

    .line 672
    aput-object v35, v13, v6

    .line 673
    .line 674
    const v6, 0x7f0fec8b

    .line 675
    .line 676
    .line 677
    invoke-static {v5, v5, v6, v13}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    move-object v5, v6

    .line 682
    :cond_19
    :goto_12
    invoke-virtual {v0, v12}, Lxra;->j2(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Landroid/text/SpannableStringBuilder;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    const/4 v13, 0x0

    .line 687
    invoke-virtual {v15, v13, v4, v5, v6}, Ltra;->i(ILjava/lang/String;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;)V

    .line 688
    .line 689
    .line 690
    goto :goto_f

    .line 691
    :cond_1a
    if-eqz v13, :cond_1b

    .line 692
    .line 693
    iget-object v4, v12, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 694
    .line 695
    if-eqz v4, :cond_1b

    .line 696
    .line 697
    new-instance v4, Ljava/lang/StringBuilder;

    .line 698
    .line 699
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 700
    .line 701
    .line 702
    iget-object v6, v12, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 703
    .line 704
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    int-to-long v5, v13

    .line 711
    const/16 v13, 0x2c

    .line 712
    .line 713
    invoke-static {v5, v6, v13, v4}, Lfk6;->m(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    goto :goto_15

    .line 718
    :cond_1b
    if-eqz v8, :cond_1c

    .line 719
    .line 720
    move v4, v6

    .line 721
    :goto_13
    const/4 v5, 0x0

    .line 722
    goto :goto_14

    .line 723
    :cond_1c
    const v4, 0x7f0febaf

    .line 724
    .line 725
    .line 726
    goto :goto_13

    .line 727
    :goto_14
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    :goto_15
    iput-object v4, v0, Lxra;->U2:Ljava/lang/String;

    .line 732
    .line 733
    if-eqz v24, :cond_1d

    .line 734
    .line 735
    move/from16 v47, v7

    .line 736
    .line 737
    const/4 v5, 0x0

    .line 738
    const/4 v13, 0x0

    .line 739
    goto/16 :goto_24

    .line 740
    .line 741
    :cond_1d
    if-nez v38, :cond_29

    .line 742
    .line 743
    invoke-virtual {v0}, Lxra;->t1()Lwvb;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    if-eqz v6, :cond_29

    .line 748
    .line 749
    iget-object v6, v0, Lxra;->E2:Lh27;

    .line 750
    .line 751
    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 752
    .line 753
    if-eqz v6, :cond_20

    .line 754
    .line 755
    iget-object v5, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 756
    .line 757
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 758
    .line 759
    move-object/from16 v45, v6

    .line 760
    .line 761
    instance-of v6, v5, Lt2c;

    .line 762
    .line 763
    if-eqz v6, :cond_29

    .line 764
    .line 765
    check-cast v5, Lt2c;

    .line 766
    .line 767
    iget-object v6, v5, Lt2c;->peer:Lu6c;

    .line 768
    .line 769
    if-eqz v6, :cond_1e

    .line 770
    .line 771
    const/4 v6, 0x1

    .line 772
    goto :goto_16

    .line 773
    :cond_1e
    const/4 v6, 0x0

    .line 774
    :goto_16
    invoke-virtual/range {v45 .. v45}, Lh27;->b4()Z

    .line 775
    .line 776
    .line 777
    move/from16 v45, v6

    .line 778
    .line 779
    iget-object v6, v0, Lxra;->E2:Lh27;

    .line 780
    .line 781
    iget-object v6, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 782
    .line 783
    invoke-static {v6}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 784
    .line 785
    .line 786
    iget v6, v0, Lbv0;->a:I

    .line 787
    .line 788
    invoke-static {v6}, Lsue;->h(I)Lsue;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    invoke-virtual {v6}, Lsue;->e()J

    .line 793
    .line 794
    .line 795
    iget-object v6, v0, Lxra;->E2:Lh27;

    .line 796
    .line 797
    iget-object v6, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 798
    .line 799
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 800
    .line 801
    move/from16 v46, v6

    .line 802
    .line 803
    iget v6, v0, Lbv0;->a:I

    .line 804
    .line 805
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 806
    .line 807
    .line 808
    move-result-object v6

    .line 809
    iget-object v6, v6, Lra7;->r4:Lks;

    .line 810
    .line 811
    iget-object v6, v6, Lks;->N3:Lbq2;

    .line 812
    .line 813
    move/from16 v47, v7

    .line 814
    .line 815
    invoke-virtual {v6, v13}, Lbq2;->g(Ljava/util/concurrent/TimeUnit;)J

    .line 816
    .line 817
    .line 818
    move-result-wide v6

    .line 819
    long-to-int v6, v6

    .line 820
    iget v7, v0, Lbv0;->a:I

    .line 821
    .line 822
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 823
    .line 824
    .line 825
    move-result-object v7

    .line 826
    invoke-virtual {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 827
    .line 828
    .line 829
    move-result v7

    .line 830
    sub-int v7, v7, v46

    .line 831
    .line 832
    sub-int/2addr v6, v7

    .line 833
    if-eqz v45, :cond_1f

    .line 834
    .line 835
    iget-object v7, v5, Lt2c;->peer:Lu6c;

    .line 836
    .line 837
    if-eqz v7, :cond_2a

    .line 838
    .line 839
    iget v13, v0, Lbv0;->a:I

    .line 840
    .line 841
    move/from16 v45, v6

    .line 842
    .line 843
    invoke-static {v7}, Luc3;->n(Lu6c;)J

    .line 844
    .line 845
    .line 846
    move-result-wide v6

    .line 847
    invoke-static {v13, v6, v7}, Lxra;->G1(IJ)Z

    .line 848
    .line 849
    .line 850
    move-result v6

    .line 851
    if-eqz v6, :cond_2a

    .line 852
    .line 853
    goto :goto_17

    .line 854
    :cond_1f
    move/from16 v45, v6

    .line 855
    .line 856
    :goto_17
    iget-boolean v6, v5, Lt2c;->converted:Z

    .line 857
    .line 858
    if-nez v6, :cond_2a

    .line 859
    .line 860
    iget-wide v5, v5, Lt2c;->convert_stars:J

    .line 861
    .line 862
    cmp-long v5, v5, v16

    .line 863
    .line 864
    if-lez v5, :cond_2a

    .line 865
    .line 866
    if-lez v45, :cond_2a

    .line 867
    .line 868
    goto :goto_19

    .line 869
    :cond_20
    move/from16 v47, v7

    .line 870
    .line 871
    iget-object v5, v0, Lxra;->C2:Lvac;

    .line 872
    .line 873
    if-eqz v5, :cond_2a

    .line 874
    .line 875
    iget v5, v5, Lvac;->date:I

    .line 876
    .line 877
    iget v6, v0, Lbv0;->a:I

    .line 878
    .line 879
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 880
    .line 881
    .line 882
    move-result-object v6

    .line 883
    iget-object v6, v6, Lra7;->r4:Lks;

    .line 884
    .line 885
    iget-object v6, v6, Lks;->N3:Lbq2;

    .line 886
    .line 887
    invoke-virtual {v6, v13}, Lbq2;->g(Ljava/util/concurrent/TimeUnit;)J

    .line 888
    .line 889
    .line 890
    move-result-wide v6

    .line 891
    long-to-int v6, v6

    .line 892
    iget v7, v0, Lbv0;->a:I

    .line 893
    .line 894
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 895
    .line 896
    .line 897
    move-result-object v7

    .line 898
    invoke-virtual {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 899
    .line 900
    .line 901
    move-result v7

    .line 902
    sub-int/2addr v7, v5

    .line 903
    sub-int/2addr v6, v7

    .line 904
    iget v5, v0, Lbv0;->a:I

    .line 905
    .line 906
    invoke-static {v5, v2, v3}, Lxra;->G1(IJ)Z

    .line 907
    .line 908
    .line 909
    move-result v5

    .line 910
    if-eqz v5, :cond_2a

    .line 911
    .line 912
    iget-object v5, v0, Lxra;->C2:Lvac;

    .line 913
    .line 914
    iget v5, v5, Lvac;->flags:I

    .line 915
    .line 916
    cmp-long v7, v2, v16

    .line 917
    .line 918
    if-gez v7, :cond_21

    .line 919
    .line 920
    const/16 v7, 0x800

    .line 921
    .line 922
    goto :goto_18

    .line 923
    :cond_21
    const/16 v7, 0x8

    .line 924
    .line 925
    :goto_18
    and-int/2addr v7, v5

    .line 926
    if-eqz v7, :cond_2a

    .line 927
    .line 928
    and-int/lit8 v7, v5, 0x10

    .line 929
    .line 930
    if-eqz v7, :cond_2a

    .line 931
    .line 932
    and-int/lit8 v5, v5, 0x2

    .line 933
    .line 934
    if-eqz v5, :cond_2a

    .line 935
    .line 936
    if-lez v6, :cond_2a

    .line 937
    .line 938
    :goto_19
    if-eqz v8, :cond_25

    .line 939
    .line 940
    if-eqz v30, :cond_22

    .line 941
    .line 942
    cmp-long v5, v27, v16

    .line 943
    .line 944
    if-lez v5, :cond_22

    .line 945
    .line 946
    const/4 v6, 0x1

    .line 947
    new-array v5, v6, [Ljava/lang/Object;

    .line 948
    .line 949
    const/16 v22, 0x0

    .line 950
    .line 951
    aput-object v35, v5, v22

    .line 952
    .line 953
    const v7, 0x7f0fec9b

    .line 954
    .line 955
    .line 956
    const/4 v13, 0x0

    .line 957
    invoke-static {v13, v13, v7, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v5

    .line 961
    goto/16 :goto_21

    .line 962
    .line 963
    :cond_22
    const/4 v6, 0x1

    .line 964
    const/4 v13, 0x0

    .line 965
    const/16 v22, 0x0

    .line 966
    .line 967
    if-eqz v47, :cond_23

    .line 968
    .line 969
    if-nez v23, :cond_23

    .line 970
    .line 971
    new-array v5, v6, [Ljava/lang/Object;

    .line 972
    .line 973
    aput-object v35, v5, v22

    .line 974
    .line 975
    const v6, 0x7f0fec85

    .line 976
    .line 977
    .line 978
    invoke-static {v13, v13, v6, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v5

    .line 982
    goto/16 :goto_21

    .line 983
    .line 984
    :cond_23
    if-eqz v23, :cond_24

    .line 985
    .line 986
    const-string v5, "Gift2InfoOutConverted"

    .line 987
    .line 988
    goto :goto_1a

    .line 989
    :cond_24
    const-string v5, "Gift2InfoOut"

    .line 990
    .line 991
    :goto_1a
    long-to-int v6, v10

    .line 992
    const/4 v7, 0x1

    .line 993
    new-array v13, v7, [Ljava/lang/Object;

    .line 994
    .line 995
    const/16 v22, 0x0

    .line 996
    .line 997
    aput-object v35, v13, v22

    .line 998
    .line 999
    const/16 v7, 0x2c

    .line 1000
    .line 1001
    invoke-static {v5, v6, v7, v13}, Lx96;->K(Ljava/lang/String;IC[Ljava/lang/Object;)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v5

    .line 1005
    :goto_1b
    const/4 v13, 0x0

    .line 1006
    goto :goto_21

    .line 1007
    :cond_25
    if-eqz v23, :cond_27

    .line 1008
    .line 1009
    if-eqz v39, :cond_26

    .line 1010
    .line 1011
    const-string v5, "Gift2InfoChannelConverted"

    .line 1012
    .line 1013
    goto :goto_1c

    .line 1014
    :cond_26
    const-string v5, "Gift2InfoConverted"

    .line 1015
    .line 1016
    goto :goto_1c

    .line 1017
    :cond_27
    if-eqz v39, :cond_28

    .line 1018
    .line 1019
    const-string v5, "Gift2Info3Channel"

    .line 1020
    .line 1021
    goto :goto_1c

    .line 1022
    :cond_28
    const-string v5, "Gift2Info3"

    .line 1023
    .line 1024
    :goto_1c
    long-to-int v6, v10

    .line 1025
    const/16 v13, 0x2c

    .line 1026
    .line 1027
    invoke-static {v13, v5, v6}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v5

    .line 1031
    goto :goto_1b

    .line 1032
    :cond_29
    move/from16 v47, v7

    .line 1033
    .line 1034
    :cond_2a
    const v7, 0x7f0fec9b

    .line 1035
    .line 1036
    .line 1037
    if-eqz v8, :cond_2c

    .line 1038
    .line 1039
    if-eqz v30, :cond_2b

    .line 1040
    .line 1041
    cmp-long v5, v27, v16

    .line 1042
    .line 1043
    if-lez v5, :cond_2b

    .line 1044
    .line 1045
    move v5, v7

    .line 1046
    :goto_1d
    const/4 v6, 0x1

    .line 1047
    goto :goto_1e

    .line 1048
    :cond_2b
    const v5, 0x7f0fec9c

    .line 1049
    .line 1050
    .line 1051
    goto :goto_1d

    .line 1052
    :goto_1e
    new-array v7, v6, [Ljava/lang/Object;

    .line 1053
    .line 1054
    const/16 v22, 0x0

    .line 1055
    .line 1056
    aput-object v35, v7, v22

    .line 1057
    .line 1058
    const/4 v13, 0x0

    .line 1059
    invoke-static {v13, v13, v5, v7}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v5

    .line 1063
    goto :goto_21

    .line 1064
    :cond_2c
    if-nez v47, :cond_2e

    .line 1065
    .line 1066
    if-eqz v39, :cond_2d

    .line 1067
    .line 1068
    const v5, 0x7f0feca3

    .line 1069
    .line 1070
    .line 1071
    :goto_1f
    const/4 v13, 0x0

    .line 1072
    goto :goto_20

    .line 1073
    :cond_2d
    const v5, 0x7f0feca8

    .line 1074
    .line 1075
    .line 1076
    goto :goto_1f

    .line 1077
    :cond_2e
    if-eqz v39, :cond_2f

    .line 1078
    .line 1079
    const v5, 0x7f0feca2

    .line 1080
    .line 1081
    .line 1082
    goto :goto_1f

    .line 1083
    :cond_2f
    const v5, 0x7f0feca7

    .line 1084
    .line 1085
    .line 1086
    goto :goto_1f

    .line 1087
    :goto_20
    invoke-static {v5, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v5

    .line 1091
    :goto_21
    invoke-static {v5}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v5

    .line 1095
    if-nez v38, :cond_30

    .line 1096
    .line 1097
    invoke-virtual {v0}, Lxra;->b1()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v6

    .line 1101
    if-eqz v6, :cond_30

    .line 1102
    .line 1103
    const v6, 0x7f0fec64

    .line 1104
    .line 1105
    .line 1106
    invoke-static {v6, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v6

    .line 1110
    const/16 v7, 0x20

    .line 1111
    .line 1112
    const/16 v13, 0xa0

    .line 1113
    .line 1114
    invoke-virtual {v6, v7, v13}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v6

    .line 1118
    new-instance v7, Lfoa;

    .line 1119
    .line 1120
    const/16 v13, 0xa

    .line 1121
    .line 1122
    invoke-direct {v7, v0, v13}, Lfoa;-><init>(Lxra;B)V

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v6, v7}, Lgm;->U2(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v6

    .line 1129
    const/4 v7, 0x1

    .line 1130
    invoke-static {v6, v7}, Lgm;->I2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v6

    .line 1134
    :goto_22
    move/from16 v19, v7

    .line 1135
    .line 1136
    const/4 v13, 0x3

    .line 1137
    goto :goto_23

    .line 1138
    :cond_30
    const/4 v7, 0x1

    .line 1139
    move-object/from16 v6, v40

    .line 1140
    .line 1141
    goto :goto_22

    .line 1142
    :goto_23
    new-array v7, v13, [Ljava/lang/CharSequence;

    .line 1143
    .line 1144
    const/4 v13, 0x0

    .line 1145
    aput-object v5, v7, v13

    .line 1146
    .line 1147
    aput-object v41, v7, v19

    .line 1148
    .line 1149
    aput-object v6, v7, v42

    .line 1150
    .line 1151
    invoke-static {v7}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v5

    .line 1155
    :goto_24
    invoke-virtual {v0, v12}, Lxra;->j2(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Landroid/text/SpannableStringBuilder;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v6

    .line 1159
    invoke-virtual {v15, v13, v4, v5, v6}, Ltra;->i(ILjava/lang/String;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;)V

    .line 1160
    .line 1161
    .line 1162
    :goto_25
    iget-object v4, v0, Lxra;->c2:Lk3e;

    .line 1163
    .line 1164
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 1165
    .line 1166
    .line 1167
    if-eqz v34, :cond_31

    .line 1168
    .line 1169
    invoke-static/range {v34 .. v34}, Luc3;->n(Lu6c;)J

    .line 1170
    .line 1171
    .line 1172
    move-result-wide v5

    .line 1173
    goto :goto_26

    .line 1174
    :cond_31
    if-eqz v8, :cond_32

    .line 1175
    .line 1176
    move-wide/from16 v5, v36

    .line 1177
    .line 1178
    goto :goto_26

    .line 1179
    :cond_32
    move-wide v5, v2

    .line 1180
    :goto_26
    if-eqz v33, :cond_33

    .line 1181
    .line 1182
    invoke-static/range {v33 .. v33}, Luc3;->n(Lu6c;)J

    .line 1183
    .line 1184
    .line 1185
    move-result-wide v2

    .line 1186
    goto :goto_27

    .line 1187
    :cond_33
    if-nez v8, :cond_34

    .line 1188
    .line 1189
    move-wide/from16 v2, v36

    .line 1190
    .line 1191
    :cond_34
    :goto_27
    iget v7, v0, Lbv0;->a:I

    .line 1192
    .line 1193
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v7

    .line 1197
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v13

    .line 1201
    invoke-virtual {v7, v13}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v7

    .line 1205
    const v15, 0x7f0febaa

    .line 1206
    .line 1207
    .line 1208
    if-eqz v26, :cond_36

    .line 1209
    .line 1210
    invoke-static/range {v26 .. v26}, Luc3;->n(Lu6c;)J

    .line 1211
    .line 1212
    .line 1213
    move-result-wide v2

    .line 1214
    const/4 v5, 0x0

    .line 1215
    invoke-static {v15, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v49

    .line 1219
    iget v5, v0, Lbv0;->a:I

    .line 1220
    .line 1221
    new-instance v6, Lhoa;

    .line 1222
    .line 1223
    const/4 v7, 0x5

    .line 1224
    invoke-direct {v6, v0, v2, v3, v7}, Lhoa;-><init>(Lxra;JB)V

    .line 1225
    .line 1226
    .line 1227
    if-eqz v39, :cond_35

    .line 1228
    .line 1229
    const/16 v55, 0x0

    .line 1230
    .line 1231
    goto :goto_28

    .line 1232
    :cond_35
    new-instance v7, Lhoa;

    .line 1233
    .line 1234
    const/4 v13, 0x6

    .line 1235
    invoke-direct {v7, v0, v2, v3, v13}, Lhoa;-><init>(Lxra;JB)V

    .line 1236
    .line 1237
    .line 1238
    move-object/from16 v55, v7

    .line 1239
    .line 1240
    :goto_28
    iget-object v7, v0, Lxra;->c2:Lk3e;

    .line 1241
    .line 1242
    const/16 v54, 0x0

    .line 1243
    .line 1244
    move-wide/from16 v51, v2

    .line 1245
    .line 1246
    move/from16 v50, v5

    .line 1247
    .line 1248
    move-object/from16 v53, v6

    .line 1249
    .line 1250
    move-object/from16 v48, v7

    .line 1251
    .line 1252
    invoke-virtual/range {v48 .. v55}, Lk3e;->n(Ljava/lang/String;IJLjava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TableRow;

    .line 1253
    .line 1254
    .line 1255
    move-object/from16 v13, v29

    .line 1256
    .line 1257
    move/from16 v29, v8

    .line 1258
    .line 1259
    goto/16 :goto_2d

    .line 1260
    .line 1261
    :cond_36
    move-object/from16 v13, v29

    .line 1262
    .line 1263
    cmp-long v29, v5, v36

    .line 1264
    .line 1265
    if-nez v29, :cond_37

    .line 1266
    .line 1267
    if-nez v31, :cond_37

    .line 1268
    .line 1269
    if-nez v39, :cond_37

    .line 1270
    .line 1271
    move/from16 v29, v8

    .line 1272
    .line 1273
    goto :goto_2b

    .line 1274
    :cond_37
    const v15, 0x7f0fecb7

    .line 1275
    .line 1276
    .line 1277
    move-object/from16 v33, v7

    .line 1278
    .line 1279
    const/4 v7, 0x0

    .line 1280
    invoke-static {v15, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v49

    .line 1284
    iget v7, v0, Lbv0;->a:I

    .line 1285
    .line 1286
    new-instance v15, Lhoa;

    .line 1287
    .line 1288
    move/from16 v50, v7

    .line 1289
    .line 1290
    const/4 v7, 0x7

    .line 1291
    invoke-direct {v15, v0, v5, v6, v7}, Lhoa;-><init>(Lxra;JB)V

    .line 1292
    .line 1293
    .line 1294
    if-eqz v29, :cond_38

    .line 1295
    .line 1296
    const-wide/32 v34, 0x28ae10

    .line 1297
    .line 1298
    .line 1299
    cmp-long v7, v5, v34

    .line 1300
    .line 1301
    if-eqz v7, :cond_38

    .line 1302
    .line 1303
    invoke-static/range {v33 .. v33}, Leve;->z(Lioc;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v7

    .line 1307
    if-nez v7, :cond_38

    .line 1308
    .line 1309
    if-nez v38, :cond_38

    .line 1310
    .line 1311
    if-nez v39, :cond_38

    .line 1312
    .line 1313
    const v7, 0x7f0fed12

    .line 1314
    .line 1315
    .line 1316
    move/from16 v29, v8

    .line 1317
    .line 1318
    const/4 v8, 0x0

    .line 1319
    invoke-static {v7, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v7

    .line 1323
    move-object/from16 v54, v7

    .line 1324
    .line 1325
    goto :goto_29

    .line 1326
    :cond_38
    move/from16 v29, v8

    .line 1327
    .line 1328
    const/16 v54, 0x0

    .line 1329
    .line 1330
    :goto_29
    if-eqz v39, :cond_39

    .line 1331
    .line 1332
    const/16 v55, 0x0

    .line 1333
    .line 1334
    goto :goto_2a

    .line 1335
    :cond_39
    new-instance v7, Lhoa;

    .line 1336
    .line 1337
    const/16 v8, 0x8

    .line 1338
    .line 1339
    invoke-direct {v7, v0, v5, v6, v8}, Lhoa;-><init>(Lxra;JB)V

    .line 1340
    .line 1341
    .line 1342
    move-object/from16 v55, v7

    .line 1343
    .line 1344
    :goto_2a
    iget-object v7, v0, Lxra;->c2:Lk3e;

    .line 1345
    .line 1346
    move-wide/from16 v51, v5

    .line 1347
    .line 1348
    move-object/from16 v48, v7

    .line 1349
    .line 1350
    move-object/from16 v53, v15

    .line 1351
    .line 1352
    invoke-virtual/range {v48 .. v55}, Lk3e;->n(Ljava/lang/String;IJLjava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TableRow;

    .line 1353
    .line 1354
    .line 1355
    :goto_2b
    cmp-long v5, v2, v36

    .line 1356
    .line 1357
    if-nez v5, :cond_3a

    .line 1358
    .line 1359
    if-eqz v39, :cond_3c

    .line 1360
    .line 1361
    :cond_3a
    const v5, 0x7f0febaa

    .line 1362
    .line 1363
    .line 1364
    const/4 v6, 0x0

    .line 1365
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v49

    .line 1369
    iget v5, v0, Lbv0;->a:I

    .line 1370
    .line 1371
    new-instance v6, Lhoa;

    .line 1372
    .line 1373
    const/16 v7, 0x9

    .line 1374
    .line 1375
    invoke-direct {v6, v0, v2, v3, v7}, Lhoa;-><init>(Lxra;JB)V

    .line 1376
    .line 1377
    .line 1378
    if-eqz v39, :cond_3b

    .line 1379
    .line 1380
    const/16 v55, 0x0

    .line 1381
    .line 1382
    goto :goto_2c

    .line 1383
    :cond_3b
    new-instance v7, Lhoa;

    .line 1384
    .line 1385
    const/16 v8, 0xa

    .line 1386
    .line 1387
    invoke-direct {v7, v0, v2, v3, v8}, Lhoa;-><init>(Lxra;JB)V

    .line 1388
    .line 1389
    .line 1390
    move-object/from16 v55, v7

    .line 1391
    .line 1392
    :goto_2c
    iget-object v7, v0, Lxra;->c2:Lk3e;

    .line 1393
    .line 1394
    const/16 v54, 0x0

    .line 1395
    .line 1396
    move-wide/from16 v51, v2

    .line 1397
    .line 1398
    move/from16 v50, v5

    .line 1399
    .line 1400
    move-object/from16 v53, v6

    .line 1401
    .line 1402
    move-object/from16 v48, v7

    .line 1403
    .line 1404
    invoke-virtual/range {v48 .. v55}, Lk3e;->n(Ljava/lang/String;IJLjava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TableRow;

    .line 1405
    .line 1406
    .line 1407
    :cond_3c
    :goto_2d
    const v2, 0x7f0fd65a

    .line 1408
    .line 1409
    .line 1410
    const/4 v5, 0x0

    .line 1411
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v2

    .line 1415
    invoke-virtual {v4, v9, v2}, Lk3e;->h(ILjava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    iget-wide v2, v12, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->stars:J

    .line 1419
    .line 1420
    cmp-long v2, v2, v16

    .line 1421
    .line 1422
    if-lez v2, :cond_3e

    .line 1423
    .line 1424
    const v2, 0x7f0feb51

    .line 1425
    .line 1426
    .line 1427
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v2

    .line 1431
    iget-wide v5, v12, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->stars:J

    .line 1432
    .line 1433
    add-long v5, v5, v27

    .line 1434
    .line 1435
    const/16 v7, 0x2c

    .line 1436
    .line 1437
    invoke-static {v5, v6, v7}, Lx96;->E(JC)Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v3

    .line 1441
    const-string v5, "\u2b50\ufe0f "

    .line 1442
    .line 1443
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v3

    .line 1447
    invoke-virtual {v0}, Lxra;->b1()Z

    .line 1448
    .line 1449
    .line 1450
    move-result v5

    .line 1451
    if-eqz v5, :cond_3d

    .line 1452
    .line 1453
    if-nez v24, :cond_3d

    .line 1454
    .line 1455
    const-string v5, "Gift2ButtonSell"

    .line 1456
    .line 1457
    long-to-int v6, v10

    .line 1458
    invoke-static {v7, v5, v6}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v5

    .line 1462
    new-instance v6, Lfoa;

    .line 1463
    .line 1464
    const/16 v7, 0xe

    .line 1465
    .line 1466
    invoke-direct {v6, v0, v7}, Lfoa;-><init>(Lxra;B)V

    .line 1467
    .line 1468
    .line 1469
    iget-object v7, v0, Lbv0;->K0:Ls7e;

    .line 1470
    .line 1471
    const/4 v8, 0x0

    .line 1472
    invoke-static {v5, v6, v7, v8}, Lp21;->b(Ljava/lang/String;Ljava/lang/Runnable;Ls7e;Ljava/lang/Integer;)Landroid/text/SpannableString;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v40

    .line 1476
    :goto_2e
    const/4 v5, 0x3

    .line 1477
    goto :goto_2f

    .line 1478
    :cond_3d
    const/4 v8, 0x0

    .line 1479
    goto :goto_2e

    .line 1480
    :goto_2f
    new-array v5, v5, [Ljava/lang/CharSequence;

    .line 1481
    .line 1482
    const/4 v6, 0x0

    .line 1483
    aput-object v3, v5, v6

    .line 1484
    .line 1485
    const/16 v19, 0x1

    .line 1486
    .line 1487
    aput-object v41, v5, v19

    .line 1488
    .line 1489
    aput-object v40, v5, v42

    .line 1490
    .line 1491
    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v3

    .line 1495
    const v5, 0x3f4ccccd    # 0.8f

    .line 1496
    .line 1497
    .line 1498
    invoke-static {v6, v3, v5, v8}, Lkwa;->j1(ZLjava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v3

    .line 1502
    invoke-virtual {v4, v2, v3, v8, v8}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 1503
    .line 1504
    .line 1505
    :cond_3e
    iget-boolean v2, v12, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->limited:Z

    .line 1506
    .line 1507
    if-eqz v2, :cond_3f

    .line 1508
    .line 1509
    if-nez v24, :cond_3f

    .line 1510
    .line 1511
    iget v2, v0, Lbv0;->a:I

    .line 1512
    .line 1513
    iget-object v3, v0, Lbv0;->K0:Ls7e;

    .line 1514
    .line 1515
    invoke-static {v4, v2, v12, v3}, Lkwa;->K0(Lk3e;ILorg/telegram/tgnet/tl/TL_stars$StarGift;Ls7e;)V

    .line 1516
    .line 1517
    .line 1518
    :cond_3f
    if-eqz v13, :cond_40

    .line 1519
    .line 1520
    iget-object v2, v13, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 1521
    .line 1522
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1523
    .line 1524
    .line 1525
    move-result v2

    .line 1526
    if-nez v2, :cond_40

    .line 1527
    .line 1528
    if-nez v24, :cond_40

    .line 1529
    .line 1530
    iget-object v2, v13, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 1531
    .line 1532
    iget-object v3, v13, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 1533
    .line 1534
    invoke-virtual {v4, v2, v3}, Lk3e;->c(Ljava/lang/CharSequence;Ljava/util/ArrayList;)V

    .line 1535
    .line 1536
    .line 1537
    :cond_40
    const-string v2, "^  "

    .line 1538
    .line 1539
    if-nez v29, :cond_43

    .line 1540
    .line 1541
    if-eqz v30, :cond_43

    .line 1542
    .line 1543
    if-nez v24, :cond_43

    .line 1544
    .line 1545
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 1546
    .line 1547
    invoke-direct {v3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1548
    .line 1549
    .line 1550
    iget-object v2, v0, Lxra;->e3:Lkk2;

    .line 1551
    .line 1552
    if-nez v2, :cond_41

    .line 1553
    .line 1554
    new-instance v2, Lkk2;

    .line 1555
    .line 1556
    new-instance v4, Lura;

    .line 1557
    .line 1558
    sget v5, Lw7e;->xi:I

    .line 1559
    .line 1560
    iget-object v6, v0, Lbv0;->K0:Ls7e;

    .line 1561
    .line 1562
    invoke-static {v5, v6}, Lw7e;->u0(ILs7e;)I

    .line 1563
    .line 1564
    .line 1565
    move-result v5

    .line 1566
    invoke-direct {v4, v14, v5}, Lura;-><init>(Ls21;I)V

    .line 1567
    .line 1568
    .line 1569
    const/4 v6, 0x0

    .line 1570
    invoke-direct {v2, v6, v4}, Lkk2;-><init>(ILandroid/graphics/drawable/Drawable;)V

    .line 1571
    .line 1572
    .line 1573
    iput-object v2, v0, Lxra;->e3:Lkk2;

    .line 1574
    .line 1575
    :goto_30
    const/16 v4, 0x21

    .line 1576
    .line 1577
    const/4 v7, 0x1

    .line 1578
    goto :goto_31

    .line 1579
    :cond_41
    const/4 v6, 0x0

    .line 1580
    goto :goto_30

    .line 1581
    :goto_31
    invoke-virtual {v3, v2, v6, v7, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1582
    .line 1583
    .line 1584
    cmp-long v2, v27, v16

    .line 1585
    .line 1586
    if-lez v2, :cond_42

    .line 1587
    .line 1588
    const v2, 0x7f0feb6d

    .line 1589
    .line 1590
    .line 1591
    const/4 v5, 0x0

    .line 1592
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v2

    .line 1596
    goto :goto_32

    .line 1597
    :cond_42
    const/4 v5, 0x0

    .line 1598
    const v2, 0x7f0feb6c

    .line 1599
    .line 1600
    .line 1601
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v2

    .line 1605
    :goto_32
    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v14, v7}, Ls21;->setFilled(Z)V

    .line 1609
    .line 1610
    .line 1611
    iget-boolean v2, v0, Lxra;->f3:Z

    .line 1612
    .line 1613
    xor-int/2addr v2, v7

    .line 1614
    invoke-virtual {v14, v3, v2, v7}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1615
    .line 1616
    .line 1617
    iget-boolean v2, v0, Lxra;->f3:Z

    .line 1618
    .line 1619
    xor-int/2addr v2, v7

    .line 1620
    invoke-virtual {v14, v5, v2}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 1621
    .line 1622
    .line 1623
    new-instance v2, Lboa;

    .line 1624
    .line 1625
    const/16 v3, 0x17

    .line 1626
    .line 1627
    invoke-direct {v2, v0, v3}, Lboa;-><init>(Lxra;B)V

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v14, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1631
    .line 1632
    .line 1633
    :goto_33
    const/4 v5, 0x0

    .line 1634
    const/4 v7, 0x1

    .line 1635
    goto/16 :goto_37

    .line 1636
    .line 1637
    :cond_43
    iget-boolean v3, v0, Lxra;->o2:Z

    .line 1638
    .line 1639
    if-eqz v3, :cond_45

    .line 1640
    .line 1641
    iget-object v3, v0, Lxra;->T1:Leqa;

    .line 1642
    .line 1643
    if-eqz v3, :cond_45

    .line 1644
    .line 1645
    iget-object v3, v0, Lxra;->D2:Lzta;

    .line 1646
    .line 1647
    if-eqz v3, :cond_45

    .line 1648
    .line 1649
    invoke-virtual {v0}, Lxra;->v1()I

    .line 1650
    .line 1651
    .line 1652
    move-result v3

    .line 1653
    if-ltz v3, :cond_45

    .line 1654
    .line 1655
    iget-object v3, v0, Lxra;->D2:Lzta;

    .line 1656
    .line 1657
    invoke-virtual {v0}, Lxra;->v1()I

    .line 1658
    .line 1659
    .line 1660
    move-result v4

    .line 1661
    invoke-interface {v3, v4}, Lzta;->b(I)I

    .line 1662
    .line 1663
    .line 1664
    move-result v3

    .line 1665
    if-ltz v3, :cond_45

    .line 1666
    .line 1667
    const/4 v6, 0x0

    .line 1668
    invoke-virtual {v14, v6}, Ls21;->setFilled(Z)V

    .line 1669
    .line 1670
    .line 1671
    iget-object v2, v0, Lxra;->D2:Lzta;

    .line 1672
    .line 1673
    invoke-virtual {v0}, Lxra;->v1()I

    .line 1674
    .line 1675
    .line 1676
    move-result v3

    .line 1677
    invoke-interface {v2, v3}, Lzta;->b(I)I

    .line 1678
    .line 1679
    .line 1680
    move-result v2

    .line 1681
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 1682
    .line 1683
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1684
    .line 1685
    .line 1686
    const v4, 0x7f0feb59

    .line 1687
    .line 1688
    .line 1689
    const/4 v5, 0x0

    .line 1690
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v4

    .line 1694
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1695
    .line 1696
    .line 1697
    iget-object v4, v0, Lxra;->D2:Lzta;

    .line 1698
    .line 1699
    invoke-interface {v4, v2}, Lzta;->get(I)Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v4

    .line 1703
    instance-of v5, v4, Lvac;

    .line 1704
    .line 1705
    if-eqz v5, :cond_44

    .line 1706
    .line 1707
    check-cast v4, Lvac;

    .line 1708
    .line 1709
    iget-object v4, v4, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1710
    .line 1711
    if-eqz v4, :cond_44

    .line 1712
    .line 1713
    invoke-virtual {v4}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v4

    .line 1717
    if-eqz v4, :cond_44

    .line 1718
    .line 1719
    const-string v5, " e"

    .line 1720
    .line 1721
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1722
    .line 1723
    .line 1724
    new-instance v5, Lgn;

    .line 1725
    .line 1726
    invoke-virtual {v14}, Ls21;->getTextPaint()Landroid/text/TextPaint;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v6

    .line 1730
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v6

    .line 1734
    invoke-direct {v5, v4, v6}, Lgn;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1738
    .line 1739
    .line 1740
    move-result v4

    .line 1741
    const/4 v6, 0x1

    .line 1742
    sub-int/2addr v4, v6

    .line 1743
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1744
    .line 1745
    .line 1746
    move-result v7

    .line 1747
    const/16 v8, 0x21

    .line 1748
    .line 1749
    invoke-virtual {v3, v5, v4, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1750
    .line 1751
    .line 1752
    goto :goto_34

    .line 1753
    :cond_44
    const/4 v6, 0x1

    .line 1754
    :goto_34
    iget-boolean v4, v0, Lxra;->f3:Z

    .line 1755
    .line 1756
    xor-int/2addr v4, v6

    .line 1757
    invoke-virtual {v14, v3, v4, v6}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1758
    .line 1759
    .line 1760
    iget-boolean v3, v0, Lxra;->f3:Z

    .line 1761
    .line 1762
    xor-int/2addr v3, v6

    .line 1763
    const/4 v5, 0x0

    .line 1764
    invoke-virtual {v14, v5, v3}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 1765
    .line 1766
    .line 1767
    new-instance v3, Leoa;

    .line 1768
    .line 1769
    move/from16 v4, v42

    .line 1770
    .line 1771
    invoke-direct {v3, v0, v2, v4}, Leoa;-><init>(Lxra;IB)V

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v14, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1775
    .line 1776
    .line 1777
    goto/16 :goto_33

    .line 1778
    .line 1779
    :cond_45
    instance-of v3, v12, Lorg/telegram/tgnet/tl/TL_stars$TL_starGift;

    .line 1780
    .line 1781
    if-eqz v3, :cond_47

    .line 1782
    .line 1783
    invoke-static/range {v32 .. v32}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1784
    .line 1785
    .line 1786
    move-result v3

    .line 1787
    if-nez v3, :cond_47

    .line 1788
    .line 1789
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 1790
    .line 1791
    invoke-direct {v3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1792
    .line 1793
    .line 1794
    iget-object v2, v0, Lxra;->e3:Lkk2;

    .line 1795
    .line 1796
    if-nez v2, :cond_46

    .line 1797
    .line 1798
    new-instance v2, Lkk2;

    .line 1799
    .line 1800
    new-instance v4, Lura;

    .line 1801
    .line 1802
    sget v5, Lw7e;->xi:I

    .line 1803
    .line 1804
    iget-object v6, v0, Lbv0;->K0:Ls7e;

    .line 1805
    .line 1806
    invoke-static {v5, v6}, Lw7e;->u0(ILs7e;)I

    .line 1807
    .line 1808
    .line 1809
    move-result v5

    .line 1810
    invoke-direct {v4, v14, v5}, Lura;-><init>(Ls21;I)V

    .line 1811
    .line 1812
    .line 1813
    const/4 v6, 0x0

    .line 1814
    invoke-direct {v2, v6, v4}, Lkk2;-><init>(ILandroid/graphics/drawable/Drawable;)V

    .line 1815
    .line 1816
    .line 1817
    iput-object v2, v0, Lxra;->e3:Lkk2;

    .line 1818
    .line 1819
    :goto_35
    const/16 v4, 0x21

    .line 1820
    .line 1821
    const/4 v7, 0x1

    .line 1822
    goto :goto_36

    .line 1823
    :cond_46
    const/4 v6, 0x0

    .line 1824
    goto :goto_35

    .line 1825
    :goto_36
    invoke-virtual {v3, v2, v6, v7, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1826
    .line 1827
    .line 1828
    const v2, 0x7f0fecb5

    .line 1829
    .line 1830
    .line 1831
    const/4 v5, 0x0

    .line 1832
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v2

    .line 1836
    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v14, v7}, Ls21;->setFilled(Z)V

    .line 1840
    .line 1841
    .line 1842
    iget-boolean v2, v0, Lxra;->f3:Z

    .line 1843
    .line 1844
    xor-int/2addr v2, v7

    .line 1845
    invoke-virtual {v14, v3, v2, v7}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1846
    .line 1847
    .line 1848
    iget-boolean v2, v0, Lxra;->f3:Z

    .line 1849
    .line 1850
    xor-int/2addr v2, v7

    .line 1851
    invoke-virtual {v14, v5, v2}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 1852
    .line 1853
    .line 1854
    new-instance v2, Lboa;

    .line 1855
    .line 1856
    const/16 v3, 0x13

    .line 1857
    .line 1858
    invoke-direct {v2, v0, v3}, Lboa;-><init>(Lxra;B)V

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {v14, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1862
    .line 1863
    .line 1864
    goto :goto_37

    .line 1865
    :cond_47
    const/4 v5, 0x0

    .line 1866
    const/4 v7, 0x1

    .line 1867
    invoke-virtual {v14, v7}, Ls21;->setFilled(Z)V

    .line 1868
    .line 1869
    .line 1870
    const v2, 0x7f0fe244

    .line 1871
    .line 1872
    .line 1873
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v2

    .line 1877
    iget-boolean v3, v0, Lxra;->f3:Z

    .line 1878
    .line 1879
    xor-int/2addr v3, v7

    .line 1880
    invoke-virtual {v14, v2, v3, v7}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1881
    .line 1882
    .line 1883
    iget-boolean v2, v0, Lxra;->f3:Z

    .line 1884
    .line 1885
    xor-int/2addr v2, v7

    .line 1886
    invoke-virtual {v14, v5, v2}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 1887
    .line 1888
    .line 1889
    new-instance v2, Lboa;

    .line 1890
    .line 1891
    const/16 v3, 0x14

    .line 1892
    .line 1893
    invoke-direct {v2, v0, v3}, Lboa;-><init>(Lxra;B)V

    .line 1894
    .line 1895
    .line 1896
    invoke-virtual {v14, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1897
    .line 1898
    .line 1899
    :goto_37
    move-object v10, v12

    .line 1900
    move/from16 v11, v24

    .line 1901
    .line 1902
    move/from16 v2, v25

    .line 1903
    .line 1904
    move-object/from16 v3, v26

    .line 1905
    .line 1906
    move/from16 v8, v29

    .line 1907
    .line 1908
    move/from16 v9, v47

    .line 1909
    .line 1910
    :goto_38
    iget-boolean v4, v0, Lxra;->p3:Z

    .line 1911
    .line 1912
    if-eqz v4, :cond_48

    .line 1913
    .line 1914
    invoke-virtual {v14, v7}, Ls21;->setFilled(Z)V

    .line 1915
    .line 1916
    .line 1917
    const v4, 0x7f0feb1c

    .line 1918
    .line 1919
    .line 1920
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v4

    .line 1924
    const/4 v6, 0x0

    .line 1925
    invoke-virtual {v14, v4, v6, v7}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1926
    .line 1927
    .line 1928
    new-instance v4, Lboa;

    .line 1929
    .line 1930
    const/16 v5, 0x15

    .line 1931
    .line 1932
    invoke-direct {v4, v0, v5}, Lboa;-><init>(Lxra;B)V

    .line 1933
    .line 1934
    .line 1935
    invoke-virtual {v14, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1936
    .line 1937
    .line 1938
    :cond_48
    if-nez v10, :cond_49

    .line 1939
    .line 1940
    const/4 v4, 0x0

    .line 1941
    const/4 v5, 0x0

    .line 1942
    goto :goto_39

    .line 1943
    :cond_49
    iget-object v4, v10, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_address:Ljava/lang/String;

    .line 1944
    .line 1945
    iget-object v5, v10, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_address:Ljava/lang/String;

    .line 1946
    .line 1947
    :goto_39
    if-eqz v10, :cond_4a

    .line 1948
    .line 1949
    iget-object v6, v10, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->host_id:Lu6c;

    .line 1950
    .line 1951
    if-eqz v6, :cond_4a

    .line 1952
    .line 1953
    const/4 v6, 0x1

    .line 1954
    goto :goto_3a

    .line 1955
    :cond_4a
    const/4 v6, 0x0

    .line 1956
    :goto_3a
    const v7, 0x7f0fecab

    .line 1957
    .line 1958
    .line 1959
    const/4 v15, -0x1

    .line 1960
    const v20, 0x3f28f5c3    # 0.66f

    .line 1961
    .line 1962
    .line 1963
    iget-object v12, v0, Lxra;->b2:Lc56;

    .line 1964
    .line 1965
    if-eqz v11, :cond_4b

    .line 1966
    .line 1967
    const/4 v14, 0x0

    .line 1968
    const v24, 0x402aaaab

    .line 1969
    .line 1970
    .line 1971
    invoke-virtual {v12, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1972
    .line 1973
    .line 1974
    const v1, 0x7f0fec22

    .line 1975
    .line 1976
    .line 1977
    const/4 v13, 0x0

    .line 1978
    invoke-static {v1, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v1

    .line 1982
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1983
    .line 1984
    .line 1985
    sget v1, Lw7e;->k7:I

    .line 1986
    .line 1987
    iget-object v2, v0, Lbv0;->K0:Ls7e;

    .line 1988
    .line 1989
    invoke-static {v12, v1, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1990
    .line 1991
    .line 1992
    goto/16 :goto_3f

    .line 1993
    .line 1994
    :cond_4b
    const v24, 0x402aaaab

    .line 1995
    .line 1996
    .line 1997
    if-eqz v6, :cond_4c

    .line 1998
    .line 1999
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2000
    .line 2001
    .line 2002
    move-result v14

    .line 2003
    if-nez v14, :cond_4c

    .line 2004
    .line 2005
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2006
    .line 2007
    .line 2008
    move-result v14

    .line 2009
    if-nez v14, :cond_4c

    .line 2010
    .line 2011
    const/4 v14, 0x0

    .line 2012
    invoke-virtual {v12, v14}, Landroid/view/View;->setVisibility(I)V

    .line 2013
    .line 2014
    .line 2015
    const/4 v13, 0x0

    .line 2016
    invoke-static {v7, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v1

    .line 2020
    new-instance v2, Lcoa;

    .line 2021
    .line 2022
    const/4 v8, 0x5

    .line 2023
    invoke-direct {v2, v0, v5, v8}, Lcoa;-><init>(Lxra;Ljava/lang/String;B)V

    .line 2024
    .line 2025
    .line 2026
    invoke-static {v1, v15, v14, v2, v13}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v1

    .line 2030
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 2031
    .line 2032
    .line 2033
    move-result v2

    .line 2034
    int-to-float v2, v2

    .line 2035
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 2036
    .line 2037
    .line 2038
    move-result v8

    .line 2039
    int-to-float v8, v8

    .line 2040
    const/4 v13, 0x1

    .line 2041
    invoke-static {v1, v13, v2, v8}, Lgm;->J2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v1

    .line 2045
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2046
    .line 2047
    .line 2048
    sget v1, Lw7e;->k5:I

    .line 2049
    .line 2050
    iget-object v2, v0, Lbv0;->K0:Ls7e;

    .line 2051
    .line 2052
    invoke-static {v12, v1, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 2053
    .line 2054
    .line 2055
    goto :goto_3f

    .line 2056
    :cond_4c
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2057
    .line 2058
    .line 2059
    move-result v14

    .line 2060
    if-eqz v14, :cond_50

    .line 2061
    .line 2062
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2063
    .line 2064
    .line 2065
    move-result v14

    .line 2066
    if-eqz v14, :cond_50

    .line 2067
    .line 2068
    if-eqz v2, :cond_50

    .line 2069
    .line 2070
    if-nez v43, :cond_50

    .line 2071
    .line 2072
    const/4 v14, 0x0

    .line 2073
    invoke-virtual {v12, v14}, Landroid/view/View;->setVisibility(I)V

    .line 2074
    .line 2075
    .line 2076
    if-eqz v8, :cond_4e

    .line 2077
    .line 2078
    if-eqz v13, :cond_4d

    .line 2079
    .line 2080
    iget-object v2, v13, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 2081
    .line 2082
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2083
    .line 2084
    .line 2085
    move-result v2

    .line 2086
    if-nez v2, :cond_4d

    .line 2087
    .line 2088
    const v2, 0x7f0fec4c

    .line 2089
    .line 2090
    .line 2091
    goto :goto_3b

    .line 2092
    :cond_4d
    const v2, 0x7f0fec4d

    .line 2093
    .line 2094
    .line 2095
    :goto_3b
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2096
    .line 2097
    invoke-static {v1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 2098
    .line 2099
    .line 2100
    move-result-wide v13

    .line 2101
    invoke-static {v13, v14}, Luc3;->s(J)Ljava/lang/String;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v1

    .line 2105
    const/4 v13, 0x1

    .line 2106
    new-array v8, v13, [Ljava/lang/Object;

    .line 2107
    .line 2108
    const/16 v22, 0x0

    .line 2109
    .line 2110
    aput-object v1, v8, v22

    .line 2111
    .line 2112
    const/4 v13, 0x0

    .line 2113
    invoke-static {v13, v13, v2, v8}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v1

    .line 2117
    goto :goto_3e

    .line 2118
    :cond_4e
    if-eqz v13, :cond_4f

    .line 2119
    .line 2120
    iget-object v1, v13, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 2121
    .line 2122
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2123
    .line 2124
    .line 2125
    move-result v1

    .line 2126
    if-nez v1, :cond_4f

    .line 2127
    .line 2128
    const v1, 0x7f0feca9

    .line 2129
    .line 2130
    .line 2131
    :goto_3c
    const/4 v13, 0x0

    .line 2132
    goto :goto_3d

    .line 2133
    :cond_4f
    const v1, 0x7f0fecaa

    .line 2134
    .line 2135
    .line 2136
    goto :goto_3c

    .line 2137
    :goto_3d
    invoke-static {v1, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v1

    .line 2141
    :goto_3e
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2142
    .line 2143
    .line 2144
    sget v1, Lw7e;->k5:I

    .line 2145
    .line 2146
    iget-object v2, v0, Lbv0;->K0:Ls7e;

    .line 2147
    .line 2148
    invoke-static {v12, v1, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 2149
    .line 2150
    .line 2151
    goto :goto_3f

    .line 2152
    :cond_50
    const/16 v8, 0x8

    .line 2153
    .line 2154
    invoke-virtual {v12, v8}, Landroid/view/View;->setVisibility(I)V

    .line 2155
    .line 2156
    .line 2157
    :goto_3f
    iget-object v1, v0, Lxra;->d2:Lc56;

    .line 2158
    .line 2159
    if-nez v6, :cond_51

    .line 2160
    .line 2161
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2162
    .line 2163
    .line 2164
    move-result v2

    .line 2165
    if-nez v2, :cond_51

    .line 2166
    .line 2167
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2168
    .line 2169
    .line 2170
    move-result v2

    .line 2171
    if-nez v2, :cond_51

    .line 2172
    .line 2173
    const/4 v6, 0x0

    .line 2174
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 2175
    .line 2176
    .line 2177
    const/4 v13, 0x0

    .line 2178
    invoke-static {v7, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v2

    .line 2182
    new-instance v3, Lcoa;

    .line 2183
    .line 2184
    const/4 v4, 0x6

    .line 2185
    invoke-direct {v3, v0, v5, v4}, Lcoa;-><init>(Lxra;Ljava/lang/String;B)V

    .line 2186
    .line 2187
    .line 2188
    invoke-static {v2, v15, v6, v3, v13}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v2

    .line 2192
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 2193
    .line 2194
    .line 2195
    move-result v3

    .line 2196
    int-to-float v3, v3

    .line 2197
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 2198
    .line 2199
    .line 2200
    move-result v4

    .line 2201
    int-to-float v4, v4

    .line 2202
    const/4 v6, 0x1

    .line 2203
    invoke-static {v2, v6, v3, v4}, Lgm;->J2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v2

    .line 2207
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2208
    .line 2209
    .line 2210
    goto/16 :goto_44

    .line 2211
    .line 2212
    :cond_51
    if-nez v23, :cond_55

    .line 2213
    .line 2214
    if-nez v11, :cond_55

    .line 2215
    .line 2216
    if-eqz v10, :cond_55

    .line 2217
    .line 2218
    iget v2, v0, Lbv0;->a:I

    .line 2219
    .line 2220
    invoke-virtual {v0}, Lxra;->p1()J

    .line 2221
    .line 2222
    .line 2223
    move-result-wide v4

    .line 2224
    invoke-static {v2, v4, v5}, Lxra;->F1(IJ)Z

    .line 2225
    .line 2226
    .line 2227
    move-result v2

    .line 2228
    if-eqz v2, :cond_55

    .line 2229
    .line 2230
    if-nez v3, :cond_55

    .line 2231
    .line 2232
    const/4 v6, 0x0

    .line 2233
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 2234
    .line 2235
    .line 2236
    invoke-virtual {v0}, Lxra;->p1()J

    .line 2237
    .line 2238
    .line 2239
    move-result-wide v2

    .line 2240
    cmp-long v2, v2, v16

    .line 2241
    .line 2242
    const/16 v3, 0xc

    .line 2243
    .line 2244
    if-ltz v2, :cond_53

    .line 2245
    .line 2246
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 2247
    .line 2248
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 2249
    .line 2250
    .line 2251
    if-nez v9, :cond_52

    .line 2252
    .line 2253
    const-string v4, ". "

    .line 2254
    .line 2255
    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2256
    .line 2257
    .line 2258
    new-instance v4, Lkk2;

    .line 2259
    .line 2260
    const v5, 0x7f0804de

    .line 2261
    .line 2262
    .line 2263
    const/4 v6, 0x0

    .line 2264
    invoke-direct {v4, v5, v6}, Lkk2;-><init>(II)V

    .line 2265
    .line 2266
    .line 2267
    const/4 v7, 0x1

    .line 2268
    const/16 v8, 0x21

    .line 2269
    .line 2270
    invoke-virtual {v2, v4, v6, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 2271
    .line 2272
    .line 2273
    const v4, 0x7f0fec2f

    .line 2274
    .line 2275
    .line 2276
    :goto_40
    const/4 v5, 0x0

    .line 2277
    goto :goto_41

    .line 2278
    :cond_52
    const/4 v6, 0x0

    .line 2279
    const v4, 0x7f0fec2c

    .line 2280
    .line 2281
    .line 2282
    goto :goto_40

    .line 2283
    :goto_41
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v4

    .line 2287
    new-instance v7, Lfoa;

    .line 2288
    .line 2289
    invoke-direct {v7, v0, v3}, Lfoa;-><init>(Lxra;B)V

    .line 2290
    .line 2291
    .line 2292
    invoke-static {v4, v15, v6, v7, v5}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v3

    .line 2296
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2297
    .line 2298
    .line 2299
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 2300
    .line 2301
    .line 2302
    move-result v3

    .line 2303
    int-to-float v3, v3

    .line 2304
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 2305
    .line 2306
    .line 2307
    move-result v4

    .line 2308
    int-to-float v4, v4

    .line 2309
    const/4 v6, 0x1

    .line 2310
    invoke-static {v2, v6, v3, v4}, Lgm;->J2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v2

    .line 2314
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2315
    .line 2316
    .line 2317
    goto :goto_44

    .line 2318
    :cond_53
    if-eqz v9, :cond_54

    .line 2319
    .line 2320
    const v2, 0x7f0fecf3

    .line 2321
    .line 2322
    .line 2323
    :goto_42
    const/4 v5, 0x0

    .line 2324
    goto :goto_43

    .line 2325
    :cond_54
    const v2, 0x7f0fecf4

    .line 2326
    .line 2327
    .line 2328
    goto :goto_42

    .line 2329
    :goto_43
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v2

    .line 2333
    new-instance v4, Lfoa;

    .line 2334
    .line 2335
    invoke-direct {v4, v0, v3}, Lfoa;-><init>(Lxra;B)V

    .line 2336
    .line 2337
    .line 2338
    const/4 v6, 0x0

    .line 2339
    invoke-static {v2, v15, v6, v4, v5}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v2

    .line 2343
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 2344
    .line 2345
    .line 2346
    move-result v3

    .line 2347
    int-to-float v3, v3

    .line 2348
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 2349
    .line 2350
    .line 2351
    move-result v4

    .line 2352
    int-to-float v4, v4

    .line 2353
    const/4 v6, 0x1

    .line 2354
    invoke-static {v2, v6, v3, v4}, Lgm;->J2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v2

    .line 2358
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359
    .line 2360
    .line 2361
    goto :goto_44

    .line 2362
    :cond_55
    const/16 v8, 0x8

    .line 2363
    .line 2364
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 2365
    .line 2366
    .line 2367
    :goto_44
    iget-boolean v1, v0, Lxra;->f3:Z

    .line 2368
    .line 2369
    if-eqz v1, :cond_56

    .line 2370
    .line 2371
    const/4 v5, 0x0

    .line 2372
    const/4 v6, 0x0

    .line 2373
    invoke-virtual {v0, v6, v6, v5}, Lxra;->D2(IZLg38;)V

    .line 2374
    .line 2375
    .line 2376
    iget-object v1, v0, Lbw0;->l1:Lgt;

    .line 2377
    .line 2378
    const/4 v7, 0x1

    .line 2379
    invoke-virtual {v1, v7}, Ll36;->m0(I)V

    .line 2380
    .line 2381
    .line 2382
    iput-boolean v6, v0, Lxra;->f3:Z

    .line 2383
    .line 2384
    :cond_56
    iget-object v1, v0, Lbw0;->n1:Lyv0;

    .line 2385
    .line 2386
    iget-object v2, v0, Lxra;->U2:Ljava/lang/String;

    .line 2387
    .line 2388
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 2389
    .line 2390
    .line 2391
    invoke-virtual {v0}, Lxra;->G2()V

    .line 2392
    .line 2393
    .line 2394
    :cond_57
    return-void
.end method

.method public final m0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbv0;->m0()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget v0, Lw7e;->b5:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lbv0;->G(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lxra;->Z1:Ltra;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ltra;->l()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lxra;->e3:Lkk2;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Lkk2;->c:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    instance-of v1, v0, Lura;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast v0, Lura;

    .line 27
    .line 28
    sget v1, Lw7e;->xi:I

    .line 29
    .line 30
    iget-object v2, p0, Lbv0;->K0:Ls7e;

    .line 31
    .line 32
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v0, v0, Lura;->d:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lxra;->e2:Ls21;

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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final m2(Lvac;Lzta;)V
    .locals 35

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
    iget v2, v0, Lbv0;->a:I

    .line 9
    .line 10
    iget-wide v3, v0, Lxra;->R1:J

    .line 11
    .line 12
    invoke-static {v2, v3, v4}, Lxra;->F1(IJ)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iput-boolean v2, v0, Lxra;->B2:Z

    .line 17
    .line 18
    iput-object v1, v0, Lxra;->C2:Lvac;

    .line 19
    .line 20
    move-object/from16 v2, p2

    .line 21
    .line 22
    iput-object v2, v0, Lxra;->D2:Lzta;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput-object v2, v0, Lxra;->E2:Lh27;

    .line 26
    .line 27
    iget-boolean v5, v0, Lxra;->N2:Z

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    iget-object v7, v0, Lxra;->Z1:Ltra;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    iget-object v5, v0, Lxra;->M2:Ljra;

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    iget-boolean v9, v5, Ljra;->o:Z

    .line 40
    .line 41
    if-eqz v9, :cond_1

    .line 42
    .line 43
    iget-object v9, v5, Ljra;->l:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 44
    .line 45
    if-eqz v9, :cond_1

    .line 46
    .line 47
    invoke-virtual {v5}, Ljra;->a()V

    .line 48
    .line 49
    .line 50
    iput-object v2, v0, Lxra;->M2:Ljra;

    .line 51
    .line 52
    iget-object v5, v7, Ltra;->b:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object v5, v7, Ltra;->c:Lmra;

    .line 58
    .line 59
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v5, v0, Lxra;->Y1:Lgqa;

    .line 63
    .line 64
    iget v9, v0, Lbv0;->a:I

    .line 65
    .line 66
    invoke-virtual {v5, v9, v1}, Lgqa;->a(ILvac;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v4}, Luc3;->s(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget-object v9, v1, Lvac;->from_id:Lu6c;

    .line 74
    .line 75
    invoke-static {v9}, Luc3;->n(Lu6c;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v9

    .line 79
    iget v11, v0, Lbv0;->a:I

    .line 80
    .line 81
    invoke-static {v11}, Lra7;->w1(I)Lra7;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-virtual {v11, v12}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-static {v11}, Leve;->v(Lioc;)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    iget v12, v0, Lbv0;->a:I

    .line 98
    .line 99
    invoke-static {v12}, Lra7;->w1(I)Lra7;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    iget-object v12, v12, Lra7;->r4:Lks;

    .line 104
    .line 105
    iget-object v12, v12, Lks;->N3:Lbq2;

    .line 106
    .line 107
    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 108
    .line 109
    invoke-virtual {v12, v13}, Lbq2;->g(Ljava/util/concurrent/TimeUnit;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v12

    .line 113
    long-to-int v12, v12

    .line 114
    iget v13, v0, Lbv0;->a:I

    .line 115
    .line 116
    invoke-static {v13}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    invoke-virtual {v13}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    iget v14, v1, Lvac;->date:I

    .line 125
    .line 126
    sub-int/2addr v13, v14

    .line 127
    sub-int/2addr v12, v13

    .line 128
    iget v13, v0, Lbv0;->a:I

    .line 129
    .line 130
    invoke-static {v13}, Lsue;->h(I)Lsue;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-virtual {v13}, Lsue;->e()J

    .line 135
    .line 136
    .line 137
    move-result-wide v13

    .line 138
    iget v15, v1, Lvac;->flags:I

    .line 139
    .line 140
    const/4 v6, 0x2

    .line 141
    and-int/2addr v15, v6

    .line 142
    const-wide/32 v16, 0x28ae10

    .line 143
    .line 144
    .line 145
    if-nez v15, :cond_2

    .line 146
    .line 147
    move-wide/from16 v9, v16

    .line 148
    .line 149
    :cond_2
    const-wide/16 v26, 0x0

    .line 150
    .line 151
    cmp-long v15, v3, v26

    .line 152
    .line 153
    move/from16 v28, v6

    .line 154
    .line 155
    if-gez v15, :cond_3

    .line 156
    .line 157
    const/16 v18, 0x1

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_3
    move/from16 v18, v8

    .line 161
    .line 162
    :goto_0
    iget-object v6, v1, Lvac;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 163
    .line 164
    iget-boolean v2, v1, Lvac;->refunded:Z

    .line 165
    .line 166
    iget-object v8, v1, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 167
    .line 168
    move-object/from16 v19, v5

    .line 169
    .line 170
    instance-of v5, v8, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 171
    .line 172
    move/from16 v20, v5

    .line 173
    .line 174
    if-eqz v20, :cond_6

    .line 175
    .line 176
    iget-object v7, v8, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_address:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v9, v8, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_address:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v10, v8, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->host_id:Lu6c;

    .line 181
    .line 182
    if-eqz v10, :cond_4

    .line 183
    .line 184
    const/4 v10, 0x1

    .line 185
    goto :goto_1

    .line 186
    :cond_4
    const/4 v10, 0x0

    .line 187
    :goto_1
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 188
    .line 189
    iget-boolean v11, v1, Lvac;->name_hidden:Z

    .line 190
    .line 191
    if-nez v11, :cond_5

    .line 192
    .line 193
    iget v11, v0, Lbv0;->a:I

    .line 194
    .line 195
    invoke-static {v11}, Lra7;->w1(I)Lra7;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    iget-object v12, v1, Lvac;->from_id:Lu6c;

    .line 200
    .line 201
    invoke-static {v12}, Luc3;->n(Lu6c;)J

    .line 202
    .line 203
    .line 204
    move-result-wide v12

    .line 205
    invoke-virtual {v11, v12, v13}, Lra7;->f2(J)Lorg/telegram/tgnet/TLObject;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    goto :goto_2

    .line 210
    :cond_5
    const/4 v11, 0x0

    .line 211
    :goto_2
    iget-object v12, v1, Lvac;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 212
    .line 213
    invoke-virtual {v0, v8, v2, v11, v12}, Lxra;->o2(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;ZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V

    .line 214
    .line 215
    .line 216
    move v8, v15

    .line 217
    const/4 v14, 0x0

    .line 218
    goto/16 :goto_25

    .line 219
    .line 220
    :cond_6
    iget-boolean v5, v0, Lxra;->B2:Z

    .line 221
    .line 222
    if-eqz v5, :cond_7

    .line 223
    .line 224
    cmp-long v5, v13, v9

    .line 225
    .line 226
    if-nez v5, :cond_7

    .line 227
    .line 228
    if-ltz v15, :cond_7

    .line 229
    .line 230
    const/4 v5, 0x1

    .line 231
    :goto_3
    move/from16 v32, v2

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_7
    const/4 v5, 0x0

    .line 235
    goto :goto_3

    .line 236
    :goto_4
    iget v2, v0, Lbv0;->a:I

    .line 237
    .line 238
    move/from16 v20, v5

    .line 239
    .line 240
    invoke-virtual {v0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-static {v2, v5}, Lxra;->I1(ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    invoke-virtual {v0}, Lxra;->u1()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    const/4 v5, 0x0

    .line 252
    invoke-virtual {v7, v8, v5, v5, v2}, Ltra;->f(Lorg/telegram/tgnet/tl/TL_stars$StarGift;ZZZ)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Lxra;->d1()Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    invoke-virtual {v7, v2}, Ltra;->setShowOptions(Z)V

    .line 260
    .line 261
    .line 262
    iget-object v2, v0, Lxra;->c2:Lk3e;

    .line 263
    .line 264
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 265
    .line 266
    .line 267
    const-string v8, ""

    .line 268
    .line 269
    const-string v33, " "

    .line 270
    .line 271
    const-string v5, " #"

    .line 272
    .line 273
    move-object/from16 v34, v8

    .line 274
    .line 275
    if-eqz v20, :cond_c

    .line 276
    .line 277
    iget v12, v1, Lvac;->gift_num:I

    .line 278
    .line 279
    if-eqz v12, :cond_8

    .line 280
    .line 281
    iget-object v12, v1, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 282
    .line 283
    if-eqz v12, :cond_8

    .line 284
    .line 285
    iget-object v12, v12, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 286
    .line 287
    if-eqz v12, :cond_8

    .line 288
    .line 289
    new-instance v12, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    iget-object v8, v1, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 295
    .line 296
    iget-object v8, v8, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    iget v5, v1, Lvac;->gift_num:I

    .line 305
    .line 306
    move-wide/from16 v20, v13

    .line 307
    .line 308
    int-to-long v13, v5

    .line 309
    const/16 v5, 0x2c

    .line 310
    .line 311
    invoke-static {v13, v14, v5, v12}, Lfk6;->m(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    move-object v5, v8

    .line 316
    const/4 v8, 0x0

    .line 317
    goto :goto_5

    .line 318
    :cond_8
    move-wide/from16 v20, v13

    .line 319
    .line 320
    const v5, 0x7f0febae

    .line 321
    .line 322
    .line 323
    const/4 v8, 0x0

    .line 324
    invoke-static {v5, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    :goto_5
    iput-object v5, v0, Lxra;->U2:Ljava/lang/String;

    .line 329
    .line 330
    if-nez v32, :cond_b

    .line 331
    .line 332
    iget-boolean v12, v1, Lvac;->can_upgrade:Z

    .line 333
    .line 334
    if-eqz v12, :cond_9

    .line 335
    .line 336
    const v12, 0x7f0febe7

    .line 337
    .line 338
    .line 339
    invoke-static {v12, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    invoke-static {v12}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    goto :goto_6

    .line 348
    :cond_9
    iget-wide v12, v1, Lvac;->convert_stars:J

    .line 349
    .line 350
    cmp-long v8, v12, v26

    .line 351
    .line 352
    if-lez v8, :cond_a

    .line 353
    .line 354
    const-string v8, "Gift2SelfInfoConvert"

    .line 355
    .line 356
    long-to-int v12, v12

    .line 357
    const/16 v13, 0x2c

    .line 358
    .line 359
    invoke-static {v13, v8, v12}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    invoke-static {v8}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    goto :goto_6

    .line 368
    :cond_a
    const v8, 0x7f0febee

    .line 369
    .line 370
    .line 371
    const/4 v13, 0x0

    .line 372
    invoke-static {v8, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    invoke-static {v8}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 377
    .line 378
    .line 379
    move-result-object v30

    .line 380
    move-object/from16 v8, v30

    .line 381
    .line 382
    :cond_b
    :goto_6
    iget-object v12, v1, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 383
    .line 384
    invoke-virtual {v0, v12}, Lxra;->j2(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Landroid/text/SpannableStringBuilder;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    const/4 v14, 0x0

    .line 389
    invoke-virtual {v7, v14, v5, v8, v12}, Ltra;->i(ILjava/lang/String;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;)V

    .line 390
    .line 391
    .line 392
    :goto_7
    move v8, v15

    .line 393
    goto/16 :goto_19

    .line 394
    .line 395
    :cond_c
    move-wide/from16 v20, v13

    .line 396
    .line 397
    const/4 v13, 0x0

    .line 398
    const v8, 0x7f0febb0

    .line 399
    .line 400
    .line 401
    if-eqz v18, :cond_d

    .line 402
    .line 403
    iget-boolean v14, v0, Lxra;->B2:Z

    .line 404
    .line 405
    if-nez v14, :cond_d

    .line 406
    .line 407
    invoke-static {v8, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    iput-object v5, v0, Lxra;->U2:Ljava/lang/String;

    .line 412
    .line 413
    iget-object v8, v1, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 414
    .line 415
    iget-object v8, v8, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->released_by:Lu6c;

    .line 416
    .line 417
    invoke-virtual {v0, v8}, Lxra;->i2(Lu6c;)Landroid/text/SpannableStringBuilder;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    const/4 v14, 0x0

    .line 422
    invoke-virtual {v7, v14, v5, v13, v8}, Ltra;->i(ILjava/lang/String;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;)V

    .line 423
    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_d
    iget-boolean v13, v0, Lxra;->B2:Z

    .line 427
    .line 428
    if-eqz v13, :cond_e

    .line 429
    .line 430
    iget-boolean v8, v1, Lvac;->can_upgrade:Z

    .line 431
    .line 432
    if-nez v8, :cond_e

    .line 433
    .line 434
    move v8, v15

    .line 435
    goto :goto_b

    .line 436
    :cond_e
    move v8, v15

    .line 437
    iget-wide v14, v1, Lvac;->upgrade_stars:J

    .line 438
    .line 439
    cmp-long v14, v14, v26

    .line 440
    .line 441
    if-lez v14, :cond_12

    .line 442
    .line 443
    if-eqz v13, :cond_f

    .line 444
    .line 445
    const v5, 0x7f0febaf

    .line 446
    .line 447
    .line 448
    :goto_8
    const/4 v13, 0x0

    .line 449
    goto :goto_9

    .line 450
    :cond_f
    const v5, 0x7f0febb0

    .line 451
    .line 452
    .line 453
    goto :goto_8

    .line 454
    :goto_9
    invoke-static {v5, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    iput-object v5, v0, Lxra;->U2:Ljava/lang/String;

    .line 459
    .line 460
    if-nez v32, :cond_11

    .line 461
    .line 462
    iget-boolean v12, v0, Lxra;->B2:Z

    .line 463
    .line 464
    if-eqz v12, :cond_10

    .line 465
    .line 466
    const v12, 0x7f0fec8a

    .line 467
    .line 468
    .line 469
    invoke-static {v12, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v12

    .line 473
    move-object v13, v12

    .line 474
    goto :goto_a

    .line 475
    :cond_10
    const/4 v13, 0x0

    .line 476
    :cond_11
    :goto_a
    iget-object v12, v1, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 477
    .line 478
    invoke-virtual {v0, v12}, Lxra;->j2(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Landroid/text/SpannableStringBuilder;

    .line 479
    .line 480
    .line 481
    move-result-object v12

    .line 482
    const/4 v14, 0x0

    .line 483
    invoke-virtual {v7, v14, v5, v13, v12}, Ltra;->i(ILjava/lang/String;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;)V

    .line 484
    .line 485
    .line 486
    goto/16 :goto_19

    .line 487
    .line 488
    :cond_12
    :goto_b
    iget v14, v1, Lvac;->gift_num:I

    .line 489
    .line 490
    if-eqz v14, :cond_13

    .line 491
    .line 492
    iget-object v14, v1, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 493
    .line 494
    if-eqz v14, :cond_13

    .line 495
    .line 496
    iget-object v14, v14, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 497
    .line 498
    if-eqz v14, :cond_13

    .line 499
    .line 500
    new-instance v13, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 503
    .line 504
    .line 505
    iget-object v14, v1, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 506
    .line 507
    iget-object v14, v14, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 508
    .line 509
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    iget v5, v1, Lvac;->gift_num:I

    .line 516
    .line 517
    int-to-long v14, v5

    .line 518
    const/16 v5, 0x2c

    .line 519
    .line 520
    invoke-static {v14, v15, v5, v13}, Lfk6;->m(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v13

    .line 524
    goto :goto_e

    .line 525
    :cond_13
    if-eqz v13, :cond_14

    .line 526
    .line 527
    const v5, 0x7f0febaf

    .line 528
    .line 529
    .line 530
    :goto_c
    const/4 v13, 0x0

    .line 531
    goto :goto_d

    .line 532
    :cond_14
    const v5, 0x7f0febb0

    .line 533
    .line 534
    .line 535
    goto :goto_c

    .line 536
    :goto_d
    invoke-static {v5, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    move-object v13, v5

    .line 541
    :goto_e
    iput-object v13, v0, Lxra;->U2:Ljava/lang/String;

    .line 542
    .line 543
    if-nez v32, :cond_20

    .line 544
    .line 545
    iget-boolean v5, v0, Lxra;->B2:Z

    .line 546
    .line 547
    if-eqz v5, :cond_20

    .line 548
    .line 549
    if-nez v11, :cond_19

    .line 550
    .line 551
    invoke-virtual {v0}, Lxra;->b1()Z

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    if-eqz v5, :cond_19

    .line 556
    .line 557
    iget-boolean v5, v0, Lxra;->B2:Z

    .line 558
    .line 559
    if-eqz v5, :cond_18

    .line 560
    .line 561
    if-gtz v12, :cond_16

    .line 562
    .line 563
    if-eqz v18, :cond_15

    .line 564
    .line 565
    const-string v5, "Gift2Info2ChannelExpired"

    .line 566
    .line 567
    goto :goto_f

    .line 568
    :cond_15
    const-string v5, "Gift2Info2Expired"

    .line 569
    .line 570
    goto :goto_f

    .line 571
    :cond_16
    if-eqz v18, :cond_17

    .line 572
    .line 573
    const-string v5, "Gift2Info3Channel"

    .line 574
    .line 575
    goto :goto_f

    .line 576
    :cond_17
    const-string v5, "Gift2Info3"

    .line 577
    .line 578
    :goto_f
    iget-wide v14, v1, Lvac;->convert_stars:J

    .line 579
    .line 580
    long-to-int v12, v14

    .line 581
    const/16 v14, 0x2c

    .line 582
    .line 583
    invoke-static {v14, v5, v12}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    :goto_10
    const/4 v12, 0x0

    .line 588
    goto :goto_15

    .line 589
    :cond_18
    iget-wide v14, v1, Lvac;->convert_stars:J

    .line 590
    .line 591
    long-to-int v5, v14

    .line 592
    const/4 v12, 0x1

    .line 593
    new-array v14, v12, [Ljava/lang/Object;

    .line 594
    .line 595
    const/16 v31, 0x0

    .line 596
    .line 597
    aput-object v19, v14, v31

    .line 598
    .line 599
    const-string v12, "Gift2Info2Out"

    .line 600
    .line 601
    const/16 v15, 0x2c

    .line 602
    .line 603
    invoke-static {v12, v5, v15, v14}, Lx96;->K(Ljava/lang/String;IC[Ljava/lang/Object;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    goto :goto_10

    .line 608
    :cond_19
    iget-boolean v5, v0, Lxra;->B2:Z

    .line 609
    .line 610
    if-eqz v5, :cond_1d

    .line 611
    .line 612
    iget-boolean v5, v1, Lvac;->unsaved:Z

    .line 613
    .line 614
    if-eqz v5, :cond_1b

    .line 615
    .line 616
    if-eqz v18, :cond_1a

    .line 617
    .line 618
    const v5, 0x7f0feca3

    .line 619
    .line 620
    .line 621
    :goto_11
    const/4 v12, 0x0

    .line 622
    goto :goto_12

    .line 623
    :cond_1a
    const v5, 0x7f0feca8

    .line 624
    .line 625
    .line 626
    goto :goto_11

    .line 627
    :cond_1b
    const/4 v12, 0x0

    .line 628
    if-eqz v18, :cond_1c

    .line 629
    .line 630
    const v5, 0x7f0feca2

    .line 631
    .line 632
    .line 633
    goto :goto_12

    .line 634
    :cond_1c
    const v5, 0x7f0feca7

    .line 635
    .line 636
    .line 637
    :goto_12
    invoke-static {v5, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    goto :goto_15

    .line 642
    :cond_1d
    iget-boolean v5, v1, Lvac;->can_upgrade:Z

    .line 643
    .line 644
    if-eqz v5, :cond_1e

    .line 645
    .line 646
    iget-wide v14, v1, Lvac;->upgrade_stars:J

    .line 647
    .line 648
    cmp-long v5, v14, v26

    .line 649
    .line 650
    if-lez v5, :cond_1e

    .line 651
    .line 652
    const v5, 0x7f0fec9b

    .line 653
    .line 654
    .line 655
    :goto_13
    const/4 v12, 0x1

    .line 656
    goto :goto_14

    .line 657
    :cond_1e
    const v5, 0x7f0fec9c

    .line 658
    .line 659
    .line 660
    goto :goto_13

    .line 661
    :goto_14
    new-array v14, v12, [Ljava/lang/Object;

    .line 662
    .line 663
    const/16 v31, 0x0

    .line 664
    .line 665
    aput-object v19, v14, v31

    .line 666
    .line 667
    const/4 v12, 0x0

    .line 668
    invoke-static {v12, v12, v5, v14}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    :goto_15
    invoke-static {v5}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    if-nez v11, :cond_1f

    .line 677
    .line 678
    invoke-virtual {v0}, Lxra;->b1()Z

    .line 679
    .line 680
    .line 681
    move-result v14

    .line 682
    if-eqz v14, :cond_1f

    .line 683
    .line 684
    const v14, 0x7f0fec64

    .line 685
    .line 686
    .line 687
    invoke-static {v14, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v14

    .line 691
    const/16 v12, 0x20

    .line 692
    .line 693
    const/16 v15, 0xa0

    .line 694
    .line 695
    invoke-virtual {v14, v12, v15}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v12

    .line 699
    new-instance v14, Lppa;

    .line 700
    .line 701
    const/4 v15, 0x4

    .line 702
    invoke-direct {v14, v0, v15}, Lppa;-><init>(Lxra;B)V

    .line 703
    .line 704
    .line 705
    invoke-static {v12, v14}, Lgm;->U2(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 706
    .line 707
    .line 708
    move-result-object v12

    .line 709
    const/4 v14, 0x1

    .line 710
    invoke-static {v12, v14}, Lgm;->I2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 711
    .line 712
    .line 713
    move-result-object v12

    .line 714
    :goto_16
    move/from16 v29, v14

    .line 715
    .line 716
    const/4 v15, 0x3

    .line 717
    goto :goto_17

    .line 718
    :cond_1f
    const/4 v14, 0x1

    .line 719
    move-object/from16 v12, v34

    .line 720
    .line 721
    goto :goto_16

    .line 722
    :goto_17
    new-array v14, v15, [Ljava/lang/CharSequence;

    .line 723
    .line 724
    const/4 v15, 0x0

    .line 725
    aput-object v5, v14, v15

    .line 726
    .line 727
    aput-object v33, v14, v29

    .line 728
    .line 729
    aput-object v12, v14, v28

    .line 730
    .line 731
    invoke-static {v14}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    goto :goto_18

    .line 736
    :cond_20
    const/4 v15, 0x0

    .line 737
    const/4 v5, 0x0

    .line 738
    :goto_18
    iget-object v12, v1, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 739
    .line 740
    invoke-virtual {v0, v12}, Lxra;->j2(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Landroid/text/SpannableStringBuilder;

    .line 741
    .line 742
    .line 743
    move-result-object v12

    .line 744
    invoke-virtual {v7, v15, v13, v5, v12}, Ltra;->i(ILjava/lang/String;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;)V

    .line 745
    .line 746
    .line 747
    :goto_19
    cmp-long v5, v20, v9

    .line 748
    .line 749
    if-nez v5, :cond_21

    .line 750
    .line 751
    if-eqz v18, :cond_23

    .line 752
    .line 753
    :cond_21
    iget v5, v0, Lbv0;->a:I

    .line 754
    .line 755
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 760
    .line 761
    .line 762
    move-result-object v7

    .line 763
    invoke-virtual {v5, v7}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    const v7, 0x7f0fecb7

    .line 768
    .line 769
    .line 770
    const/4 v13, 0x0

    .line 771
    invoke-static {v7, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v19

    .line 775
    iget v7, v0, Lbv0;->a:I

    .line 776
    .line 777
    new-instance v12, Lhoa;

    .line 778
    .line 779
    const/16 v13, 0xb

    .line 780
    .line 781
    invoke-direct {v12, v0, v9, v10, v13}, Lhoa;-><init>(Lxra;JB)V

    .line 782
    .line 783
    .line 784
    cmp-long v13, v9, v20

    .line 785
    .line 786
    if-eqz v13, :cond_22

    .line 787
    .line 788
    cmp-long v13, v9, v16

    .line 789
    .line 790
    if-eqz v13, :cond_22

    .line 791
    .line 792
    if-nez v11, :cond_22

    .line 793
    .line 794
    invoke-static {v5}, Leve;->z(Lioc;)Z

    .line 795
    .line 796
    .line 797
    move-result v5

    .line 798
    if-nez v5, :cond_22

    .line 799
    .line 800
    if-nez v18, :cond_22

    .line 801
    .line 802
    const v5, 0x7f0fed12

    .line 803
    .line 804
    .line 805
    const/4 v13, 0x0

    .line 806
    invoke-static {v5, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    move-object/from16 v24, v5

    .line 811
    .line 812
    goto :goto_1a

    .line 813
    :cond_22
    const/16 v24, 0x0

    .line 814
    .line 815
    :goto_1a
    new-instance v5, Lhoa;

    .line 816
    .line 817
    const/16 v11, 0xc

    .line 818
    .line 819
    invoke-direct {v5, v0, v9, v10, v11}, Lhoa;-><init>(Lxra;JB)V

    .line 820
    .line 821
    .line 822
    iget-object v11, v0, Lxra;->c2:Lk3e;

    .line 823
    .line 824
    move-object/from16 v25, v5

    .line 825
    .line 826
    move/from16 v20, v7

    .line 827
    .line 828
    move-wide/from16 v21, v9

    .line 829
    .line 830
    move-object/from16 v18, v11

    .line 831
    .line 832
    move-object/from16 v23, v12

    .line 833
    .line 834
    invoke-virtual/range {v18 .. v25}, Lk3e;->n(Ljava/lang/String;IJLjava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TableRow;

    .line 835
    .line 836
    .line 837
    :cond_23
    const v5, 0x7f0fd65a

    .line 838
    .line 839
    .line 840
    const/4 v13, 0x0

    .line 841
    invoke-static {v5, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v5

    .line 845
    invoke-static {}, Lx96;->D0()Lx96;

    .line 846
    .line 847
    .line 848
    move-result-object v7

    .line 849
    invoke-virtual {v7}, Lx96;->r0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 850
    .line 851
    .line 852
    move-result-object v7

    .line 853
    new-instance v9, Ljava/util/Date;

    .line 854
    .line 855
    iget v10, v1, Lvac;->date:I

    .line 856
    .line 857
    int-to-long v10, v10

    .line 858
    const-wide/16 v12, 0x3e8

    .line 859
    .line 860
    mul-long/2addr v10, v12

    .line 861
    invoke-direct {v9, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v7, v9}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v7

    .line 868
    invoke-static {}, Lx96;->D0()Lx96;

    .line 869
    .line 870
    .line 871
    move-result-object v9

    .line 872
    invoke-virtual {v9}, Lx96;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 873
    .line 874
    .line 875
    move-result-object v9

    .line 876
    new-instance v10, Ljava/util/Date;

    .line 877
    .line 878
    iget v11, v1, Lvac;->date:I

    .line 879
    .line 880
    int-to-long v14, v11

    .line 881
    mul-long/2addr v14, v12

    .line 882
    invoke-direct {v10, v14, v15}, Ljava/util/Date;-><init>(J)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v9, v10}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v9

    .line 889
    move/from16 v10, v28

    .line 890
    .line 891
    new-array v11, v10, [Ljava/lang/Object;

    .line 892
    .line 893
    const/16 v31, 0x0

    .line 894
    .line 895
    aput-object v7, v11, v31

    .line 896
    .line 897
    const/16 v29, 0x1

    .line 898
    .line 899
    aput-object v9, v11, v29

    .line 900
    .line 901
    const v7, 0x7f0fcd6e

    .line 902
    .line 903
    .line 904
    const/4 v13, 0x0

    .line 905
    invoke-static {v13, v13, v7, v11}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v7

    .line 909
    invoke-virtual {v2, v5, v7, v13, v13}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 910
    .line 911
    .line 912
    const v5, 0x7f0feb51

    .line 913
    .line 914
    .line 915
    invoke-static {v5, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v5

    .line 919
    iget-object v7, v1, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 920
    .line 921
    iget-wide v9, v7, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->stars:J

    .line 922
    .line 923
    iget-wide v11, v1, Lvac;->upgrade_stars:J

    .line 924
    .line 925
    add-long/2addr v9, v11

    .line 926
    const/16 v13, 0x2c

    .line 927
    .line 928
    invoke-static {v9, v10, v13}, Lx96;->E(JC)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v7

    .line 932
    const-string v9, "\u2b50\ufe0f "

    .line 933
    .line 934
    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v7

    .line 938
    invoke-virtual {v0}, Lxra;->b1()Z

    .line 939
    .line 940
    .line 941
    move-result v9

    .line 942
    if-eqz v9, :cond_24

    .line 943
    .line 944
    if-nez v32, :cond_24

    .line 945
    .line 946
    iget-wide v9, v1, Lvac;->convert_stars:J

    .line 947
    .line 948
    long-to-int v9, v9

    .line 949
    const-string v10, "Gift2ButtonSell"

    .line 950
    .line 951
    invoke-static {v13, v10, v9}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v9

    .line 955
    new-instance v10, Lfoa;

    .line 956
    .line 957
    const/16 v11, 0xe

    .line 958
    .line 959
    invoke-direct {v10, v0, v11}, Lfoa;-><init>(Lxra;B)V

    .line 960
    .line 961
    .line 962
    iget-object v11, v0, Lbv0;->K0:Ls7e;

    .line 963
    .line 964
    const/4 v13, 0x0

    .line 965
    invoke-static {v9, v10, v11, v13}, Lp21;->b(Ljava/lang/String;Ljava/lang/Runnable;Ls7e;Ljava/lang/Integer;)Landroid/text/SpannableString;

    .line 966
    .line 967
    .line 968
    move-result-object v9

    .line 969
    move-object/from16 v34, v9

    .line 970
    .line 971
    :goto_1b
    const/4 v15, 0x3

    .line 972
    goto :goto_1c

    .line 973
    :cond_24
    const/4 v13, 0x0

    .line 974
    goto :goto_1b

    .line 975
    :goto_1c
    new-array v9, v15, [Ljava/lang/CharSequence;

    .line 976
    .line 977
    const/4 v14, 0x0

    .line 978
    aput-object v7, v9, v14

    .line 979
    .line 980
    const/16 v29, 0x1

    .line 981
    .line 982
    aput-object v33, v9, v29

    .line 983
    .line 984
    const/16 v28, 0x2

    .line 985
    .line 986
    aput-object v34, v9, v28

    .line 987
    .line 988
    invoke-static {v9}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 989
    .line 990
    .line 991
    move-result-object v7

    .line 992
    const v9, 0x3f4ccccd    # 0.8f

    .line 993
    .line 994
    .line 995
    invoke-static {v14, v7, v9, v13}, Lkwa;->j1(ZLjava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 996
    .line 997
    .line 998
    move-result-object v7

    .line 999
    invoke-virtual {v2, v5, v7, v13, v13}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 1000
    .line 1001
    .line 1002
    iget-object v5, v1, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1003
    .line 1004
    iget-boolean v7, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->limited:Z

    .line 1005
    .line 1006
    if-eqz v7, :cond_25

    .line 1007
    .line 1008
    if-nez v32, :cond_25

    .line 1009
    .line 1010
    iget v7, v0, Lbv0;->a:I

    .line 1011
    .line 1012
    iget-object v9, v0, Lbv0;->K0:Ls7e;

    .line 1013
    .line 1014
    invoke-static {v2, v7, v5, v9}, Lkwa;->K0(Lk3e;ILorg/telegram/tgnet/tl/TL_stars$StarGift;Ls7e;)V

    .line 1015
    .line 1016
    .line 1017
    :cond_25
    iget-object v5, v1, Lvac;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1018
    .line 1019
    if-eqz v5, :cond_26

    .line 1020
    .line 1021
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 1022
    .line 1023
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v5

    .line 1027
    if-nez v5, :cond_26

    .line 1028
    .line 1029
    if-nez v32, :cond_26

    .line 1030
    .line 1031
    iget-object v5, v1, Lvac;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1032
    .line 1033
    iget-object v7, v5, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 1034
    .line 1035
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 1036
    .line 1037
    invoke-virtual {v2, v7, v5}, Lk3e;->c(Ljava/lang/CharSequence;Ljava/util/ArrayList;)V

    .line 1038
    .line 1039
    .line 1040
    :cond_26
    iget-boolean v2, v0, Lxra;->B2:Z

    .line 1041
    .line 1042
    const-string v5, "^  "

    .line 1043
    .line 1044
    iget-object v7, v0, Lxra;->e2:Ls21;

    .line 1045
    .line 1046
    if-eqz v2, :cond_29

    .line 1047
    .line 1048
    iget-boolean v9, v1, Lvac;->can_upgrade:Z

    .line 1049
    .line 1050
    if-eqz v9, :cond_29

    .line 1051
    .line 1052
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 1053
    .line 1054
    invoke-direct {v2, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1055
    .line 1056
    .line 1057
    iget-object v5, v0, Lxra;->e3:Lkk2;

    .line 1058
    .line 1059
    if-nez v5, :cond_27

    .line 1060
    .line 1061
    new-instance v5, Lkk2;

    .line 1062
    .line 1063
    new-instance v9, Lura;

    .line 1064
    .line 1065
    sget v10, Lw7e;->xi:I

    .line 1066
    .line 1067
    iget-object v11, v0, Lbv0;->K0:Ls7e;

    .line 1068
    .line 1069
    invoke-static {v10, v11}, Lw7e;->u0(ILs7e;)I

    .line 1070
    .line 1071
    .line 1072
    move-result v10

    .line 1073
    invoke-direct {v9, v7, v10}, Lura;-><init>(Ls21;I)V

    .line 1074
    .line 1075
    .line 1076
    const/4 v14, 0x0

    .line 1077
    invoke-direct {v5, v14, v9}, Lkk2;-><init>(ILandroid/graphics/drawable/Drawable;)V

    .line 1078
    .line 1079
    .line 1080
    iput-object v5, v0, Lxra;->e3:Lkk2;

    .line 1081
    .line 1082
    :goto_1d
    const/16 v9, 0x21

    .line 1083
    .line 1084
    const/4 v12, 0x1

    .line 1085
    goto :goto_1e

    .line 1086
    :cond_27
    const/4 v14, 0x0

    .line 1087
    goto :goto_1d

    .line 1088
    :goto_1e
    invoke-virtual {v2, v5, v14, v12, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1089
    .line 1090
    .line 1091
    iget-wide v9, v1, Lvac;->upgrade_stars:J

    .line 1092
    .line 1093
    cmp-long v5, v9, v26

    .line 1094
    .line 1095
    if-lez v5, :cond_28

    .line 1096
    .line 1097
    const v5, 0x7f0feb6d

    .line 1098
    .line 1099
    .line 1100
    const/4 v13, 0x0

    .line 1101
    invoke-static {v5, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v5

    .line 1105
    goto :goto_1f

    .line 1106
    :cond_28
    const/4 v13, 0x0

    .line 1107
    const v5, 0x7f0feb6c

    .line 1108
    .line 1109
    .line 1110
    invoke-static {v5, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v5

    .line 1114
    :goto_1f
    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v7, v12}, Ls21;->setFilled(Z)V

    .line 1118
    .line 1119
    .line 1120
    iget-boolean v5, v0, Lxra;->f3:Z

    .line 1121
    .line 1122
    xor-int/2addr v5, v12

    .line 1123
    invoke-virtual {v7, v2, v5, v12}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1124
    .line 1125
    .line 1126
    iget-boolean v2, v0, Lxra;->f3:Z

    .line 1127
    .line 1128
    xor-int/2addr v2, v12

    .line 1129
    invoke-virtual {v7, v13, v2}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 1130
    .line 1131
    .line 1132
    new-instance v2, Lopa;

    .line 1133
    .line 1134
    const/4 v5, 0x7

    .line 1135
    invoke-direct {v2, v0, v5}, Lopa;-><init>(Lxra;B)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1139
    .line 1140
    .line 1141
    :goto_20
    const/4 v14, 0x0

    .line 1142
    goto/16 :goto_24

    .line 1143
    .line 1144
    :cond_29
    iget-boolean v9, v0, Lxra;->o2:Z

    .line 1145
    .line 1146
    if-eqz v9, :cond_2b

    .line 1147
    .line 1148
    if-eqz v2, :cond_2b

    .line 1149
    .line 1150
    iget-object v2, v0, Lxra;->T1:Leqa;

    .line 1151
    .line 1152
    if-eqz v2, :cond_2b

    .line 1153
    .line 1154
    iget-object v2, v0, Lxra;->D2:Lzta;

    .line 1155
    .line 1156
    if-eqz v2, :cond_2b

    .line 1157
    .line 1158
    invoke-virtual {v0}, Lxra;->v1()I

    .line 1159
    .line 1160
    .line 1161
    move-result v2

    .line 1162
    if-ltz v2, :cond_2b

    .line 1163
    .line 1164
    iget-object v2, v0, Lxra;->D2:Lzta;

    .line 1165
    .line 1166
    invoke-virtual {v0}, Lxra;->v1()I

    .line 1167
    .line 1168
    .line 1169
    move-result v9

    .line 1170
    invoke-interface {v2, v9}, Lzta;->b(I)I

    .line 1171
    .line 1172
    .line 1173
    move-result v2

    .line 1174
    if-ltz v2, :cond_2b

    .line 1175
    .line 1176
    const/4 v14, 0x0

    .line 1177
    invoke-virtual {v7, v14}, Ls21;->setFilled(Z)V

    .line 1178
    .line 1179
    .line 1180
    iget-object v2, v0, Lxra;->D2:Lzta;

    .line 1181
    .line 1182
    invoke-virtual {v0}, Lxra;->v1()I

    .line 1183
    .line 1184
    .line 1185
    move-result v5

    .line 1186
    invoke-interface {v2, v5}, Lzta;->b(I)I

    .line 1187
    .line 1188
    .line 1189
    move-result v2

    .line 1190
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 1191
    .line 1192
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1193
    .line 1194
    .line 1195
    const v9, 0x7f0feb59

    .line 1196
    .line 1197
    .line 1198
    const/4 v13, 0x0

    .line 1199
    invoke-static {v9, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v9

    .line 1203
    invoke-virtual {v5, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1204
    .line 1205
    .line 1206
    iget-object v9, v0, Lxra;->D2:Lzta;

    .line 1207
    .line 1208
    invoke-interface {v9, v2}, Lzta;->get(I)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v9

    .line 1212
    instance-of v10, v9, Lvac;

    .line 1213
    .line 1214
    if-eqz v10, :cond_2a

    .line 1215
    .line 1216
    check-cast v9, Lvac;

    .line 1217
    .line 1218
    iget-object v9, v9, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1219
    .line 1220
    if-eqz v9, :cond_2a

    .line 1221
    .line 1222
    invoke-virtual {v9}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v9

    .line 1226
    if-eqz v9, :cond_2a

    .line 1227
    .line 1228
    const-string v10, " e"

    .line 1229
    .line 1230
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1231
    .line 1232
    .line 1233
    new-instance v10, Lgn;

    .line 1234
    .line 1235
    invoke-virtual {v7}, Ls21;->getTextPaint()Landroid/text/TextPaint;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v11

    .line 1239
    invoke-virtual {v11}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v11

    .line 1243
    invoke-direct {v10, v9, v11}, Lgn;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1247
    .line 1248
    .line 1249
    move-result v9

    .line 1250
    const/4 v12, 0x1

    .line 1251
    sub-int/2addr v9, v12

    .line 1252
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1253
    .line 1254
    .line 1255
    move-result v11

    .line 1256
    const/16 v13, 0x21

    .line 1257
    .line 1258
    invoke-virtual {v5, v10, v9, v11, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1259
    .line 1260
    .line 1261
    goto :goto_21

    .line 1262
    :cond_2a
    const/4 v12, 0x1

    .line 1263
    :goto_21
    iget-boolean v9, v0, Lxra;->f3:Z

    .line 1264
    .line 1265
    xor-int/2addr v9, v12

    .line 1266
    invoke-virtual {v7, v5, v9, v12}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1267
    .line 1268
    .line 1269
    iget-boolean v5, v0, Lxra;->f3:Z

    .line 1270
    .line 1271
    xor-int/2addr v5, v12

    .line 1272
    const/4 v13, 0x0

    .line 1273
    invoke-virtual {v7, v13, v5}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 1274
    .line 1275
    .line 1276
    new-instance v5, Leoa;

    .line 1277
    .line 1278
    const/4 v15, 0x3

    .line 1279
    invoke-direct {v5, v0, v2, v15}, Leoa;-><init>(Lxra;IB)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v7, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1283
    .line 1284
    .line 1285
    goto/16 :goto_20

    .line 1286
    .line 1287
    :cond_2b
    iget-object v2, v1, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1288
    .line 1289
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGift;

    .line 1290
    .line 1291
    if-eqz v2, :cond_2d

    .line 1292
    .line 1293
    iget-object v2, v1, Lvac;->prepaid_upgrade_hash:Ljava/lang/String;

    .line 1294
    .line 1295
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v2

    .line 1299
    if-nez v2, :cond_2d

    .line 1300
    .line 1301
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 1302
    .line 1303
    invoke-direct {v2, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1304
    .line 1305
    .line 1306
    iget-object v5, v0, Lxra;->e3:Lkk2;

    .line 1307
    .line 1308
    if-nez v5, :cond_2c

    .line 1309
    .line 1310
    new-instance v5, Lkk2;

    .line 1311
    .line 1312
    new-instance v9, Lura;

    .line 1313
    .line 1314
    sget v10, Lw7e;->xi:I

    .line 1315
    .line 1316
    iget-object v11, v0, Lbv0;->K0:Ls7e;

    .line 1317
    .line 1318
    invoke-static {v10, v11}, Lw7e;->u0(ILs7e;)I

    .line 1319
    .line 1320
    .line 1321
    move-result v10

    .line 1322
    invoke-direct {v9, v7, v10}, Lura;-><init>(Ls21;I)V

    .line 1323
    .line 1324
    .line 1325
    const/4 v14, 0x0

    .line 1326
    invoke-direct {v5, v14, v9}, Lkk2;-><init>(ILandroid/graphics/drawable/Drawable;)V

    .line 1327
    .line 1328
    .line 1329
    iput-object v5, v0, Lxra;->e3:Lkk2;

    .line 1330
    .line 1331
    :goto_22
    const/4 v12, 0x1

    .line 1332
    const/16 v13, 0x21

    .line 1333
    .line 1334
    goto :goto_23

    .line 1335
    :cond_2c
    const/4 v14, 0x0

    .line 1336
    goto :goto_22

    .line 1337
    :goto_23
    invoke-virtual {v2, v5, v14, v12, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1338
    .line 1339
    .line 1340
    const v5, 0x7f0fecb5

    .line 1341
    .line 1342
    .line 1343
    const/4 v13, 0x0

    .line 1344
    invoke-static {v5, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v5

    .line 1348
    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v7, v12}, Ls21;->setFilled(Z)V

    .line 1352
    .line 1353
    .line 1354
    iget-boolean v5, v0, Lxra;->f3:Z

    .line 1355
    .line 1356
    xor-int/2addr v5, v12

    .line 1357
    invoke-virtual {v7, v2, v5, v12}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1358
    .line 1359
    .line 1360
    iget-boolean v2, v0, Lxra;->f3:Z

    .line 1361
    .line 1362
    xor-int/2addr v2, v12

    .line 1363
    invoke-virtual {v7, v13, v2}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 1364
    .line 1365
    .line 1366
    new-instance v2, Lopa;

    .line 1367
    .line 1368
    const/16 v5, 0x8

    .line 1369
    .line 1370
    invoke-direct {v2, v0, v5}, Lopa;-><init>(Lxra;B)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1374
    .line 1375
    .line 1376
    goto/16 :goto_20

    .line 1377
    .line 1378
    :cond_2d
    const/4 v12, 0x1

    .line 1379
    const/4 v13, 0x0

    .line 1380
    invoke-virtual {v7, v12}, Ls21;->setFilled(Z)V

    .line 1381
    .line 1382
    .line 1383
    const v2, 0x7f0fe244

    .line 1384
    .line 1385
    .line 1386
    invoke-static {v2, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v2

    .line 1390
    iget-boolean v5, v0, Lxra;->f3:Z

    .line 1391
    .line 1392
    xor-int/2addr v5, v12

    .line 1393
    invoke-virtual {v7, v2, v5, v12}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1394
    .line 1395
    .line 1396
    iget-boolean v2, v0, Lxra;->f3:Z

    .line 1397
    .line 1398
    xor-int/2addr v2, v12

    .line 1399
    invoke-virtual {v7, v13, v2}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 1400
    .line 1401
    .line 1402
    new-instance v2, Lboa;

    .line 1403
    .line 1404
    const/4 v14, 0x0

    .line 1405
    invoke-direct {v2, v0, v14}, Lboa;-><init>(Lxra;B)V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1409
    .line 1410
    .line 1411
    :goto_24
    move v10, v14

    .line 1412
    const/4 v7, 0x0

    .line 1413
    const/4 v9, 0x0

    .line 1414
    :goto_25
    iget-boolean v2, v1, Lvac;->refunded:Z

    .line 1415
    .line 1416
    const v5, 0x7f0fecab

    .line 1417
    .line 1418
    .line 1419
    const v12, 0x402aaaab

    .line 1420
    .line 1421
    .line 1422
    const/4 v13, -0x1

    .line 1423
    iget-object v15, v0, Lxra;->b2:Lc56;

    .line 1424
    .line 1425
    if-eqz v2, :cond_2e

    .line 1426
    .line 1427
    invoke-virtual {v15, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1428
    .line 1429
    .line 1430
    const v2, 0x7f0fec22

    .line 1431
    .line 1432
    .line 1433
    const/4 v14, 0x0

    .line 1434
    invoke-static {v2, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v2

    .line 1438
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1439
    .line 1440
    .line 1441
    sget v2, Lw7e;->k7:I

    .line 1442
    .line 1443
    iget-object v6, v0, Lbv0;->K0:Ls7e;

    .line 1444
    .line 1445
    invoke-static {v15, v2, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1446
    .line 1447
    .line 1448
    move/from16 v16, v12

    .line 1449
    .line 1450
    const p2, 0x3f28f5c3    # 0.66f

    .line 1451
    .line 1452
    .line 1453
    goto/16 :goto_28

    .line 1454
    .line 1455
    :cond_2e
    const/4 v14, 0x0

    .line 1456
    if-eqz v10, :cond_2f

    .line 1457
    .line 1458
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v2

    .line 1462
    if-nez v2, :cond_2f

    .line 1463
    .line 1464
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v2

    .line 1468
    if-nez v2, :cond_2f

    .line 1469
    .line 1470
    invoke-static {v5, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v2

    .line 1474
    new-instance v6, Lcoa;

    .line 1475
    .line 1476
    const p2, 0x3f28f5c3    # 0.66f

    .line 1477
    .line 1478
    .line 1479
    const/4 v11, 0x0

    .line 1480
    invoke-direct {v6, v0, v9, v11}, Lcoa;-><init>(Lxra;Ljava/lang/String;B)V

    .line 1481
    .line 1482
    .line 1483
    invoke-static {v2, v13, v11, v6, v14}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v2

    .line 1487
    invoke-static {v12}, Lgm;->M(F)I

    .line 1488
    .line 1489
    .line 1490
    move-result v6

    .line 1491
    int-to-float v6, v6

    .line 1492
    invoke-static/range {p2 .. p2}, Lgm;->M(F)I

    .line 1493
    .line 1494
    .line 1495
    move-result v14

    .line 1496
    int-to-float v14, v14

    .line 1497
    move/from16 v16, v12

    .line 1498
    .line 1499
    const/4 v12, 0x1

    .line 1500
    invoke-static {v2, v12, v6, v14}, Lgm;->J2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v2

    .line 1504
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v15, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1508
    .line 1509
    .line 1510
    sget v2, Lw7e;->k5:I

    .line 1511
    .line 1512
    iget-object v6, v0, Lbv0;->K0:Ls7e;

    .line 1513
    .line 1514
    invoke-static {v15, v2, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1515
    .line 1516
    .line 1517
    goto :goto_28

    .line 1518
    :cond_2f
    move/from16 v16, v12

    .line 1519
    .line 1520
    const p2, 0x3f28f5c3    # 0.66f

    .line 1521
    .line 1522
    .line 1523
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v2

    .line 1527
    if-eqz v2, :cond_31

    .line 1528
    .line 1529
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v2

    .line 1533
    if-eqz v2, :cond_31

    .line 1534
    .line 1535
    iget-boolean v2, v0, Lxra;->B2:Z

    .line 1536
    .line 1537
    if-eqz v2, :cond_31

    .line 1538
    .line 1539
    iget-object v2, v1, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1540
    .line 1541
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGift;

    .line 1542
    .line 1543
    if-eqz v2, :cond_31

    .line 1544
    .line 1545
    iget-boolean v2, v1, Lvac;->name_hidden:Z

    .line 1546
    .line 1547
    if-eqz v2, :cond_31

    .line 1548
    .line 1549
    const/4 v14, 0x0

    .line 1550
    invoke-virtual {v15, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1551
    .line 1552
    .line 1553
    if-eqz v6, :cond_30

    .line 1554
    .line 1555
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 1556
    .line 1557
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v2

    .line 1561
    if-nez v2, :cond_30

    .line 1562
    .line 1563
    const v2, 0x7f0feca9

    .line 1564
    .line 1565
    .line 1566
    :goto_26
    const/4 v12, 0x0

    .line 1567
    goto :goto_27

    .line 1568
    :cond_30
    const v2, 0x7f0fecaa

    .line 1569
    .line 1570
    .line 1571
    goto :goto_26

    .line 1572
    :goto_27
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v2

    .line 1576
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1577
    .line 1578
    .line 1579
    sget v2, Lw7e;->k5:I

    .line 1580
    .line 1581
    iget-object v6, v0, Lbv0;->K0:Ls7e;

    .line 1582
    .line 1583
    invoke-static {v15, v2, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1584
    .line 1585
    .line 1586
    goto :goto_28

    .line 1587
    :cond_31
    const/16 v2, 0x8

    .line 1588
    .line 1589
    invoke-virtual {v15, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1590
    .line 1591
    .line 1592
    :goto_28
    iget-object v2, v0, Lxra;->d2:Lc56;

    .line 1593
    .line 1594
    if-nez v10, :cond_32

    .line 1595
    .line 1596
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v6

    .line 1600
    if-nez v6, :cond_32

    .line 1601
    .line 1602
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1603
    .line 1604
    .line 1605
    move-result v6

    .line 1606
    if-nez v6, :cond_32

    .line 1607
    .line 1608
    const/4 v12, 0x0

    .line 1609
    invoke-static {v5, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v1

    .line 1613
    new-instance v3, Lcoa;

    .line 1614
    .line 1615
    const/4 v14, 0x1

    .line 1616
    invoke-direct {v3, v0, v9, v14}, Lcoa;-><init>(Lxra;Ljava/lang/String;B)V

    .line 1617
    .line 1618
    .line 1619
    const/4 v15, 0x0

    .line 1620
    invoke-static {v1, v13, v15, v3, v12}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v1

    .line 1624
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1625
    .line 1626
    .line 1627
    move-result v3

    .line 1628
    int-to-float v3, v3

    .line 1629
    invoke-static/range {p2 .. p2}, Lgm;->M(F)I

    .line 1630
    .line 1631
    .line 1632
    move-result v4

    .line 1633
    int-to-float v4, v4

    .line 1634
    invoke-static {v1, v14, v3, v4}, Lgm;->J2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v1

    .line 1638
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1642
    .line 1643
    .line 1644
    move v14, v15

    .line 1645
    goto/16 :goto_2e

    .line 1646
    .line 1647
    :cond_32
    iget-boolean v5, v0, Lxra;->B2:Z

    .line 1648
    .line 1649
    if-eqz v5, :cond_37

    .line 1650
    .line 1651
    iget v5, v0, Lbv0;->a:I

    .line 1652
    .line 1653
    invoke-static {v5, v3, v4}, Lxra;->F1(IJ)Z

    .line 1654
    .line 1655
    .line 1656
    move-result v3

    .line 1657
    if-eqz v3, :cond_37

    .line 1658
    .line 1659
    if-ltz v8, :cond_35

    .line 1660
    .line 1661
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 1662
    .line 1663
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1664
    .line 1665
    .line 1666
    iget-boolean v4, v1, Lvac;->unsaved:Z

    .line 1667
    .line 1668
    if-eqz v4, :cond_33

    .line 1669
    .line 1670
    const-string v4, ". "

    .line 1671
    .line 1672
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1673
    .line 1674
    .line 1675
    new-instance v4, Lkk2;

    .line 1676
    .line 1677
    const v5, 0x7f0804de

    .line 1678
    .line 1679
    .line 1680
    const/4 v14, 0x0

    .line 1681
    invoke-direct {v4, v5, v14}, Lkk2;-><init>(II)V

    .line 1682
    .line 1683
    .line 1684
    const/16 v9, 0x21

    .line 1685
    .line 1686
    const/4 v12, 0x1

    .line 1687
    invoke-virtual {v3, v4, v14, v12, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1688
    .line 1689
    .line 1690
    :cond_33
    iget-boolean v1, v1, Lvac;->unsaved:Z

    .line 1691
    .line 1692
    if-nez v1, :cond_34

    .line 1693
    .line 1694
    const v1, 0x7f0fec2c

    .line 1695
    .line 1696
    .line 1697
    :goto_29
    const/4 v12, 0x0

    .line 1698
    goto :goto_2a

    .line 1699
    :cond_34
    const v1, 0x7f0fec2f

    .line 1700
    .line 1701
    .line 1702
    goto :goto_29

    .line 1703
    :goto_2a
    invoke-static {v1, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v1

    .line 1707
    new-instance v4, Lfoa;

    .line 1708
    .line 1709
    const/16 v11, 0xc

    .line 1710
    .line 1711
    invoke-direct {v4, v0, v11}, Lfoa;-><init>(Lxra;B)V

    .line 1712
    .line 1713
    .line 1714
    const/4 v14, 0x0

    .line 1715
    invoke-static {v1, v13, v14, v4, v12}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v1

    .line 1719
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1720
    .line 1721
    .line 1722
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1723
    .line 1724
    .line 1725
    move-result v1

    .line 1726
    int-to-float v1, v1

    .line 1727
    invoke-static/range {p2 .. p2}, Lgm;->M(F)I

    .line 1728
    .line 1729
    .line 1730
    move-result v4

    .line 1731
    int-to-float v4, v4

    .line 1732
    const/4 v12, 0x1

    .line 1733
    invoke-static {v3, v12, v1, v4}, Lgm;->J2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v1

    .line 1737
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1738
    .line 1739
    .line 1740
    const/4 v14, 0x0

    .line 1741
    goto :goto_2d

    .line 1742
    :cond_35
    iget-boolean v1, v1, Lvac;->unsaved:Z

    .line 1743
    .line 1744
    if-nez v1, :cond_36

    .line 1745
    .line 1746
    const v1, 0x7f0fecf3

    .line 1747
    .line 1748
    .line 1749
    :goto_2b
    const/4 v12, 0x0

    .line 1750
    goto :goto_2c

    .line 1751
    :cond_36
    const v1, 0x7f0fecf4

    .line 1752
    .line 1753
    .line 1754
    goto :goto_2b

    .line 1755
    :goto_2c
    invoke-static {v1, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v1

    .line 1759
    new-instance v3, Lfoa;

    .line 1760
    .line 1761
    const/16 v11, 0xc

    .line 1762
    .line 1763
    invoke-direct {v3, v0, v11}, Lfoa;-><init>(Lxra;B)V

    .line 1764
    .line 1765
    .line 1766
    const/4 v14, 0x0

    .line 1767
    invoke-static {v1, v13, v14, v3, v12}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v1

    .line 1771
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1772
    .line 1773
    .line 1774
    move-result v3

    .line 1775
    int-to-float v3, v3

    .line 1776
    invoke-static/range {p2 .. p2}, Lgm;->M(F)I

    .line 1777
    .line 1778
    .line 1779
    move-result v4

    .line 1780
    int-to-float v4, v4

    .line 1781
    const/4 v12, 0x1

    .line 1782
    invoke-static {v1, v12, v3, v4}, Lgm;->J2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v1

    .line 1786
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1787
    .line 1788
    .line 1789
    :goto_2d
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1790
    .line 1791
    .line 1792
    goto :goto_2e

    .line 1793
    :cond_37
    const/4 v14, 0x0

    .line 1794
    const/16 v5, 0x8

    .line 1795
    .line 1796
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1797
    .line 1798
    .line 1799
    :goto_2e
    iget-boolean v1, v0, Lxra;->f3:Z

    .line 1800
    .line 1801
    if-eqz v1, :cond_38

    .line 1802
    .line 1803
    const/4 v13, 0x0

    .line 1804
    invoke-virtual {v0, v14, v14, v13}, Lxra;->D2(IZLg38;)V

    .line 1805
    .line 1806
    .line 1807
    iget-object v1, v0, Lbw0;->l1:Lgt;

    .line 1808
    .line 1809
    const/4 v12, 0x1

    .line 1810
    invoke-virtual {v1, v12}, Ll36;->m0(I)V

    .line 1811
    .line 1812
    .line 1813
    iput-boolean v14, v0, Lxra;->f3:Z

    .line 1814
    .line 1815
    :cond_38
    iget-object v1, v0, Lbw0;->n1:Lyv0;

    .line 1816
    .line 1817
    iget-object v2, v0, Lxra;->U2:Ljava/lang/String;

    .line 1818
    .line 1819
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v0}, Lxra;->G2()V

    .line 1823
    .line 1824
    .line 1825
    return-void
.end method

.method public final n2(Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lzta;)V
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
    iput-object v2, v0, Lxra;->F2:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v1, v0, Lxra;->G2:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    iput-object v2, v0, Lxra;->D2:Lzta;

    .line 14
    .line 15
    iget-object v2, v0, Lxra;->j3:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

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
    iget v2, v0, Lbv0;->a:I

    .line 26
    .line 27
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lu6c;

    .line 28
    .line 29
    invoke-static {v5}, Luc3;->n(Lu6c;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-static {v2, v5, v6}, Lxra;->F1(IJ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    iget v2, v0, Lbv0;->a:I

    .line 40
    .line 41
    invoke-static {v2, v1}, Lxra;->D1(ILorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lxra;->H1(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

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
    iput-boolean v2, v0, Lxra;->H2:Z

    .line 57
    .line 58
    iget-boolean v2, v0, Lxra;->N2:Z

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    iget-object v2, v0, Lxra;->M2:Ljra;

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    iget-boolean v6, v2, Ljra;->o:Z

    .line 68
    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    iget-object v6, v2, Ljra;->l:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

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
    invoke-virtual {v2}, Ljra;->a()V

    .line 84
    .line 85
    .line 86
    iput-object v5, v0, Lxra;->M2:Ljra;

    .line 87
    .line 88
    iget-object v2, v0, Lxra;->Z1:Ltra;

    .line 89
    .line 90
    iget-object v6, v2, Ltra;->b:Landroid/widget/FrameLayout;

    .line 91
    .line 92
    const/high16 v7, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-virtual {v6, v7}, Landroid/view/View;->setAlpha(F)V

    .line 95
    .line 96
    .line 97
    iget-object v2, v2, Ltra;->c:Lmra;

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    invoke-virtual {v2, v6}, Landroid/view/View;->setAlpha(F)V

    .line 101
    .line 102
    .line 103
    :cond_1
    iget v2, v0, Lbv0;->a:I

    .line 104
    .line 105
    iget-object v6, v0, Lxra;->C2:Lvac;

    .line 106
    .line 107
    iget-object v7, v0, Lxra;->Y1:Lgqa;

    .line 108
    .line 109
    invoke-virtual {v7, v2, v6}, Lgqa;->a(ILvac;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, v4, v5, v5}, Lxra;->o2(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;ZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_address:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_address:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v7, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->host_id:Lu6c;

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
    iget-object v8, v0, Lxra;->j3:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 127
    .line 128
    const v10, 0x402aaaab

    .line 129
    .line 130
    .line 131
    const/4 v11, -0x1

    .line 132
    const v12, 0x7f0fecab

    .line 133
    .line 134
    .line 135
    const/16 v13, 0x8

    .line 136
    .line 137
    iget-object v14, v0, Lxra;->b2:Lc56;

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
    invoke-static {v12, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    new-instance v15, Lcoa;

    .line 160
    .line 161
    const p1, 0x3f28f5c3    # 0.66f

    .line 162
    .line 163
    .line 164
    const/4 v9, 0x3

    .line 165
    invoke-direct {v15, v0, v6, v9}, Lcoa;-><init>(Lxra;Ljava/lang/String;B)V

    .line 166
    .line 167
    .line 168
    invoke-static {v8, v11, v4, v15, v5}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-static {v10}, Lgm;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    int-to-float v9, v9

    .line 177
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    int-to-float v15, v15

    .line 182
    invoke-static {v8, v3, v9, v15}, Lgm;->J2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v14, v4}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    sget v8, Lw7e;->k5:I

    .line 193
    .line 194
    iget-object v9, v0, Lbv0;->K0:Ls7e;

    .line 195
    .line 196
    invoke-static {v14, v8, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_3
    const p1, 0x3f28f5c3    # 0.66f

    .line 201
    .line 202
    .line 203
    invoke-virtual {v14, v13}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    :goto_2
    iget-object v8, v0, Lxra;->j3:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 207
    .line 208
    iget-object v9, v0, Lxra;->d2:Lc56;

    .line 209
    .line 210
    if-nez v8, :cond_4

    .line 211
    .line 212
    if-nez v7, :cond_4

    .line 213
    .line 214
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-nez v2, :cond_4

    .line 219
    .line 220
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-nez v2, :cond_4

    .line 225
    .line 226
    invoke-static {v12, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    new-instance v7, Lcoa;

    .line 231
    .line 232
    const/4 v8, 0x4

    .line 233
    invoke-direct {v7, v0, v6, v8}, Lcoa;-><init>(Lxra;Ljava/lang/String;B)V

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v11, v4, v7, v5}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {v10}, Lgm;->M(F)I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    int-to-float v6, v6

    .line 245
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    int-to-float v7, v7

    .line 250
    invoke-static {v2, v3, v6, v7}, Lgm;->J2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_4
    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    :goto_3
    invoke-virtual {v0}, Lxra;->H2()V

    .line 265
    .line 266
    .line 267
    iget-boolean v2, v0, Lxra;->H2:Z

    .line 268
    .line 269
    if-eqz v2, :cond_5

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Lxra;->p2(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 272
    .line 273
    .line 274
    new-instance v1, Lboa;

    .line 275
    .line 276
    const/16 v2, 0x12

    .line 277
    .line 278
    invoke-direct {v1, v0, v2}, Lboa;-><init>(Lxra;B)V

    .line 279
    .line 280
    .line 281
    iget-object v2, v0, Lxra;->e2:Ls21;

    .line 282
    .line 283
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 284
    .line 285
    .line 286
    :cond_5
    invoke-virtual {v0}, Lxra;->g1()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    iget-object v2, v0, Lxra;->f2:Ls21;

    .line 291
    .line 292
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-nez v6, :cond_6

    .line 297
    .line 298
    move v6, v3

    .line 299
    goto :goto_4

    .line 300
    :cond_6
    move v6, v4

    .line 301
    :goto_4
    if-eq v6, v1, :cond_9

    .line 302
    .line 303
    if-eqz v1, :cond_7

    .line 304
    .line 305
    move v13, v4

    .line 306
    :cond_7
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 307
    .line 308
    .line 309
    iget-object v2, v0, Lxra;->a2:Lfqa;

    .line 310
    .line 311
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    if-eqz v1, :cond_8

    .line 324
    .line 325
    const/high16 v1, 0x42f80000    # 124.0f

    .line 326
    .line 327
    :goto_5
    invoke-static {v1}, Lgm;->M(F)I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    goto :goto_6

    .line 332
    :cond_8
    const/high16 v1, 0x42880000    # 68.0f

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :goto_6
    invoke-virtual {v2, v6, v7, v8, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 336
    .line 337
    .line 338
    :cond_9
    iget-boolean v1, v0, Lxra;->f3:Z

    .line 339
    .line 340
    if-eqz v1, :cond_a

    .line 341
    .line 342
    invoke-virtual {v0, v4, v4, v5}, Lxra;->D2(IZLg38;)V

    .line 343
    .line 344
    .line 345
    iget-object v1, v0, Lbw0;->l1:Lgt;

    .line 346
    .line 347
    invoke-virtual {v1, v3}, Ll36;->m0(I)V

    .line 348
    .line 349
    .line 350
    iput-boolean v4, v0, Lxra;->f3:Z

    .line 351
    .line 352
    :cond_a
    invoke-virtual {v0}, Lxra;->G2()V

    .line 353
    .line 354
    .line 355
    return-void
.end method

.method public final o1()I
    .locals 2

    .line 1
    iget-object v0, p0, Lxra;->c3:Lzqa;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lzqa;->d(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lxra;->p2:Lfqa;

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
    iget-object v0, p0, Lxra;->c3:Lzqa;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {v0, v1}, Lzqa;->d(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lxra;->y2:Lfqa;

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
    iget-object v0, p0, Lxra;->c3:Lzqa;

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-virtual {v0, v1}, Lzqa;->d(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Lxra;->A2:Lfqa;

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
    iget-object v0, p0, Lxra;->c3:Lzqa;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    invoke-virtual {v0, v1}, Lzqa;->d(I)Z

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
    iget-object p0, p0, Lxra;->a2:Lfqa;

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

.method public final o2(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;ZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    .line 1
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lu6c;

    invoke-static {v3}, Luc3;->n(Lu6c;)J

    move-result-wide v7

    .line 2
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->host_id:Lu6c;

    invoke-static {v3}, Luc3;->n(Lu6c;)J

    move-result-wide v12

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " #"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    int-to-long v4, v4

    const/16 v15, 0x2c

    .line 4
    invoke-static {v4, v5, v15, v3}, Lfk6;->m(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    .line 5
    iput-object v3, v0, Lxra;->U2:Ljava/lang/String;

    .line 6
    iget-boolean v3, v0, Lxra;->N2:Z

    iget-object v6, v0, Lxra;->Z1:Ltra;

    if-nez v3, :cond_0

    iget-object v10, v0, Lxra;->M2:Ljra;

    if-eqz v10, :cond_0

    .line 7
    iget-boolean v11, v10, Ljra;->o:Z

    if-eqz v11, :cond_0

    .line 8
    iget-object v11, v10, Ljra;->l:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    if-eqz v11, :cond_0

    iget-wide v4, v11, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    move-object v14, v10

    iget-wide v9, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    cmp-long v4, v4, v9

    if-eqz v4, :cond_0

    .line 9
    invoke-virtual {v14}, Ljra;->a()V

    const/4 v11, 0x0

    .line 10
    iput-object v11, v0, Lxra;->M2:Ljra;

    .line 11
    iget-object v3, v6, Ltra;->b:Landroid/widget/FrameLayout;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 12
    iget-object v3, v6, Ltra;->c:Lmra;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    .line 13
    iget-object v3, v0, Lxra;->M2:Ljra;

    if-nez v3, :cond_1

    .line 14
    new-instance v3, Ljra;

    invoke-direct {v3, v6}, Ljra;-><init>(Ltra;)V

    iput-object v3, v0, Lxra;->M2:Ljra;

    .line 15
    :cond_1
    :goto_0
    iget-object v3, v0, Lxra;->j3:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v3, :cond_2

    move v3, v10

    goto :goto_1

    :cond_2
    move v3, v9

    :goto_1
    if-eqz v3, :cond_3

    .line 16
    iget-object v14, v0, Lxra;->g3:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    if-nez v14, :cond_3

    invoke-virtual/range {p0 .. p1}, Lxra;->B2(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    move-result v14

    if-eqz v14, :cond_3

    move v14, v10

    goto :goto_2

    :cond_3
    move v14, v9

    :goto_2
    invoke-virtual {v6, v14}, Ltra;->setInWallet(Z)V

    iget-object v14, v6, Ltra;->K:Landroid/text/TextPaint;

    if-eqz v3, :cond_4

    .line 17
    iget v4, v0, Lbv0;->a:I

    invoke-static {v4, v7, v8}, Lxra;->G1(IJ)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v10

    goto :goto_3

    :cond_4
    move v4, v9

    :goto_3
    if-eqz v3, :cond_5

    iget v3, v0, Lbv0;->a:I

    invoke-static {v3, v12, v13}, Lxra;->G1(IJ)Z

    move-result v3

    if-eqz v3, :cond_5

    move v3, v10

    goto :goto_4

    :cond_5
    move v3, v9

    :goto_4
    iget v5, v0, Lbv0;->a:I

    invoke-virtual {v0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    move-result-object v11

    invoke-static {v5, v11}, Lxra;->I1(ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    move-result v5

    invoke-virtual {v0}, Lxra;->u1()Ljava/lang/String;

    invoke-virtual {v6, v1, v4, v3, v5}, Ltra;->f(Lorg/telegram/tgnet/tl/TL_stars$StarGift;ZZZ)V

    .line 18
    invoke-virtual {v6, v9}, Ltra;->setShowOptions(Z)V

    .line 19
    iget-object v3, v0, Lxra;->g3:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    const/16 v4, 0x9

    const/high16 v24, 0x3f000000    # 0.5f

    if-eqz v3, :cond_e

    .line 20
    iget-object v3, v0, Lxra;->i3:Lvbf;

    if-eqz v3, :cond_8

    .line 21
    new-instance v3, Lboa;

    invoke-direct {v3, v0, v10}, Lboa;-><init>(Lxra;B)V

    iget-object v5, v0, Lxra;->h3:Lubf;

    if-nez v5, :cond_6

    const/4 v11, 0x0

    goto :goto_5

    :cond_6
    new-instance v11, Lboa;

    const/4 v5, 0x7

    invoke-direct {v11, v0, v5}, Lboa;-><init>(Lxra;B)V

    :goto_5
    new-instance v5, Lboa;

    invoke-direct {v5, v0, v4}, Lboa;-><init>(Lxra;B)V

    invoke-virtual {v6, v3, v11, v5, v10}, Ltra;->j(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Z)V

    .line 22
    iget-object v3, v0, Lxra;->i3:Lvbf;

    .line 23
    iget-object v5, v3, Lvbf;->b:Lmcf;

    .line 24
    iget-object v5, v5, Lmcf;->s0:Lref;

    if-eqz v5, :cond_7

    iget-object v3, v3, Lvbf;->a:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    if-eqz v3, :cond_7

    .line 25
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    if-eqz v3, :cond_7

    .line 26
    iget-object v5, v5, Lref;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqef;

    if-eqz v3, :cond_7

    .line 27
    invoke-virtual {v3}, Lqef;->b()Z

    move-result v3

    if-eqz v3, :cond_7

    move v3, v10

    goto :goto_6

    :cond_7
    move v3, v9

    .line 28
    :goto_6
    invoke-virtual {v6, v3}, Ltra;->setWalletCard(Z)V

    goto :goto_9

    .line 29
    :cond_8
    new-instance v3, Lboa;

    const/16 v5, 0xa

    invoke-direct {v3, v0, v5}, Lboa;-><init>(Lxra;B)V

    iget-object v5, v0, Lxra;->h3:Lubf;

    if-nez v5, :cond_9

    const/4 v11, 0x0

    goto :goto_7

    :cond_9
    new-instance v11, Lboa;

    const/16 v5, 0xb

    invoke-direct {v11, v0, v5}, Lboa;-><init>(Lxra;B)V

    :goto_7
    new-instance v5, Lboa;

    const/16 v4, 0xc

    invoke-direct {v5, v0, v4}, Lboa;-><init>(Lxra;B)V

    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->host_id:Lu6c;

    if-eqz v4, :cond_a

    move v4, v10

    goto :goto_8

    :cond_a
    move v4, v9

    :goto_8
    invoke-virtual {v6, v3, v11, v5, v4}, Ltra;->j(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Z)V

    .line 30
    :goto_9
    iget-object v3, v0, Lxra;->h3:Lubf;

    if-eqz v3, :cond_e

    .line 31
    iget-object v4, v3, Lubf;->c:Lmcf;

    invoke-static {v4}, Lmcf;->p0(Lmcf;)I

    move-result v4

    iget-object v3, v3, Lubf;->a:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    invoke-static {v4, v3}, Lref;->G(ILjava/lang/String;)Z

    move-result v3

    .line 32
    iget-object v4, v0, Lxra;->h3:Lubf;

    .line 33
    iget-object v5, v4, Lubf;->c:Lmcf;

    .line 34
    iget-object v5, v5, Lmcf;->s0:Lref;

    if-eqz v5, :cond_b

    iget-object v4, v4, Lubf;->b:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    if-eqz v4, :cond_b

    .line 35
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    if-eqz v4, :cond_b

    iget-object v5, v5, Lref;->T0:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    move v4, v10

    goto :goto_a

    :cond_b
    move v4, v9

    .line 36
    :goto_a
    iget-object v5, v6, Ltra;->N:Lix8;

    if-eqz v4, :cond_c

    const v11, 0x7f0fcf0e

    :goto_b
    const/4 v10, 0x0

    goto :goto_c

    :cond_c
    const v11, 0x7f0fcf14

    goto :goto_b

    .line 37
    :goto_c
    invoke-static {v11, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v10, v11

    const v11, 0x7f08017b

    .line 38
    invoke-virtual {v5, v11, v10, v9}, Lix8;->a(ILjava/lang/CharSequence;Z)V

    if-nez v3, :cond_d

    if-nez v4, :cond_d

    move/from16 v3, v24

    goto :goto_d

    :cond_d
    const/high16 v3, 0x3f800000    # 1.0f

    .line 39
    :goto_d
    invoke-virtual {v5, v3}, Landroid/view/View;->setAlpha(F)V

    .line 40
    :cond_e
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    const-class v4, Lmec;

    invoke-static {v3, v4}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    move-result-object v3

    check-cast v3, Lmec;

    .line 41
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 42
    iget-object v10, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 43
    const-string v10, " "

    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 44
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    .line 45
    iget v9, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    move-object/from16 v27, v10

    int-to-long v9, v9

    invoke-static {v9, v10, v15}, Lx96;->E(JC)Ljava/lang/String;

    move-result-object v9

    const-string v10, "#"

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 46
    new-instance v9, Landroid/text/style/RelativeSizeSpan;

    const v10, 0x3f59999a    # 0.85f

    invoke-direct {v9, v10}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    const/16 v15, 0x21

    invoke-virtual {v5, v9, v11, v10, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 47
    iget-object v9, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    const-class v10, Lkec;

    invoke-static {v9, v10}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    move-result-object v9

    check-cast v9, Lkec;

    .line 48
    iget-boolean v15, v6, Ltra;->S:Z

    move/from16 v17, v15

    if-eqz v17, :cond_f

    if-eqz v9, :cond_f

    .line 49
    new-instance v15, Landroid/text/style/ForegroundColorSpan;

    iget v9, v9, Lkec;->text_color:I

    const/high16 v17, -0x1000000

    or-int v9, v9, v17

    invoke-direct {v15, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    move-object/from16 v29, v4

    const/16 v4, 0x21

    invoke-virtual {v5, v15, v11, v9, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move-object/from16 v17, v6

    goto :goto_e

    :cond_f
    move-object/from16 v29, v4

    .line 50
    new-instance v9, Lrl;

    const/16 v15, 0xbe

    move-object/from16 v17, v6

    const/4 v4, 0x2

    const/4 v6, 0x0

    invoke-direct {v9, v4, v15, v6}, Lrl;-><init>(BIZ)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const/16 v6, 0x21

    invoke-virtual {v5, v9, v11, v4, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 51
    :goto_e
    iget-object v4, v0, Lxra;->j3:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    if-eqz v4, :cond_10

    invoke-static {v4}, Ldt7;->c(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Ldt7;

    move-result-object v4

    if-eqz v4, :cond_10

    .line 52
    iget-object v3, v0, Lxra;->j3:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    invoke-static {v3}, Ldt7;->c(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Ldt7;

    move-result-object v3

    invoke-virtual {v3}, Ldt7;->e()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v19, v11

    :goto_f
    const/4 v4, 0x1

    goto :goto_13

    .line 53
    :cond_10
    iget-object v4, v0, Lxra;->j3:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    if-eqz v4, :cond_12

    .line 54
    iget-boolean v3, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    if-eqz v3, :cond_11

    const v3, 0x7f0fcef2

    :goto_10
    const/4 v11, 0x0

    goto :goto_11

    :cond_11
    const v3, 0x7f0fcef1

    goto :goto_10

    .line 55
    :goto_11
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v3

    goto :goto_f

    :cond_12
    const/4 v11, 0x0

    if-eqz p3, :cond_13

    .line 56
    invoke-static/range {p3 .. p3}, Luc3;->t(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    new-array v6, v4, [Ljava/lang/Object;

    const/16 v26, 0x0

    aput-object v3, v6, v26

    const v3, 0x7f0fd220

    .line 57
    invoke-static {v11, v11, v3, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 58
    invoke-static {v3}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    :goto_12
    move-object/from16 v19, v3

    goto :goto_13

    :cond_13
    const/4 v4, 0x1

    .line 59
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->released_by:Lu6c;

    if-nez v6, :cond_14

    if-eqz v3, :cond_14

    .line 60
    iget-object v3, v3, Lydc;->name:Ljava/lang/String;

    goto :goto_12

    :cond_14
    const/16 v19, 0x0

    :goto_13
    if-eqz v2, :cond_15

    if-eqz v14, :cond_15

    .line 61
    new-instance v3, Landroid/text/SpannableStringBuilder;

    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    invoke-direct {v3, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 62
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v30, v3

    move-object/from16 v31, v6

    .line 63
    invoke-static/range {v30 .. v36}, Lh27;->b(Ljava/lang/CharSequence;Ljava/util/ArrayList;ZZZZI)Z

    .line 64
    invoke-virtual {v14}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v11, 0x0

    .line 65
    invoke-static {v3, v6, v9, v11, v9}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    move-result-object v3

    .line 66
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    invoke-virtual {v14}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v6

    .line 67
    invoke-static {v3, v2, v6, v9}, Lh27;->P5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;Z)Landroid/text/Spannable;

    move-result-object v2

    move-object/from16 v23, v2

    goto :goto_14

    :cond_15
    const/16 v23, 0x0

    .line 68
    :goto_14
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->released_by:Lu6c;

    invoke-virtual {v0, v2}, Lxra;->i2(Lu6c;)Landroid/text/SpannableStringBuilder;

    move-result-object v20

    const/16 v21, 0x0

    move-object/from16 v16, v17

    const/16 v17, 0x0

    move-object/from16 v22, p3

    move-object/from16 v18, v5

    invoke-virtual/range {v16 .. v23}, Ltra;->h(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Lorg/telegram/tgnet/TLObject;Landroid/text/Spannable;)V

    move-object/from16 v2, v16

    const/4 v11, 0x0

    .line 69
    iput-object v11, v0, Lxra;->n3:Landroid/view/View;

    .line 70
    iget-object v14, v0, Lxra;->c2:Lk3e;

    invoke-virtual {v14}, Landroid/view/ViewGroup;->removeAllViews()V

    const-wide/16 v20, 0x0

    if-nez p2, :cond_1c

    .line 71
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->host_id:Lu6c;

    .line 72
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_address:Ljava/lang/String;

    if-eqz v3, :cond_18

    .line 73
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_16

    .line 74
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_address:Ljava/lang/String;

    const v5, 0x7f0fecac

    const/4 v11, 0x0

    .line 75
    invoke-static {v5, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 76
    iget-object v5, v0, Lbv0;->K0:Ls7e;

    const/high16 v17, 0x41600000    # 14.0f

    const/high16 v18, 0x40000000    # 2.0f

    move-object/from16 v16, v3

    move-object/from16 v19, v5

    .line 77
    invoke-static/range {v14 .. v19}, Lxra;->V0(Lk3e;Ljava/lang/String;Ljava/lang/String;FFLs7e;)Landroid/widget/TableRow;

    move-result-object v3

    move-object v6, v14

    move-object/from16 v5, v16

    .line 78
    new-instance v7, Lgoa;

    const/4 v9, 0x0

    invoke-direct {v7, v0, v5, v9}, Lgoa;-><init>(Lxra;Ljava/lang/String;B)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_15

    :cond_16
    move-object v6, v14

    const/4 v9, 0x0

    :goto_15
    cmp-long v3, v12, v20

    if-eqz v3, :cond_17

    const v3, 0x7f0fecad

    const/4 v11, 0x0

    .line 79
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v11

    .line 80
    iget v11, v0, Lbv0;->a:I

    new-instance v14, Lhoa;

    invoke-direct {v14, v0, v12, v13, v9}, Lhoa;-><init>(Lxra;JB)V

    move/from16 v26, v9

    iget-object v9, v0, Lxra;->c2:Lk3e;

    move v15, v4

    move-object v5, v10

    move-object/from16 v4, v16

    move-object v10, v3

    move/from16 v3, v26

    invoke-virtual/range {v9 .. v14}, Lk3e;->p(Ljava/lang/String;IJLjava/lang/Runnable;)Landroid/widget/TableRow;

    move-result-object v7

    .line 81
    invoke-virtual {v7, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lh3e;

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v0, Lxra;->n3:Landroid/view/View;

    move-object v13, v4

    move-object v10, v5

    move-object v14, v6

    move v11, v15

    :goto_16
    move-object/from16 v12, v29

    goto/16 :goto_19

    :cond_17
    move v15, v4

    move v3, v9

    move-object v14, v6

    move v11, v15

    move-object/from16 v12, v29

    :goto_17
    const/4 v13, 0x0

    goto/16 :goto_19

    :cond_18
    move v15, v4

    move-object v6, v14

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 82
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const v9, 0x7f0fec4b

    if-nez v5, :cond_1a

    .line 83
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_address:Ljava/lang/String;

    move/from16 v25, v15

    .line 84
    invoke-static {v9, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 85
    iget-object v7, v0, Lbv0;->K0:Ls7e;

    const/high16 v17, 0x41600000    # 14.0f

    const/high16 v18, 0x40000000    # 2.0f

    move-object/from16 v16, v5

    move-object v14, v6

    move-object/from16 v19, v7

    move/from16 v11, v25

    .line 86
    invoke-static/range {v14 .. v19}, Lxra;->V0(Lk3e;Ljava/lang/String;Ljava/lang/String;FFLs7e;)Landroid/widget/TableRow;

    move-result-object v5

    move-object/from16 v6, v16

    .line 87
    new-instance v7, Lgoa;

    invoke-direct {v7, v0, v6, v11}, Lgoa;-><init>(Lxra;Ljava/lang/String;B)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_19
    :goto_18
    move-object v13, v4

    goto :goto_16

    :cond_1a
    move-object v14, v6

    move v11, v15

    cmp-long v5, v7, v20

    if-nez v5, :cond_1b

    .line 88
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_name:Ljava/lang/String;

    if-eqz v5, :cond_19

    .line 89
    invoke-static {v9, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 90
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_name:Ljava/lang/String;

    .line 91
    invoke-virtual {v14, v5, v6, v4, v4}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    goto :goto_18

    .line 92
    :cond_1b
    invoke-static {v9, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 93
    iget v6, v0, Lbv0;->a:I

    new-instance v9, Lhoa;

    invoke-direct {v9, v0, v7, v8, v11}, Lhoa;-><init>(Lxra;JB)V

    move-object/from16 v16, v4

    iget-object v4, v0, Lxra;->c2:Lk3e;

    move-object/from16 v13, v16

    move-object/from16 v12, v29

    invoke-virtual/range {v4 .. v9}, Lk3e;->p(Ljava/lang/String;IJLjava/lang/Runnable;)Landroid/widget/TableRow;

    move-result-object v4

    .line 94
    invoke-virtual {v4, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lh3e;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v0, Lxra;->n3:Landroid/view/View;

    goto :goto_19

    :cond_1c
    move v11, v4

    move-object/from16 v12, v29

    const/4 v3, 0x0

    goto :goto_17

    .line 95
    :goto_19
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    invoke-static {v4, v12}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    move-result-object v4

    invoke-virtual {v0, v4}, Lxra;->W0(Lydc;)V

    .line 96
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    const-class v5, Lqec;

    invoke-static {v4, v5}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    move-result-object v4

    invoke-virtual {v0, v4}, Lxra;->W0(Lydc;)V

    .line 97
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    invoke-static {v4, v10}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    move-result-object v4

    invoke-virtual {v0, v4}, Lxra;->W0(Lydc;)V

    .line 98
    const-string v4, "%"

    const-string v6, "+"

    const-wide/high16 p3, 0x4059000000000000L    # 100.0

    if-nez p2, :cond_25

    .line 99
    iget-object v8, v0, Lxra;->E2:Lh27;

    const-string v15, "Gift2QuantityIssued2"

    const-string v9, "Gift2QuantityIssued1"

    const v7, 0x7f0fec2b

    if-eqz v8, :cond_1e

    .line 100
    iget-boolean v8, v0, Lxra;->J2:Z

    if-nez v8, :cond_1d

    .line 101
    invoke-static {v7, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 102
    const-string v8, ""

    .line 103
    invoke-virtual {v14, v7, v8, v13, v13}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    move-result-object v7

    .line 104
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lh3e;

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    .line 105
    new-instance v8, Landroid/text/SpannableStringBuilder;

    const-string v9, "x "

    invoke-direct {v8, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 106
    new-instance v9, Li96;

    const/high16 v15, 0x42b40000    # 90.0f

    invoke-static {v15}, Lgm;->M(F)I

    move-result v15

    iget-object v13, v0, Lbv0;->K0:Ls7e;

    invoke-direct {v9, v7, v15, v3, v13}, Li96;-><init>(Landroid/view/View;IILs7e;)V

    .line 107
    sget v13, Lw7e;->A6:I

    iget-object v15, v0, Lbv0;->K0:Ls7e;

    .line 108
    invoke-static {v13, v15}, Lw7e;->u0(ILs7e;)I

    move-result v15

    const v3, 0x3e570a3d    # 0.21f

    invoke-static {v3, v15}, Lw7e;->q1(FI)I

    move-result v3

    iget-object v15, v0, Lbv0;->K0:Ls7e;

    .line 109
    invoke-static {v13, v15}, Lw7e;->u0(ILs7e;)I

    move-result v13

    const v15, 0x3da3d70a    # 0.08f

    invoke-static {v15, v13}, Lw7e;->q1(FI)I

    move-result v13

    .line 110
    invoke-virtual {v9, v3, v13}, Li96;->a(II)V

    const/16 v3, 0x21

    const/4 v13, 0x0

    .line 111
    invoke-virtual {v8, v9, v13, v11, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 112
    sget-object v3, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v7, v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 113
    iget-boolean v3, v0, Lxra;->I2:Z

    if-nez v3, :cond_1f

    iget-boolean v3, v0, Lxra;->J2:Z

    if-nez v3, :cond_1f

    iget-object v3, v0, Lxra;->E2:Lh27;

    if-eqz v3, :cond_1f

    .line 114
    iput-boolean v11, v0, Lxra;->I2:Z

    .line 115
    invoke-virtual {v3}, Lh27;->j1()I

    move-result v3

    .line 116
    new-instance v7, Lvnd;

    invoke-direct {v7}, Lvnd;-><init>()V

    .line 117
    iget-object v8, v7, Lvnd;->id:Ljava/util/ArrayList;

    invoke-static {v3}, Lra7;->l1(I)Lstb;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    iget v8, v0, Lbv0;->a:I

    invoke-static {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v8

    new-instance v9, Laz1;

    const/4 v13, 0x6

    invoke-direct {v9, v0, v3, v13}, Laz1;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v8, v7, v9}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    goto :goto_1a

    .line 119
    :cond_1d
    invoke-static {v7, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 120
    iget v7, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_issued:I

    const/16 v8, 0x2c

    .line 121
    invoke-static {v8, v9, v7}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    .line 122
    iget v9, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    .line 123
    invoke-static {v8, v15, v9}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    .line 124
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 125
    invoke-virtual {v14, v3, v7, v13, v13}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    goto :goto_1a

    :cond_1e
    const/16 v8, 0x2c

    .line 126
    invoke-static {v7, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 127
    iget v7, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_issued:I

    .line 128
    invoke-static {v8, v9, v7}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    .line 129
    iget v9, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    .line 130
    invoke-static {v8, v15, v9}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    .line 131
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 132
    invoke-virtual {v14, v3, v7, v13, v13}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 133
    :cond_1f
    :goto_1a
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_25

    iget v3, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->flags:I

    and-int/lit16 v3, v3, 0x100

    if-eqz v3, :cond_25

    .line 134
    invoke-static {}, Lfg0;->e()Lfg0;

    iget-wide v7, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->value_amount:J

    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->value_currency:Ljava/lang/String;

    invoke-static {}, Lfg0;->e()Lfg0;

    move-result-object v9

    iget-object v13, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->value_currency:Ljava/lang/String;

    invoke-virtual {v9, v13}, Lfg0;->d(Ljava/lang/String;)I

    move-result v9

    invoke-static {v3, v9, v7, v8, v11}, Lfg0;->c(Ljava/lang/String;IJZ)Ljava/lang/String;

    move-result-object v3

    .line 135
    invoke-static {}, Lfg0;->e()Lfg0;

    move-result-object v7

    iget-wide v8, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->value_amount:J

    iget-object v13, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->value_currency:Ljava/lang/String;

    invoke-virtual {v7, v8, v9, v13}, Lfg0;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 136
    iget v8, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->flags:I

    const/high16 v9, 0x400000

    invoke-static {v8, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    move-result v8

    if-eqz v8, :cond_22

    iget-wide v8, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->value_week_ago_usd_amount:J

    cmp-long v13, v8, v20

    if-lez v13, :cond_22

    move-object/from16 v29, v12

    .line 137
    iget-wide v11, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->value_usd_amount:J

    sub-long/2addr v11, v8

    long-to-double v11, v11

    mul-double v11, v11, p3

    long-to-double v8, v8

    div-double/2addr v11, v8

    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    cmp-long v11, v8, v20

    if-eqz v11, :cond_23

    .line 138
    new-instance v12, Landroid/text/SpannableString;

    new-instance v13, Ljava/lang/StringBuilder;

    if-lez v11, :cond_20

    move-object v15, v6

    goto :goto_1b

    :cond_20
    const-string v15, "-"

    :goto_1b
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    const/16 v15, 0x20

    invoke-static {v8, v9, v15}, Lx96;->E(JC)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    const/16 v26, 0x0

    aput-object v8, v9, v26

    const v8, 0x7f0fe974

    const/4 v13, 0x0

    .line 139
    invoke-static {v13, v13, v8, v9}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 140
    invoke-direct {v12, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 141
    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    if-lez v11, :cond_21

    sget v9, Lw7e;->dk:I

    goto :goto_1c

    :cond_21
    sget v9, Lw7e;->k7:I

    :goto_1c
    iget-object v11, v0, Lbv0;->K0:Ls7e;

    invoke-static {v9, v11}, Lw7e;->u0(ILs7e;)I

    move-result v9

    invoke-direct {v8, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v9

    const/16 v11, 0x21

    const/4 v13, 0x0

    invoke-virtual {v12, v8, v13, v9, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move-object v9, v12

    goto :goto_1d

    :cond_22
    move-object/from16 v29, v12

    :cond_23
    const/4 v9, 0x0

    :goto_1d
    const v8, 0x7f0fe983

    const/4 v11, 0x0

    .line 142
    invoke-static {v8, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v31

    if-eqz v9, :cond_24

    :goto_1e
    move-object/from16 v32, v9

    goto :goto_1f

    .line 143
    :cond_24
    const-string v8, "~"

    .line 144
    invoke-static {v8, v3}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1e

    :goto_1f
    const v3, 0x7f0fe982

    .line 145
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v33

    .line 146
    new-instance v3, Lkea;

    const/16 v8, 0x8

    invoke-direct {v3, v0, v1, v7, v8}, Lkea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v35, 0x0

    .line 147
    iget-object v7, v0, Lxra;->c2:Lk3e;

    move-object/from16 v34, v3

    move-object/from16 v30, v7

    invoke-virtual/range {v30 .. v35}, Lk3e;->f(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Integer;)Landroid/widget/TableRow;

    goto :goto_20

    :cond_25
    move-object/from16 v29, v12

    .line 148
    :goto_20
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    const-class v7, Loec;

    invoke-static {v3, v7}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    move-result-object v3

    check-cast v3, Loec;

    if-eqz v3, :cond_30

    .line 149
    iget v11, v3, Loec;->flags:I

    const/16 v25, 0x1

    and-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_26

    .line 150
    iget-object v11, v3, Loec;->sender_id:Lu6c;

    invoke-static {v11}, Luc3;->n(Lu6c;)J

    move-result-wide v11

    .line 151
    new-instance v13, Landroid/text/SpannableString;

    .line 152
    sget v15, Lsue;->w0:I

    invoke-static {v15, v11, v12}, Luc3;->k(IJ)Ljava/lang/String;

    move-result-object v15

    .line 153
    invoke-direct {v13, v15}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 154
    new-instance v15, Laqa;

    invoke-direct {v15, v0, v11, v12}, Laqa;-><init>(Lxra;J)V

    .line 155
    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    move-result v11

    const/high16 p2, 0x41600000    # 14.0f

    const/4 v7, 0x0

    const/16 v12, 0x21

    .line 156
    invoke-virtual {v13, v15, v7, v11, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_21

    :cond_26
    const/high16 p2, 0x41600000    # 14.0f

    const/4 v13, 0x0

    .line 157
    :goto_21
    iget-object v7, v3, Loec;->recipient_id:Lu6c;

    invoke-static {v7}, Luc3;->n(Lu6c;)J

    move-result-wide v11

    .line 158
    new-instance v7, Landroid/text/SpannableString;

    .line 159
    sget v15, Lsue;->w0:I

    invoke-static {v15, v11, v12}, Luc3;->k(IJ)Ljava/lang/String;

    move-result-object v15

    .line 160
    invoke-direct {v7, v15}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 161
    new-instance v15, Lbqa;

    invoke-direct {v15, v0, v11, v12}, Lbqa;-><init>(Lxra;J)V

    .line 162
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v11

    const/4 v8, 0x0

    const/16 v12, 0x21

    .line 163
    invoke-virtual {v7, v15, v8, v11, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 164
    iget-object v8, v3, Loec;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    if-eqz v8, :cond_27

    .line 165
    new-instance v8, Landroid/text/TextPaint;

    const/4 v15, 0x1

    invoke-direct {v8, v15}, Landroid/text/TextPaint;-><init>(I)V

    .line 166
    invoke-static/range {p2 .. p2}, Lgm;->M(F)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 167
    new-instance v11, Landroid/text/SpannableStringBuilder;

    iget-object v12, v3, Loec;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    invoke-direct {v11, v12}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 168
    iget-object v12, v3, Loec;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    .line 169
    invoke-static/range {v30 .. v36}, Lh27;->b(Ljava/lang/CharSequence;Ljava/util/ArrayList;ZZZZI)Z

    .line 170
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v12

    const/4 v9, 0x0

    const/4 v15, 0x0

    .line 171
    invoke-static {v11, v12, v15, v9, v15}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    move-result-object v11

    .line 172
    iget-object v9, v3, Loec;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v8

    .line 173
    invoke-static {v11, v9, v8, v15}, Lh27;->P5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;Z)Landroid/text/Spannable;

    move-result-object v9

    goto :goto_22

    :cond_27
    const/4 v9, 0x0

    .line 174
    :goto_22
    invoke-static {}, Lx96;->D0()Lx96;

    move-result-object v8

    invoke-virtual {v8}, Lx96;->B0()Lorg/telegram/messenger/time/FastDateFormat;

    move-result-object v8

    iget v11, v3, Loec;->date:I

    int-to-long v11, v11

    const-wide/16 v30, 0x3e8

    mul-long v11, v11, v30

    invoke-virtual {v8, v11, v12}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    move-result-object v8

    const-string v11, "\\."

    const-string v12, "/"

    invoke-virtual {v8, v11, v12}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 175
    iget-object v11, v3, Loec;->sender_id:Lu6c;

    iget-object v3, v3, Loec;->recipient_id:Lu6c;

    if-ne v11, v3, :cond_29

    const/4 v3, 0x2

    if-nez v9, :cond_28

    .line 176
    new-array v7, v3, [Ljava/lang/Object;

    const/16 v26, 0x0

    aput-object v13, v7, v26

    const/16 v25, 0x1

    aput-object v8, v7, v25

    const v8, 0x7f0fed76

    const/4 v11, 0x0

    .line 177
    invoke-static {v11, v11, v8, v7}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v7

    goto :goto_23

    :cond_28
    const/4 v11, 0x0

    const/4 v12, 0x3

    const/16 v25, 0x1

    const/16 v26, 0x0

    .line 178
    new-array v7, v12, [Ljava/lang/Object;

    aput-object v13, v7, v26

    aput-object v8, v7, v25

    aput-object v9, v7, v3

    const v8, 0x7f0fed75

    .line 179
    invoke-static {v11, v11, v8, v7}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v7

    goto :goto_23

    :cond_29
    const/4 v3, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/16 v25, 0x1

    const/16 v26, 0x0

    if-eqz v13, :cond_2b

    if-nez v9, :cond_2a

    .line 180
    new-array v9, v12, [Ljava/lang/Object;

    aput-object v13, v9, v26

    aput-object v7, v9, v25

    aput-object v8, v9, v3

    const v7, 0x7f0fed7a

    .line 181
    invoke-static {v11, v11, v7, v9}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v7

    goto :goto_23

    :cond_2a
    move/from16 v22, v12

    const/4 v15, 0x4

    .line 182
    new-array v12, v15, [Ljava/lang/Object;

    aput-object v13, v12, v26

    aput-object v7, v12, v25

    aput-object v8, v12, v3

    aput-object v9, v12, v22

    const v7, 0x7f0fed79

    .line 183
    invoke-static {v11, v11, v7, v12}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v7

    goto :goto_23

    :cond_2b
    move/from16 v22, v12

    if-nez v9, :cond_2c

    .line 184
    new-array v9, v3, [Ljava/lang/Object;

    aput-object v7, v9, v26

    aput-object v8, v9, v25

    const v7, 0x7f0fed78

    .line 185
    invoke-static {v11, v11, v7, v9}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v7

    goto :goto_23

    :cond_2c
    move/from16 v12, v22

    .line 186
    new-array v13, v12, [Ljava/lang/Object;

    aput-object v7, v13, v26

    aput-object v8, v13, v25

    aput-object v9, v13, v3

    const v3, 0x7f0fed77

    .line 187
    invoke-static {v11, v11, v3, v13}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v7

    .line 188
    :goto_23
    iget v3, v0, Lbv0;->a:I

    iget-object v8, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lu6c;

    .line 189
    invoke-static {v8}, Luc3;->n(Lu6c;)J

    move-result-wide v8

    invoke-static {v3, v8, v9}, Lxra;->F1(IJ)Z

    move-result v3

    const/high16 v8, 0x41400000    # 12.0f

    if-eqz v3, :cond_2f

    iget-object v3, v0, Lxra;->C2:Lvac;

    if-eqz v3, :cond_2d

    iget-wide v11, v3, Lvac;->drop_original_details_stars:J

    cmp-long v3, v11, v20

    if-gez v3, :cond_2e

    :cond_2d
    iget-object v3, v0, Lxra;->E2:Lh27;

    if-eqz v3, :cond_2f

    iget-object v3, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    if-eqz v3, :cond_2f

    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    instance-of v9, v3, Lx2c;

    if-eqz v9, :cond_2f

    check-cast v3, Lx2c;

    iget-wide v11, v3, Lx2c;->drop_original_details_stars:J

    cmp-long v3, v11, v20

    if-ltz v3, :cond_2f

    .line 190
    :cond_2e
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v3, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v9, 0x414a8f5c    # 12.66f

    .line 191
    invoke-static {v9}, Lgm;->M(F)I

    move-result v11

    const v12, 0x411547ae    # 9.33f

    invoke-static {v12}, Lgm;->M(F)I

    move-result v13

    invoke-static {v9}, Lgm;->M(F)I

    move-result v9

    invoke-static {v12}, Lgm;->M(F)I

    move-result v12

    invoke-virtual {v3, v11, v13, v9, v12}, Landroid/view/View;->setPadding(IIII)V

    const/4 v13, 0x0

    .line 192
    invoke-virtual {v3, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 193
    new-instance v9, Lrma;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v9, v11}, Lrma;-><init>(Landroid/content/Context;)V

    .line 194
    sget v11, Lw7e;->A6:I

    iget-object v12, v0, Lbv0;->K0:Ls7e;

    invoke-static {v9, v11, v12}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 195
    sget v11, Lw7e;->Rc:I

    iget-object v12, v0, Lbv0;->K0:Ls7e;

    invoke-static {v9, v11, v12}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    const/4 v15, 0x1

    .line 196
    invoke-virtual {v9, v15, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v12, 0x3

    .line 197
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 198
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v8, 0x13

    const/4 v11, -0x1

    const/4 v12, -0x2

    const/high16 v15, 0x3f800000    # 1.0f

    .line 199
    invoke-static {v11, v12, v15, v8}, Lzch;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v3, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    new-instance v8, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 201
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 202
    sget v9, Lw7e;->xi:I

    iget-object v13, v0, Lbv0;->K0:Ls7e;

    invoke-static {v9, v13}, Lw7e;->u0(ILs7e;)I

    move-result v13

    const v15, 0x3dcccccd    # 0.1f

    invoke-static {v15, v13}, Lw7e;->q1(FI)I

    move-result v13

    const/4 v11, 0x6

    invoke-static {v13, v11, v11}, Lw7e;->W(III)Luk9;

    move-result-object v13

    invoke-static {v15, v9}, Lz8e;->J(FI)Lv8e;

    move-result-object v11

    iget-object v15, v0, Lbv0;->K0:Ls7e;

    .line 203
    invoke-virtual {v8, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v12, 0x0

    .line 204
    invoke-static {v8, v13, v12, v11, v15}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    const v11, 0x7f080438

    .line 205
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 206
    iget-object v11, v0, Lbv0;->K0:Ls7e;

    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v8, v9, v11, v12}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 207
    invoke-static {v8}, Lpjh;->a(Landroid/view/View;)V

    .line 208
    new-instance v9, Lfn8;

    const/16 v11, 0x16

    invoke-direct {v9, v0, v7, v11}, Lfn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v30, 0x20

    const/16 v31, 0x20

    const/16 v32, 0x0

    const/16 v33, 0x15

    const/16 v34, 0x8

    const/16 v35, 0x0

    .line 209
    invoke-static/range {v30 .. v37}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v3, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    new-instance v7, Landroid/widget/TableRow;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/widget/TableRow;-><init>(Landroid/content/Context;)V

    .line 211
    new-instance v8, Landroid/widget/TableRow$LayoutParams;

    const/4 v9, -0x2

    const/4 v11, -0x1

    invoke-direct {v8, v9, v11}, Landroid/widget/TableRow$LayoutParams;-><init>(II)V

    const/4 v9, 0x2

    .line 212
    iput v9, v8, Landroid/widget/TableRow$LayoutParams;->span:I

    .line 213
    new-instance v9, Li3e;

    const/4 v15, 0x1

    invoke-direct {v9, v14, v3, v15}, Li3e;-><init>(Lk3e;Landroid/view/View;Z)V

    .line 214
    invoke-virtual {v7, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    invoke-virtual {v14, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_24

    :cond_2f
    const/4 v15, 0x1

    .line 216
    invoke-virtual {v14, v7}, Lk3e;->b(Ljava/lang/CharSequence;)Li3e;

    move-result-object v3

    .line 217
    invoke-virtual {v3, v15}, Li3e;->setFilled(Z)V

    const/4 v13, 0x0

    .line 218
    invoke-virtual {v3, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lrma;

    .line 219
    invoke-virtual {v3, v15, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v7, 0x11

    .line 220
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_24

    :cond_30
    const/high16 p2, 0x41600000    # 14.0f

    .line 221
    :goto_24
    iget-object v3, v0, Lxra;->j3:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    if-eqz v3, :cond_4d

    const/4 v11, 0x0

    .line 222
    iput-object v11, v0, Lxra;->n3:Landroid/view/View;

    .line 223
    iget-object v3, v0, Lxra;->c2:Lk3e;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 224
    iget-object v8, v0, Lxra;->j3:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    invoke-static {v8}, Ldt7;->c(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Ldt7;

    move-result-object v8

    if-eqz v8, :cond_31

    const/4 v9, 0x0

    goto :goto_25

    :cond_31
    const/16 v9, 0x8

    .line 225
    :goto_25
    iget-object v11, v0, Lxra;->k3:Landroid/widget/LinearLayout;

    invoke-virtual {v11, v9}, Landroid/view/View;->setVisibility(I)V

    if-eqz v8, :cond_4a

    .line 226
    iget-wide v12, v8, Ldt7;->e:J

    iget v14, v8, Ldt7;->j:I

    iget-byte v15, v8, Ldt7;->a:B

    move-object/from16 v23, v10

    iget-wide v9, v8, Ldt7;->g:J

    move-wide/from16 v30, v12

    iget-wide v12, v8, Ldt7;->f:J

    move-object/from16 v32, v8

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    move-object/from16 v33, v6

    move/from16 v34, v14

    const/4 v6, 0x0

    .line 227
    invoke-static {v7, v8, v6}, Lorg/telegram/ui/Wallet/c;->u(JZ)Ljava/lang/String;

    move-result-object v14

    const/high16 v6, 0x3f400000    # 0.75f

    .line 228
    invoke-static {v14, v6}, Lorg/telegram/ui/Wallet/c;->w(Ljava/lang/String;F)Landroid/text/SpannableStringBuilder;

    move-result-object v14

    cmp-long v35, v7, v20

    if-eqz v35, :cond_33

    cmp-long v37, v30, v20

    if-lez v37, :cond_32

    :goto_26
    move-object/from16 v37, v2

    move-object/from16 v6, v33

    const/4 v2, 0x0

    goto :goto_27

    .line 229
    :cond_32
    const-string v33, "\u2013"

    goto :goto_26

    :goto_27
    invoke-virtual {v14, v2, v6}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_28

    :cond_33
    move-object/from16 v37, v2

    .line 230
    :goto_28
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    cmp-long v6, v30, v20

    if-lez v6, :cond_34

    sget v6, Lw7e;->dk:I

    :goto_29
    move-object/from16 v38, v5

    goto :goto_2a

    :cond_34
    sget v6, Lw7e;->A6:I

    goto :goto_29

    :goto_2a
    iget-object v5, v0, Lbv0;->K0:Ls7e;

    invoke-static {v6, v5}, Lw7e;->u0(ILs7e;)I

    move-result v5

    invoke-direct {v2, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const/4 v1, 0x0

    const/16 v6, 0x21

    invoke-virtual {v14, v2, v1, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/16 v1, 0x9

    if-eq v15, v1, :cond_35

    const/4 v1, 0x4

    if-eq v15, v1, :cond_35

    const/4 v1, 0x0

    goto :goto_2b

    :cond_35
    const/4 v1, 0x1

    :goto_2b
    if-eqz v35, :cond_36

    if-nez v1, :cond_36

    const/4 v1, 0x0

    goto :goto_2c

    :cond_36
    const/16 v1, 0x8

    .line 231
    :goto_2c
    invoke-virtual {v11, v1}, Landroid/view/View;->setVisibility(I)V

    .line 232
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 233
    const-string v2, "GramCapital"

    const v5, 0x7f0fe93a

    invoke-static {v2, v14, v5}, Lorg/telegram/ui/Wallet/c;->r(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    .line 234
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 235
    invoke-static {v1, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v2

    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    add-int/2addr v5, v2

    if-lez v2, :cond_37

    .line 236
    new-instance v6, Landroid/text/style/RelativeSizeSpan;

    const/high16 v11, 0x3f400000    # 0.75f

    invoke-direct {v6, v11}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    const/4 v11, 0x0

    const/16 v14, 0x21

    invoke-virtual {v1, v6, v11, v2, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2d

    :cond_37
    const/16 v14, 0x21

    :goto_2d
    if-ltz v2, :cond_38

    .line 237
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    if-ge v5, v2, :cond_38

    new-instance v2, Landroid/text/style/RelativeSizeSpan;

    const/high16 v11, 0x3f400000    # 0.75f

    invoke-direct {v2, v11}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v1, v2, v5, v6, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 238
    :cond_38
    iget-object v2, v0, Lxra;->l3:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    iget v1, v0, Lbv0;->a:I

    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    move-result-object v1

    const/4 v6, 0x0

    .line 240
    invoke-virtual {v1, v7, v8, v6}, Lorg/telegram/ui/Wallet/c;->s(JZ)Ljava/lang/CharSequence;

    move-result-object v1

    .line 241
    iget-object v2, v0, Lxra;->m3:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v15, :cond_39

    const/4 v11, 0x1

    if-eq v15, v11, :cond_39

    const/4 v1, 0x2

    if-eq v15, v1, :cond_39

    const/4 v1, 0x0

    goto :goto_2e

    :cond_39
    const/4 v1, 0x1

    :goto_2e
    const v2, 0x7f0fea14

    if-nez v15, :cond_3a

    cmp-long v5, v12, v20

    if-lez v5, :cond_3a

    cmp-long v5, v9, v20

    if-lez v5, :cond_3a

    const v5, 0x7f0fea12

    const/4 v11, 0x0

    .line 242
    invoke-static {v5, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 243
    invoke-static {v12, v13}, Lct7;->l(J)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    .line 244
    invoke-virtual {v3, v5, v6, v11, v11}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    goto :goto_2f

    :cond_3a
    const/4 v11, 0x0

    if-eqz v1, :cond_3b

    cmp-long v5, v12, v20

    if-lez v5, :cond_3b

    .line 245
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 246
    invoke-static {v12, v13}, Lct7;->l(J)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    .line 247
    invoke-virtual {v3, v5, v6, v11, v11}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    :cond_3b
    :goto_2f
    if-eqz v1, :cond_3e

    cmp-long v1, v9, v20

    if-lez v1, :cond_3e

    .line 248
    invoke-static {v9, v10}, Lct7;->l(J)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    cmp-long v5, v12, v20

    if-lez v5, :cond_3d

    long-to-double v5, v9

    mul-double v5, v5, p3

    long-to-double v7, v12

    div-double/2addr v5, v7

    .line 249
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    long-to-double v8, v8

    sub-double v8, v5, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v10, 0x3fa999999999999aL    # 0.05

    cmpg-double v8, v8, v10

    if-gez v8, :cond_3c

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    goto :goto_30

    :cond_3c
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v11, 0x1

    new-array v6, v11, [Ljava/lang/Object;

    const/16 v26, 0x0

    aput-object v5, v6, v26

    const-string v5, "%.1f"

    invoke-static {v8, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 250
    :goto_30
    invoke-static {v7, v5, v4}, Lhx;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 251
    new-instance v5, Landroid/text/SpannableString;

    const-string v6, "("

    const-string v7, ")"

    .line 252
    invoke-static {v6, v4, v7}, Lfk6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 253
    invoke-direct {v5, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 254
    new-instance v4, Lkl4;

    sget v6, Lw7e;->t6:I

    iget-object v7, v0, Lbv0;->K0:Ls7e;

    invoke-direct {v4, v6, v7}, Lkl4;-><init>(ILs7e;)V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v6

    const/4 v9, 0x0

    const/16 v11, 0x21

    invoke-virtual {v5, v4, v9, v6, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 v4, 0x3

    .line 255
    new-array v6, v4, [Ljava/lang/CharSequence;

    aput-object v1, v6, v9

    const/16 v25, 0x1

    aput-object v27, v6, v25

    const/16 v28, 0x2

    aput-object v5, v6, v28

    invoke-static {v6}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_3d
    const v4, 0x7f0fea3c

    const/4 v11, 0x0

    .line 256
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 257
    invoke-virtual {v3, v4, v1, v11, v11}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 258
    :cond_3e
    iget-object v1, v0, Lxra;->j3:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    iget-wide v4, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    cmp-long v1, v4, v20

    if-eqz v1, :cond_41

    .line 259
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    .line 260
    new-instance v1, Landroid/text/SpannableStringBuilder;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u2b50\ufe0f "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/math/BigDecimal;

    invoke-direct {v7, v4, v5}, Ljava/math/BigDecimal;-><init>(J)V

    const/16 v8, 0x9

    .line 261
    invoke-virtual {v7, v8}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    move-result-object v7

    .line 262
    invoke-virtual {v7}, Ljava/math/BigDecimal;->signum()I

    move-result v8

    if-nez v8, :cond_3f

    new-instance v7, Ljava/math/BigDecimal;

    sget-object v8, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const/4 v9, 0x0

    invoke-direct {v7, v8, v9}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_31

    :cond_3f
    invoke-virtual {v7}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v7

    .line 263
    :goto_31
    invoke-virtual {v7}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const v7, 0x3f4ccccd    # 0.8f

    const/4 v9, 0x0

    const/4 v11, 0x1

    .line 264
    invoke-static {v11, v6, v7, v9}, Lkwa;->j1(ZLjava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    .line 265
    invoke-direct {v1, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 266
    iget v6, v0, Lbv0;->a:I

    invoke-static {v6}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    move-result-object v6

    invoke-virtual {v6, v4, v5, v11}, Lorg/telegram/ui/Wallet/c;->s(JZ)Ljava/lang/CharSequence;

    move-result-object v4

    .line 267
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_40

    .line 268
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    .line 269
    const-string v6, " ~"

    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 270
    new-instance v4, Lkl4;

    sget v6, Lw7e;->t6:I

    iget-object v7, v0, Lbv0;->K0:Ls7e;

    invoke-direct {v4, v6, v7}, Lkl4;-><init>(ILs7e;)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    const/16 v11, 0x21

    invoke-virtual {v1, v4, v5, v6, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_40
    const v4, 0x7f0fea17

    const/4 v11, 0x0

    .line 271
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 272
    invoke-virtual {v3, v4, v1, v11, v11}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    :cond_41
    const/16 v1, 0x9

    if-ne v15, v1, :cond_42

    const/4 v9, 0x1

    :goto_32
    const/4 v4, 0x3

    goto :goto_33

    :cond_42
    const/4 v9, 0x0

    goto :goto_32

    :goto_33
    if-eq v15, v4, :cond_43

    if-eqz v9, :cond_45

    :cond_43
    cmp-long v1, v12, v20

    if-lez v1, :cond_45

    if-eqz v9, :cond_44

    const v2, 0x7f0fea16

    :cond_44
    const/4 v11, 0x0

    .line 273
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 274
    invoke-static {v12, v13}, Lct7;->l(J)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    .line 275
    invoke-virtual {v3, v1, v2, v11, v11}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    goto :goto_34

    :cond_45
    const/4 v11, 0x0

    :goto_34
    move-object/from16 v1, v32

    if-eqz v9, :cond_46

    .line 276
    iget-wide v4, v1, Ldt7;->i:J

    cmp-long v2, v4, v20

    if-lez v2, :cond_46

    const v2, 0x7f0fea15

    .line 277
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 278
    iget-wide v4, v1, Ldt7;->i:J

    invoke-static {v4, v5}, Lct7;->m(J)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    .line 279
    invoke-virtual {v3, v2, v4, v11, v11}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    :cond_46
    const/4 v2, 0x5

    if-ne v15, v2, :cond_47

    if-lez v34, :cond_47

    const v2, 0x7f0fea18

    .line 280
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 281
    invoke-static/range {v34 .. v34}, Lxra;->n1(I)Ljava/lang/String;

    move-result-object v4

    .line 282
    invoke-virtual {v3, v2, v4, v11, v11}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    :cond_47
    const/4 v13, 0x6

    if-ne v15, v13, :cond_48

    .line 283
    iget-boolean v2, v1, Ldt7;->k:Z

    if-eqz v2, :cond_48

    const v2, 0x7f0fea1a

    .line 284
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 285
    iget-wide v4, v1, Ldt7;->h:J

    invoke-static {v4, v5}, Lct7;->l(J)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    .line 286
    invoke-virtual {v3, v2, v4, v11, v11}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 287
    :cond_48
    iget-object v2, v1, Ldt7;->l:Ljava/lang/String;

    if-eqz v2, :cond_49

    iget v1, v1, Ldt7;->m:I

    if-eqz v1, :cond_49

    .line 288
    invoke-static {v1, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v31

    .line 289
    iget-object v1, v0, Lbv0;->K0:Ls7e;

    const/high16 v33, 0x41600000    # 14.0f

    const/high16 v34, 0x40000000    # 2.0f

    move-object/from16 v35, v1

    move-object/from16 v32, v2

    move-object/from16 v30, v3

    .line 290
    invoke-static/range {v30 .. v35}, Lxra;->V0(Lk3e;Ljava/lang/String;Ljava/lang/String;FFLs7e;)Landroid/widget/TableRow;

    move-result-object v1

    .line 291
    new-instance v4, Lgoa;

    const/4 v9, 0x2

    invoke-direct {v4, v0, v2, v9}, Lgoa;-><init>(Lxra;Ljava/lang/String;B)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 292
    :cond_49
    iget-object v1, v0, Lxra;->j3:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    iget v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    if-eqz v1, :cond_4e

    const v1, 0x7f0fcf38

    const/4 v11, 0x0

    .line 293
    invoke-static {v1, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 294
    iget-object v2, v0, Lxra;->j3:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    iget v2, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    invoke-static {v2}, Lxra;->n1(I)Ljava/lang/String;

    move-result-object v2

    .line 295
    invoke-virtual {v3, v1, v2, v11, v11}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    goto/16 :goto_38

    :cond_4a
    move-object/from16 v37, v2

    move-object/from16 v38, v5

    move-object/from16 v23, v10

    .line 296
    iget v1, v0, Lbv0;->a:I

    invoke-static {v1}, Lsue;->h(I)Lsue;

    move-result-object v1

    invoke-virtual {v1}, Lsue;->e()J

    move-result-wide v7

    .line 297
    iget-object v1, v0, Lxra;->j3:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    iget-boolean v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    if-eqz v1, :cond_4b

    const v1, 0x7f0fcea2

    :goto_35
    const/4 v11, 0x0

    goto :goto_36

    :cond_4b
    const v1, 0x7f0fcebb

    goto :goto_35

    .line 298
    :goto_36
    invoke-static {v1, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 299
    iget v6, v0, Lbv0;->a:I

    new-instance v9, Lhoa;

    const/4 v12, 0x3

    invoke-direct {v9, v0, v7, v8, v12}, Lhoa;-><init>(Lxra;JB)V

    iget-object v4, v0, Lxra;->c2:Lk3e;

    invoke-virtual/range {v4 .. v9}, Lk3e;->o(Ljava/lang/String;IJLjava/lang/Runnable;)V

    .line 300
    iget-object v1, v0, Lxra;->j3:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    iget-wide v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v4, v1, v20

    if-lez v4, :cond_4c

    .line 301
    new-instance v4, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v5, 0x10

    .line 302
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v13, 0x0

    .line 303
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    move/from16 v5, p2

    const/4 v15, 0x1

    .line 304
    invoke-virtual {v4, v15, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 305
    sget v5, Lw7e;->A6:I

    iget-object v6, v0, Lbv0;->K0:Ls7e;

    invoke-static {v4, v5, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 306
    iget v5, v0, Lbv0;->a:I

    iget-object v6, v0, Lbv0;->K0:Ls7e;

    invoke-static {v5, v1, v2, v6}, Lmcf;->x0(IJLs7e;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0fcf20

    const/4 v11, 0x0

    .line 307
    invoke-static {v1, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 308
    invoke-virtual {v3, v4, v1}, Lk3e;->d(Landroid/widget/TextView;Ljava/lang/String;)Landroid/widget/TableRow;

    goto :goto_37

    :cond_4c
    const/4 v11, 0x0

    .line 309
    :goto_37
    iget-object v1, v0, Lxra;->j3:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    iget v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    if-eqz v1, :cond_4e

    const v1, 0x7f0fcf38

    .line 310
    invoke-static {v1, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 311
    iget-object v2, v0, Lxra;->j3:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    iget v2, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    int-to-long v4, v2

    invoke-static {v4, v5}, Lx96;->Q(J)Ljava/lang/String;

    move-result-object v2

    .line 312
    invoke-virtual {v3, v1, v2, v11, v11}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    goto :goto_38

    :cond_4d
    move-object/from16 v37, v2

    move-object/from16 v38, v5

    move-object/from16 v23, v10

    .line 313
    :cond_4e
    :goto_38
    iget-object v1, v0, Lxra;->M2:Ljra;

    iget-object v2, v0, Lxra;->e2:Ls21;

    if-eqz v1, :cond_4f

    .line 314
    iget-boolean v1, v1, Ljra;->o:Z

    if-eqz v1, :cond_4f

    :goto_39
    move-object/from16 v4, p1

    goto/16 :goto_3b

    .line 315
    :cond_4f
    iget-object v1, v0, Lxra;->j3:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    const v3, 0x7f0fe244

    if-eqz v1, :cond_50

    const/4 v15, 0x1

    .line 316
    invoke-virtual {v2, v15}, Ls21;->setFilled(Z)V

    const/4 v11, 0x0

    .line 317
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 318
    iget-boolean v3, v0, Lxra;->f3:Z

    xor-int/2addr v3, v15

    .line 319
    invoke-virtual {v2, v1, v3, v15}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 320
    iget-boolean v1, v0, Lxra;->f3:Z

    xor-int/2addr v1, v15

    invoke-virtual {v2, v11, v1}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 321
    new-instance v1, Lboa;

    const/4 v9, 0x2

    invoke-direct {v1, v0, v9}, Lboa;-><init>(Lxra;B)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_39

    :cond_50
    const/4 v11, 0x0

    const/4 v15, 0x1

    .line 322
    invoke-virtual/range {p0 .. p1}, Lxra;->H1(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-virtual {v0}, Lxra;->f1()Z

    move-result v1

    if-eqz v1, :cond_51

    .line 323
    invoke-virtual {v2, v15}, Ls21;->setFilled(Z)V

    const v1, 0x7f0feda8

    .line 324
    invoke-static {v1, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 325
    iget-boolean v3, v0, Lxra;->f3:Z

    xor-int/2addr v3, v15

    .line 326
    invoke-virtual {v2, v1, v3, v15}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 327
    iget-boolean v1, v0, Lxra;->f3:Z

    xor-int/2addr v1, v15

    invoke-virtual {v2, v11, v1}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 328
    new-instance v1, Lboa;

    const/4 v12, 0x3

    invoke-direct {v1, v0, v12}, Lboa;-><init>(Lxra;B)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_39

    .line 329
    :cond_51
    iget v1, v0, Lbv0;->a:I

    move-object/from16 v4, p1

    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lu6c;

    invoke-static {v5}, Luc3;->n(Lu6c;)J

    move-result-wide v5

    invoke-static {v1, v5, v6}, Lxra;->F1(IJ)Z

    move-result v1

    if-nez v1, :cond_52

    iget-object v1, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resell_amount:Ljava/util/ArrayList;

    if-eqz v1, :cond_52

    iget v1, v0, Lbv0;->a:I

    invoke-static {v1, v4}, Lxra;->D1(ILorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    move-result v1

    if-nez v1, :cond_52

    const/4 v15, 0x1

    .line 330
    invoke-virtual {v2, v15}, Ls21;->setFilled(Z)V

    .line 331
    invoke-virtual/range {p0 .. p1}, Lxra;->p2(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 332
    new-instance v1, Lboa;

    const/4 v15, 0x4

    invoke-direct {v1, v0, v15}, Lboa;-><init>(Lxra;B)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_3b

    .line 333
    :cond_52
    iget-boolean v1, v0, Lxra;->P2:Z

    if-eqz v1, :cond_54

    invoke-virtual {v0}, Lxra;->e1()Z

    move-result v1

    if-nez v1, :cond_53

    sget-object v1, Lks7;->a:Ljava/util/HashMap;

    .line 334
    iget-object v1, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_address:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_54

    iget v1, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->offer_min_stars:I

    if-lez v1, :cond_54

    iget-object v1, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lu6c;

    if-eqz v1, :cond_54

    :cond_53
    const/4 v15, 0x1

    .line 335
    invoke-virtual {v2, v15}, Ls21;->setFilled(Z)V

    .line 336
    new-instance v1, Landroid/text/SpannableStringBuilder;

    const-string v3, "$ "

    invoke-direct {v1, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 337
    new-instance v3, Lkk2;

    const v5, 0x7f0807e6

    const/4 v13, 0x0

    .line 338
    invoke-direct {v3, v5, v13}, Lkk2;-><init>(II)V

    const/16 v11, 0x21

    .line 339
    invoke-virtual {v1, v3, v13, v15, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const v3, 0x7f0fea9f

    const/4 v11, 0x0

    .line 340
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 341
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 342
    iget-boolean v3, v0, Lxra;->f3:Z

    xor-int/2addr v3, v15

    .line 343
    invoke-virtual {v2, v1, v3, v15}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 344
    iget-boolean v1, v0, Lxra;->f3:Z

    xor-int/2addr v1, v15

    invoke-virtual {v2, v11, v1}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 345
    new-instance v1, Lboa;

    const/4 v3, 0x5

    invoke-direct {v1, v0, v3}, Lboa;-><init>(Lxra;B)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_3b

    .line 346
    :cond_54
    iget-boolean v1, v0, Lxra;->o2:Z

    if-eqz v1, :cond_56

    iget-object v1, v0, Lxra;->T1:Leqa;

    if-eqz v1, :cond_56

    iget-object v1, v0, Lxra;->D2:Lzta;

    if-eqz v1, :cond_56

    invoke-virtual {v0}, Lxra;->v1()I

    move-result v1

    if-ltz v1, :cond_56

    iget-object v1, v0, Lxra;->D2:Lzta;

    invoke-virtual {v0}, Lxra;->v1()I

    move-result v5

    invoke-interface {v1, v5}, Lzta;->b(I)I

    move-result v1

    if-ltz v1, :cond_56

    const/4 v13, 0x0

    .line 347
    invoke-virtual {v2, v13}, Ls21;->setFilled(Z)V

    .line 348
    iget-object v1, v0, Lxra;->D2:Lzta;

    invoke-virtual {v0}, Lxra;->v1()I

    move-result v3

    invoke-interface {v1, v3}, Lzta;->b(I)I

    move-result v1

    .line 349
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v5, 0x7f0feb59

    const/4 v11, 0x0

    .line 350
    invoke-static {v5, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 351
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 352
    iget-object v5, v0, Lxra;->D2:Lzta;

    invoke-interface {v5, v1}, Lzta;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 353
    instance-of v6, v5, Lvac;

    if-eqz v6, :cond_55

    check-cast v5, Lvac;

    iget-object v5, v5, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    if-eqz v5, :cond_55

    .line 354
    invoke-virtual {v5}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    move-result-object v5

    if-eqz v5, :cond_55

    .line 355
    const-string v6, " e"

    invoke-virtual {v3, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 356
    new-instance v6, Lgn;

    invoke-virtual {v2}, Ls21;->getTextPaint()Landroid/text/TextPaint;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Lgn;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const/4 v15, 0x1

    sub-int/2addr v5, v15

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const/16 v11, 0x21

    invoke-virtual {v3, v6, v5, v7, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3a

    :cond_55
    const/4 v15, 0x1

    .line 357
    :goto_3a
    iget-boolean v5, v0, Lxra;->f3:Z

    xor-int/2addr v5, v15

    .line 358
    invoke-virtual {v2, v3, v5, v15}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 359
    iget-boolean v3, v0, Lxra;->f3:Z

    xor-int/2addr v3, v15

    const/4 v11, 0x0

    invoke-virtual {v2, v11, v3}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 360
    new-instance v3, Leoa;

    const/4 v13, 0x0

    invoke-direct {v3, v0, v1, v13}, Leoa;-><init>(Lxra;IB)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3b

    :cond_56
    const/4 v11, 0x0

    const/4 v15, 0x1

    .line 361
    invoke-virtual {v2, v15}, Ls21;->setFilled(Z)V

    .line 362
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 363
    iget-boolean v3, v0, Lxra;->f3:Z

    xor-int/2addr v3, v15

    .line 364
    invoke-virtual {v2, v1, v3, v15}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 365
    iget-boolean v1, v0, Lxra;->f3:Z

    xor-int/2addr v1, v15

    invoke-virtual {v2, v11, v1}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 366
    new-instance v1, Lboa;

    const/4 v13, 0x6

    invoke-direct {v1, v0, v13}, Lboa;-><init>(Lxra;B)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 367
    :goto_3b
    iget-object v1, v0, Lbw0;->n1:Lyv0;

    .line 368
    iget-object v3, v0, Lxra;->U2:Ljava/lang/String;

    .line 369
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 370
    iget-object v1, v0, Lxra;->M2:Ljra;

    if-eqz v1, :cond_62

    .line 371
    iget-boolean v3, v0, Lxra;->N2:Z

    new-instance v5, Lfoa;

    const/4 v13, 0x0

    invoke-direct {v5, v0, v13}, Lfoa;-><init>(Lxra;B)V

    new-instance v6, Lfoa;

    const/4 v15, 0x1

    invoke-direct {v6, v0, v15}, Lfoa;-><init>(Lxra;B)V

    .line 372
    iget-object v7, v1, Ljra;->f:Ljava/util/ArrayList;

    .line 373
    iget-object v8, v1, Ljra;->a:Ltra;

    .line 374
    iget-object v9, v1, Ljra;->l:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    if-eqz v9, :cond_57

    iget-wide v9, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    iget-wide v13, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    cmp-long v9, v9, v13

    if-nez v9, :cond_57

    .line 375
    iget-boolean v9, v1, Ljra;->o:Z

    goto/16 :goto_40

    :cond_57
    if-nez v3, :cond_58

    const/4 v9, 0x0

    goto/16 :goto_40

    .line 376
    :cond_58
    invoke-virtual {v8}, Ltra;->getUpgradeImageView()Lmc0;

    move-result-object v3

    iget-object v9, v8, Ltra;->c:Lmra;

    .line 377
    invoke-virtual {v8}, Ltra;->getUpgradeImageViewAttribute()Lmec;

    move-result-object v10

    .line 378
    invoke-virtual {v8}, Ltra;->getUpgradePatternAttribute()Lqec;

    move-result-object v11

    .line 379
    invoke-virtual {v8}, Ltra;->getUpgradeBackdropAttribute()Lkec;

    move-result-object v8

    .line 380
    iget-object v13, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    move-object/from16 v14, v29

    invoke-static {v13, v14}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    move-result-object v13

    check-cast v13, Lmec;

    .line 381
    iget-object v14, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    move-object/from16 v15, v38

    invoke-static {v14, v15}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    move-result-object v14

    check-cast v14, Lqec;

    .line 382
    iget-object v15, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    move-object/from16 v12, v23

    invoke-static {v15, v12}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    move-result-object v12

    check-cast v12, Lkec;

    const/4 v15, 0x1

    .line 383
    iput-boolean v15, v1, Ljra;->o:Z

    .line 384
    iput-object v4, v1, Ljra;->l:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 385
    iput-object v5, v1, Ljra;->r:Lfoa;

    .line 386
    iput-object v6, v1, Ljra;->s:Lfoa;

    .line 387
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    double-to-float v4, v4

    iput v4, v1, Ljra;->t:F

    .line 388
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, Ljra;->m:J

    const/4 v5, 0x0

    .line 389
    iput v5, v1, Ljra;->n:F

    const/4 v6, 0x0

    .line 390
    iput-boolean v6, v1, Ljra;->p:Z

    .line 391
    iput-boolean v6, v1, Ljra;->q:Z

    const/4 v15, 0x1

    .line 392
    iput-boolean v15, v1, Ljra;->o:Z

    .line 393
    iget-object v4, v1, Ljra;->h:Lfra;

    if-eqz v4, :cond_59

    .line 394
    invoke-virtual {v4}, Lfra;->a()V

    .line 395
    :cond_59
    new-instance v4, Lhra;

    invoke-direct {v4, v9, v13}, Lhra;-><init>(Landroid/view/View;Lmec;)V

    .line 396
    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    if-eqz v5, :cond_5a

    .line 397
    iget-boolean v5, v4, Lhra;->c:Z

    if-eqz v5, :cond_5a

    iget-object v5, v4, Lhra;->d:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 398
    :cond_5a
    new-instance v29, Lfra;

    new-instance v5, Ldra;

    const/4 v13, 0x0

    invoke-direct {v5, v1, v13}, Ldra;-><init>(Ljra;B)V

    iget-object v6, v1, Ljra;->e:Ljava/util/ArrayList;

    new-instance v9, Lhra;

    invoke-direct {v9, v3, v10}, Lhra;-><init>(Lmc0;Lmec;)V

    .line 399
    iget v3, v1, Ljra;->t:F

    cmpl-float v3, v3, v24

    if-lez v3, :cond_5b

    const/16 v35, 0x3

    goto :goto_3c

    :cond_5b
    const/16 v35, 0x2

    :goto_3c
    const v34, 0x3f666666    # 0.9f

    move-object/from16 v33, v4

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v9

    invoke-direct/range {v29 .. v35}, Lfra;-><init>(Ljava/lang/Runnable;Ljava/util/ArrayList;Lera;Lera;FI)V

    move-object/from16 v3, v29

    iput-object v3, v1, Ljra;->h:Lfra;

    .line 400
    iget-object v3, v1, Ljra;->i:Lfra;

    if-eqz v3, :cond_5c

    .line 401
    invoke-virtual {v3}, Lfra;->a()V

    .line 402
    :cond_5c
    new-instance v29, Lfra;

    new-instance v3, Ldra;

    const/4 v13, 0x0

    invoke-direct {v3, v1, v13}, Ldra;-><init>(Ljra;B)V

    iget-object v4, v1, Ljra;->g:Ljava/util/ArrayList;

    new-instance v5, Lira;

    invoke-direct {v5, v11}, Lira;-><init>(Lqec;)V

    new-instance v6, Lira;

    invoke-direct {v6, v14}, Lira;-><init>(Lqec;)V

    .line 403
    iget v9, v1, Ljra;->t:F

    cmpl-float v9, v9, v24

    if-lez v9, :cond_5d

    const/16 v35, 0x2

    goto :goto_3d

    :cond_5d
    const/16 v35, 0x1

    :goto_3d
    const/high16 v34, 0x3f800000    # 1.0f

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v33, v6

    invoke-direct/range {v29 .. v35}, Lfra;-><init>(Ljava/lang/Runnable;Ljava/util/ArrayList;Lera;Lera;FI)V

    move-object/from16 v3, v29

    iput-object v3, v1, Ljra;->i:Lfra;

    .line 404
    iget-object v3, v1, Ljra;->j:Lfra;

    if-eqz v3, :cond_5e

    .line 405
    invoke-virtual {v3}, Lfra;->a()V

    .line 406
    :cond_5e
    new-instance v30, Lfra;

    new-instance v3, Ldra;

    const/4 v13, 0x0

    invoke-direct {v3, v1, v13}, Ldra;-><init>(Ljra;B)V

    new-instance v4, Lgra;

    invoke-direct {v4, v8}, Lgra;-><init>(Lkec;)V

    new-instance v5, Lgra;

    invoke-direct {v5, v12}, Lgra;-><init>(Lkec;)V

    .line 407
    iget v6, v1, Ljra;->t:F

    cmpl-float v6, v6, v24

    if-lez v6, :cond_5f

    const/16 v36, 0x2

    goto :goto_3e

    :cond_5f
    const/16 v36, 0x1

    :goto_3e
    const/high16 v35, 0x3f000000    # 0.5f

    move-object/from16 v31, v3

    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v32, v7

    invoke-direct/range {v30 .. v36}, Lfra;-><init>(Ljava/lang/Runnable;Ljava/util/ArrayList;Lera;Lera;FI)V

    move-object/from16 v3, v30

    iput-object v3, v1, Ljra;->j:Lfra;

    .line 408
    iget-object v3, v1, Ljra;->k:Lfra;

    if-eqz v3, :cond_60

    .line 409
    invoke-virtual {v3}, Lfra;->a()V

    .line 410
    :cond_60
    new-instance v30, Lfra;

    new-instance v3, Ldra;

    const/4 v13, 0x0

    invoke-direct {v3, v1, v13}, Ldra;-><init>(Ljra;B)V

    new-instance v4, Lgra;

    invoke-direct {v4, v8}, Lgra;-><init>(Lkec;)V

    new-instance v5, Lgra;

    invoke-direct {v5, v12}, Lgra;-><init>(Lkec;)V

    .line 411
    iget v6, v1, Ljra;->t:F

    cmpl-float v6, v6, v24

    if-lez v6, :cond_61

    const/16 v36, 0x2

    goto :goto_3f

    :cond_61
    const/16 v36, 0x1

    :goto_3f
    const/high16 v35, 0x3fa00000    # 1.25f

    move-object/from16 v31, v3

    move-object/from16 v33, v4

    move-object/from16 v34, v5

    invoke-direct/range {v30 .. v36}, Lfra;-><init>(Ljava/lang/Runnable;Ljava/util/ArrayList;Lera;Lera;FI)V

    move-object/from16 v3, v30

    iput-object v3, v1, Ljra;->k:Lfra;

    .line 412
    invoke-virtual {v1}, Ljra;->b()V

    const/4 v9, 0x1

    :goto_40
    if-eqz v9, :cond_62

    move-object/from16 v1, v37

    .line 413
    iget-object v3, v1, Ltra;->b:Landroid/widget/FrameLayout;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 414
    iget-object v1, v1, Ltra;->c:Lmra;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v1, v15}, Landroid/view/View;->setAlpha(F)V

    const v1, 0x7f0fe9b0

    const/4 v11, 0x0

    .line 415
    invoke-static {v1, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x1

    .line 416
    invoke-virtual {v2, v1, v15, v15}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 417
    invoke-virtual {v2, v15}, Ls21;->setFilled(Z)V

    .line 418
    new-instance v1, Lboa;

    const/16 v8, 0x8

    invoke-direct {v1, v0, v8}, Lboa;-><init>(Lxra;B)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 419
    iget-object v1, v0, Lxra;->S2:Lrc;

    .line 420
    iget-object v1, v1, Lrc;->d:Ljava/lang/Object;

    check-cast v1, Lxra;

    .line 421
    iget-object v1, v1, Lxra;->R2:[I

    array-length v1, v1

    sub-int/2addr v1, v15

    .line 422
    iget-object v2, v0, Lbw0;->m1:Lo59;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->B0(I)V

    .line 423
    new-instance v1, Lfoa;

    const/4 v9, 0x2

    invoke-direct {v1, v0, v9}, Lfoa;-><init>(Lxra;B)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_62
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lbv0;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lxm7;->M3:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lbv0;->a:I

    .line 16
    .line 17
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lxm7;->i4:I

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onBackPressed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxra;->c3:Lzqa;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Lzqa;->c(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lxra;->Z1:Ltra;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Ltra;->Q:Lwqa;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-boolean v1, v0, Lwqa;->m0:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-boolean v0, v0, Lwqa;->n0:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-super {p0}, Lbv0;->onBackPressed()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-boolean v0, p0, Lxra;->x2:Z

    .line 32
    .line 33
    if-nez v0, :cond_5

    .line 34
    .line 35
    iget-object v0, p0, Lxra;->c3:Lzqa;

    .line 36
    .line 37
    iget-byte v0, v0, Lzqa;->b:B

    .line 38
    .line 39
    if-lez v0, :cond_5

    .line 40
    .line 41
    iget-object v0, p0, Lxra;->e2:Ls21;

    .line 42
    .line 43
    iget-boolean v0, v0, Ls21;->U:Z

    .line 44
    .line 45
    if-nez v0, :cond_5

    .line 46
    .line 47
    iget-boolean v0, p0, Lxra;->r3:Z

    .line 48
    .line 49
    if-nez v0, :cond_5

    .line 50
    .line 51
    iget-object v0, p0, Lxra;->E2:Lh27;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, v0, v1}, Lxra;->l2(Lh27;Lzta;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v0, p0, Lxra;->C2:Lvac;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v2, p0, Lxra;->D2:Lzta;

    .line 65
    .line 66
    invoke-virtual {p0, v0, v2}, Lxra;->m2(Lvac;Lzta;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object v0, p0, Lxra;->G2:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v2, p0, Lxra;->F2:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, p0, Lxra;->D2:Lzta;

    .line 77
    .line 78
    invoke-virtual {p0, v2, v0, v3}, Lxra;->n2(Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lzta;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-virtual {p0, v0, v2, v1}, Lxra;->D2(IZLg38;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_5
    invoke-super {p0}, Lbv0;->onBackPressed()V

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
    iget v0, p0, Lbv0;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lxm7;->M3:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lbv0;->a:I

    .line 16
    .line 17
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lxm7;->i4:I

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final p1()J
    .locals 3

    .line 1
    iget-object v0, p0, Lxra;->E2:Lh27;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    if-eqz v1, :cond_7

    .line 8
    .line 9
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 10
    .line 11
    instance-of v2, v1, Lt2c;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    check-cast v1, Lt2c;

    .line 16
    .line 17
    iget-object v1, v1, Lt2c;->peer:Lu6c;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {v1}, Luc3;->n(Lu6c;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0

    .line 26
    :cond_0
    invoke-virtual {v0}, Lh27;->b4()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lxra;->E2:Lh27;

    .line 33
    .line 34
    iget-object p0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 35
    .line 36
    invoke-static {p0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0

    .line 41
    :cond_1
    iget p0, p0, Lbv0;->a:I

    .line 42
    .line 43
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lsue;->e()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    return-wide v0

    .line 52
    :cond_2
    instance-of p0, v1, Lx2c;

    .line 53
    .line 54
    if-eqz p0, :cond_7

    .line 55
    .line 56
    check-cast v1, Lx2c;

    .line 57
    .line 58
    iget-object p0, v1, Lx2c;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 59
    .line 60
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lu6c;

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    invoke-static {p0}, Luc3;->n(Lu6c;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    return-wide v0

    .line 73
    :cond_3
    iget-object p0, v1, Lx2c;->peer:Lu6c;

    .line 74
    .line 75
    if-eqz p0, :cond_7

    .line 76
    .line 77
    invoke-static {p0}, Luc3;->n(Lu6c;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    return-wide v0

    .line 82
    :cond_4
    iget-object v0, p0, Lxra;->C2:Lvac;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    iget-object v0, v0, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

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
    iget-object p0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lu6c;

    .line 95
    .line 96
    invoke-static {p0}, Luc3;->n(Lu6c;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    return-wide v0

    .line 101
    :cond_5
    iget-wide v0, p0, Lxra;->R1:J

    .line 102
    .line 103
    return-wide v0

    .line 104
    :cond_6
    iget-object p0, p0, Lxra;->G2:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 105
    .line 106
    if-eqz p0, :cond_7

    .line 107
    .line 108
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lu6c;

    .line 109
    .line 110
    invoke-static {p0}, Luc3;->n(Lu6c;)J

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

.method public final p2(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V
    .locals 12

    .line 1
    sget-object v0, Lrk;->a:Lrk;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellAmount(Lrk;)Lqk;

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
    sget-object v3, Lrk;->b:Lrk;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/16 v5, 0x2c

    .line 14
    .line 15
    iget-object v6, p0, Lxra;->e2:Ls21;

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, v3}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellAmount(Lrk;)Lqk;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lqk;->d()Ljava/lang/String;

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
    const v1, 0x7f0fdbab

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v4, v1, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1, v7}, Lkwa;->d1(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1, v7}, Lkwa;->B1(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-boolean v2, p0, Lxra;->f3:Z

    .line 48
    .line 49
    xor-int/2addr v2, v7

    .line 50
    invoke-virtual {v6, v1, v2, v7}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lct7;->p(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Lqk;->a()J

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
    invoke-static {v5, v0, p1}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lkwa;->b1(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    :cond_0
    iget-boolean p0, p0, Lxra;->f3:Z

    .line 75
    .line 76
    xor-int/2addr p0, v7

    .line 77
    invoke-virtual {v6, v4, p0}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-virtual {v0}, Lqk;->a()J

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
    invoke-static {v5, v1, v0}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lkwa;->b1(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-boolean v1, p0, Lxra;->f3:Z

    .line 97
    .line 98
    xor-int/2addr v1, v7

    .line 99
    invoke-virtual {v6, v0, v1, v7}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v3}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellAmount(Lrk;)Lqk;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    iget-wide v8, v0, Lqk;->b:J

    .line 109
    .line 110
    const-wide/16 v10, 0x0

    .line 111
    .line 112
    cmp-long v1, v8, v10

    .line 113
    .line 114
    if-lez v1, :cond_2

    .line 115
    .line 116
    iget v1, p0, Lbv0;->a:I

    .line 117
    .line 118
    invoke-virtual {p0}, Lxra;->z1()J

    .line 119
    .line 120
    .line 121
    move-result-wide v8

    .line 122
    invoke-static {v1, p1, v8, v9}, Lct7;->g(ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;J)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_2

    .line 127
    .line 128
    invoke-virtual {v0}, Lqk;->d()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-array v0, v7, [Ljava/lang/Object;

    .line 133
    .line 134
    aput-object p1, v0, v2

    .line 135
    .line 136
    const p1, 0x7f0fdbac

    .line 137
    .line 138
    .line 139
    invoke-static {v4, v4, p1, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1, v7}, Lkwa;->d1(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p1, v7}, Lkwa;->B1(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    :cond_2
    iget-boolean p0, p0, Lxra;->f3:Z

    .line 152
    .line 153
    xor-int/2addr p0, v7

    .line 154
    invoke-virtual {v6, v4, p0}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final q1()Lorg/telegram/tgnet/tl/TL_stars$StarGift;
    .locals 2

    .line 1
    iget-object v0, p0, Lxra;->E2:Lh27;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object p0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 12
    .line 13
    instance-of v0, p0, Lt2c;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p0, Lt2c;

    .line 18
    .line 19
    iget-object p0, p0, Lt2c;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    instance-of v0, p0, Lx2c;

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    check-cast p0, Lx2c;

    .line 27
    .line 28
    iget-object p0, p0, Lx2c;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    iget-object v0, p0, Lxra;->C2:Lvac;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object p0, v0, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    iget-object p0, p0, Lxra;->G2:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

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

.method public final q2()V
    .locals 6

    .line 1
    iget-object v0, p0, Lxra;->Z1:Ltra;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Ltra;->S:Z

    .line 5
    .line 6
    iget-object v1, p0, Lxra;->a2:Lfqa;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/high16 v3, 0x41900000    # 18.0f

    .line 13
    .line 14
    invoke-static {v3}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lxra;->c2:Lk3e;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 36
    .line 37
    const v3, 0x411547ae    # 9.33f

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Ltra;->d:[Lmc0;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    aget-object v1, v1, v2

    .line 53
    .line 54
    new-instance v3, Lopa;

    .line 55
    .line 56
    const/4 v4, 0x5

    .line 57
    invoke-direct {v3, p0, v4}, Lopa;-><init>(Lxra;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, v0, Ltra;->H:[Lc56;

    .line 64
    .line 65
    aget-object p0, p0, v2

    .line 66
    .line 67
    if-eqz p0, :cond_0

    .line 68
    .line 69
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public final r1()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxra;->q1()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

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
    invoke-static {v1, v2, p0, v0}, Lfk6;->m(JCLjava/lang/StringBuilder;)Ljava/lang/String;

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

.method public final r2(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Z)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Ll7c;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lbv0;->a:I

    .line 9
    .line 10
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lsue;->e()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iput-wide v1, v0, Lu6c;->user_id:J

    .line 19
    .line 20
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->host_id:Lu6c;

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
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->host_id:Lu6c;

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
    iget-object p1, p0, Lxra;->Z1:Ltra;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ltra;->setWalletDisplayed(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lxra;->H2()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final s2(Z)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lxra;->v1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_8

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    move v2, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, -0x1

    .line 13
    :goto_0
    add-int/2addr v2, v0

    .line 14
    iget v3, p0, Lxra;->T2:I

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
    iget-object v0, p0, Lxra;->D2:Lzta;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    if-ltz v2, :cond_3

    .line 31
    .line 32
    invoke-interface {v0}, Lzta;->e()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ge v2, v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lxra;->D2:Lzta;

    .line 39
    .line 40
    invoke-interface {v0, v2}, Lzta;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    const/4 v0, 0x0

    .line 46
    :goto_2
    if-eqz v0, :cond_8

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    iget-object v2, p0, Lxra;->X1:Lrw4;

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    iget-object v2, p0, Lxra;->W1:Lrw4;

    .line 54
    .line 55
    :goto_3
    if-eqz v2, :cond_9

    .line 56
    .line 57
    instance-of v2, v0, Lvac;

    .line 58
    .line 59
    if-eqz v2, :cond_6

    .line 60
    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    iget-object v2, p0, Lxra;->X1:Lrw4;

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    iget-object v2, p0, Lxra;->W1:Lrw4;

    .line 67
    .line 68
    :goto_4
    iget-object v2, v2, Lxra;->C2:Lvac;

    .line 69
    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, Lvac;

    .line 72
    .line 73
    invoke-static {v2, v3}, Lxra;->l1(Lvac;Lvac;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_8

    .line 78
    .line 79
    :cond_6
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 80
    .line 81
    if-eqz v2, :cond_9

    .line 82
    .line 83
    if-eqz p1, :cond_7

    .line 84
    .line 85
    iget-object v2, p0, Lxra;->X1:Lrw4;

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_7
    iget-object v2, p0, Lxra;->W1:Lrw4;

    .line 89
    .line 90
    :goto_5
    iget-object v2, v2, Lxra;->G2:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 91
    .line 92
    move-object v3, v0

    .line 93
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 94
    .line 95
    invoke-static {v2, v3}, Lxra;->m1(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_9

    .line 100
    .line 101
    :cond_8
    return-void

    .line 102
    :cond_9
    new-instance v3, Lrw4;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iget v6, p0, Lbv0;->a:I

    .line 109
    .line 110
    iget-object v9, p0, Lbv0;->K0:Ls7e;

    .line 111
    .line 112
    iget-object v2, p0, Lxra;->S1:Liqa;

    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    iget-wide v7, p0, Lxra;->R1:J

    .line 119
    .line 120
    move-object v4, p0

    .line 121
    invoke-direct/range {v3 .. v10}, Lrw4;-><init>(Lxra;Landroid/content/Context;IJLs7e;Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    iget-object p0, v4, Lxra;->Z1:Ltra;

    .line 125
    .line 126
    iget-boolean p0, p0, Ltra;->S:Z

    .line 127
    .line 128
    if-eqz p0, :cond_a

    .line 129
    .line 130
    invoke-virtual {v3}, Lxra;->q2()V

    .line 131
    .line 132
    .line 133
    :cond_a
    iget-object p0, v4, Lxra;->Q2:Lla9;

    .line 134
    .line 135
    if-eqz p0, :cond_b

    .line 136
    .line 137
    iput-object p0, v3, Lxra;->Q2:Lla9;

    .line 138
    .line 139
    :cond_b
    iget-boolean p0, v4, Lxra;->g2:Z

    .line 140
    .line 141
    if-eqz p0, :cond_c

    .line 142
    .line 143
    iput-boolean v1, v3, Lxra;->g2:Z

    .line 144
    .line 145
    :cond_c
    instance-of p0, v0, Lvac;

    .line 146
    .line 147
    if-eqz p0, :cond_d

    .line 148
    .line 149
    check-cast v0, Lvac;

    .line 150
    .line 151
    iget-object p0, v4, Lxra;->D2:Lzta;

    .line 152
    .line 153
    invoke-virtual {v3, v0, p0}, Lxra;->m2(Lvac;Lzta;)V

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_d
    instance-of p0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 158
    .line 159
    if-eqz p0, :cond_e

    .line 160
    .line 161
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 162
    .line 163
    iget-object p0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v1, v4, Lxra;->D2:Lzta;

    .line 166
    .line 167
    invoke-virtual {v3, p0, v0, v1}, Lxra;->n2(Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lzta;)V

    .line 168
    .line 169
    .line 170
    :cond_e
    :goto_6
    iget-object p0, v3, Lbv0;->b:Landroid/view/ViewGroup;

    .line 171
    .line 172
    invoke-static {p0}, Lgm;->F2(Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    if-eqz p1, :cond_f

    .line 176
    .line 177
    iput-object v3, v4, Lxra;->X1:Lrw4;

    .line 178
    .line 179
    return-void

    .line 180
    :cond_f
    iput-object v3, v4, Lxra;->W1:Lrw4;

    .line 181
    .line 182
    return-void
.end method

.method public final show()V
    .locals 7

    .line 1
    iget v0, p0, Lbv0;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lra7;->B2()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lbv0;->a:I

    .line 14
    .line 15
    invoke-static {p0}, Lqbg;->b(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lxra;->g3:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lxra;->F2:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lxra;->G2:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    new-instance v2, Ljvd;

    .line 32
    .line 33
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, v2, Ljvd;->slug:Ljava/lang/String;

    .line 37
    .line 38
    iget v3, p0, Lbv0;->a:I

    .line 39
    .line 40
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v4, Lxm8;

    .line 45
    .line 46
    const/16 v5, 0x11

    .line 47
    .line 48
    invoke-direct {v4, p0, v0, v1, v5}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lxra;->F2:Ljava/lang/String;

    .line 55
    .line 56
    const-wide/16 v1, 0x1f4

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x3

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lxra;->G2:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    new-instance v0, Lve;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-direct {v0, v4, v3, v5}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lve;->r(J)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Ljvd;

    .line 79
    .line 80
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lxra;->F2:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v2, v1, Ljvd;->slug:Ljava/lang/String;

    .line 86
    .line 87
    iget v2, p0, Lbv0;->a:I

    .line 88
    .line 89
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v3, Lnaa;

    .line 94
    .line 95
    invoke-direct {v3, p0, v0, v4}, Lnaa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iget-object v0, p0, Lxra;->C2:Lvac;

    .line 103
    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    iget-object v0, p0, Lxra;->E2:Lh27;

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 115
    .line 116
    instance-of v5, v0, Lt2c;

    .line 117
    .line 118
    if-eqz v5, :cond_4

    .line 119
    .line 120
    check-cast v0, Lt2c;

    .line 121
    .line 122
    iget-boolean v5, v0, Lt2c;->upgraded:Z

    .line 123
    .line 124
    if-eqz v5, :cond_4

    .line 125
    .line 126
    iget v5, v0, Lt2c;->upgrade_msg_id:I

    .line 127
    .line 128
    if-eqz v5, :cond_3

    .line 129
    .line 130
    new-instance v5, Lve;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-direct {v5, v4, v3, v6}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v1, v2}, Lve;->r(J)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lvnd;

    .line 143
    .line 144
    invoke-direct {v1}, Lvnd;-><init>()V

    .line 145
    .line 146
    .line 147
    iget-object v2, v1, Lvnd;->id:Ljava/util/ArrayList;

    .line 148
    .line 149
    iget v3, v0, Lt2c;->upgrade_msg_id:I

    .line 150
    .line 151
    invoke-static {v3}, Lra7;->l1(I)Lstb;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    iget v2, p0, Lbv0;->a:I

    .line 159
    .line 160
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    new-instance v3, Lxm8;

    .line 165
    .line 166
    const/16 v4, 0x10

    .line 167
    .line 168
    invoke-direct {v3, p0, v0, v5, v4}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_3
    invoke-virtual {p0}, Lxra;->t1()Lwvb;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_4

    .line 180
    .line 181
    new-instance v0, Lve;

    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-direct {v0, v4, v3, v5}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1, v2}, Lve;->r(J)V

    .line 191
    .line 192
    .line 193
    iget v1, p0, Lbv0;->a:I

    .line 194
    .line 195
    const/4 v2, 0x0

    .line 196
    invoke-static {v1, v2}, Lhua;->v(IZ)Lhua;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {p0}, Lxra;->t1()Lwvb;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    new-instance v3, Ldc9;

    .line 205
    .line 206
    const/16 v4, 0xe

    .line 207
    .line 208
    invoke-direct {v3, p0, v0, v4}, Ldc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v2, v3}, Lhua;->J(Lwvb;Ltwe;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_4
    :goto_0
    invoke-super {p0}, Lbv0;->show()V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public final t1()Lwvb;
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Lxra;->R1:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    if-gez v0, :cond_8

    .line 8
    .line 9
    new-instance v0, Lxvb;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lbv0;->a:I

    .line 15
    .line 16
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v2, v3}, Lra7;->n1(J)Lgub;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lxvb;->peer:Lgub;

    .line 25
    .line 26
    iget-object v1, p0, Lxra;->E2:Lh27;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    iget-object p0, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 36
    .line 37
    instance-of v1, p0, Lt2c;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    check-cast p0, Lt2c;

    .line 42
    .line 43
    iget v1, p0, Lzzb;->flags:I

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
    iget-wide v1, p0, Lt2c;->saved_id:J

    .line 51
    .line 52
    iput-wide v1, v0, Lxvb;->saved_id:J

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    instance-of v1, p0, Lx2c;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    check-cast p0, Lx2c;

    .line 60
    .line 61
    iget v1, p0, Lzzb;->flags:I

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
    iget-wide v1, p0, Lx2c;->saved_id:J

    .line 69
    .line 70
    iput-wide v1, v0, Lxvb;->saved_id:J

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_3
    return-object v2

    .line 74
    :cond_4
    iget-object v1, p0, Lxra;->C2:Lvac;

    .line 75
    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    iget p0, v1, Lvac;->flags:I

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
    iget-wide v1, v1, Lvac;->saved_id:J

    .line 86
    .line 87
    iput-wide v1, v0, Lxvb;->saved_id:J

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_6
    iget-object v1, p0, Lxra;->G2:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 91
    .line 92
    if-eqz v1, :cond_7

    .line 93
    .line 94
    iget-object v1, p0, Lxra;->F2:Ljava/lang/String;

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
    new-instance v0, Lyvb;

    .line 103
    .line 104
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lxra;->F2:Ljava/lang/String;

    .line 108
    .line 109
    iput-object p0, v0, Lyvb;->slug:Ljava/lang/String;

    .line 110
    .line 111
    :cond_7
    return-object v0

    .line 112
    :cond_8
    iget-object v0, p0, Lxra;->E2:Lh27;

    .line 113
    .line 114
    if-eqz v0, :cond_a

    .line 115
    .line 116
    iget-object v1, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 117
    .line 118
    if-eqz v1, :cond_a

    .line 119
    .line 120
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 121
    .line 122
    instance-of v2, v1, Lt2c;

    .line 123
    .line 124
    if-eqz v2, :cond_a

    .line 125
    .line 126
    iget v2, v1, Lzzb;->flags:I

    .line 127
    .line 128
    and-int/lit16 v2, v2, 0x1000

    .line 129
    .line 130
    if-eqz v2, :cond_a

    .line 131
    .line 132
    check-cast v1, Lt2c;

    .line 133
    .line 134
    new-instance v0, Lxvb;

    .line 135
    .line 136
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 137
    .line 138
    .line 139
    iget v2, p0, Lbv0;->a:I

    .line 140
    .line 141
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget-object v3, v1, Lt2c;->peer:Lu6c;

    .line 146
    .line 147
    if-eqz v3, :cond_9

    .line 148
    .line 149
    invoke-static {v3}, Luc3;->n(Lu6c;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    goto :goto_0

    .line 154
    :cond_9
    iget-object p0, p0, Lxra;->E2:Lh27;

    .line 155
    .line 156
    iget-object p0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 157
    .line 158
    invoke-static {p0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v3

    .line 162
    :goto_0
    invoke-virtual {v2, v3, v4}, Lra7;->n1(J)Lgub;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    iput-object p0, v0, Lxvb;->peer:Lgub;

    .line 167
    .line 168
    iget-wide v1, v1, Lt2c;->saved_id:J

    .line 169
    .line 170
    iput-wide v1, v0, Lxvb;->saved_id:J

    .line 171
    .line 172
    return-object v0

    .line 173
    :cond_a
    if-eqz v0, :cond_c

    .line 174
    .line 175
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 176
    .line 177
    if-eqz v0, :cond_c

    .line 178
    .line 179
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 180
    .line 181
    instance-of v1, v0, Lx2c;

    .line 182
    .line 183
    if-eqz v1, :cond_c

    .line 184
    .line 185
    iget v1, v0, Lzzb;->flags:I

    .line 186
    .line 187
    and-int/lit16 v1, v1, 0x80

    .line 188
    .line 189
    if-eqz v1, :cond_c

    .line 190
    .line 191
    check-cast v0, Lx2c;

    .line 192
    .line 193
    new-instance v1, Lxvb;

    .line 194
    .line 195
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 196
    .line 197
    .line 198
    iget v2, p0, Lbv0;->a:I

    .line 199
    .line 200
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget-object v3, v0, Lx2c;->peer:Lu6c;

    .line 205
    .line 206
    if-eqz v3, :cond_b

    .line 207
    .line 208
    invoke-static {v3}, Luc3;->n(Lu6c;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v3

    .line 212
    goto :goto_1

    .line 213
    :cond_b
    iget-object p0, p0, Lxra;->E2:Lh27;

    .line 214
    .line 215
    iget-object p0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 216
    .line 217
    invoke-static {p0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v3

    .line 221
    :goto_1
    invoke-virtual {v2, v3, v4}, Lra7;->n1(J)Lgub;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    iput-object p0, v1, Lxvb;->peer:Lgub;

    .line 226
    .line 227
    iget-wide v2, v0, Lx2c;->saved_id:J

    .line 228
    .line 229
    iput-wide v2, v1, Lxvb;->saved_id:J

    .line 230
    .line 231
    return-object v1

    .line 232
    :cond_c
    new-instance v0, Lzvb;

    .line 233
    .line 234
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 235
    .line 236
    .line 237
    iget-object v1, p0, Lxra;->E2:Lh27;

    .line 238
    .line 239
    if-eqz v1, :cond_e

    .line 240
    .line 241
    iget-object p0, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 242
    .line 243
    if-eqz p0, :cond_d

    .line 244
    .line 245
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 246
    .line 247
    instance-of v2, p0, Lt2c;

    .line 248
    .line 249
    if-eqz v2, :cond_d

    .line 250
    .line 251
    iget v2, p0, Lzzb;->flags:I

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
    check-cast p0, Lt2c;

    .line 260
    .line 261
    iget p0, p0, Lt2c;->gift_msg_id:I

    .line 262
    .line 263
    iput p0, v0, Lzvb;->msg_id:I

    .line 264
    .line 265
    return-object v0

    .line 266
    :cond_d
    invoke-virtual {v1}, Lh27;->j1()I

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    iput p0, v0, Lzvb;->msg_id:I

    .line 271
    .line 272
    return-object v0

    .line 273
    :cond_e
    iget-object v1, p0, Lxra;->C2:Lvac;

    .line 274
    .line 275
    if-eqz v1, :cond_f

    .line 276
    .line 277
    iget p0, v1, Lvac;->msg_id:I

    .line 278
    .line 279
    iput p0, v0, Lzvb;->msg_id:I

    .line 280
    .line 281
    return-object v0

    .line 282
    :cond_f
    iget-object v1, p0, Lxra;->G2:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 283
    .line 284
    if-eqz v1, :cond_10

    .line 285
    .line 286
    iget-object v1, p0, Lxra;->F2:Ljava/lang/String;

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
    new-instance v0, Lyvb;

    .line 295
    .line 296
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 297
    .line 298
    .line 299
    iget-object p0, p0, Lxra;->F2:Ljava/lang/String;

    .line 300
    .line 301
    iput-object p0, v0, Lyvb;->slug:Ljava/lang/String;

    .line 302
    .line 303
    :cond_10
    return-object v0
.end method

.method public final t2()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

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
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lu6c;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    :goto_0
    invoke-static {v1}, Luc3;->n(Lu6c;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->host_id:Lu6c;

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
    invoke-static {v4, v5, v0, v3}, Lfk6;->m(JCLjava/lang/StringBuilder;)Ljava/lang/String;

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
    const v6, 0x7f0feb43

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v0, v6, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v6, p0, Lxra;->z2:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 64
    .line 65
    const v6, 0x7f0feb45

    .line 66
    .line 67
    .line 68
    invoke-static {v6, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-direct {v4, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    iget v6, p0, Lbv0;->a:I

    .line 76
    .line 77
    invoke-static {v6}, Lsue;->h(I)Lsue;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v6}, Lsue;->e()J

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
    iget v6, p0, Lbv0;->a:I

    .line 90
    .line 91
    invoke-static {v6}, Lsue;->h(I)Lsue;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v6}, Lsue;->p()Z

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
    iget-object v6, p0, Lxra;->Y2:Lkk2;

    .line 107
    .line 108
    if-nez v6, :cond_2

    .line 109
    .line 110
    new-instance v6, Lkk2;

    .line 111
    .line 112
    const v7, 0x7f080607

    .line 113
    .line 114
    .line 115
    invoke-direct {v6, v7, v5}, Lkk2;-><init>(II)V

    .line 116
    .line 117
    .line 118
    iput-object v6, p0, Lxra;->Y2:Lkk2;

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
    iget-object v6, p0, Lxra;->e2:Ls21;

    .line 135
    .line 136
    invoke-virtual {v6, v4, v3, v3}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v0, v3}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 140
    .line 141
    .line 142
    new-instance v4, Lboa;

    .line 143
    .line 144
    const/16 v7, 0xe

    .line 145
    .line 146
    invoke-direct {v4, p0, v7}, Lboa;-><init>(Lxra;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    iget v4, p0, Lbv0;->a:I

    .line 153
    .line 154
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4, v1, v2}, Lra7;->f2(J)Lorg/telegram/tgnet/TLObject;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget-object v2, p0, Lxra;->Z1:Ltra;

    .line 163
    .line 164
    invoke-virtual {v2, v1}, Ltra;->setWearPreview(Lorg/telegram/tgnet/TLObject;)V

    .line 165
    .line 166
    .line 167
    const/4 v1, 0x2

    .line 168
    invoke-virtual {p0, v1, v5, v0}, Lxra;->D2(IZLg38;)V

    .line 169
    .line 170
    .line 171
    iput-boolean v3, p0, Lxra;->x2:Z

    .line 172
    .line 173
    return-void
.end method

.method public final u0(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lbv0;->u0(I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, p1, p1, v0}, Lgm;->t3(Landroid/app/Dialog;IZLtw1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final u1()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxra;->q1()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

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
    iget p0, p0, Lbv0;->a:I

    .line 19
    .line 20
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Lra7;->S2:Ljava/lang/String;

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

.method public final u2()V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v1, Lr13;

    .line 8
    .line 9
    invoke-direct {v1}, Lr13;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v2, v1, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const p0, 0x7f0feaf2

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 25
    .line 26
    iput-object p0, v2, Lve;->V:Ljava/lang/CharSequence;

    .line 27
    .line 28
    const p0, 0x7f0feaf4

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iput-object p0, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 40
    .line 41
    const p0, 0x7f0fe244

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p0, v0, v1}, Ltj8;->D(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lne;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final v1()I
    .locals 7

    .line 1
    iget-object v0, p0, Lxra;->D2:Lzta;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v1, p0, Lxra;->C2:Lvac;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lzta;->indexOf(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lxra;->G2:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 15
    .line 16
    if-eqz v1, :cond_6

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lzta;->indexOf(Ljava/lang/Object;)I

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
    invoke-virtual {p0}, Lxra;->q1()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_1
    iget-object v2, p0, Lxra;->D2:Lzta;

    .line 31
    .line 32
    invoke-interface {v2}, Lzta;->e()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ge v1, v2, :cond_6

    .line 37
    .line 38
    iget-object v2, p0, Lxra;->D2:Lzta;

    .line 39
    .line 40
    invoke-interface {v2, v1}, Lzta;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    instance-of v3, v2, Lvac;

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    iget-object v3, p0, Lxra;->C2:Lvac;

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    move-object v4, v2

    .line 53
    check-cast v4, Lvac;

    .line 54
    .line 55
    invoke-static {v3, v4}, Lxra;->l1(Lvac;Lvac;)Z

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
    check-cast v2, Lvac;

    .line 64
    .line 65
    iget-object v2, v2, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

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
    iget-object v3, p0, Lxra;->G2:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 91
    .line 92
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 93
    .line 94
    invoke-static {v3, v2}, Lxra;->m1(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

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

.method public final v2(Ljava/lang/CharSequence;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-virtual {p0}, Lxra;->t1()Lwvb;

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
    new-instance v4, Lltb;

    .line 14
    .line 15
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, v4, Lltb;->stargift:Lwvb;

    .line 19
    .line 20
    new-instance v6, Lkud;

    .line 21
    .line 22
    invoke-direct {v6}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v4, v6, Lkud;->invoice:Lctb;

    .line 26
    .line 27
    iget-object v0, p0, Lbv0;->K0:Ls7e;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v0, v1}, Llu0;->u(Ls7e;Z)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v1, Lmmb;

    .line 37
    .line 38
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, v6, Lkud;->theme_params:Lmmb;

    .line 42
    .line 43
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, v1, Lmmb;->data:Ljava/lang/String;

    .line 48
    .line 49
    :cond_0
    iget v0, p0, Lbv0;->a:I

    .line 50
    .line 51
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    new-instance v0, Lpr0;

    .line 56
    .line 57
    const/16 v5, 0x15

    .line 58
    .line 59
    move-object v1, p0

    .line 60
    move-object v2, p1

    .line 61
    invoke-direct/range {v0 .. v5}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v6, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public final w1(Z)Lvac;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lxra;->v1()I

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
    iget v3, p0, Lxra;->T2:I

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
    iget-object p1, p0, Lxra;->D2:Lzta;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    if-ltz v2, :cond_3

    .line 31
    .line 32
    invoke-interface {p1}, Lzta;->e()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-ge v2, p1, :cond_3

    .line 37
    .line 38
    iget-object p0, p0, Lxra;->D2:Lzta;

    .line 39
    .line 40
    invoke-interface {p0, v2}, Lzta;->get(I)Ljava/lang/Object;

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
    instance-of p1, p0, Lvac;

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    check-cast p0, Lvac;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_4
    return-object v1
.end method

.method public final w2()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    new-instance v0, Lwv4;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    iget v1, p0, Lbv0;->a:I

    .line 12
    .line 13
    iget-object v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lu6c;

    .line 14
    .line 15
    invoke-static {v2}, Luc3;->n(Lu6c;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-object v5, p0, Lbv0;->K0:Ls7e;

    .line 20
    .line 21
    new-instance v4, Lfoa;

    .line 22
    .line 23
    const/4 v8, 0x6

    .line 24
    invoke-direct {v4, p0, v8}, Lfoa;-><init>(Lxra;B)V

    .line 25
    .line 26
    .line 27
    invoke-direct/range {v0 .. v7}, Lwv4;-><init>(IJLfoa;Ls7e;Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lwv4;->show()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final x1(Z)Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lxra;->v1()I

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
    iget v3, p0, Lxra;->T2:I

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
    iget-object p1, p0, Lxra;->D2:Lzta;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    if-ltz v2, :cond_3

    .line 31
    .line 32
    invoke-interface {p1}, Lzta;->e()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-ge v2, p1, :cond_3

    .line 37
    .line 38
    iget-object p0, p0, Lxra;->D2:Lzta;

    .line 39
    .line 40
    invoke-interface {p0, v2}, Lzta;->get(I)Ljava/lang/Object;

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

.method public final x2(Landroid/view/View;Ljava/lang/CharSequence;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lxra;->C3:Lhf5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lhf5;->c0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lxra;->D3:Landroid/view/View;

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
    instance-of v3, p1, Ldja;

    .line 22
    .line 23
    if-eqz v3, :cond_5

    .line 24
    .line 25
    move-object v3, p1

    .line 26
    check-cast v3, Ldja;

    .line 27
    .line 28
    invoke-virtual {v3}, Ldja;->getRightDrawableX()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    int-to-float v4, v4

    .line 33
    invoke-virtual {v3}, Ldja;->getRightDrawableWidth()I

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
    instance-of v3, p1, Ldja;

    .line 54
    .line 55
    if-eqz v3, :cond_5

    .line 56
    .line 57
    move-object v3, p1

    .line 58
    check-cast v3, Ldja;

    .line 59
    .line 60
    invoke-virtual {v3}, Ldja;->getLayout()Landroid/text/Layout;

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
    const-class v6, Lp21;

    .line 81
    .line 82
    invoke-interface {v4, v2, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, [Lp21;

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
    invoke-virtual {v5}, Lp21;->a()I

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
    iget-object v6, p0, Lxra;->S1:Liqa;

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
    iget-object v4, p0, Lxra;->C3:Lhf5;

    .line 146
    .line 147
    if-eqz v4, :cond_3

    .line 148
    .line 149
    invoke-virtual {v4, v1}, Lhf5;->f(Z)V

    .line 150
    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    iput-object v4, p0, Lxra;->C3:Lhf5;

    .line 154
    .line 155
    :cond_3
    new-instance v4, Lhf5;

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
    invoke-direct {v4, v7, v8}, Lhf5;-><init>(Landroid/content/Context;I)V

    .line 163
    .line 164
    .line 165
    xor-int/lit8 v7, p3, 0x1

    .line 166
    .line 167
    invoke-virtual {v4, v7}, Lhf5;->r(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, p2}, Lhf5;->v(Ljava/lang/CharSequence;)V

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
    invoke-static {v3}, Lgm;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    iget v8, p0, Lbv0;->v0:I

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
    invoke-virtual {v4, v7, p2}, Lhf5;->q(FF)V

    .line 190
    .line 191
    .line 192
    aget p2, v5, v1

    .line 193
    .line 194
    const/high16 v1, 0x42c80000    # 100.0f

    .line 195
    .line 196
    invoke-static {v1}, Lgm;->M(F)I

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
    invoke-static {p3}, Lgm;->M(F)I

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
    iput-wide p2, v4, Lhf5;->d:J

    .line 232
    .line 233
    invoke-static {v3}, Lgm;->M(F)I

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    iget p3, p0, Lbv0;->v0:I

    .line 238
    .line 239
    add-int/2addr p2, p3

    .line 240
    invoke-static {v3}, Lgm;->M(F)I

    .line 241
    .line 242
    .line 243
    move-result p3

    .line 244
    iget v0, p0, Lbv0;->v0:I

    .line 245
    .line 246
    add-int/2addr p3, v0

    .line 247
    invoke-virtual {v4, p2, v2, p3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 248
    .line 249
    .line 250
    new-instance p2, Lji;

    .line 251
    .line 252
    const/16 p3, 0x8

    .line 253
    .line 254
    invoke-direct {p2, v4, p3}, Lji;-><init>(Lhf5;B)V

    .line 255
    .line 256
    .line 257
    iput-object p2, v4, Lhf5;->u0:Ljava/lang/Runnable;

    .line 258
    .line 259
    invoke-virtual {v4}, Lhf5;->y()V

    .line 260
    .line 261
    .line 262
    const/4 p2, -0x1

    .line 263
    invoke-static {v1, p2}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    invoke-virtual {v6, v4, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    .line 269
    .line 270
    iput-object v4, p0, Lxra;->C3:Lhf5;

    .line 271
    .line 272
    iput-object p1, p0, Lxra;->D3:Landroid/view/View;

    .line 273
    .line 274
    :cond_5
    return-void
.end method

.method public final y2()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    new-instance v0, Lht7;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    iget v1, p0, Lbv0;->a:I

    .line 12
    .line 13
    iget-object v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lu6c;

    .line 14
    .line 15
    invoke-static {v2}, Luc3;->n(Lu6c;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-object v5, p0, Lbv0;->K0:Ls7e;

    .line 20
    .line 21
    new-instance v4, Lfoa;

    .line 22
    .line 23
    const/4 v8, 0x3

    .line 24
    invoke-direct {v4, p0, v8}, Lfoa;-><init>(Lxra;B)V

    .line 25
    .line 26
    .line 27
    invoke-direct/range {v0 .. v7}, Lht7;-><init>(IJLfoa;Ls7e;Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lht7;->show()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final z()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lxra;->c3:Lzqa;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Lzqa;->c(I)Z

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
    iget-object p0, p0, Lxra;->Z1:Ltra;

    .line 12
    .line 13
    iget-object p0, p0, Ltra;->Q:Lwqa;

    .line 14
    .line 15
    iget-boolean p0, p0, Lwqa;->m0:Z

    .line 16
    .line 17
    :cond_0
    return v1
.end method

.method public final z1()J
    .locals 4

    .line 1
    iget-object v0, p0, Lxra;->G2:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lxra;->H2:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iget-wide v2, p0, Lxra;->R1:J

    .line 12
    .line 13
    cmp-long v0, v2, v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-wide v2

    .line 18
    :cond_0
    iget p0, p0, Lbv0;->a:I

    .line 19
    .line 20
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lsue;->e()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0
.end method

.method public final z2(ILandroid/content/Context;Z)V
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
    invoke-static {v1, v2}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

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
    invoke-static {v5}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    sget v6, Lw7e;->xi:I

    .line 22
    .line 23
    iget-object v7, v0, Lbv0;->K0:Ls7e;

    .line 24
    .line 25
    invoke-static {v6, v7}, Lw7e;->u0(ILs7e;)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-static {v5, v7}, Lw7e;->I(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {v6}, Lz8e;->L(I)Lv8e;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-object v7, v0, Lbv0;->K0:Ls7e;

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-static {v4, v5, v6, v8, v7}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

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
    invoke-static/range {v9 .. v15}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    new-instance v5, Lx09;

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
    const v6, 0x7f0e016f

    .line 74
    .line 75
    .line 76
    const/16 v7, 0x2a

    .line 77
    .line 78
    invoke-virtual {v5, v6, v7, v7, v8}, Lx09;->f(III[I)V

    .line 79
    .line 80
    .line 81
    const/16 v6, 0x40

    .line 82
    .line 83
    const/16 v7, 0x11

    .line 84
    .line 85
    invoke-static {v6, v6, v7}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Lx09;->d()V

    .line 93
    .line 94
    .line 95
    const/high16 v4, 0x41a00000    # 20.0f

    .line 96
    .line 97
    sget v5, Lw7e;->A6:I

    .line 98
    .line 99
    invoke-static {v1, v4, v5, v2, v8}, Lhlh;->b(Landroid/content/Context;FIZLs7e;)Landroid/widget/TextView;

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
    const v5, 0x7f0febef

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    const v5, 0x7f0feb91

    .line 113
    .line 114
    .line 115
    :goto_0
    invoke-static {v5, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static/range {v9 .. v15}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    sget v5, Lw7e;->z6:I

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    invoke-static {v1, v4, v5, v6, v8}, Lhlh;->b(Landroid/content/Context;FIZLs7e;)Landroid/widget/TextView;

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
    const v5, 0x7f0febf0

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    const v5, 0x7f0feb92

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
    invoke-static {v7}, Lx96;->c0(I)Ljava/lang/String;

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
    invoke-static {v8, v8, v5, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static/range {v9 .. v15}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    iget-object v0, v0, Lbv0;->K0:Ls7e;

    .line 204
    .line 205
    invoke-direct {v2, v6, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    const v0, 0x7f0fe244

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v2, v0, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 222
    .line 223
    .line 224
    return-void
.end method
