.class public final Lg40;
.super Lbv0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;
.implements Lkn3;


# static fields
.field public static R2:Lg40;

.field public static final S2:[F


# instance fields
.field public final A1:Lw30;

.field public A2:F

.field public final B1:Lx30;

.field public B2:I

.field public final C1:Ll30;

.field public C2:J

.field public final D1:Lm30;

.field public D2:J

.field public final E1:Lx30;

.field public E2:Z

.field public final F1:Lp7;

.field public F2:F

.field public final G1:Lre2;

.field public final G2:Ll1;

.field public H1:Ly7;

.field public H2:Lr30;

.field public final I1:Ln30;

.field public I2:J

.field public final J1:Z

.field public J2:F

.field public final K1:Lb36;

.field public final K2:Lt30;

.field public final L1:Ly30;

.field public L2:Landroid/animation/ValueAnimator;

.field public final M1:Ldja;

.field public M2:I

.field public final N1:Lp7;

.field public N2:Z

.field public final O1:Lwla;

.field public O2:I

.field public final P1:Lt7;

.field public P2:I

.field public Q1:Z

.field public Q2:I

.field public final R1:[Ly7;

.field public final S1:Landroid/widget/TextView;

.field public final T1:Lp7;

.field public final U1:Ly7;

.field public final V1:Ly7;

.field public final W1:Ly7;

.field public final X1:Ly7;

.field public final Y1:Landroid/widget/ImageView;

.field public final Z1:Lze8;

.field public final a2:Lj30;

.field public final b2:Lmc0;

.field public final c2:Lp7;

.field public final d2:Lp7;

.field public e2:Z

.field public final f2:[Landroid/view/View;

.field public final g2:Ltma;

.field public h2:J

.field public i2:Z

.field public j2:Z

.field public final k1:Landroid/view/View;

.field public k2:I

.field public final l1:Lv30;

.field public l2:I

.field public final m1:Landroid/view/View;

.field public final m2:Z

.field public final n1:Landroid/view/View;

.field public final n2:Z

.field public o1:Z

.field public o2:Lma7;

.field public p1:Z

.field public p2:Ljava/util/ArrayList;

.field public final q1:Lo30;

.field public q2:Lh27;

.field public final r1:Ll36;

.field public r2:Z

.field public final s1:Lf40;

.field public s2:I

.field public final t1:Landroid/widget/LinearLayout;

.field public t2:Ljava/lang/String;

.field public final u1:Landroid/widget/TextView;

.field public u2:Landroid/animation/AnimatorSet;

.field public final v1:Landroid/widget/TextView;

.field public v2:I

.field public final w1:Lj30;

.field public w2:I

.field public final x1:Ls21;

.field public final x2:I

.field public final y1:Ls21;

.field public final y2:Lorg/telegram/ui/LaunchActivity;

.field public final z1:Lnt5;

.field public z2:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lg40;->S2:[F

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3fc00000    # 1.5f
        0x3fd9999a    # 1.7f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/app/Activity;Ls7e;)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    invoke-direct {v1, v9, v8, v3, v9}, Lbv0;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 9
    .line 10
    .line 11
    const/4 v10, 0x6

    .line 12
    new-array v0, v10, [Ly7;

    .line 13
    .line 14
    iput-object v0, v1, Lg40;->R1:[Ly7;

    .line 15
    .line 16
    const/4 v11, 0x5

    .line 17
    new-array v12, v11, [Landroid/view/View;

    .line 18
    .line 19
    iput-object v12, v1, Lg40;->f2:[Landroid/view/View;

    .line 20
    .line 21
    iput-boolean v9, v1, Lg40;->j2:Z

    .line 22
    .line 23
    const/4 v13, -0x1

    .line 24
    iput v13, v1, Lg40;->k2:I

    .line 25
    .line 26
    const v2, 0x7fffffff

    .line 27
    .line 28
    .line 29
    iput v2, v1, Lg40;->s2:I

    .line 30
    .line 31
    const/high16 v14, -0x40800000    # -1.0f

    .line 32
    .line 33
    iput v14, v1, Lg40;->A2:F

    .line 34
    .line 35
    iput v14, v1, Lg40;->F2:F

    .line 36
    .line 37
    new-instance v2, Ll1;

    .line 38
    .line 39
    invoke-direct {v2, v1, v11}, Ll1;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    iput-object v2, v1, Lg40;->G2:Ll1;

    .line 43
    .line 44
    new-instance v2, Lt30;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Lt30;-><init>(Lg40;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, v1, Lg40;->K2:Lt30;

    .line 50
    .line 51
    iput-boolean v9, v1, Lbv0;->n:Z

    .line 52
    .line 53
    invoke-virtual {v1}, Lbv0;->E()V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v15, v2, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 61
    .line 62
    if-eqz v15, :cond_0

    .line 63
    .line 64
    iget v2, v15, Lh27;->K1:I

    .line 65
    .line 66
    iput v2, v1, Lbv0;->a:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    sget v2, Lsue;->w0:I

    .line 70
    .line 71
    iput v2, v1, Lbv0;->a:I

    .line 72
    .line 73
    :goto_0
    move-object v4, v3

    .line 74
    check-cast v4, Lorg/telegram/ui/LaunchActivity;

    .line 75
    .line 76
    iput-object v4, v1, Lg40;->y2:Lorg/telegram/ui/LaunchActivity;

    .line 77
    .line 78
    invoke-static {v2}, Lmn3;->q(I)Lmn3;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lmn3;->k()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iput v2, v1, Lg40;->x2:I

    .line 87
    .line 88
    iget v2, v1, Lbv0;->a:I

    .line 89
    .line 90
    invoke-static {v2}, Lxm7;->f(I)Lxm7;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget v4, Lxm7;->g2:I

    .line 95
    .line 96
    invoke-virtual {v2, v1, v4}, Lxm7;->b(Ltm7;I)V

    .line 97
    .line 98
    .line 99
    iget v2, v1, Lbv0;->a:I

    .line 100
    .line 101
    invoke-static {v2}, Lxm7;->f(I)Lxm7;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget v4, Lxm7;->h2:I

    .line 106
    .line 107
    invoke-virtual {v2, v1, v4}, Lxm7;->b(Ltm7;I)V

    .line 108
    .line 109
    .line 110
    iget v2, v1, Lbv0;->a:I

    .line 111
    .line 112
    invoke-static {v2}, Lxm7;->f(I)Lxm7;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget v4, Lxm7;->i2:I

    .line 117
    .line 118
    invoke-virtual {v2, v1, v4}, Lxm7;->b(Ltm7;I)V

    .line 119
    .line 120
    .line 121
    iget v2, v1, Lbv0;->a:I

    .line 122
    .line 123
    invoke-static {v2}, Lxm7;->f(I)Lxm7;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget v4, Lxm7;->f2:I

    .line 128
    .line 129
    invoke-virtual {v2, v1, v4}, Lxm7;->b(Ltm7;I)V

    .line 130
    .line 131
    .line 132
    iget v2, v1, Lbv0;->a:I

    .line 133
    .line 134
    invoke-static {v2}, Lxm7;->f(I)Lxm7;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    sget v4, Lxm7;->Z1:I

    .line 139
    .line 140
    invoke-virtual {v2, v1, v4}, Lxm7;->b(Ltm7;I)V

    .line 141
    .line 142
    .line 143
    iget v2, v1, Lbv0;->a:I

    .line 144
    .line 145
    invoke-static {v2}, Lxm7;->f(I)Lxm7;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    sget v4, Lxm7;->Y1:I

    .line 150
    .line 151
    invoke-virtual {v2, v1, v4}, Lxm7;->b(Ltm7;I)V

    .line 152
    .line 153
    .line 154
    iget v2, v1, Lbv0;->a:I

    .line 155
    .line 156
    invoke-static {v2}, Lxm7;->f(I)Lxm7;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    sget v4, Lxm7;->L0:I

    .line 161
    .line 162
    invoke-virtual {v2, v1, v4}, Lxm7;->b(Ltm7;I)V

    .line 163
    .line 164
    .line 165
    iget v2, v1, Lbv0;->a:I

    .line 166
    .line 167
    invoke-static {v2}, Lxm7;->f(I)Lxm7;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget v4, Lxm7;->M0:I

    .line 172
    .line 173
    invoke-virtual {v2, v1, v4}, Lxm7;->b(Ltm7;I)V

    .line 174
    .line 175
    .line 176
    iget v2, v1, Lbv0;->a:I

    .line 177
    .line 178
    invoke-static {v2}, Lxm7;->f(I)Lxm7;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    sget v4, Lxm7;->b4:I

    .line 183
    .line 184
    invoke-virtual {v2, v1, v4}, Lxm7;->b(Ltm7;I)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    sget v4, Lxm7;->S4:I

    .line 192
    .line 193
    invoke-virtual {v2, v1, v4}, Lxm7;->b(Ltm7;I)V

    .line 194
    .line 195
    .line 196
    new-instance v2, Lu30;

    .line 197
    .line 198
    invoke-direct {v2, v1, v3}, Lu30;-><init>(Lg40;Landroid/app/Activity;)V

    .line 199
    .line 200
    .line 201
    iput-object v2, v1, Lbv0;->b:Landroid/view/ViewGroup;

    .line 202
    .line 203
    const/4 v4, 0x0

    .line 204
    invoke-virtual {v2, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 205
    .line 206
    .line 207
    iget-object v2, v1, Lbv0;->b:Landroid/view/ViewGroup;

    .line 208
    .line 209
    iget v5, v1, Lbv0;->v0:I

    .line 210
    .line 211
    invoke-virtual {v2, v5, v4, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 212
    .line 213
    .line 214
    new-instance v2, Lv30;

    .line 215
    .line 216
    invoke-direct {v2, v1, v3, v8, v4}, Lv30;-><init>(Ltm7;Landroid/content/Context;Ls7e;B)V

    .line 217
    .line 218
    .line 219
    iput-object v2, v1, Lg40;->l1:Lv30;

    .line 220
    .line 221
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/a;->setBackgroundColor(I)V

    .line 222
    .line 223
    .line 224
    const v5, 0x7f080211

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v5}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 228
    .line 229
    .line 230
    sget v5, Lw7e;->xj:I

    .line 231
    .line 232
    invoke-static {v2, v9, v5, v8}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 233
    .line 234
    .line 235
    sget v6, Lw7e;->wj:I

    .line 236
    .line 237
    const/4 v7, 0x3

    .line 238
    invoke-static {v2, v7, v6, v8}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v2, v11, v5, v8}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 242
    .line 243
    .line 244
    sget v5, Lw7e;->yj:I

    .line 245
    .line 246
    invoke-static {v2, v10, v5, v8}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v9}, Lorg/telegram/ui/ActionBar/a;->setOccupyStatusBar(Z)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/a;->y()Lp6;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    const/16 v6, 0x77

    .line 257
    .line 258
    invoke-static {v13, v13, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 263
    .line 264
    .line 265
    new-instance v6, Landroid/view/View;

    .line 266
    .line 267
    invoke-direct {v6, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 268
    .line 269
    .line 270
    iput-object v6, v1, Lg40;->k1:Landroid/view/View;

    .line 271
    .line 272
    sget v7, Lw7e;->b5:I

    .line 273
    .line 274
    invoke-static {v7, v8, v6}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 275
    .line 276
    .line 277
    const/16 v7, 0x77

    .line 278
    .line 279
    invoke-static {v13, v13, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-virtual {v2, v6, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 284
    .line 285
    .line 286
    const/4 v7, 0x0

    .line 287
    invoke-virtual {v6, v7}, Landroid/view/View;->setAlpha(F)V

    .line 288
    .line 289
    .line 290
    const/4 v6, 0x0

    .line 291
    invoke-virtual {v2, v6}, Lv30;->setAlpha(F)V

    .line 292
    .line 293
    .line 294
    new-instance v6, Lq8;

    .line 295
    .line 296
    const/4 v7, 0x3

    .line 297
    invoke-direct {v6, v1, v7}, Lq8;-><init>(Ljava/lang/Object;B)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(La6;)V

    .line 301
    .line 302
    .line 303
    new-instance v2, Landroid/view/View;

    .line 304
    .line 305
    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 306
    .line 307
    .line 308
    iput-object v2, v1, Lg40;->m1:Landroid/view/View;

    .line 309
    .line 310
    const/4 v6, 0x0

    .line 311
    invoke-virtual {v2, v6}, Landroid/view/View;->setAlpha(F)V

    .line 312
    .line 313
    .line 314
    const v6, 0x7f08020e

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 318
    .line 319
    .line 320
    new-instance v2, Landroid/view/View;

    .line 321
    .line 322
    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 323
    .line 324
    .line 325
    iput-object v2, v1, Lg40;->n1:Landroid/view/View;

    .line 326
    .line 327
    sget v6, Lw7e;->P5:I

    .line 328
    .line 329
    invoke-static {v6, v8, v2}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 330
    .line 331
    .line 332
    new-instance v2, Lj30;

    .line 333
    .line 334
    const/4 v6, 0x2

    .line 335
    invoke-direct {v2, v1, v3, v6}, Lj30;-><init>(Lg40;Landroid/app/Activity;B)V

    .line 336
    .line 337
    .line 338
    iput-object v2, v1, Lg40;->w1:Lj30;

    .line 339
    .line 340
    new-instance v6, Lw30;

    .line 341
    .line 342
    invoke-direct {v6, v1, v3}, Lw30;-><init>(Lg40;Landroid/app/Activity;)V

    .line 343
    .line 344
    .line 345
    iput-object v6, v1, Lg40;->A1:Lw30;

    .line 346
    .line 347
    const/high16 v21, 0x41a00000    # 20.0f

    .line 348
    .line 349
    const/16 v22, 0x0

    .line 350
    .line 351
    const/16 v16, 0x2c

    .line 352
    .line 353
    const/high16 v17, 0x42300000    # 44.0f

    .line 354
    .line 355
    const/16 v18, 0x35

    .line 356
    .line 357
    const/16 v19, 0x0

    .line 358
    .line 359
    const/high16 v20, 0x41a00000    # 20.0f

    .line 360
    .line 361
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    invoke-virtual {v2, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 366
    .line 367
    .line 368
    new-instance v6, Lx30;

    .line 369
    .line 370
    invoke-direct {v6, v1, v3, v3, v4}, Lx30;-><init>(Lg40;Landroid/app/Activity;Landroid/app/Activity;B)V

    .line 371
    .line 372
    .line 373
    iput-object v6, v1, Lg40;->B1:Lx30;

    .line 374
    .line 375
    const/16 v16, -0x1

    .line 376
    .line 377
    const/high16 v17, -0x40000000    # -2.0f

    .line 378
    .line 379
    const/16 v18, 0x33

    .line 380
    .line 381
    const/high16 v19, 0x41a00000    # 20.0f

    .line 382
    .line 383
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    invoke-virtual {v2, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 388
    .line 389
    .line 390
    new-instance v6, Lx30;

    .line 391
    .line 392
    invoke-direct {v6, v1, v3, v3, v9}, Lx30;-><init>(Lg40;Landroid/app/Activity;Landroid/app/Activity;B)V

    .line 393
    .line 394
    .line 395
    iput-object v6, v1, Lg40;->E1:Lx30;

    .line 396
    .line 397
    const/high16 v19, 0x41600000    # 14.0f

    .line 398
    .line 399
    const/high16 v20, 0x423c0000    # 47.0f

    .line 400
    .line 401
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    invoke-virtual {v2, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 406
    .line 407
    .line 408
    new-instance v6, Ly30;

    .line 409
    .line 410
    invoke-direct {v6, v1, v3, v8}, Ly30;-><init>(Lg40;Landroid/app/Activity;Ls7e;)V

    .line 411
    .line 412
    .line 413
    iput-object v6, v1, Lg40;->L1:Ly30;

    .line 414
    .line 415
    const/4 v7, 0x4

    .line 416
    invoke-virtual {v6, v7}, Lmx9;->setLineWidth(I)V

    .line 417
    .line 418
    .line 419
    new-instance v7, Lqz4;

    .line 420
    .line 421
    const/16 v10, 0x8

    .line 422
    .line 423
    invoke-direct {v7, v1, v10}, Lqz4;-><init>(Ljava/lang/Object;B)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v6, v7}, Lmx9;->setDelegate(Llx9;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v6, v9}, Lmx9;->setReportChanges(Z)V

    .line 430
    .line 431
    .line 432
    const/high16 v22, 0x40a00000    # 5.0f

    .line 433
    .line 434
    const/16 v23, 0x0

    .line 435
    .line 436
    const/16 v17, -0x1

    .line 437
    .line 438
    const/high16 v18, 0x42300000    # 44.0f

    .line 439
    .line 440
    const/16 v19, 0x33

    .line 441
    .line 442
    const/high16 v20, 0x40a00000    # 5.0f

    .line 443
    .line 444
    const/high16 v21, 0x42860000    # 67.0f

    .line 445
    .line 446
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    invoke-virtual {v2, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 451
    .line 452
    .line 453
    new-instance v6, Ltma;

    .line 454
    .line 455
    new-instance v7, Lci4;

    .line 456
    .line 457
    const/4 v14, 0x0

    .line 458
    invoke-direct {v7, v14}, Lci4;-><init>(F)V

    .line 459
    .line 460
    .line 461
    invoke-direct {v6, v7}, Ltma;-><init>(Lci4;)V

    .line 462
    .line 463
    .line 464
    new-instance v7, Luma;

    .line 465
    .line 466
    invoke-direct {v7}, Luma;-><init>()V

    .line 467
    .line 468
    .line 469
    const v14, 0x443b8000    # 750.0f

    .line 470
    .line 471
    .line 472
    invoke-virtual {v7, v14}, Luma;->b(F)V

    .line 473
    .line 474
    .line 475
    const/high16 v14, 0x3f800000    # 1.0f

    .line 476
    .line 477
    invoke-virtual {v7, v14}, Luma;->a(F)V

    .line 478
    .line 479
    .line 480
    iput-object v7, v6, Ltma;->m:Luma;

    .line 481
    .line 482
    new-instance v7, Lg30;

    .line 483
    .line 484
    invoke-direct {v7, v1, v4}, Lg30;-><init>(Ljava/lang/Object;B)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v6, v7}, Ltma;->b(Lnp3;)V

    .line 488
    .line 489
    .line 490
    iput-object v6, v1, Lg40;->g2:Ltma;

    .line 491
    .line 492
    new-instance v6, Lb36;

    .line 493
    .line 494
    invoke-direct {v6, v3}, Lb36;-><init>(Landroid/content/Context;)V

    .line 495
    .line 496
    .line 497
    iput-object v6, v1, Lg40;->K1:Lb36;

    .line 498
    .line 499
    const/4 v7, 0x4

    .line 500
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 501
    .line 502
    .line 503
    sget v7, Lw7e;->Cj:I

    .line 504
    .line 505
    invoke-static {v7, v8, v6}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 506
    .line 507
    .line 508
    sget v7, Lw7e;->Ej:I

    .line 509
    .line 510
    iget-object v14, v1, Lbv0;->K0:Ls7e;

    .line 511
    .line 512
    invoke-static {v7, v14}, Lw7e;->u0(ILs7e;)I

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    invoke-virtual {v6, v7}, Lb36;->setProgressColor(I)V

    .line 517
    .line 518
    .line 519
    const/high16 v23, 0x41a80000    # 21.0f

    .line 520
    .line 521
    const/16 v24, 0x0

    .line 522
    .line 523
    const/16 v18, -0x1

    .line 524
    .line 525
    const/high16 v19, 0x40000000    # 2.0f

    .line 526
    .line 527
    const/16 v20, 0x33

    .line 528
    .line 529
    const/high16 v21, 0x41a80000    # 21.0f

    .line 530
    .line 531
    const/high16 v22, 0x42b40000    # 90.0f

    .line 532
    .line 533
    invoke-static/range {v18 .. v24}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    invoke-virtual {v2, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 538
    .line 539
    .line 540
    new-instance v6, Ldja;

    .line 541
    .line 542
    invoke-direct {v6, v3}, Ldja;-><init>(Landroid/content/Context;)V

    .line 543
    .line 544
    .line 545
    iput-object v6, v1, Lg40;->M1:Ldja;

    .line 546
    .line 547
    const/16 v7, 0xc

    .line 548
    .line 549
    invoke-virtual {v6, v7}, Ldja;->setTextSize(I)V

    .line 550
    .line 551
    .line 552
    const-string v7, "0:00"

    .line 553
    .line 554
    invoke-virtual {v6, v7, v4}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 555
    .line 556
    .line 557
    sget v7, Lw7e;->Bj:I

    .line 558
    .line 559
    invoke-static {v6, v7, v8}, Lz8e;->V(Ldja;ILs7e;)V

    .line 560
    .line 561
    .line 562
    const/4 v14, 0x2

    .line 563
    invoke-virtual {v6, v14}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 564
    .line 565
    .line 566
    const/16 v23, 0x0

    .line 567
    .line 568
    const/16 v18, 0x64

    .line 569
    .line 570
    const/high16 v19, -0x40000000    # -2.0f

    .line 571
    .line 572
    const/high16 v21, 0x41a00000    # 20.0f

    .line 573
    .line 574
    const/high16 v22, 0x42c40000    # 98.0f

    .line 575
    .line 576
    invoke-static/range {v18 .. v24}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 577
    .line 578
    .line 579
    move-result-object v14

    .line 580
    invoke-virtual {v2, v6, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 581
    .line 582
    .line 583
    new-instance v6, Landroid/widget/TextView;

    .line 584
    .line 585
    invoke-direct {v6, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 586
    .line 587
    .line 588
    iput-object v6, v1, Lg40;->S1:Landroid/widget/TextView;

    .line 589
    .line 590
    const/high16 v14, 0x41400000    # 12.0f

    .line 591
    .line 592
    invoke-virtual {v6, v9, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 593
    .line 594
    .line 595
    invoke-static {v6, v7, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 596
    .line 597
    .line 598
    const/16 v14, 0x11

    .line 599
    .line 600
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 601
    .line 602
    .line 603
    const/4 v14, 0x2

    .line 604
    invoke-virtual {v6, v14}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 605
    .line 606
    .line 607
    const/high16 v23, 0x41a00000    # 20.0f

    .line 608
    .line 609
    const/16 v18, -0x2

    .line 610
    .line 611
    const/16 v20, 0x35

    .line 612
    .line 613
    const/16 v21, 0x0

    .line 614
    .line 615
    const/high16 v22, 0x42c00000    # 96.0f

    .line 616
    .line 617
    invoke-static/range {v18 .. v24}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 618
    .line 619
    .line 620
    move-result-object v14

    .line 621
    invoke-virtual {v2, v6, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 622
    .line 623
    .line 624
    move-object v6, v2

    .line 625
    new-instance v2, Lp7;

    .line 626
    .line 627
    iget-object v14, v1, Lbv0;->K0:Ls7e;

    .line 628
    .line 629
    invoke-static {v7, v14}, Lw7e;->u0(ILs7e;)I

    .line 630
    .line 631
    .line 632
    move-result v7

    .line 633
    move-object v14, v6

    .line 634
    move v6, v7

    .line 635
    const/4 v7, 0x0

    .line 636
    move/from16 v18, v4

    .line 637
    .line 638
    const/4 v4, 0x0

    .line 639
    move-object/from16 v19, v5

    .line 640
    .line 641
    const/4 v5, 0x0

    .line 642
    move-object v10, v14

    .line 643
    move/from16 v14, v18

    .line 644
    .line 645
    move-object/from16 v25, v19

    .line 646
    .line 647
    invoke-direct/range {v2 .. v8}, Lp7;-><init>(Landroid/content/Context;Lp6;IIZLs7e;)V

    .line 648
    .line 649
    .line 650
    iput-object v2, v1, Lg40;->N1:Lp7;

    .line 651
    .line 652
    invoke-virtual {v2, v14}, Lp7;->setLongClickEnabled(Z)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v2, v14}, Lp7;->setShowSubmenuByMove(Z)V

    .line 656
    .line 657
    .line 658
    const/high16 v4, 0x43600000    # 224.0f

    .line 659
    .line 660
    invoke-static {v4}, Lgm;->M(F)I

    .line 661
    .line 662
    .line 663
    move-result v4

    .line 664
    neg-int v4, v4

    .line 665
    invoke-virtual {v2, v4}, Lp7;->setAdditionalYOffset(I)V

    .line 666
    .line 667
    .line 668
    const v4, 0x7f0fff30

    .line 669
    .line 670
    .line 671
    const/4 v5, 0x0

    .line 672
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 677
    .line 678
    .line 679
    new-instance v4, Lt20;

    .line 680
    .line 681
    invoke-direct {v4, v1, v14}, Lt20;-><init>(Lg40;B)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v2, v4}, Lp7;->setDelegate(Lk7;)V

    .line 685
    .line 686
    .line 687
    new-instance v4, Lwla;

    .line 688
    .line 689
    invoke-direct {v4}, Lwla;-><init>()V

    .line 690
    .line 691
    .line 692
    iput-object v4, v1, Lg40;->O1:Lwla;

    .line 693
    .line 694
    invoke-virtual {v2, v4}, Lp7;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 695
    .line 696
    .line 697
    const/4 v4, 0x3

    .line 698
    new-array v4, v4, [F

    .line 699
    .line 700
    fill-array-data v4, :array_0

    .line 701
    .line 702
    .line 703
    new-instance v5, Lt7;

    .line 704
    .line 705
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    invoke-direct {v5, v6, v8}, Lt7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 710
    .line 711
    .line 712
    iput-object v5, v1, Lg40;->P1:Lt7;

    .line 713
    .line 714
    const/high16 v6, 0x40c00000    # 6.0f

    .line 715
    .line 716
    invoke-virtual {v5, v6}, Lu7;->setRoundRadiusDp(F)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v5, v9}, Lu7;->setDrawShadow(Z)V

    .line 720
    .line 721
    .line 722
    new-instance v6, Lu20;

    .line 723
    .line 724
    invoke-direct {v6, v1, v14}, Lu20;-><init>(Lg40;B)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v5, v6}, Lu7;->setOnValueChange(Lmwe;)V

    .line 728
    .line 729
    .line 730
    const v5, 0x7f0fd78c

    .line 731
    .line 732
    .line 733
    const/4 v6, 0x0

    .line 734
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    const v6, 0x7f080689

    .line 739
    .line 740
    .line 741
    invoke-virtual {v2, v14, v6, v5}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    aput-object v5, v0, v14

    .line 746
    .line 747
    const v5, 0x7f0fd78d

    .line 748
    .line 749
    .line 750
    const/4 v6, 0x0

    .line 751
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    const v6, 0x7f080688

    .line 756
    .line 757
    .line 758
    invoke-virtual {v2, v9, v6, v5}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    aput-object v5, v0, v9

    .line 763
    .line 764
    const v5, 0x7f0fd78e

    .line 765
    .line 766
    .line 767
    const/4 v6, 0x0

    .line 768
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    const/4 v6, 0x2

    .line 773
    const v7, 0x7f080687

    .line 774
    .line 775
    .line 776
    invoke-virtual {v2, v6, v7, v5}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    aput-object v5, v0, v6

    .line 781
    .line 782
    const v5, 0x7f0fd790

    .line 783
    .line 784
    .line 785
    const/4 v6, 0x0

    .line 786
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    const/4 v6, 0x3

    .line 791
    const v7, 0x7f080686

    .line 792
    .line 793
    .line 794
    invoke-virtual {v2, v6, v7, v5}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    aput-object v5, v0, v6

    .line 799
    .line 800
    const v5, 0x7f0fd78a

    .line 801
    .line 802
    .line 803
    const/4 v6, 0x0

    .line 804
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    const/4 v6, 0x4

    .line 809
    const v7, 0x7f08068b

    .line 810
    .line 811
    .line 812
    invoke-virtual {v2, v6, v7, v5}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    aput-object v5, v0, v6

    .line 817
    .line 818
    const v5, 0x7f0fd78b

    .line 819
    .line 820
    .line 821
    const/4 v6, 0x0

    .line 822
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    const v6, 0x7f08068a

    .line 827
    .line 828
    .line 829
    invoke-virtual {v2, v11, v6, v5}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    aput-object v5, v0, v11

    .line 834
    .line 835
    sget v0, Lgm;->p:F

    .line 836
    .line 837
    const/high16 v5, 0x40400000    # 3.0f

    .line 838
    .line 839
    cmpl-float v0, v0, v5

    .line 840
    .line 841
    if-ltz v0, :cond_1

    .line 842
    .line 843
    invoke-virtual {v2, v14, v9, v14, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 844
    .line 845
    .line 846
    :cond_1
    const/high16 v11, 0x41000000    # 8.0f

    .line 847
    .line 848
    invoke-static {v11}, Lgm;->M(F)I

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    invoke-virtual {v2, v0}, Lp7;->setAdditionalXOffset(I)V

    .line 853
    .line 854
    .line 855
    const/high16 v0, 0x43c80000    # 400.0f

    .line 856
    .line 857
    invoke-static {v0}, Lgm;->M(F)I

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    neg-int v0, v0

    .line 862
    invoke-virtual {v2, v0}, Lp7;->setAdditionalYOffset(I)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v2, v9}, Lp7;->setShowedFromBottom(Z)V

    .line 866
    .line 867
    .line 868
    const/high16 v31, 0x41a00000    # 20.0f

    .line 869
    .line 870
    const/16 v32, 0x0

    .line 871
    .line 872
    const/16 v26, 0x24

    .line 873
    .line 874
    const/high16 v27, 0x42100000    # 36.0f

    .line 875
    .line 876
    const/16 v28, 0x35

    .line 877
    .line 878
    const/16 v29, 0x0

    .line 879
    .line 880
    const/high16 v30, 0x42ac0000    # 86.0f

    .line 881
    .line 882
    invoke-static/range {v26 .. v32}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-virtual {v10, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 887
    .line 888
    .line 889
    new-instance v0, Ls;

    .line 890
    .line 891
    const/16 v5, 0x13

    .line 892
    .line 893
    invoke-direct {v0, v1, v4, v5}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v2, v0}, Lp7;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 897
    .line 898
    .line 899
    new-instance v0, Lu0;

    .line 900
    .line 901
    invoke-direct {v0, v1, v8, v9}, Lu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v1, v14}, Lg40;->R0(Z)V

    .line 908
    .line 909
    .line 910
    new-instance v0, Lj30;

    .line 911
    .line 912
    invoke-direct {v0, v1, v3, v14}, Lj30;-><init>(Lg40;Landroid/app/Activity;B)V

    .line 913
    .line 914
    .line 915
    const/16 v31, 0x0

    .line 916
    .line 917
    const/16 v26, -0x1

    .line 918
    .line 919
    const/high16 v27, 0x42840000    # 66.0f

    .line 920
    .line 921
    const/16 v28, 0x33

    .line 922
    .line 923
    const/high16 v30, 0x42de0000    # 111.0f

    .line 924
    .line 925
    invoke-static/range {v26 .. v32}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    invoke-virtual {v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 930
    .line 931
    .line 932
    new-instance v2, Lp7;

    .line 933
    .line 934
    const/4 v6, 0x0

    .line 935
    const/4 v7, 0x0

    .line 936
    const/4 v4, 0x0

    .line 937
    const/4 v5, 0x0

    .line 938
    invoke-direct/range {v2 .. v8}, Lp7;-><init>(Landroid/content/Context;Lp6;IIZLs7e;)V

    .line 939
    .line 940
    .line 941
    iput-object v2, v1, Lg40;->T1:Lp7;

    .line 942
    .line 943
    aput-object v2, v12, v14

    .line 944
    .line 945
    invoke-virtual {v2, v14}, Lp7;->setLongClickEnabled(Z)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v2, v14}, Lp7;->setShowSubmenuByMove(Z)V

    .line 949
    .line 950
    .line 951
    const/high16 v4, 0x43260000    # 166.0f

    .line 952
    .line 953
    invoke-static {v4}, Lgm;->M(F)I

    .line 954
    .line 955
    .line 956
    move-result v4

    .line 957
    neg-int v4, v4

    .line 958
    invoke-virtual {v2, v4}, Lp7;->setAdditionalYOffset(I)V

    .line 959
    .line 960
    .line 961
    sget v10, Lw7e;->c6:I

    .line 962
    .line 963
    iget-object v4, v1, Lbv0;->K0:Ls7e;

    .line 964
    .line 965
    invoke-static {v10, v4}, Lw7e;->u0(ILs7e;)I

    .line 966
    .line 967
    .line 968
    move-result v4

    .line 969
    const/high16 v19, 0x41900000    # 18.0f

    .line 970
    .line 971
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 972
    .line 973
    .line 974
    move-result v5

    .line 975
    invoke-static {v4, v9, v5}, Lw7e;->d0(III)Luk9;

    .line 976
    .line 977
    .line 978
    move-result-object v4

    .line 979
    invoke-static {v10}, Lz8e;->L(I)Lv8e;

    .line 980
    .line 981
    .line 982
    move-result-object v5

    .line 983
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 984
    .line 985
    .line 986
    const/4 v6, 0x0

    .line 987
    invoke-static {v2, v4, v6, v5, v8}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 988
    .line 989
    .line 990
    const/16 v4, 0x30

    .line 991
    .line 992
    const/16 v5, 0x33

    .line 993
    .line 994
    invoke-static {v4, v4, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 995
    .line 996
    .line 997
    move-result-object v6

    .line 998
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 999
    .line 1000
    .line 1001
    new-instance v6, Lv20;

    .line 1002
    .line 1003
    invoke-direct {v6, v1, v14}, Lv20;-><init>(Lg40;B)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v2, v6}, Lp7;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1007
    .line 1008
    .line 1009
    const v6, 0x7f0fdc2b

    .line 1010
    .line 1011
    .line 1012
    const/4 v7, 0x0

    .line 1013
    invoke-static {v6, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v6

    .line 1017
    const/4 v7, 0x3

    .line 1018
    move/from16 v20, v11

    .line 1019
    .line 1020
    const v11, 0x7f080751

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v2, v7, v11, v6}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v6

    .line 1027
    iput-object v6, v1, Lg40;->U1:Ly7;

    .line 1028
    .line 1029
    const v6, 0x7f0fdc2e

    .line 1030
    .line 1031
    .line 1032
    const/4 v7, 0x0

    .line 1033
    invoke-static {v6, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v6

    .line 1037
    const/4 v7, 0x4

    .line 1038
    const v11, 0x7f080750

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v2, v7, v11, v6}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v6

    .line 1045
    iput-object v6, v1, Lg40;->V1:Ly7;

    .line 1046
    .line 1047
    invoke-virtual {v2, v13}, Lp7;->a(I)Lh8;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v6

    .line 1051
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v6

    .line 1055
    const/high16 v7, 0x40800000    # 4.0f

    .line 1056
    .line 1057
    invoke-static {v7}, Lgm;->M(F)I

    .line 1058
    .line 1059
    .line 1060
    move-result v11

    .line 1061
    iput v11, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1062
    .line 1063
    const v6, 0x7f0fd86e

    .line 1064
    .line 1065
    .line 1066
    const/4 v11, 0x0

    .line 1067
    invoke-static {v6, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v6

    .line 1071
    const/4 v11, 0x2

    .line 1072
    move/from16 v21, v7

    .line 1073
    .line 1074
    const v7, 0x7f080752

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v2, v11, v7, v6}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v6

    .line 1081
    iput-object v6, v1, Lg40;->W1:Ly7;

    .line 1082
    .line 1083
    invoke-virtual {v2, v13}, Lp7;->a(I)Lh8;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v6

    .line 1087
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v6

    .line 1091
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 1092
    .line 1093
    .line 1094
    move-result v7

    .line 1095
    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1096
    .line 1097
    const v6, 0x7f0fdb34

    .line 1098
    .line 1099
    .line 1100
    const/4 v7, 0x0

    .line 1101
    invoke-static {v6, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v6

    .line 1105
    const v7, 0x7f08074c

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v2, v9, v7, v6}, Lp7;->e(IILjava/lang/String;)Ly7;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v6

    .line 1112
    iput-object v6, v1, Lg40;->X1:Ly7;

    .line 1113
    .line 1114
    invoke-virtual {v2, v9}, Lp7;->setShowedFromBottom(Z)V

    .line 1115
    .line 1116
    .line 1117
    new-instance v6, Lt20;

    .line 1118
    .line 1119
    invoke-direct {v6, v1, v9}, Lt20;-><init>(Lg40;B)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v2, v6}, Lp7;->setDelegate(Lk7;)V

    .line 1123
    .line 1124
    .line 1125
    sget v2, Lw7e;->Fj:I

    .line 1126
    .line 1127
    iget-object v6, v1, Lbv0;->K0:Ls7e;

    .line 1128
    .line 1129
    invoke-static {v2, v6}, Lw7e;->u0(ILs7e;)I

    .line 1130
    .line 1131
    .line 1132
    move-result v6

    .line 1133
    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v7

    .line 1137
    invoke-virtual {v7}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 1138
    .line 1139
    .line 1140
    move-result v7

    .line 1141
    int-to-float v7, v7

    .line 1142
    new-instance v11, Ll30;

    .line 1143
    .line 1144
    invoke-direct {v11, v1, v3, v7}, Ll30;-><init>(Lg40;Landroid/app/Activity;F)V

    .line 1145
    .line 1146
    .line 1147
    iput-object v11, v1, Lg40;->C1:Ll30;

    .line 1148
    .line 1149
    aput-object v11, v12, v9

    .line 1150
    .line 1151
    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 1152
    .line 1153
    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1154
    .line 1155
    .line 1156
    const/4 v14, 0x0

    .line 1157
    const v4, 0x7f0e00dc

    .line 1158
    .line 1159
    .line 1160
    const/16 v5, 0x14

    .line 1161
    .line 1162
    invoke-virtual {v11, v4, v5, v5, v14}, Lx09;->f(III[I)V

    .line 1163
    .line 1164
    .line 1165
    const-string v14, "Triangle 3"

    .line 1166
    .line 1167
    invoke-virtual {v11, v6, v14}, Lx09;->h(ILjava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    const-string v4, "Triangle 4"

    .line 1171
    .line 1172
    invoke-virtual {v11, v6, v4}, Lx09;->h(ILjava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    const-string v5, "Rectangle 4"

    .line 1176
    .line 1177
    invoke-virtual {v11, v6, v5}, Lx09;->h(ILjava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    iget-object v9, v1, Lbv0;->K0:Ls7e;

    .line 1181
    .line 1182
    invoke-static {v10, v9}, Lw7e;->u0(ILs7e;)I

    .line 1183
    .line 1184
    .line 1185
    move-result v9

    .line 1186
    const/high16 v29, 0x41b00000    # 22.0f

    .line 1187
    .line 1188
    move-object/from16 v30, v12

    .line 1189
    .line 1190
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 1191
    .line 1192
    .line 1193
    move-result v12

    .line 1194
    move-object/from16 v31, v15

    .line 1195
    .line 1196
    const/4 v15, 0x1

    .line 1197
    invoke-static {v9, v15, v12}, Lw7e;->d0(III)Luk9;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v9

    .line 1201
    invoke-static {v10}, Lz8e;->L(I)Lv8e;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v12

    .line 1205
    invoke-virtual {v11, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1206
    .line 1207
    .line 1208
    const/4 v15, 0x0

    .line 1209
    invoke-static {v11, v9, v15, v12, v8}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 1210
    .line 1211
    .line 1212
    const/16 v9, 0x33

    .line 1213
    .line 1214
    const/16 v12, 0x30

    .line 1215
    .line 1216
    invoke-static {v12, v12, v9}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v15

    .line 1220
    invoke-virtual {v0, v11, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1221
    .line 1222
    .line 1223
    const v9, 0x7f0fff2b

    .line 1224
    .line 1225
    .line 1226
    const/4 v12, 0x0

    .line 1227
    invoke-static {v9, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v9

    .line 1231
    invoke-virtual {v11, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1232
    .line 1233
    .line 1234
    new-instance v9, Landroid/widget/ImageView;

    .line 1235
    .line 1236
    invoke-direct {v9, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1237
    .line 1238
    .line 1239
    iput-object v9, v1, Lg40;->Y1:Landroid/widget/ImageView;

    .line 1240
    .line 1241
    const/4 v11, 0x2

    .line 1242
    aput-object v9, v30, v11

    .line 1243
    .line 1244
    invoke-virtual {v9, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1245
    .line 1246
    .line 1247
    new-instance v11, Lze8;

    .line 1248
    .line 1249
    const/16 v12, 0x1c

    .line 1250
    .line 1251
    invoke-direct {v11, v12}, Lze8;-><init>(I)V

    .line 1252
    .line 1253
    .line 1254
    iput-object v11, v1, Lg40;->Z1:Lze8;

    .line 1255
    .line 1256
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1257
    .line 1258
    .line 1259
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v12

    .line 1263
    invoke-virtual {v12}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 1264
    .line 1265
    .line 1266
    move-result v12

    .line 1267
    const/4 v15, 0x1

    .line 1268
    xor-int/2addr v12, v15

    .line 1269
    const/4 v15, 0x0

    .line 1270
    invoke-virtual {v11, v12, v15}, Lze8;->a(ZZ)V

    .line 1271
    .line 1272
    .line 1273
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 1274
    .line 1275
    invoke-static {v9, v2, v8, v11}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 1276
    .line 1277
    .line 1278
    iget-object v2, v1, Lbv0;->K0:Ls7e;

    .line 1279
    .line 1280
    invoke-static {v10, v2}, Lw7e;->u0(ILs7e;)I

    .line 1281
    .line 1282
    .line 1283
    move-result v2

    .line 1284
    const/high16 v11, 0x41c00000    # 24.0f

    .line 1285
    .line 1286
    invoke-static {v11}, Lgm;->M(F)I

    .line 1287
    .line 1288
    .line 1289
    move-result v11

    .line 1290
    const/4 v15, 0x1

    .line 1291
    invoke-static {v2, v15, v11}, Lw7e;->d0(III)Luk9;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v2

    .line 1295
    invoke-static {v10}, Lz8e;->L(I)Lv8e;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v11

    .line 1299
    invoke-virtual {v9, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1300
    .line 1301
    .line 1302
    const/4 v12, 0x0

    .line 1303
    invoke-static {v9, v2, v12, v11, v8}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 1304
    .line 1305
    .line 1306
    const/16 v2, 0x33

    .line 1307
    .line 1308
    const/16 v12, 0x30

    .line 1309
    .line 1310
    invoke-static {v12, v12, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v11

    .line 1314
    invoke-virtual {v0, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1315
    .line 1316
    .line 1317
    new-instance v2, Lw20;

    .line 1318
    .line 1319
    const/4 v15, 0x0

    .line 1320
    invoke-direct {v2, v15}, Lw20;-><init>(B)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v9, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1324
    .line 1325
    .line 1326
    new-instance v2, Lm30;

    .line 1327
    .line 1328
    invoke-direct {v2, v1, v3, v7}, Lm30;-><init>(Lg40;Landroid/app/Activity;F)V

    .line 1329
    .line 1330
    .line 1331
    iput-object v2, v1, Lg40;->D1:Lm30;

    .line 1332
    .line 1333
    const/4 v7, 0x3

    .line 1334
    aput-object v2, v30, v7

    .line 1335
    .line 1336
    invoke-virtual {v2, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1337
    .line 1338
    .line 1339
    const/4 v7, 0x0

    .line 1340
    const v9, 0x7f0e00dc

    .line 1341
    .line 1342
    .line 1343
    const/16 v11, 0x14

    .line 1344
    .line 1345
    invoke-virtual {v2, v9, v11, v11, v7}, Lx09;->f(III[I)V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v2, v6, v14}, Lx09;->h(ILjava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v2, v6, v4}, Lx09;->h(ILjava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v2, v6, v5}, Lx09;->h(ILjava/lang/String;)V

    .line 1355
    .line 1356
    .line 1357
    const/high16 v4, 0x43340000    # 180.0f

    .line 1358
    .line 1359
    invoke-virtual {v2, v4}, Landroid/view/View;->setRotation(F)V

    .line 1360
    .line 1361
    .line 1362
    iget-object v4, v1, Lbv0;->K0:Ls7e;

    .line 1363
    .line 1364
    invoke-static {v10, v4}, Lw7e;->u0(ILs7e;)I

    .line 1365
    .line 1366
    .line 1367
    move-result v4

    .line 1368
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 1369
    .line 1370
    .line 1371
    move-result v5

    .line 1372
    const/4 v15, 0x1

    .line 1373
    invoke-static {v4, v15, v5}, Lw7e;->d0(III)Luk9;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v4

    .line 1377
    invoke-static {v10}, Lz8e;->L(I)Lv8e;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v5

    .line 1381
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1382
    .line 1383
    .line 1384
    invoke-static {v2, v4, v7, v5, v8}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 1385
    .line 1386
    .line 1387
    const/16 v9, 0x33

    .line 1388
    .line 1389
    const/16 v12, 0x30

    .line 1390
    .line 1391
    invoke-static {v12, v12, v9}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v4

    .line 1395
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1396
    .line 1397
    .line 1398
    const v4, 0x7f0fe3eb

    .line 1399
    .line 1400
    .line 1401
    const/4 v5, 0x0

    .line 1402
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v4

    .line 1406
    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1407
    .line 1408
    .line 1409
    new-instance v2, Lp7;

    .line 1410
    .line 1411
    const/4 v5, 0x0

    .line 1412
    const/4 v7, 0x0

    .line 1413
    const/4 v4, 0x0

    .line 1414
    invoke-direct/range {v2 .. v8}, Lp7;-><init>(Landroid/content/Context;Lp6;IIZLs7e;)V

    .line 1415
    .line 1416
    .line 1417
    iput-object v2, v1, Lg40;->F1:Lp7;

    .line 1418
    .line 1419
    const/4 v4, 0x4

    .line 1420
    aput-object v2, v30, v4

    .line 1421
    .line 1422
    new-instance v4, Lre2;

    .line 1423
    .line 1424
    const v5, 0x7f080215

    .line 1425
    .line 1426
    .line 1427
    invoke-direct {v4, v3, v5, v8}, Lre2;-><init>(Landroid/view/ContextThemeWrapper;ILs7e;)V

    .line 1428
    .line 1429
    .line 1430
    iput-object v4, v1, Lg40;->G1:Lre2;

    .line 1431
    .line 1432
    invoke-virtual {v2, v4}, Lp7;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 1433
    .line 1434
    .line 1435
    const/4 v15, 0x0

    .line 1436
    invoke-virtual {v2, v15}, Lp7;->setLongClickEnabled(Z)V

    .line 1437
    .line 1438
    .line 1439
    const/high16 v4, 0x43450000    # 197.0f

    .line 1440
    .line 1441
    invoke-static {v4}, Lgm;->M(F)I

    .line 1442
    .line 1443
    .line 1444
    move-result v4

    .line 1445
    neg-int v4, v4

    .line 1446
    invoke-virtual {v2, v4}, Lp7;->setAdditionalYOffset(I)V

    .line 1447
    .line 1448
    .line 1449
    iget-object v4, v1, Lbv0;->K0:Ls7e;

    .line 1450
    .line 1451
    invoke-static {v10, v4}, Lw7e;->u0(ILs7e;)I

    .line 1452
    .line 1453
    .line 1454
    move-result v4

    .line 1455
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 1456
    .line 1457
    .line 1458
    move-result v5

    .line 1459
    const/4 v15, 0x1

    .line 1460
    invoke-static {v4, v15, v5}, Lw7e;->d0(III)Luk9;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v4

    .line 1464
    invoke-static {v10}, Lz8e;->L(I)Lv8e;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v5

    .line 1468
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1469
    .line 1470
    .line 1471
    const/4 v6, 0x0

    .line 1472
    invoke-static {v2, v4, v6, v5, v8}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 1473
    .line 1474
    .line 1475
    new-instance v4, Lv20;

    .line 1476
    .line 1477
    invoke-direct {v4, v1, v15}, Lv20;-><init>(Lg40;B)V

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v2, v4}, Lp7;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1481
    .line 1482
    .line 1483
    invoke-static {v12, v12, v9}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v4

    .line 1487
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1488
    .line 1489
    .line 1490
    new-instance v0, Ln30;

    .line 1491
    .line 1492
    const/4 v14, 0x0

    .line 1493
    invoke-direct {v0, v1, v3, v14}, Ln30;-><init>(Ltm7;Landroid/view/ContextThemeWrapper;B)V

    .line 1494
    .line 1495
    .line 1496
    iput-object v0, v1, Lg40;->I1:Ln30;

    .line 1497
    .line 1498
    iput-boolean v15, v1, Lg40;->J1:Z

    .line 1499
    .line 1500
    :try_start_0
    invoke-static {v3}, Lua1;->c(Landroid/content/Context;)Lua1;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v2

    .line 1504
    invoke-virtual {v2}, Lua1;->a()Lut6;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v2

    .line 1508
    invoke-virtual {v0, v2}, Landroidx/mediarouter/app/MediaRouteButton;->setRouteSelector(Lut6;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1509
    .line 1510
    .line 1511
    goto :goto_1

    .line 1512
    :catch_0
    move-exception v0

    .line 1513
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1514
    .line 1515
    .line 1516
    const/4 v15, 0x0

    .line 1517
    iput-boolean v15, v1, Lg40;->J1:Z

    .line 1518
    .line 1519
    :goto_1
    iget-object v0, v1, Lg40;->I1:Ln30;

    .line 1520
    .line 1521
    const/4 v2, 0x4

    .line 1522
    invoke-virtual {v0, v2}, Landroidx/mediarouter/app/MediaRouteButton;->setVisibility(I)V

    .line 1523
    .line 1524
    .line 1525
    iget-object v0, v1, Lg40;->G1:Lre2;

    .line 1526
    .line 1527
    if-eqz v0, :cond_2

    .line 1528
    .line 1529
    invoke-static {}, Llp;->w()Z

    .line 1530
    .line 1531
    .line 1532
    move-result v2

    .line 1533
    invoke-virtual {v0, v2}, Lre2;->a(Z)V

    .line 1534
    .line 1535
    .line 1536
    :cond_2
    iget-object v0, v1, Lg40;->F1:Lp7;

    .line 1537
    .line 1538
    const/4 v15, 0x1

    .line 1539
    invoke-virtual {v0, v15}, Lp7;->setShowedFromBottom(Z)V

    .line 1540
    .line 1541
    .line 1542
    iget-object v0, v1, Lg40;->F1:Lp7;

    .line 1543
    .line 1544
    new-instance v2, Lt20;

    .line 1545
    .line 1546
    const/4 v4, 0x2

    .line 1547
    invoke-direct {v2, v1, v4}, Lt20;-><init>(Lg40;B)V

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v0, v2}, Lp7;->setDelegate(Lk7;)V

    .line 1551
    .line 1552
    .line 1553
    iget-object v0, v1, Lg40;->F1:Lp7;

    .line 1554
    .line 1555
    const v2, 0x7f0fff52

    .line 1556
    .line 1557
    .line 1558
    const/4 v4, 0x0

    .line 1559
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v2

    .line 1563
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1564
    .line 1565
    .line 1566
    new-instance v0, Landroid/widget/LinearLayout;

    .line 1567
    .line 1568
    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1569
    .line 1570
    .line 1571
    iput-object v0, v1, Lg40;->t1:Landroid/widget/LinearLayout;

    .line 1572
    .line 1573
    const/4 v15, 0x1

    .line 1574
    invoke-virtual {v0, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1575
    .line 1576
    .line 1577
    const/16 v2, 0x11

    .line 1578
    .line 1579
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1580
    .line 1581
    .line 1582
    const/16 v2, 0x8

    .line 1583
    .line 1584
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1585
    .line 1586
    .line 1587
    iget-object v2, v1, Lbv0;->b:Landroid/view/ViewGroup;

    .line 1588
    .line 1589
    const/4 v4, -0x1

    .line 1590
    const/high16 v5, -0x40800000    # -1.0f

    .line 1591
    .line 1592
    invoke-static {v5, v4}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v5

    .line 1596
    invoke-virtual {v2, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1597
    .line 1598
    .line 1599
    new-instance v2, Lo8;

    .line 1600
    .line 1601
    const/16 v4, 0xf

    .line 1602
    .line 1603
    invoke-direct {v2, v4}, Lo8;-><init>(B)V

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1607
    .line 1608
    .line 1609
    new-instance v2, Landroid/widget/ImageView;

    .line 1610
    .line 1611
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1612
    .line 1613
    .line 1614
    const v4, 0x7f0806cd

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1618
    .line 1619
    .line 1620
    sget v4, Lw7e;->Q5:I

    .line 1621
    .line 1622
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 1623
    .line 1624
    invoke-static {v2, v4, v8, v5}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 1625
    .line 1626
    .line 1627
    const/4 v4, -0x2

    .line 1628
    invoke-static {v4, v4}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v4

    .line 1632
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1633
    .line 1634
    .line 1635
    new-instance v2, Landroid/widget/TextView;

    .line 1636
    .line 1637
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1638
    .line 1639
    .line 1640
    iput-object v2, v1, Lg40;->u1:Landroid/widget/TextView;

    .line 1641
    .line 1642
    sget v4, Lw7e;->R5:I

    .line 1643
    .line 1644
    invoke-static {v2, v4, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1645
    .line 1646
    .line 1647
    const/16 v5, 0x11

    .line 1648
    .line 1649
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 1650
    .line 1651
    .line 1652
    const v5, 0x7f0fe3e4

    .line 1653
    .line 1654
    .line 1655
    const/4 v6, 0x0

    .line 1656
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v5

    .line 1660
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1661
    .line 1662
    .line 1663
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v5

    .line 1667
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1668
    .line 1669
    .line 1670
    const/high16 v5, 0x41880000    # 17.0f

    .line 1671
    .line 1672
    const/4 v15, 0x1

    .line 1673
    invoke-virtual {v2, v15, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1674
    .line 1675
    .line 1676
    const/high16 v5, 0x42200000    # 40.0f

    .line 1677
    .line 1678
    invoke-static {v5}, Lgm;->M(F)I

    .line 1679
    .line 1680
    .line 1681
    move-result v6

    .line 1682
    invoke-static {v5}, Lgm;->M(F)I

    .line 1683
    .line 1684
    .line 1685
    move-result v7

    .line 1686
    const/4 v15, 0x0

    .line 1687
    invoke-virtual {v2, v6, v15, v7, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1688
    .line 1689
    .line 1690
    const/16 v37, 0x0

    .line 1691
    .line 1692
    const/16 v38, 0x0

    .line 1693
    .line 1694
    const/16 v32, -0x2

    .line 1695
    .line 1696
    const/16 v33, -0x2

    .line 1697
    .line 1698
    const/16 v34, 0x11

    .line 1699
    .line 1700
    const/16 v35, 0x0

    .line 1701
    .line 1702
    const/16 v36, 0xb

    .line 1703
    .line 1704
    invoke-static/range {v32 .. v38}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v6

    .line 1708
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1709
    .line 1710
    .line 1711
    new-instance v2, Landroid/widget/TextView;

    .line 1712
    .line 1713
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1714
    .line 1715
    .line 1716
    iput-object v2, v1, Lg40;->v1:Landroid/widget/TextView;

    .line 1717
    .line 1718
    invoke-static {v2, v4, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1719
    .line 1720
    .line 1721
    const/16 v4, 0x11

    .line 1722
    .line 1723
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 1724
    .line 1725
    .line 1726
    const/high16 v4, 0x41700000    # 15.0f

    .line 1727
    .line 1728
    const/4 v15, 0x1

    .line 1729
    invoke-virtual {v2, v15, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1730
    .line 1731
    .line 1732
    invoke-static {v5}, Lgm;->M(F)I

    .line 1733
    .line 1734
    .line 1735
    move-result v4

    .line 1736
    invoke-static {v5}, Lgm;->M(F)I

    .line 1737
    .line 1738
    .line 1739
    move-result v5

    .line 1740
    const/4 v15, 0x0

    .line 1741
    invoke-virtual {v2, v4, v15, v5, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1742
    .line 1743
    .line 1744
    const/16 v36, 0x6

    .line 1745
    .line 1746
    invoke-static/range {v32 .. v38}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v4

    .line 1750
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1751
    .line 1752
    .line 1753
    new-instance v2, Lo30;

    .line 1754
    .line 1755
    invoke-direct {v2, v1, v3}, Lo30;-><init>(Lg40;Landroid/app/Activity;)V

    .line 1756
    .line 1757
    .line 1758
    iput-object v2, v1, Lg40;->q1:Lo30;

    .line 1759
    .line 1760
    const/4 v15, 0x0

    .line 1761
    invoke-virtual {v2, v15}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 1762
    .line 1763
    .line 1764
    new-instance v4, Ll36;

    .line 1765
    .line 1766
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1767
    .line 1768
    .line 1769
    const/4 v5, 0x1

    .line 1770
    invoke-direct {v4, v5, v15}, Ll36;-><init>(IZ)V

    .line 1771
    .line 1772
    .line 1773
    iput-object v4, v1, Lg40;->r1:Ll36;

    .line 1774
    .line 1775
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v2, v15}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v2, v15}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 1782
    .line 1783
    .line 1784
    iget-object v4, v1, Lbv0;->b:Landroid/view/ViewGroup;

    .line 1785
    .line 1786
    const/4 v5, -0x1

    .line 1787
    invoke-static {v5, v5, v9}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v6

    .line 1791
    invoke-virtual {v4, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1792
    .line 1793
    .line 1794
    new-instance v4, Lf40;

    .line 1795
    .line 1796
    invoke-direct {v4, v1, v3}, Lf40;-><init>(Lg40;Landroid/app/Activity;)V

    .line 1797
    .line 1798
    .line 1799
    iput-object v4, v1, Lg40;->s1:Lf40;

    .line 1800
    .line 1801
    invoke-virtual {v2, v4}, Lo59;->setAdapter(Ls59;)V

    .line 1802
    .line 1803
    .line 1804
    sget v5, Lw7e;->u5:I

    .line 1805
    .line 1806
    const/16 v6, 0x15

    .line 1807
    .line 1808
    invoke-static {v2, v6, v5, v8}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 1809
    .line 1810
    .line 1811
    new-instance v5, Lj5;

    .line 1812
    .line 1813
    const/4 v15, 0x1

    .line 1814
    invoke-direct {v5, v15}, Lj5;-><init>(B)V

    .line 1815
    .line 1816
    .line 1817
    invoke-virtual {v2, v5}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 1818
    .line 1819
    .line 1820
    new-instance v5, Lt20;

    .line 1821
    .line 1822
    const/4 v6, 0x3

    .line 1823
    invoke-direct {v5, v1, v6}, Lt20;-><init>(Lg40;B)V

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual {v2, v5}, Lo59;->setOnItemLongClickListener(Le59;)V

    .line 1827
    .line 1828
    .line 1829
    new-instance v5, Lx;

    .line 1830
    .line 1831
    const/4 v6, 0x6

    .line 1832
    invoke-direct {v5, v1, v6}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 1833
    .line 1834
    .line 1835
    invoke-virtual {v2, v5}, Lo59;->setOnScrollListener(Le69;)V

    .line 1836
    .line 1837
    .line 1838
    new-instance v5, Ls21;

    .line 1839
    .line 1840
    invoke-direct {v5, v8, v3, v15}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 1841
    .line 1842
    .line 1843
    const/16 v6, 0x18

    .line 1844
    .line 1845
    invoke-virtual {v5, v6}, Ls21;->setRoundRadius(I)V

    .line 1846
    .line 1847
    .line 1848
    iput-object v5, v1, Lg40;->x1:Ls21;

    .line 1849
    .line 1850
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 1851
    .line 1852
    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1853
    .line 1854
    .line 1855
    const-string v9, "+ "

    .line 1856
    .line 1857
    invoke-virtual {v7, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1858
    .line 1859
    .line 1860
    new-instance v9, Lkk2;

    .line 1861
    .line 1862
    const v10, 0x7f0801d0

    .line 1863
    .line 1864
    .line 1865
    const/4 v15, 0x0

    .line 1866
    invoke-direct {v9, v10, v15}, Lkk2;-><init>(II)V

    .line 1867
    .line 1868
    .line 1869
    const/16 v10, 0x21

    .line 1870
    .line 1871
    const/4 v11, 0x1

    .line 1872
    invoke-virtual {v7, v9, v15, v11, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1873
    .line 1874
    .line 1875
    const v9, 0x7f0ffb96

    .line 1876
    .line 1877
    .line 1878
    const/4 v10, 0x0

    .line 1879
    invoke-static {v9, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v9

    .line 1883
    invoke-virtual {v7, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1884
    .line 1885
    .line 1886
    invoke-virtual {v5, v7}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 1887
    .line 1888
    .line 1889
    new-instance v7, Li30;

    .line 1890
    .line 1891
    invoke-direct {v7, v1, v8, v15}, Li30;-><init>(Lg40;Ls7e;B)V

    .line 1892
    .line 1893
    .line 1894
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1895
    .line 1896
    .line 1897
    iget-object v7, v1, Lg40;->w1:Lj30;

    .line 1898
    .line 1899
    const/high16 v14, 0x41400000    # 12.0f

    .line 1900
    .line 1901
    const/high16 v15, 0x41400000    # 12.0f

    .line 1902
    .line 1903
    const/4 v9, -0x1

    .line 1904
    const/high16 v10, 0x42280000    # 42.0f

    .line 1905
    .line 1906
    const/16 v11, 0x57

    .line 1907
    .line 1908
    const/high16 v12, 0x41400000    # 12.0f

    .line 1909
    .line 1910
    const/high16 v13, 0x41400000    # 12.0f

    .line 1911
    .line 1912
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v9

    .line 1916
    invoke-virtual {v7, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1917
    .line 1918
    .line 1919
    new-instance v7, Ls21;

    .line 1920
    .line 1921
    const/4 v15, 0x1

    .line 1922
    invoke-direct {v7, v8, v3, v15}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 1923
    .line 1924
    .line 1925
    invoke-virtual {v7, v6}, Ls21;->setRoundRadius(I)V

    .line 1926
    .line 1927
    .line 1928
    invoke-virtual {v7}, Ls21;->e()V

    .line 1929
    .line 1930
    .line 1931
    iput-object v7, v1, Lg40;->y1:Ls21;

    .line 1932
    .line 1933
    const v6, 0x7f0ffb8f

    .line 1934
    .line 1935
    .line 1936
    const/4 v9, 0x0

    .line 1937
    invoke-static {v6, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v6

    .line 1941
    invoke-virtual {v7, v6}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 1942
    .line 1943
    .line 1944
    new-instance v6, Li30;

    .line 1945
    .line 1946
    invoke-direct {v6, v1, v8, v15}, Li30;-><init>(Lg40;Ls7e;B)V

    .line 1947
    .line 1948
    .line 1949
    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1950
    .line 1951
    .line 1952
    iget-object v6, v1, Lg40;->w1:Lj30;

    .line 1953
    .line 1954
    const/high16 v15, 0x41400000    # 12.0f

    .line 1955
    .line 1956
    const/4 v9, -0x1

    .line 1957
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v9

    .line 1961
    invoke-virtual {v6, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1962
    .line 1963
    .line 1964
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v6

    .line 1968
    iget-object v6, v6, Lorg/telegram/messenger/MediaController;->U0:Lma7;

    .line 1969
    .line 1970
    iput-object v6, v1, Lg40;->o2:Lma7;

    .line 1971
    .line 1972
    if-eqz v6, :cond_3

    .line 1973
    .line 1974
    const/4 v6, 0x1

    .line 1975
    goto :goto_2

    .line 1976
    :cond_3
    const/4 v6, 0x0

    .line 1977
    :goto_2
    iput-boolean v6, v1, Lg40;->m2:Z

    .line 1978
    .line 1979
    iget-object v9, v1, Lg40;->l1:Lv30;

    .line 1980
    .line 1981
    iput-boolean v6, v9, Lorg/telegram/ui/ActionBar/a;->q0:Z

    .line 1982
    .line 1983
    invoke-virtual {v1}, Lg40;->E0()Z

    .line 1984
    .line 1985
    .line 1986
    move-result v9

    .line 1987
    iput-boolean v9, v1, Lg40;->n2:Z

    .line 1988
    .line 1989
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v9

    .line 1993
    iget-object v9, v9, Lorg/telegram/messenger/MediaController;->V0:Ljava/util/ArrayList;

    .line 1994
    .line 1995
    iput-object v9, v1, Lg40;->p2:Ljava/util/ArrayList;

    .line 1996
    .line 1997
    invoke-virtual {v1}, Lg40;->E0()Z

    .line 1998
    .line 1999
    .line 2000
    move-result v9

    .line 2001
    if-eqz v9, :cond_4

    .line 2002
    .line 2003
    const v9, 0x7f08053e

    .line 2004
    .line 2005
    .line 2006
    move-object/from16 v10, v25

    .line 2007
    .line 2008
    const/16 v11, 0x8

    .line 2009
    .line 2010
    invoke-virtual {v10, v11, v9}, Lp6;->a(II)Lp7;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v9

    .line 2014
    iput-object v9, v1, Lg40;->c2:Lp7;

    .line 2015
    .line 2016
    goto :goto_3

    .line 2017
    :cond_4
    move-object/from16 v10, v25

    .line 2018
    .line 2019
    :goto_3
    const v9, 0x7f08070a

    .line 2020
    .line 2021
    .line 2022
    const/4 v15, 0x0

    .line 2023
    invoke-virtual {v10, v15, v9}, Lp6;->a(II)Lp7;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v9

    .line 2027
    invoke-virtual {v9}, Lp7;->N()Lp7;

    .line 2028
    .line 2029
    .line 2030
    new-instance v10, Lp30;

    .line 2031
    .line 2032
    invoke-direct {v10, v1, v15}, Lp30;-><init>(Ljava/lang/Object;B)V

    .line 2033
    .line 2034
    .line 2035
    iput-object v10, v9, Lp7;->L:Ll7;

    .line 2036
    .line 2037
    iput-object v9, v1, Lg40;->d2:Lp7;

    .line 2038
    .line 2039
    const/4 v10, 0x0

    .line 2040
    const v11, 0x7f0fda76

    .line 2041
    .line 2042
    .line 2043
    invoke-static {v11, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v10

    .line 2047
    invoke-virtual {v9, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2048
    .line 2049
    .line 2050
    invoke-virtual {v9}, Lp7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v9

    .line 2054
    const/4 v10, 0x0

    .line 2055
    invoke-static {v11, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v10

    .line 2059
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 2060
    .line 2061
    .line 2062
    sget v10, Lw7e;->xj:I

    .line 2063
    .line 2064
    invoke-static {v9, v10, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 2065
    .line 2066
    .line 2067
    sget v11, Lw7e;->Bj:I

    .line 2068
    .line 2069
    invoke-static {v9, v11, v8}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 2070
    .line 2071
    .line 2072
    const/16 v11, 0x1e

    .line 2073
    .line 2074
    invoke-static {v9, v11, v10, v8}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 2075
    .line 2076
    .line 2077
    if-eqz v6, :cond_5

    .line 2078
    .line 2079
    invoke-virtual {v2}, Lo59;->z1()V

    .line 2080
    .line 2081
    .line 2082
    sget v6, Lw7e;->U6:I

    .line 2083
    .line 2084
    invoke-static {v6, v8}, Lw7e;->u0(ILs7e;)I

    .line 2085
    .line 2086
    .line 2087
    move-result v6

    .line 2088
    invoke-virtual {v1, v6}, Lbv0;->p0(I)V

    .line 2089
    .line 2090
    .line 2091
    iget-object v6, v1, Lg40;->l1:Lv30;

    .line 2092
    .line 2093
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2094
    .line 2095
    invoke-virtual {v6, v8}, Lv30;->setAlpha(F)V

    .line 2096
    .line 2097
    .line 2098
    iget-object v6, v1, Lg40;->k1:Landroid/view/View;

    .line 2099
    .line 2100
    const/4 v8, 0x0

    .line 2101
    invoke-virtual {v6, v8}, Landroid/view/View;->setAlpha(F)V

    .line 2102
    .line 2103
    .line 2104
    iget-object v6, v1, Lg40;->K2:Lt30;

    .line 2105
    .line 2106
    iget-object v8, v1, Lg40;->l1:Lv30;

    .line 2107
    .line 2108
    const/4 v9, 0x0

    .line 2109
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v9

    .line 2113
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2114
    .line 2115
    .line 2116
    invoke-virtual {v6, v8, v9}, Lxo;->a(Ljava/lang/Object;Ljava/lang/Float;)V

    .line 2117
    .line 2118
    .line 2119
    :cond_5
    iget-object v6, v1, Lg40;->p2:Ljava/util/ArrayList;

    .line 2120
    .line 2121
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2122
    .line 2123
    .line 2124
    move-result v6

    .line 2125
    const/4 v15, 0x1

    .line 2126
    if-le v6, v15, :cond_6

    .line 2127
    .line 2128
    const/4 v6, 0x1

    .line 2129
    goto :goto_4

    .line 2130
    :cond_6
    const/4 v6, 0x0

    .line 2131
    :goto_4
    iput-boolean v6, v4, Lf40;->h:Z

    .line 2132
    .line 2133
    if-eqz v6, :cond_7

    .line 2134
    .line 2135
    const/4 v15, 0x0

    .line 2136
    invoke-virtual {v2, v15}, Lo59;->setVisibility(I)V

    .line 2137
    .line 2138
    .line 2139
    const/4 v6, 0x0

    .line 2140
    invoke-virtual {v2, v6}, Lo59;->setTranslationY(F)V

    .line 2141
    .line 2142
    .line 2143
    goto :goto_5

    .line 2144
    :cond_7
    const/16 v11, 0x8

    .line 2145
    .line 2146
    invoke-virtual {v2, v11}, Lo59;->setVisibility(I)V

    .line 2147
    .line 2148
    .line 2149
    sget-object v6, Lgm;->q:Landroid/graphics/Point;

    .line 2150
    .line 2151
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 2152
    .line 2153
    int-to-float v6, v6

    .line 2154
    invoke-virtual {v2, v6}, Lo59;->setTranslationY(F)V

    .line 2155
    .line 2156
    .line 2157
    :goto_5
    invoke-virtual {v4}, Lf40;->f()V

    .line 2158
    .line 2159
    .line 2160
    iget-object v6, v1, Lg40;->l1:Lv30;

    .line 2161
    .line 2162
    const v8, 0x7f0ffbb1

    .line 2163
    .line 2164
    .line 2165
    const/4 v9, 0x0

    .line 2166
    invoke-static {v8, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v8

    .line 2170
    invoke-virtual {v6, v8}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 2171
    .line 2172
    .line 2173
    iget-object v6, v1, Lg40;->o2:Lma7;

    .line 2174
    .line 2175
    if-eqz v6, :cond_9

    .line 2176
    .line 2177
    iget-wide v8, v6, Lma7;->b:J

    .line 2178
    .line 2179
    iget v6, v1, Lbv0;->a:I

    .line 2180
    .line 2181
    invoke-static {v6}, Lsue;->h(I)Lsue;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v6

    .line 2185
    invoke-virtual {v6}, Lsue;->e()J

    .line 2186
    .line 2187
    .line 2188
    move-result-wide v10

    .line 2189
    cmp-long v6, v8, v10

    .line 2190
    .line 2191
    iget-object v8, v1, Lg40;->l1:Lv30;

    .line 2192
    .line 2193
    if-nez v6, :cond_8

    .line 2194
    .line 2195
    const v6, 0x7f0fdd9f

    .line 2196
    .line 2197
    .line 2198
    const/4 v9, 0x0

    .line 2199
    invoke-static {v6, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v6

    .line 2203
    invoke-virtual {v8, v6}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 2204
    .line 2205
    .line 2206
    goto/16 :goto_6

    .line 2207
    .line 2208
    :cond_8
    iget-object v6, v1, Lg40;->o2:Lma7;

    .line 2209
    .line 2210
    iget-wide v9, v6, Lma7;->b:J

    .line 2211
    .line 2212
    invoke-static {v9, v10}, Luc3;->s(J)Ljava/lang/String;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v6

    .line 2216
    const/4 v15, 0x1

    .line 2217
    new-array v9, v15, [Ljava/lang/Object;

    .line 2218
    .line 2219
    const/16 v22, 0x0

    .line 2220
    .line 2221
    aput-object v6, v9, v22

    .line 2222
    .line 2223
    const/4 v6, 0x0

    .line 2224
    const v10, 0x7f0fdda0

    .line 2225
    .line 2226
    .line 2227
    invoke-static {v6, v6, v10, v9}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v6

    .line 2231
    invoke-virtual {v8, v6}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 2232
    .line 2233
    .line 2234
    goto/16 :goto_6

    .line 2235
    .line 2236
    :cond_9
    if-eqz v31, :cond_e

    .line 2237
    .line 2238
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v6

    .line 2242
    iget-object v6, v6, Lorg/telegram/messenger/MediaController;->G0:Lhm6;

    .line 2243
    .line 2244
    if-nez v6, :cond_e

    .line 2245
    .line 2246
    move-object/from16 v6, v31

    .line 2247
    .line 2248
    iget-object v8, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2249
    .line 2250
    invoke-static {v8}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 2251
    .line 2252
    .line 2253
    move-result-wide v8

    .line 2254
    invoke-static {v8, v9}, Luc3;->B(J)Z

    .line 2255
    .line 2256
    .line 2257
    move-result v10

    .line 2258
    iget v11, v1, Lbv0;->a:I

    .line 2259
    .line 2260
    if-eqz v10, :cond_a

    .line 2261
    .line 2262
    invoke-static {v11}, Lra7;->w1(I)Lra7;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v6

    .line 2266
    const-wide v10, 0xffffffffL

    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    and-long/2addr v8, v10

    .line 2272
    long-to-int v8, v8

    .line 2273
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v8

    .line 2277
    invoke-virtual {v6, v8}, Lra7;->c1(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v6

    .line 2281
    if-eqz v6, :cond_e

    .line 2282
    .line 2283
    iget v8, v1, Lbv0;->a:I

    .line 2284
    .line 2285
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v8

    .line 2289
    iget-wide v9, v6, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 2290
    .line 2291
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v6

    .line 2295
    invoke-virtual {v8, v6}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v6

    .line 2299
    if-eqz v6, :cond_e

    .line 2300
    .line 2301
    iget-object v8, v1, Lg40;->l1:Lv30;

    .line 2302
    .line 2303
    iget-object v9, v6, Lioc;->first_name:Ljava/lang/String;

    .line 2304
    .line 2305
    iget-object v6, v6, Lioc;->last_name:Ljava/lang/String;

    .line 2306
    .line 2307
    const/4 v15, 0x0

    .line 2308
    invoke-static {v15, v9, v6}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v6

    .line 2312
    invoke-virtual {v8, v6}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 2313
    .line 2314
    .line 2315
    goto :goto_6

    .line 2316
    :cond_a
    invoke-static {v11}, Lsue;->h(I)Lsue;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v10

    .line 2320
    invoke-virtual {v10}, Lsue;->e()J

    .line 2321
    .line 2322
    .line 2323
    move-result-wide v10

    .line 2324
    cmp-long v10, v8, v10

    .line 2325
    .line 2326
    if-nez v10, :cond_c

    .line 2327
    .line 2328
    invoke-virtual {v6}, Lh27;->X1()J

    .line 2329
    .line 2330
    .line 2331
    move-result-wide v8

    .line 2332
    const-wide/32 v10, 0x28ae10

    .line 2333
    .line 2334
    .line 2335
    cmp-long v6, v8, v10

    .line 2336
    .line 2337
    iget-object v8, v1, Lg40;->l1:Lv30;

    .line 2338
    .line 2339
    if-nez v6, :cond_b

    .line 2340
    .line 2341
    const v6, 0x7f0ffcdd

    .line 2342
    .line 2343
    .line 2344
    const/4 v9, 0x0

    .line 2345
    invoke-static {v6, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v6

    .line 2349
    invoke-virtual {v8, v6}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 2350
    .line 2351
    .line 2352
    goto :goto_6

    .line 2353
    :cond_b
    const v6, 0x7f0fdab7

    .line 2354
    .line 2355
    .line 2356
    const/4 v9, 0x0

    .line 2357
    invoke-static {v6, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v6

    .line 2361
    invoke-virtual {v8, v6}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 2362
    .line 2363
    .line 2364
    goto :goto_6

    .line 2365
    :cond_c
    invoke-static {v8, v9}, Luc3;->D(J)Z

    .line 2366
    .line 2367
    .line 2368
    move-result v6

    .line 2369
    iget v10, v1, Lbv0;->a:I

    .line 2370
    .line 2371
    if-eqz v6, :cond_d

    .line 2372
    .line 2373
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v6

    .line 2377
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v8

    .line 2381
    invoke-virtual {v6, v8}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v6

    .line 2385
    if-eqz v6, :cond_e

    .line 2386
    .line 2387
    iget-object v8, v1, Lg40;->l1:Lv30;

    .line 2388
    .line 2389
    iget-object v9, v6, Lioc;->first_name:Ljava/lang/String;

    .line 2390
    .line 2391
    iget-object v6, v6, Lioc;->last_name:Ljava/lang/String;

    .line 2392
    .line 2393
    const/4 v15, 0x0

    .line 2394
    invoke-static {v15, v9, v6}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v6

    .line 2398
    invoke-virtual {v8, v6}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 2399
    .line 2400
    .line 2401
    goto :goto_6

    .line 2402
    :cond_d
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v6

    .line 2406
    neg-long v8, v8

    .line 2407
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v8

    .line 2411
    invoke-virtual {v6, v8}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v6

    .line 2415
    if-eqz v6, :cond_e

    .line 2416
    .line 2417
    iget-object v8, v1, Lg40;->l1:Lv30;

    .line 2418
    .line 2419
    iget-object v6, v6, Lkjb;->title:Ljava/lang/String;

    .line 2420
    .line 2421
    invoke-virtual {v8, v6}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 2422
    .line 2423
    .line 2424
    :cond_e
    :goto_6
    invoke-virtual {v1}, Lg40;->E0()Z

    .line 2425
    .line 2426
    .line 2427
    move-result v6

    .line 2428
    const/16 v11, 0x8

    .line 2429
    .line 2430
    if-eqz v6, :cond_f

    .line 2431
    .line 2432
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 2433
    .line 2434
    .line 2435
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 2436
    .line 2437
    .line 2438
    new-instance v5, Lnt5;

    .line 2439
    .line 2440
    new-instance v6, Lq30;

    .line 2441
    .line 2442
    const/4 v15, 0x0

    .line 2443
    invoke-direct {v6, v1, v15}, Lq30;-><init>(Ljava/lang/Object;B)V

    .line 2444
    .line 2445
    .line 2446
    invoke-direct {v5, v6}, Lnt5;-><init>(Lkt5;)V

    .line 2447
    .line 2448
    .line 2449
    iput-object v5, v1, Lg40;->z1:Lnt5;

    .line 2450
    .line 2451
    invoke-virtual {v5, v2}, Lnt5;->h(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2452
    .line 2453
    .line 2454
    :cond_f
    iget-object v2, v1, Lbv0;->b:Landroid/view/ViewGroup;

    .line 2455
    .line 2456
    iget-object v5, v1, Lg40;->w1:Lj30;

    .line 2457
    .line 2458
    invoke-virtual {v1}, Lg40;->E0()Z

    .line 2459
    .line 2460
    .line 2461
    move-result v6

    .line 2462
    const/16 v7, 0x34

    .line 2463
    .line 2464
    if-nez v6, :cond_10

    .line 2465
    .line 2466
    iget-boolean v6, v1, Lg40;->r2:Z

    .line 2467
    .line 2468
    if-nez v6, :cond_10

    .line 2469
    .line 2470
    move v6, v7

    .line 2471
    goto :goto_7

    .line 2472
    :cond_10
    const/4 v6, 0x0

    .line 2473
    :goto_7
    const/16 v8, 0xb3

    .line 2474
    .line 2475
    add-int/2addr v6, v8

    .line 2476
    const/16 v9, 0x53

    .line 2477
    .line 2478
    const/4 v10, -0x1

    .line 2479
    invoke-static {v10, v6, v9}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v6

    .line 2483
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2484
    .line 2485
    .line 2486
    iget-object v2, v1, Lbv0;->b:Landroid/view/ViewGroup;

    .line 2487
    .line 2488
    iget-object v5, v1, Lg40;->n1:Landroid/view/View;

    .line 2489
    .line 2490
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 2491
    .line 2492
    invoke-static {}, Lgm;->i1()I

    .line 2493
    .line 2494
    .line 2495
    move-result v12

    .line 2496
    invoke-direct {v6, v10, v12, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 2497
    .line 2498
    .line 2499
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2500
    .line 2501
    .line 2502
    iget-object v2, v1, Lg40;->w1:Lj30;

    .line 2503
    .line 2504
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v2

    .line 2508
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 2509
    .line 2510
    invoke-virtual {v1}, Lg40;->E0()Z

    .line 2511
    .line 2512
    .line 2513
    move-result v5

    .line 2514
    if-nez v5, :cond_11

    .line 2515
    .line 2516
    iget-boolean v5, v1, Lg40;->r2:Z

    .line 2517
    .line 2518
    if-nez v5, :cond_11

    .line 2519
    .line 2520
    move v5, v7

    .line 2521
    goto :goto_8

    .line 2522
    :cond_11
    const/4 v5, 0x0

    .line 2523
    :goto_8
    add-int/2addr v5, v8

    .line 2524
    int-to-float v5, v5

    .line 2525
    invoke-static {v5}, Lgm;->M(F)I

    .line 2526
    .line 2527
    .line 2528
    move-result v5

    .line 2529
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 2530
    .line 2531
    iget-object v2, v1, Lg40;->n1:Landroid/view/View;

    .line 2532
    .line 2533
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v2

    .line 2537
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 2538
    .line 2539
    invoke-virtual {v1}, Lg40;->E0()Z

    .line 2540
    .line 2541
    .line 2542
    move-result v5

    .line 2543
    if-nez v5, :cond_12

    .line 2544
    .line 2545
    iget-boolean v5, v1, Lg40;->r2:Z

    .line 2546
    .line 2547
    if-eqz v5, :cond_13

    .line 2548
    .line 2549
    :cond_12
    const/4 v7, 0x0

    .line 2550
    :cond_13
    add-int/2addr v8, v7

    .line 2551
    int-to-float v5, v8

    .line 2552
    invoke-static {v5}, Lgm;->M(F)I

    .line 2553
    .line 2554
    .line 2555
    move-result v5

    .line 2556
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 2557
    .line 2558
    iget-object v2, v1, Lbv0;->b:Landroid/view/ViewGroup;

    .line 2559
    .line 2560
    iget-object v5, v1, Lg40;->m1:Landroid/view/View;

    .line 2561
    .line 2562
    const/high16 v6, 0x40400000    # 3.0f

    .line 2563
    .line 2564
    const/4 v10, -0x1

    .line 2565
    invoke-static {v6, v10}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v6

    .line 2569
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2570
    .line 2571
    .line 2572
    iget-object v2, v1, Lbv0;->b:Landroid/view/ViewGroup;

    .line 2573
    .line 2574
    iget-object v5, v1, Lg40;->l1:Lv30;

    .line 2575
    .line 2576
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2577
    .line 2578
    .line 2579
    new-instance v2, Lj30;

    .line 2580
    .line 2581
    const/4 v15, 0x1

    .line 2582
    invoke-direct {v2, v1, v3, v15}, Lj30;-><init>(Lg40;Landroid/app/Activity;B)V

    .line 2583
    .line 2584
    .line 2585
    iput-object v2, v1, Lg40;->a2:Lj30;

    .line 2586
    .line 2587
    const/4 v5, 0x0

    .line 2588
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 2589
    .line 2590
    .line 2591
    const/4 v5, 0x4

    .line 2592
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2593
    .line 2594
    .line 2595
    iget-object v5, v1, Lbv0;->c:Lsu0;

    .line 2596
    .line 2597
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2598
    .line 2599
    .line 2600
    new-instance v5, Lmc0;

    .line 2601
    .line 2602
    invoke-direct {v5, v3}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 2603
    .line 2604
    .line 2605
    iput-object v5, v1, Lg40;->b2:Lmc0;

    .line 2606
    .line 2607
    invoke-virtual {v5, v15}, Lmc0;->setAspectFit(Z)V

    .line 2608
    .line 2609
    .line 2610
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 2611
    .line 2612
    .line 2613
    move-result v3

    .line 2614
    invoke-virtual {v5, v3}, Lmc0;->setRoundRadius(I)V

    .line 2615
    .line 2616
    .line 2617
    const v3, 0x3f666666    # 0.9f

    .line 2618
    .line 2619
    .line 2620
    invoke-virtual {v5, v3}, Landroid/view/View;->setScaleX(F)V

    .line 2621
    .line 2622
    .line 2623
    invoke-virtual {v5, v3}, Landroid/view/View;->setScaleY(F)V

    .line 2624
    .line 2625
    .line 2626
    const/high16 v17, 0x41f00000    # 30.0f

    .line 2627
    .line 2628
    const/high16 v18, 0x41f00000    # 30.0f

    .line 2629
    .line 2630
    const/4 v12, -0x1

    .line 2631
    const/high16 v13, -0x40800000    # -1.0f

    .line 2632
    .line 2633
    const/16 v14, 0x33

    .line 2634
    .line 2635
    const/high16 v15, 0x41f00000    # 30.0f

    .line 2636
    .line 2637
    const/high16 v16, 0x41f00000    # 30.0f

    .line 2638
    .line 2639
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v3

    .line 2643
    invoke-virtual {v2, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2644
    .line 2645
    .line 2646
    const/4 v15, 0x0

    .line 2647
    invoke-virtual {v1, v15}, Lg40;->W0(Z)V

    .line 2648
    .line 2649
    .line 2650
    invoke-virtual {v1}, Lg40;->T0()V

    .line 2651
    .line 2652
    .line 2653
    iget-boolean v2, v1, Lg40;->p1:Z

    .line 2654
    .line 2655
    if-eqz v2, :cond_14

    .line 2656
    .line 2657
    invoke-virtual {v4}, Lf40;->b()I

    .line 2658
    .line 2659
    .line 2660
    move-result v2

    .line 2661
    if-nez v2, :cond_14

    .line 2662
    .line 2663
    move v4, v15

    .line 2664
    goto :goto_9

    .line 2665
    :cond_14
    move v4, v11

    .line 2666
    :goto_9
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2667
    .line 2668
    .line 2669
    invoke-virtual {v1}, Lg40;->P0()V

    .line 2670
    .line 2671
    .line 2672
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static B0(FF)Z
    .locals 0

    .line 1
    sub-float/2addr p0, p1

    .line 2
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    const p1, 0x3d4ccccd    # 0.05f

    .line 7
    .line 8
    .line 9
    cmpg-float p0, p0, p1

    .line 10
    .line 11
    if-gez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static D0(Lh27;)Lfm5;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v3, 0x168

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v2, v3, v4, v1, v4}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v2, v1

    .line 19
    :goto_0
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_photoSize;

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_photoSizeProgressive;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    move-object v2, v1

    .line 28
    :cond_1
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-static {v2, v0}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_2
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p0, v0}, Lh27;->v0(Z)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    invoke-static {p0}, Lfm5;->g(Ljava/lang/String;)Lfm5;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_3
    return-object v1
.end method


# virtual methods
.method public final A0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lg40;->T1:Lp7;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lbv0;->K0:Ls7e;

    .line 14
    .line 15
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sget v2, Lw7e;->Fj:I

    .line 20
    .line 21
    iget-object v3, p0, Lbv0;->K0:Ls7e;

    .line 22
    .line 23
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sget v3, Lw7e;->c6:I

    .line 28
    .line 29
    iget-object v4, p0, Lbv0;->K0:Ls7e;

    .line 30
    .line 31
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget-boolean v4, p0, Lg40;->N2:Z

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget v4, p0, Lg40;->O2:I

    .line 40
    .line 41
    if-eq v1, v4, :cond_1

    .line 42
    .line 43
    :cond_0
    iput v1, p0, Lg40;->O2:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lp7;->setIconColor(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-boolean v1, p0, Lg40;->N2:Z

    .line 49
    .line 50
    iget-object v4, p0, Lg40;->F1:Lp7;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget v1, p0, Lg40;->P2:I

    .line 55
    .line 56
    if-eq v2, v1, :cond_3

    .line 57
    .line 58
    :cond_2
    iput v2, p0, Lg40;->P2:I

    .line 59
    .line 60
    invoke-virtual {v4, v2}, Lp7;->setIconColor(I)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-boolean v1, p0, Lg40;->N2:Z

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    iget v1, p0, Lg40;->Q2:I

    .line 69
    .line 70
    if-eq v3, v1, :cond_5

    .line 71
    .line 72
    :cond_4
    iput v3, p0, Lg40;->Q2:I

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1, v3, v2}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1, v3, v2}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 86
    .line 87
    .line 88
    :cond_5
    iput-boolean v2, p0, Lg40;->N2:Z

    .line 89
    .line 90
    sget v1, Lw7e;->Ej:I

    .line 91
    .line 92
    iget-object v3, p0, Lbv0;->K0:Ls7e;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lw7e;->u0(ILs7e;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iget-object v3, p0, Lg40;->K1:Lb36;

    .line 99
    .line 100
    invoke-virtual {v3, v1}, Lb36;->setProgressColor(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lg40;->U0()V

    .line 104
    .line 105
    .line 106
    sget v1, Lw7e;->A8:I

    .line 107
    .line 108
    iget-object v3, p0, Lbv0;->K0:Ls7e;

    .line 109
    .line 110
    invoke-static {v1, v3}, Lw7e;->u0(ILs7e;)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {v0, v3}, Lp7;->I(I)V

    .line 115
    .line 116
    .line 117
    sget v0, Lw7e;->y8:I

    .line 118
    .line 119
    iget-object v3, p0, Lbv0;->K0:Ls7e;

    .line 120
    .line 121
    invoke-static {v0, v3}, Lw7e;->u0(ILs7e;)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    const/4 v5, 0x0

    .line 126
    invoke-virtual {v4, v3, v5}, Lp7;->O(IZ)V

    .line 127
    .line 128
    .line 129
    iget-object v3, p0, Lbv0;->K0:Ls7e;

    .line 130
    .line 131
    invoke-static {v0, v3}, Lw7e;->u0(ILs7e;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {v4, v0, v2}, Lp7;->O(IZ)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 139
    .line 140
    invoke-static {v1, p0}, Lw7e;->u0(ILs7e;)I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    invoke-virtual {v4, p0}, Lp7;->I(I)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final C0(Lh27;)V
    .locals 10

    .line 1
    sget v0, Lsue;->w0:I

    .line 2
    .line 3
    iget v1, p0, Lbv0;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lg40;->y2:Lorg/telegram/ui/LaunchActivity;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lorg/telegram/ui/LaunchActivity;->P0(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-string v0, "dialogsType"

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    const-string v3, "onlySelect"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-static {v1, v3, v0, v4}, Lhb4;->k(ILjava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "canSelectTopics"

    .line 23
    .line 24
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lpg3;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lpg3;-><init>(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lh27;->j1()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v3, 0x0

    .line 37
    if-gez v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p1}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 53
    .line 54
    move-object v7, v0

    .line 55
    move-object v6, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {p1}, Lfk6;->s(Lh27;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v6, v0

    .line 62
    move-object v7, v3

    .line 63
    :goto_0
    new-instance v4, Ltu;

    .line 64
    .line 65
    const/4 v9, 0x1

    .line 66
    move-object v5, p0

    .line 67
    move-object v8, p1

    .line 68
    invoke-direct/range {v4 .. v9}, Ltu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    iput-object v4, v1, Lpg3;->H2:Ljg3;

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Lorg/telegram/ui/LaunchActivity;->t0(Lorg/telegram/ui/ActionBar/e;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Lg40;->dismiss()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final E0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lg40;->o2:Lma7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lma7;->b:J

    .line 6
    .line 7
    iget p0, p0, Lbv0;->a:I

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
    move-result-wide v2

    .line 17
    cmp-long p0, v0, v2

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final F0(I)V
    .locals 11

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 6
    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    iget-object v1, p0, Lg40;->y2:Lorg/telegram/ui/LaunchActivity;

    .line 10
    .line 11
    if-eqz v1, :cond_a

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne p1, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lg40;->C0(Lh27;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v3, 0x2

    .line 21
    if-ne p1, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lg40;->L0(Lh27;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/4 v3, 0x4

    .line 28
    const/4 v4, 0x0

    .line 29
    if-ne p1, v3, :cond_6

    .line 30
    .line 31
    sget p1, Lsue;->w0:I

    .line 32
    .line 33
    iget v2, p0, Lbv0;->a:I

    .line 34
    .line 35
    if-eq p1, v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lorg/telegram/ui/LaunchActivity;->P0(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    new-instance p1, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 46
    .line 47
    invoke-static {v2}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-static {v2, v3}, Luc3;->B(J)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    const-wide v5, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v2, v5

    .line 63
    long-to-int v2, v2

    .line 64
    const-string v3, "enc_id"

    .line 65
    .line 66
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-static {v2, v3}, Luc3;->D(J)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    const-string v5, "user_id"

    .line 77
    .line 78
    invoke-virtual {p1, v5, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget v5, p0, Lbv0;->a:I

    .line 83
    .line 84
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    neg-long v6, v2

    .line 89
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v5, v6}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-eqz v5, :cond_5

    .line 98
    .line 99
    iget-object v6, v5, Lkjb;->migrated_to:Lyqb;

    .line 100
    .line 101
    if-eqz v6, :cond_5

    .line 102
    .line 103
    const-string v6, "migrated_to"

    .line 104
    .line 105
    invoke-virtual {p1, v6, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v5, Lkjb;->migrated_to:Lyqb;

    .line 109
    .line 110
    iget-wide v2, v2, Lyqb;->channel_id:J

    .line 111
    .line 112
    neg-long v2, v2

    .line 113
    :cond_5
    const-string v5, "chat_id"

    .line 114
    .line 115
    neg-long v2, v2

    .line 116
    invoke-virtual {p1, v5, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 117
    .line 118
    .line 119
    :goto_0
    const-string v2, "message_id"

    .line 120
    .line 121
    invoke-virtual {v0}, Lh27;->j1()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    iget v0, p0, Lbv0;->a:I

    .line 129
    .line 130
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget v2, Lxm7;->r:I

    .line 135
    .line 136
    new-array v3, v4, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-virtual {v0, v2, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lpr1;

    .line 142
    .line 143
    invoke-direct {v0, p1}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v0, v4, v4}, Lorg/telegram/ui/LaunchActivity;->u0(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lg40;->dismiss()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_6
    const/4 v1, 0x5

    .line 154
    if-ne p1, v1, :cond_7

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Lg40;->G0(Lh27;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_7
    const/4 v1, 0x6

    .line 161
    if-ne p1, v1, :cond_8

    .line 162
    .line 163
    invoke-static {}, Lye2;->O()Lye2;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->v()Ldf2;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p1, v0}, Lye2;->b0(Ldf2;)V

    .line 176
    .line 177
    .line 178
    iget-object p0, p0, Lg40;->I1:Ln30;

    .line 179
    .line 180
    invoke-virtual {p0}, Landroidx/mediarouter/app/MediaRouteButton;->performClick()Z

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_8
    const/4 v1, 0x7

    .line 185
    if-ne p1, v1, :cond_9

    .line 186
    .line 187
    new-instance p1, Lx20;

    .line 188
    .line 189
    invoke-direct {p1, p0, v0, v4}, Lx20;-><init>(Lg40;Lh27;B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v0, v4, p1, v4}, Lg40;->H0(Lh27;ZLjava/lang/Runnable;Z)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_9
    const/16 v0, 0x8

    .line 197
    .line 198
    if-ne p1, v0, :cond_a

    .line 199
    .line 200
    new-instance v5, Lk0a;

    .line 201
    .line 202
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    new-instance v9, Lz20;

    .line 207
    .line 208
    invoke-direct {v9, p0, v4}, Lz20;-><init>(Lg40;B)V

    .line 209
    .line 210
    .line 211
    const/4 v10, 0x0

    .line 212
    const/4 v7, 0x1

    .line 213
    const/4 v8, 0x0

    .line 214
    invoke-direct/range {v5 .. v10}, Lk0a;-><init>(Landroid/content/Context;ZLk0a;Ltwe;Lr13;)V

    .line 215
    .line 216
    .line 217
    iput-boolean v2, v5, Lk0a;->b2:Z

    .line 218
    .line 219
    iput-boolean v4, v5, Lk0a;->T1:Z

    .line 220
    .line 221
    iget-object p0, v5, Lk0a;->i2:Ldte;

    .line 222
    .line 223
    invoke-virtual {p0, v2}, Ldte;->O(Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5}, Lbv0;->show()V

    .line 227
    .line 228
    .line 229
    :cond_a
    return-void
.end method

.method public final G0(Lh27;)V
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    sget-boolean v0, Luy0;->b:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lg40;->y2:Lorg/telegram/ui/LaunchActivity;

    .line 12
    .line 13
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    filled-new-array {v1}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x4

    .line 26
    invoke-virtual {v0, p0, p1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p1}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lq94;->D(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lh27;->W0()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_2
    move-object v4, v0

    .line 49
    iget-object v0, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 50
    .line 51
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-lez v1, :cond_3

    .line 60
    .line 61
    invoke-static {v0}, Lhx;->x(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    :cond_3
    const/4 v1, 0x1

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_5

    .line 76
    .line 77
    :cond_4
    iget v0, p0, Lbv0;->a:I

    .line 78
    .line 79
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 80
    .line 81
    .line 82
    iget-object v0, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-static {v0, v2, v1}, Lq94;->P(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :cond_5
    invoke-virtual {p1}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-eqz v2, :cond_6

    .line 98
    .line 99
    invoke-virtual {p1}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 104
    .line 105
    :goto_0
    move-object v5, p1

    .line 106
    goto :goto_1

    .line 107
    :cond_6
    const-string p1, ""

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :goto_1
    new-instance v6, Lz20;

    .line 111
    .line 112
    invoke-direct {v6, p0, v1}, Lz20;-><init>(Lg40;B)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lg40;->y2:Lorg/telegram/ui/LaunchActivity;

    .line 116
    .line 117
    const/4 v3, 0x3

    .line 118
    move-object v1, v0

    .line 119
    invoke-static/range {v1 .. v6}, Lorg/telegram/messenger/MediaController;->b0(Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ltwe;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final H(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final H0(Lh27;ZLjava/lang/Runnable;Z)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 2
    .line 3
    .line 4
    move-result-object v8

    .line 5
    if-nez v8, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-wide v6, v8, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 9
    .line 10
    new-instance v9, Lvad;

    .line 11
    .line 12
    invoke-direct {v9}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 13
    .line 14
    .line 15
    xor-int/lit8 v0, p2, 0x1

    .line 16
    .line 17
    iput-boolean v0, v9, Lvad;->unsave:Z

    .line 18
    .line 19
    new-instance v0, Lzrb;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lzrb;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object v0, v9, Lvad;->id:Lyrb;

    .line 26
    .line 27
    iput-wide v6, v0, Lyrb;->id:J

    .line 28
    .line 29
    iget-wide v2, v8, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 30
    .line 31
    iput-wide v2, v0, Lyrb;->access_hash:J

    .line 32
    .line 33
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 34
    .line 35
    iput-object v2, v0, Lyrb;->file_reference:[B

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    new-array v1, v1, [B

    .line 40
    .line 41
    iput-object v1, v0, Lyrb;->file_reference:[B

    .line 42
    .line 43
    :cond_1
    iget v0, p0, Lbv0;->a:I

    .line 44
    .line 45
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    new-instance v0, Ld30;

    .line 50
    .line 51
    move-object v1, p0

    .line 52
    move-object v3, p1

    .line 53
    move v4, p2

    .line 54
    move-object v5, p3

    .line 55
    move v2, p4

    .line 56
    invoke-direct/range {v0 .. v8}, Ld30;-><init>(Lg40;ZLh27;ZLjava/lang/Runnable;JLorg/telegram/tgnet/TLRPC$Document;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v10, v9, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final I0(Z)Z
    .locals 6

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lg40;->q1:Lo30;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    move v3, v1

    .line 19
    :goto_0
    if-ge v3, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    instance-of v5, v4, Lh40;

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    move-object v5, v4

    .line 30
    check-cast v5, Lh40;

    .line 31
    .line 32
    invoke-virtual {v5}, Lh40;->getMessageObject()Lh27;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-ne v5, v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-gt v2, p1, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p1, p0, Lg40;->p2:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-boolean v0, p0, Lg40;->n2:Z

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    add-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    :cond_2
    if-ltz p1, :cond_4

    .line 65
    .line 66
    sget-boolean v0, Lgca;->K0:Z

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    iget-object v2, p0, Lg40;->r1:Ll36;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v2, p1}, Ll36;->m0(I)V

    .line 74
    .line 75
    .line 76
    return v1

    .line 77
    :cond_3
    iget-object p0, p0, Lg40;->p2:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    sub-int/2addr p0, p1

    .line 84
    invoke-virtual {v2, p0}, Ll36;->m0(I)V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_1
    return v1
.end method

.method public final J0(Ly7;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget p2, Lw7e;->Gj:I

    .line 4
    .line 5
    iget-object v0, p0, Lbv0;->K0:Ls7e;

    .line 6
    .line 7
    invoke-static {p2, v0}, Lw7e;->u0(ILs7e;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1, v0}, Ly7;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 15
    .line 16
    invoke-static {p2, p0}, Lw7e;->u0(ILs7e;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {p1, p0}, Ly7;->setIconColor(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget p2, Lw7e;->y8:I

    .line 25
    .line 26
    iget-object v0, p0, Lbv0;->K0:Ls7e;

    .line 27
    .line 28
    invoke-static {p2, v0}, Lw7e;->u0(ILs7e;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1, v0}, Ly7;->setTextColor(I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 36
    .line 37
    invoke-static {p2, p0}, Lw7e;->u0(ILs7e;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {p1, p0}, Ly7;->setIconColor(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final K0(Z)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lg40;->E0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lg40;->y1:Ls21;

    .line 6
    .line 7
    iget-object v2, p0, Lg40;->x1:Ls21;

    .line 8
    .line 9
    if-nez v0, :cond_6

    .line 10
    .line 11
    iget-boolean v0, p0, Lg40;->r2:Z

    .line 12
    .line 13
    if-nez v0, :cond_6

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    const/high16 v4, 0x3f800000    # 1.0f

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    move v5, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v5, v4

    .line 34
    :goto_0
    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const v5, 0x3f4ccccd    # 0.8f

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    move v6, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v6, v4

    .line 46
    :goto_1
    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    move v6, v5

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v6, v4

    .line 55
    :goto_2
    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-wide/16 v6, 0x1a4

    .line 60
    .line 61
    invoke-virtual {v2, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v8, Lb03;->h:Lb03;

    .line 66
    .line 67
    invoke-virtual {v2, v8}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v9, Ly20;

    .line 72
    .line 73
    invoke-direct {v9, p0, p1, v0}, Ly20;-><init>(Lg40;ZB)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v9}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    move v3, v4

    .line 90
    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-nez p1, :cond_4

    .line 95
    .line 96
    move v1, v5

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    move v1, v4

    .line 99
    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-nez p1, :cond_5

    .line 104
    .line 105
    move v4, v5

    .line 106
    :cond_5
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Ly20;

    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    invoke-direct {v1, p0, p1, v2}, Ly20;-><init>(Lg40;ZB)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_6
    const/16 p0, 0x8

    .line 133
    .line 134
    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final L()I
    .locals 4

    .line 1
    iget-object v0, p0, Lg40;->w1:Lj30;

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
    iget-object v1, p0, Lg40;->p2:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-gt v1, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget p0, p0, Lbv0;->u0:I

    .line 21
    .line 22
    add-int/2addr v0, p0

    .line 23
    return v0

    .line 24
    :cond_1
    const/high16 v0, 0x41500000    # 13.0f

    .line 25
    .line 26
    invoke-static {v0}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v1, p0, Lg40;->s2:I

    .line 31
    .line 32
    iget v2, p0, Lbv0;->u0:I

    .line 33
    .line 34
    sub-int/2addr v1, v2

    .line 35
    sub-int/2addr v1, v0

    .line 36
    int-to-float v1, v1

    .line 37
    iget-object v2, p0, Lg40;->q1:Lo30;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    add-float/2addr v2, v1

    .line 44
    float-to-int v1, v2

    .line 45
    iget v2, p0, Lbv0;->u0:I

    .line 46
    .line 47
    add-int/2addr v2, v1

    .line 48
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-ge v2, v3, :cond_2

    .line 53
    .line 54
    const/high16 v2, 0x40800000    # 4.0f

    .line 55
    .line 56
    invoke-static {v2}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-int/2addr v2, v0

    .line 61
    int-to-float v0, v2

    .line 62
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    sub-int/2addr v2, v1

    .line 67
    iget v3, p0, Lbv0;->u0:I

    .line 68
    .line 69
    sub-int/2addr v2, v3

    .line 70
    int-to-float v2, v2

    .line 71
    div-float/2addr v2, v0

    .line 72
    const/high16 v3, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    int-to-float v3, v3

    .line 83
    sub-float/2addr v3, v0

    .line 84
    mul-float/2addr v3, v2

    .line 85
    float-to-int v0, v3

    .line 86
    sub-int/2addr v1, v0

    .line 87
    :cond_2
    sget v0, Lgm;->m:I

    .line 88
    .line 89
    add-int/2addr v1, v0

    .line 90
    iget-object p0, p0, Lbv0;->c:Lsu0;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    sub-int/2addr p0, v1

    .line 97
    return p0
.end method

.method public final L0(Lh27;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    new-instance v0, Ljava/io/File;

    .line 13
    .line 14
    iget-object v2, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 15
    .line 16
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    :cond_0
    move-object v0, v1

    .line 28
    :cond_1
    const/4 v2, 0x1

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget v0, p0, Lbv0;->a:I

    .line 32
    .line 33
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v0, v3, v2}, Lq94;->P(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    new-instance v3, Landroid/content/Intent;

    .line 50
    .line 51
    const-string v4, "android.intent.action.SEND"

    .line 52
    .line 53
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lh27;->y1()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v3, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 64
    .line 65
    const/16 v4, 0x18

    .line 66
    .line 67
    const-string v5, "android.intent.extra.STREAM"

    .line 68
    .line 69
    if-lt p1, v4, :cond_3

    .line 70
    .line 71
    :try_start_1
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {}, Lorg/telegram/messenger/a;->d()V

    .line 74
    .line 75
    .line 76
    const-string v4, "org.telegram.messenger.web.provider"

    .line 77
    .line 78
    invoke-static {p1, v4, v0}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v3, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    :try_start_2
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v3, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v3, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    :goto_0
    iget-object p0, p0, Lg40;->y2:Lorg/telegram/ui/LaunchActivity;

    .line 105
    .line 106
    const p1, 0x7f0fd8f7

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v3, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const/16 v0, 0x1f4

    .line 118
    .line 119
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 124
    .line 125
    iget-object p0, p0, Lg40;->y2:Lorg/telegram/ui/LaunchActivity;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    const/high16 p0, 0x7f0f0000

    .line 131
    .line 132
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 137
    .line 138
    iput-object p0, v0, Lve;->V:Ljava/lang/CharSequence;

    .line 139
    .line 140
    const p0, 0x7f0fe244

    .line 141
    .line 142
    .line 143
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p1, p0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 148
    .line 149
    .line 150
    const p0, 0x7f0fdfde

    .line 151
    .line 152
    .line 153
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 158
    .line 159
    iput-object p0, v0, Lve;->X:Ljava/lang/CharSequence;

    .line 160
    .line 161
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :catch_1
    move-exception p0

    .line 166
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    :goto_1
    return-void
.end method

.method public final M0(ZZ)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const-wide/16 v1, 0xb4

    .line 3
    .line 4
    iget-object v3, p0, Lg40;->b2:Lmc0;

    .line 5
    .line 6
    iget-object v4, p0, Lg40;->a2:Lj30;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-boolean p1, p0, Lg40;->e2:Z

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v4, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lg40;->A1:Lw30;

    .line 28
    .line 29
    iget-object p2, p1, Lw30;->a:[Lmc0;

    .line 30
    .line 31
    iget-boolean p1, p1, Lw30;->b:Z

    .line 32
    .line 33
    aget-object p1, p2, p1

    .line 34
    .line 35
    invoke-virtual {p1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->m()Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v3, p1}, Lmc0;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 44
    .line 45
    .line 46
    iput-boolean v0, p0, Lg40;->e2:Z

    .line 47
    .line 48
    new-instance p1, Lu20;

    .line 49
    .line 50
    invoke-direct {p1, p0, v0}, Lu20;-><init>(Lg40;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lct9;->d(Lmwe;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-virtual {v4, p1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    new-instance v4, Ls30;

    .line 75
    .line 76
    invoke-direct {v4, p0, p1}, Ls30;-><init>(Lg40;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    :cond_1
    return-void

    .line 113
    :cond_2
    const/4 p1, 0x0

    .line 114
    invoke-virtual {v4, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    const v6, 0x3f666666    # 0.9f

    .line 119
    .line 120
    .line 121
    if-eqz p2, :cond_3

    .line 122
    .line 123
    iput-boolean v0, p0, Lg40;->e2:Z

    .line 124
    .line 125
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance p2, Ls30;

    .line 138
    .line 139
    invoke-direct {p2, p0, v0}, Ls30;-><init>(Lg40;B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_3
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 170
    .line 171
    .line 172
    const/4 p0, 0x4

    .line 173
    invoke-virtual {v4, p0}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, p1}, Lmc0;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v6}, Landroid/view/View;->setScaleX(F)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v6}, Landroid/view/View;->setScaleY(F)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public final N0(Lh40;Lh27;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lbv0;->K0:Ls7e;

    .line 2
    .line 3
    iget-object v1, p0, Lbv0;->c:Lsu0;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v1, v0, p1, v2}, Lht5;->J(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;Z)Lht5;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Lg40;->E0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x5

    .line 15
    const/4 v3, 0x3

    .line 16
    const v4, 0x7f0fd8f7

    .line 17
    .line 18
    .line 19
    const v5, 0x7f0fee69

    .line 20
    .line 21
    .line 22
    const v6, 0x7f0805b9

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-boolean v0, p0, Lg40;->r2:Z

    .line 29
    .line 30
    xor-int/2addr v0, v2

    .line 31
    invoke-static {v5, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    new-instance v8, Lc30;

    .line 36
    .line 37
    invoke-direct {v8, p0, p1, p2, v3}, Lc30;-><init>(Lg40;Lht5;Lh27;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v6, v5, v8, v0}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, Lg40;->r2:Z

    .line 44
    .line 45
    xor-int/2addr v0, v2

    .line 46
    invoke-static {v4, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    new-instance v5, Lc30;

    .line 51
    .line 52
    const/4 v6, 0x4

    .line 53
    invoke-direct {v5, p0, p1, p2, v6}, Lc30;-><init>(Lg40;Lht5;Lh27;B)V

    .line 54
    .line 55
    .line 56
    const v6, 0x7f080681

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v6, v4, v5, v0}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 60
    .line 61
    .line 62
    const v0, 0x7f0ff261

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v4, Lc30;

    .line 70
    .line 71
    invoke-direct {v4, p0, p2, p1, v1}, Lc30;-><init>(Lg40;Lh27;Lht5;B)V

    .line 72
    .line 73
    .line 74
    const p0, 0x7f080580

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p0, v0, v4, v2}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    invoke-virtual {p0, p1, p2}, Lg40;->z0(Lht5;Lh27;)Lht5;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-boolean v8, p0, Lg40;->r2:Z

    .line 86
    .line 87
    xor-int/2addr v8, v2

    .line 88
    const v9, 0x7f0ffb8e

    .line 89
    .line 90
    .line 91
    invoke-static {v9, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    new-instance v10, La30;

    .line 96
    .line 97
    invoke-direct {v10, p1, v0, v2}, La30;-><init>(Lht5;Lht5;B)V

    .line 98
    .line 99
    .line 100
    const v0, 0x7f08069a

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0, v9, v10, v8}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 104
    .line 105
    .line 106
    iget-boolean v0, p0, Lg40;->r2:Z

    .line 107
    .line 108
    if-nez v0, :cond_1

    .line 109
    .line 110
    invoke-virtual {p1}, Lht5;->B()Ly7;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    invoke-virtual {p1}, Lht5;->B()Ly7;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const v8, 0x7f08054f

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v8}, Ly7;->setRightIcon(I)V

    .line 124
    .line 125
    .line 126
    :cond_1
    invoke-virtual {p1}, Lht5;->k()V

    .line 127
    .line 128
    .line 129
    iget-boolean v0, p0, Lg40;->r2:Z

    .line 130
    .line 131
    xor-int/2addr v0, v2

    .line 132
    invoke-static {v5, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    new-instance v8, Lc30;

    .line 137
    .line 138
    const/4 v9, 0x6

    .line 139
    invoke-direct {v8, p0, p1, p2, v9}, Lc30;-><init>(Lg40;Lht5;Lh27;B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v6, v5, v8, v0}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 143
    .line 144
    .line 145
    iget-boolean v0, p0, Lg40;->r2:Z

    .line 146
    .line 147
    xor-int/2addr v0, v2

    .line 148
    invoke-static {v4, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    new-instance v5, Lc30;

    .line 153
    .line 154
    const/4 v6, 0x7

    .line 155
    invoke-direct {v5, p0, p1, p2, v6}, Lc30;-><init>(Lg40;Lht5;Lh27;B)V

    .line 156
    .line 157
    .line 158
    const v6, 0x7f08067f

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v6, v4, v5, v0}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Lh27;->j1()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-lez v0, :cond_2

    .line 169
    .line 170
    move v0, v2

    .line 171
    goto :goto_0

    .line 172
    :cond_2
    const/4 v0, 0x0

    .line 173
    :goto_0
    const v4, 0x7f0fd882

    .line 174
    .line 175
    .line 176
    invoke-static {v4, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    new-instance v5, Lx20;

    .line 181
    .line 182
    invoke-direct {v5, p0, p2, v2}, Lx20;-><init>(Lg40;Lh27;B)V

    .line 183
    .line 184
    .line 185
    const p0, 0x7f0806b8

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p0, v4, v5, v0}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 189
    .line 190
    .line 191
    :goto_1
    sget-boolean p0, Lx96;->a0:Z

    .line 192
    .line 193
    if-eqz p0, :cond_3

    .line 194
    .line 195
    move v1, v3

    .line 196
    :cond_3
    invoke-virtual {p1, v1}, Lht5;->Y(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Lht5;->c0()V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public final O()Ljava/util/ArrayList;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v8, Ls20;

    .line 9
    .line 10
    const/4 v10, 0x0

    .line 11
    invoke-direct {v8, v0, v10}, Ls20;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    new-instance v11, Lb9e;

    .line 15
    .line 16
    sget v19, Lw7e;->xj:I

    .line 17
    .line 18
    iget-object v12, v0, Lg40;->l1:Lv30;

    .line 19
    .line 20
    const/16 v13, 0x400

    .line 21
    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    move/from16 v18, v19

    .line 29
    .line 30
    invoke-direct/range {v11 .. v18}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    new-instance v20, Lb9e;

    .line 37
    .line 38
    sget v18, Lw7e;->Bj:I

    .line 39
    .line 40
    iget-object v2, v0, Lg40;->l1:Lv30;

    .line 41
    .line 42
    const/high16 v22, 0x4000000

    .line 43
    .line 44
    const/16 v23, 0x0

    .line 45
    .line 46
    const/16 v24, 0x0

    .line 47
    .line 48
    const/16 v25, 0x0

    .line 49
    .line 50
    const/16 v26, 0x0

    .line 51
    .line 52
    move-object/from16 v21, v2

    .line 53
    .line 54
    move/from16 v27, v18

    .line 55
    .line 56
    invoke-direct/range {v20 .. v27}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v2, v20

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance v11, Lb9e;

    .line 65
    .line 66
    iget-object v12, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 67
    .line 68
    iget-object v2, v0, Lbv0;->t0:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    new-array v4, v3, [Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    aput-object v2, v4, v10

    .line 74
    .line 75
    sget v18, Lw7e;->b5:I

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    move-object/from16 v16, v4

    .line 79
    .line 80
    invoke-direct/range {v11 .. v18}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    new-instance v28, Lb9e;

    .line 87
    .line 88
    const/16 v34, 0x0

    .line 89
    .line 90
    sget v35, Lw7e;->Ej:I

    .line 91
    .line 92
    iget-object v2, v0, Lg40;->K1:Lb36;

    .line 93
    .line 94
    const/16 v30, 0x0

    .line 95
    .line 96
    const/16 v31, 0x0

    .line 97
    .line 98
    const/16 v32, 0x0

    .line 99
    .line 100
    const/16 v33, 0x0

    .line 101
    .line 102
    move-object/from16 v29, v2

    .line 103
    .line 104
    invoke-direct/range {v28 .. v35}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v2, v28

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    new-instance v11, Lb9e;

    .line 113
    .line 114
    sget v18, Lw7e;->q7:I

    .line 115
    .line 116
    iget-object v12, v0, Lg40;->N1:Lp7;

    .line 117
    .line 118
    const v13, 0x40008

    .line 119
    .line 120
    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    invoke-direct/range {v11 .. v18}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    new-instance v28, Lb9e;

    .line 130
    .line 131
    sget v35, Lw7e;->r7:I

    .line 132
    .line 133
    move-object/from16 v29, v12

    .line 134
    .line 135
    move/from16 v30, v13

    .line 136
    .line 137
    invoke-direct/range {v28 .. v35}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 138
    .line 139
    .line 140
    move-object/from16 v2, v28

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    new-instance v2, Lb9e;

    .line 146
    .line 147
    sget v9, Lw7e;->Fj:I

    .line 148
    .line 149
    move v4, v3

    .line 150
    iget-object v3, v0, Lg40;->T1:Lp7;

    .line 151
    .line 152
    move v5, v4

    .line 153
    const/4 v4, 0x0

    .line 154
    move v6, v5

    .line 155
    const/4 v5, 0x0

    .line 156
    move v7, v6

    .line 157
    const/4 v6, 0x0

    .line 158
    move v11, v7

    .line 159
    const/4 v7, 0x0

    .line 160
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 161
    .line 162
    .line 163
    move v12, v9

    .line 164
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    new-instance v2, Lb9e;

    .line 168
    .line 169
    sget v9, Lw7e;->Gj:I

    .line 170
    .line 171
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    new-instance v2, Lb9e;

    .line 178
    .line 179
    sget v9, Lw7e;->y8:I

    .line 180
    .line 181
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 182
    .line 183
    .line 184
    move v13, v9

    .line 185
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    new-instance v2, Lb9e;

    .line 189
    .line 190
    sget v9, Lw7e;->A8:I

    .line 191
    .line 192
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 193
    .line 194
    .line 195
    move v14, v9

    .line 196
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    new-instance v2, Lb9e;

    .line 200
    .line 201
    iget-object v3, v0, Lg40;->F1:Lp7;

    .line 202
    .line 203
    move v9, v12

    .line 204
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    new-instance v2, Lb9e;

    .line 211
    .line 212
    move v9, v13

    .line 213
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    new-instance v2, Lb9e;

    .line 220
    .line 221
    move v9, v14

    .line 222
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    new-instance v2, Lb9e;

    .line 229
    .line 230
    iget-object v3, v0, Lg40;->C1:Ll30;

    .line 231
    .line 232
    invoke-virtual {v3}, Lx09;->getAnimatedDrawable()Lu09;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    new-array v5, v11, [Lu09;

    .line 237
    .line 238
    aput-object v4, v5, v10

    .line 239
    .line 240
    const-string v4, "Triangle 3"

    .line 241
    .line 242
    invoke-direct {v2, v3, v5, v4, v12}, Lb9e;-><init>(Lx09;[Lu09;Ljava/lang/String;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    new-instance v2, Lb9e;

    .line 249
    .line 250
    invoke-virtual {v3}, Lx09;->getAnimatedDrawable()Lu09;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    new-array v6, v11, [Lu09;

    .line 255
    .line 256
    aput-object v5, v6, v10

    .line 257
    .line 258
    const-string v5, "Triangle 4"

    .line 259
    .line 260
    invoke-direct {v2, v3, v6, v5, v12}, Lb9e;-><init>(Lx09;[Lu09;Ljava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    new-instance v2, Lb9e;

    .line 267
    .line 268
    invoke-virtual {v3}, Lx09;->getAnimatedDrawable()Lu09;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    new-array v7, v11, [Lu09;

    .line 273
    .line 274
    aput-object v6, v7, v10

    .line 275
    .line 276
    const-string v6, "Rectangle 4"

    .line 277
    .line 278
    invoke-direct {v2, v3, v7, v6, v12}, Lb9e;-><init>(Lx09;[Lu09;Ljava/lang/String;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    new-instance v28, Lb9e;

    .line 285
    .line 286
    sget v36, Lw7e;->c6:I

    .line 287
    .line 288
    iget-object v2, v0, Lg40;->C1:Ll30;

    .line 289
    .line 290
    const v31, 0x20008

    .line 291
    .line 292
    .line 293
    move/from16 v30, v31

    .line 294
    .line 295
    const/16 v31, 0x0

    .line 296
    .line 297
    move-object/from16 v29, v2

    .line 298
    .line 299
    move/from16 v35, v36

    .line 300
    .line 301
    invoke-direct/range {v28 .. v35}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v2, v28

    .line 305
    .line 306
    move/from16 v31, v30

    .line 307
    .line 308
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    new-instance v29, Lb9e;

    .line 312
    .line 313
    const/16 v35, 0x0

    .line 314
    .line 315
    iget-object v2, v0, Lg40;->Y1:Landroid/widget/ImageView;

    .line 316
    .line 317
    move-object/from16 v30, v2

    .line 318
    .line 319
    invoke-direct/range {v29 .. v36}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v2, v29

    .line 323
    .line 324
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    new-instance v2, Lb9e;

    .line 328
    .line 329
    iget-object v3, v0, Lg40;->D1:Lm30;

    .line 330
    .line 331
    invoke-virtual {v3}, Lx09;->getAnimatedDrawable()Lu09;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    new-array v8, v11, [Lu09;

    .line 336
    .line 337
    aput-object v7, v8, v10

    .line 338
    .line 339
    invoke-direct {v2, v3, v8, v4, v12}, Lb9e;-><init>(Lx09;[Lu09;Ljava/lang/String;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    new-instance v2, Lb9e;

    .line 346
    .line 347
    invoke-virtual {v3}, Lx09;->getAnimatedDrawable()Lu09;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    new-array v7, v11, [Lu09;

    .line 352
    .line 353
    aput-object v4, v7, v10

    .line 354
    .line 355
    invoke-direct {v2, v3, v7, v5, v12}, Lb9e;-><init>(Lx09;[Lu09;Ljava/lang/String;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    new-instance v2, Lb9e;

    .line 362
    .line 363
    invoke-virtual {v3}, Lx09;->getAnimatedDrawable()Lu09;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    new-array v5, v11, [Lu09;

    .line 368
    .line 369
    aput-object v4, v5, v10

    .line 370
    .line 371
    invoke-direct {v2, v3, v5, v6, v12}, Lb9e;-><init>(Lx09;[Lu09;Ljava/lang/String;I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    new-instance v29, Lb9e;

    .line 378
    .line 379
    iget-object v2, v0, Lg40;->D1:Lm30;

    .line 380
    .line 381
    move-object/from16 v30, v2

    .line 382
    .line 383
    invoke-direct/range {v29 .. v36}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v2, v29

    .line 387
    .line 388
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    new-instance v3, Lb9e;

    .line 392
    .line 393
    sget v10, Lw7e;->R5:I

    .line 394
    .line 395
    iget-object v4, v0, Lg40;->u1:Landroid/widget/TextView;

    .line 396
    .line 397
    const/16 v5, 0x8

    .line 398
    .line 399
    const/4 v6, 0x0

    .line 400
    const/4 v7, 0x0

    .line 401
    const/4 v8, 0x0

    .line 402
    const/4 v9, 0x0

    .line 403
    invoke-direct/range {v3 .. v10}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    new-instance v4, Lb9e;

    .line 410
    .line 411
    move v11, v10

    .line 412
    const/4 v10, 0x0

    .line 413
    iget-object v5, v0, Lg40;->v1:Landroid/widget/TextView;

    .line 414
    .line 415
    const/16 v6, 0x8

    .line 416
    .line 417
    invoke-direct/range {v4 .. v11}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    new-instance v5, Lb9e;

    .line 424
    .line 425
    const/4 v11, 0x0

    .line 426
    sget v12, Lw7e;->W6:I

    .line 427
    .line 428
    iget-object v6, v0, Lg40;->K1:Lb36;

    .line 429
    .line 430
    const/4 v7, 0x4

    .line 431
    invoke-direct/range {v5 .. v12}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    new-instance v6, Lb9e;

    .line 438
    .line 439
    const/4 v12, 0x0

    .line 440
    sget v13, Lw7e;->b6:I

    .line 441
    .line 442
    iget-object v7, v0, Lg40;->K1:Lb36;

    .line 443
    .line 444
    const/16 v8, 0x800

    .line 445
    .line 446
    invoke-direct/range {v6 .. v13}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    new-instance v12, Lb9e;

    .line 453
    .line 454
    iget-object v2, v0, Lg40;->B1:Lx30;

    .line 455
    .line 456
    invoke-virtual {v2}, La40;->getTextView()Landroid/widget/TextView;

    .line 457
    .line 458
    .line 459
    move-result-object v13

    .line 460
    const/16 v18, 0x0

    .line 461
    .line 462
    const/4 v14, 0x4

    .line 463
    invoke-direct/range {v12 .. v19}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    new-instance v12, Lb9e;

    .line 470
    .line 471
    invoke-virtual {v2}, La40;->getNextTextView()Landroid/widget/TextView;

    .line 472
    .line 473
    .line 474
    move-result-object v13

    .line 475
    invoke-direct/range {v12 .. v19}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    new-instance v11, Lb9e;

    .line 482
    .line 483
    iget-object v2, v0, Lg40;->E1:Lx30;

    .line 484
    .line 485
    invoke-virtual {v2}, La40;->getTextView()Landroid/widget/TextView;

    .line 486
    .line 487
    .line 488
    move-result-object v12

    .line 489
    const/4 v13, 0x4

    .line 490
    const/4 v14, 0x0

    .line 491
    move/from16 v18, v27

    .line 492
    .line 493
    invoke-direct/range {v11 .. v18}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    new-instance v11, Lb9e;

    .line 500
    .line 501
    invoke-virtual {v2}, La40;->getNextTextView()Landroid/widget/TextView;

    .line 502
    .line 503
    .line 504
    move-result-object v12

    .line 505
    invoke-direct/range {v11 .. v18}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    new-instance v2, Lb9e;

    .line 512
    .line 513
    iget-object v3, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 514
    .line 515
    const/4 v8, 0x0

    .line 516
    sget v9, Lw7e;->rj:I

    .line 517
    .line 518
    const/4 v4, 0x0

    .line 519
    const/4 v5, 0x0

    .line 520
    const/4 v6, 0x0

    .line 521
    const/4 v7, 0x0

    .line 522
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    return-object v1
.end method

.method public final O0()V
    .locals 2

    .line 1
    iget v0, p0, Lg40;->z2:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lg40;->C2:J

    .line 11
    .line 12
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 17
    .line 18
    iget v0, v0, Lh27;->b0:F

    .line 19
    .line 20
    iput v0, p0, Lg40;->A2:F

    .line 21
    .line 22
    iget-object p0, p0, Lg40;->G2:Ll1;

    .line 23
    .line 24
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final P0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg40;->t1:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lg40;->w1:Lj30;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const/high16 v1, 0x43160000    # 150.0f

    .line 19
    .line 20
    invoke-static {v1}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/high16 v1, 0x41f00000    # 30.0f

    .line 26
    .line 27
    invoke-static {v1}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    neg-int v1, v1

    .line 32
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    sub-int/2addr v2, p0

    .line 43
    sub-int/2addr v2, v1

    .line 44
    div-int/lit8 v2, v2, 0x2

    .line 45
    .line 46
    int-to-float p0, v2

    .line 47
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final Q(FF)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    add-float/2addr v3, v2

    .line 29
    cmpl-float v2, p2, v3

    .line 30
    .line 31
    if-ltz v2, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-float/2addr v3, v2

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    int-to-float v2, v2

    .line 49
    add-float/2addr v3, v2

    .line 50
    cmpg-float v2, p2, v3

    .line 51
    .line 52
    if-gtz v2, :cond_0

    .line 53
    .line 54
    iget-object v2, p0, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    add-float/2addr v3, v2

    .line 65
    cmpl-float v2, p1, v3

    .line 66
    .line 67
    if-ltz v2, :cond_0

    .line 68
    .line 69
    iget-object v2, p0, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    add-float/2addr v3, v2

    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    int-to-float v0, v0

    .line 85
    add-float/2addr v3, v0

    .line 86
    cmpg-float v0, p1, v3

    .line 87
    .line 88
    if-gtz v0, :cond_0

    .line 89
    .line 90
    return v1

    .line 91
    :cond_0
    iget-object v0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-object v2, p0, Lbv0;->t0:Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    move v2, v1

    .line 109
    :goto_0
    add-int/2addr v0, v2

    .line 110
    int-to-float v0, v0

    .line 111
    cmpg-float p2, p2, v0

    .line 112
    .line 113
    if-ltz p2, :cond_2

    .line 114
    .line 115
    iget-object p2, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 116
    .line 117
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    int-to-float p2, p2

    .line 122
    cmpg-float p2, p1, p2

    .line 123
    .line 124
    if-ltz p2, :cond_2

    .line 125
    .line 126
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    int-to-float p0, p0

    .line 133
    cmpl-float p0, p1, p0

    .line 134
    .line 135
    if-gtz p0, :cond_2

    .line 136
    .line 137
    return v1

    .line 138
    :cond_2
    const/4 p0, 0x1

    .line 139
    return p0
.end method

.method public final Q0()V
    .locals 14

    .line 1
    iget-object v0, p0, Lg40;->q1:Lo30;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p0, Lg40;->s2:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Lo69;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ly49;

    .line 34
    .line 35
    instance-of v4, v2, Lh40;

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    :goto_0
    const/high16 v4, 0x40e00000    # 7.0f

    .line 49
    .line 50
    invoke-static {v4}, Lgm;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-static {v4}, Lgm;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-lt v2, v4, :cond_2

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {v3}, Lo69;->b()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    :cond_2
    move v2, v5

    .line 69
    :cond_3
    const/high16 v3, 0x41400000    # 12.0f

    .line 70
    .line 71
    invoke-static {v3}, Lgm;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const/4 v4, 0x1

    .line 76
    if-gt v2, v3, :cond_4

    .line 77
    .line 78
    move v3, v4

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move v3, v1

    .line 81
    :goto_1
    const/4 v5, 0x0

    .line 82
    iget-object v6, p0, Lg40;->l1:Lv30;

    .line 83
    .line 84
    const/high16 v7, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    if-nez v8, :cond_d

    .line 93
    .line 94
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    if-eqz v8, :cond_d

    .line 100
    .line 101
    move-object v8, v5

    .line 102
    :goto_2
    invoke-virtual {v6, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v8, p0, Lg40;->u2:Landroid/animation/AnimatorSet;

    .line 106
    .line 107
    if-eqz v8, :cond_6

    .line 108
    .line 109
    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->cancel()V

    .line 110
    .line 111
    .line 112
    iput-object v5, p0, Lg40;->u2:Landroid/animation/AnimatorSet;

    .line 113
    .line 114
    :cond_6
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 115
    .line 116
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v5, p0, Lg40;->u2:Landroid/animation/AnimatorSet;

    .line 120
    .line 121
    iget-boolean v8, p0, Lg40;->m2:Z

    .line 122
    .line 123
    const/4 v9, 0x2

    .line 124
    iget-object v10, p0, Lg40;->m1:Landroid/view/View;

    .line 125
    .line 126
    const/4 v11, 0x0

    .line 127
    if-eqz v8, :cond_a

    .line 128
    .line 129
    if-eqz v3, :cond_7

    .line 130
    .line 131
    move v8, v7

    .line 132
    goto :goto_3

    .line 133
    :cond_7
    move v8, v11

    .line 134
    :goto_3
    new-array v12, v4, [F

    .line 135
    .line 136
    aput v8, v12, v1

    .line 137
    .line 138
    iget-object v8, p0, Lg40;->K2:Lt30;

    .line 139
    .line 140
    invoke-static {v6, v8, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 145
    .line 146
    if-eqz v3, :cond_8

    .line 147
    .line 148
    move v12, v7

    .line 149
    goto :goto_4

    .line 150
    :cond_8
    move v12, v11

    .line 151
    :goto_4
    new-array v13, v4, [F

    .line 152
    .line 153
    aput v12, v13, v1

    .line 154
    .line 155
    iget-object v12, p0, Lg40;->k1:Landroid/view/View;

    .line 156
    .line 157
    invoke-static {v12, v8, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    if-eqz v3, :cond_9

    .line 162
    .line 163
    move v11, v7

    .line 164
    :cond_9
    new-array v3, v4, [F

    .line 165
    .line 166
    aput v11, v3, v1

    .line 167
    .line 168
    invoke-static {v10, v8, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const/4 v8, 0x3

    .line 173
    new-array v8, v8, [Landroid/animation/Animator;

    .line 174
    .line 175
    aput-object v6, v8, v1

    .line 176
    .line 177
    aput-object v12, v8, v4

    .line 178
    .line 179
    aput-object v3, v8, v9

    .line 180
    .line 181
    invoke-virtual {v5, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 182
    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_a
    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 186
    .line 187
    if-eqz v3, :cond_b

    .line 188
    .line 189
    move v12, v7

    .line 190
    goto :goto_5

    .line 191
    :cond_b
    move v12, v11

    .line 192
    :goto_5
    new-array v13, v4, [F

    .line 193
    .line 194
    aput v12, v13, v1

    .line 195
    .line 196
    invoke-static {v6, v8, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    if-eqz v3, :cond_c

    .line 201
    .line 202
    move v11, v7

    .line 203
    :cond_c
    new-array v3, v4, [F

    .line 204
    .line 205
    aput v11, v3, v1

    .line 206
    .line 207
    invoke-static {v10, v8, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    new-array v8, v9, [Landroid/animation/Animator;

    .line 212
    .line 213
    aput-object v6, v8, v1

    .line 214
    .line 215
    aput-object v3, v8, v4

    .line 216
    .line 217
    invoke-virtual {v5, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 218
    .line 219
    .line 220
    :goto_6
    iget-object v3, p0, Lg40;->u2:Landroid/animation/AnimatorSet;

    .line 221
    .line 222
    const-wide/16 v5, 0x140

    .line 223
    .line 224
    invoke-virtual {v3, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 225
    .line 226
    .line 227
    iget-object v3, p0, Lg40;->u2:Landroid/animation/AnimatorSet;

    .line 228
    .line 229
    sget-object v5, Lb03;->h:Lb03;

    .line 230
    .line 231
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 232
    .line 233
    .line 234
    iget-object v3, p0, Lg40;->u2:Landroid/animation/AnimatorSet;

    .line 235
    .line 236
    new-instance v5, Ls30;

    .line 237
    .line 238
    invoke-direct {v5, p0, v9}, Ls30;-><init>(Lg40;B)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 242
    .line 243
    .line 244
    iget-object v3, p0, Lg40;->u2:Landroid/animation/AnimatorSet;

    .line 245
    .line 246
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 247
    .line 248
    .line 249
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 254
    .line 255
    iget v5, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 256
    .line 257
    sget v6, Lgm;->m:I

    .line 258
    .line 259
    sub-int/2addr v5, v6

    .line 260
    const/high16 v6, 0x41300000    # 11.0f

    .line 261
    .line 262
    invoke-static {v6, v5, v2}, Ltc1;->g(FII)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    iget v5, p0, Lg40;->s2:I

    .line 267
    .line 268
    if-eq v5, v2, :cond_e

    .line 269
    .line 270
    iput v2, p0, Lg40;->s2:I

    .line 271
    .line 272
    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 273
    .line 274
    sub-int/2addr v2, v3

    .line 275
    sget v3, Lgm;->m:I

    .line 276
    .line 277
    sub-int/2addr v2, v3

    .line 278
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 279
    .line 280
    .line 281
    iget-object v2, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 282
    .line 283
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 284
    .line 285
    .line 286
    :cond_e
    const/high16 v2, 0x41500000    # 13.0f

    .line 287
    .line 288
    invoke-static {v2}, Lgm;->M(F)I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    iget v3, p0, Lg40;->s2:I

    .line 293
    .line 294
    iget v5, p0, Lbv0;->u0:I

    .line 295
    .line 296
    sub-int/2addr v3, v5

    .line 297
    sub-int/2addr v3, v2

    .line 298
    int-to-float v3, v3

    .line 299
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    add-float/2addr v0, v3

    .line 304
    float-to-int v0, v0

    .line 305
    iget v3, p0, Lbv0;->u0:I

    .line 306
    .line 307
    add-int/2addr v3, v0

    .line 308
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-ge v3, v5, :cond_f

    .line 313
    .line 314
    const/high16 v3, 0x40800000    # 4.0f

    .line 315
    .line 316
    invoke-static {v3}, Lgm;->M(F)I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    add-int/2addr v3, v2

    .line 321
    int-to-float v2, v3

    .line 322
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    sub-int/2addr v3, v0

    .line 327
    iget v0, p0, Lbv0;->u0:I

    .line 328
    .line 329
    sub-int/2addr v3, v0

    .line 330
    int-to-float v0, v3

    .line 331
    div-float/2addr v0, v2

    .line 332
    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    sub-float/2addr v7, v0

    .line 337
    :cond_f
    iput v7, p0, Lg40;->F2:F

    .line 338
    .line 339
    const/high16 v0, 0x3f000000    # 0.5f

    .line 340
    .line 341
    cmpg-float v0, v7, v0

    .line 342
    .line 343
    if-gtz v0, :cond_10

    .line 344
    .line 345
    sget v0, Lw7e;->b5:I

    .line 346
    .line 347
    iget-object v2, p0, Lbv0;->K0:Ls7e;

    .line 348
    .line 349
    invoke-static {v0, v2}, Lw7e;->u0(ILs7e;)I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    invoke-static {v0}, Ljk2;->h(I)D

    .line 354
    .line 355
    .line 356
    move-result-wide v2

    .line 357
    const-wide v5, 0x3fe6666660000000L    # 0.699999988079071

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    cmpl-double v0, v2, v5

    .line 363
    .line 364
    if-lez v0, :cond_10

    .line 365
    .line 366
    move v1, v4

    .line 367
    :cond_10
    iget-boolean v0, p0, Lg40;->E2:Z

    .line 368
    .line 369
    if-eq v1, v0, :cond_11

    .line 370
    .line 371
    iput-boolean v1, p0, Lg40;->E2:Z

    .line 372
    .line 373
    invoke-static {p0, v1}, Lgm;->q3(Landroid/app/Dialog;Z)V

    .line 374
    .line 375
    .line 376
    :cond_11
    return-void
.end method

.method public final R0(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lg40;->N1:Lp7;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lorg/telegram/messenger/MediaController;->u0:F

    .line 10
    .line 11
    iget-object v1, p0, Lg40;->O1:Lwla;

    .line 12
    .line 13
    invoke-virtual {v1, p1, v0}, Lwla;->b(ZF)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lg40;->P1:Lt7;

    .line 17
    .line 18
    invoke-virtual {v1, p1, v0}, Lt7;->e(ZF)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lg40;->updateColors()V

    .line 22
    .line 23
    .line 24
    iget-boolean p1, p0, Lg40;->Q1:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, p0, Lg40;->Q1:Z

    .line 28
    .line 29
    :goto_0
    iget-object v2, p0, Lg40;->R1:[Ly7;

    .line 30
    .line 31
    array-length v3, v2

    .line 32
    if-ge v1, v3, :cond_1

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    sget-object v3, Lg40;->S2:[F

    .line 37
    .line 38
    aget v3, v3, v1

    .line 39
    .line 40
    invoke-static {v0, v3}, Lg40;->B0(FF)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    aget-object v2, v2, v1

    .line 47
    .line 48
    sget v3, Lw7e;->zi:I

    .line 49
    .line 50
    iget-object v4, p0, Lbv0;->K0:Ls7e;

    .line 51
    .line 52
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    iget-object v5, p0, Lbv0;->K0:Ls7e;

    .line 57
    .line 58
    invoke-static {v3, v5}, Lw7e;->u0(ILs7e;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v2, v4, v3}, Ly7;->d(II)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    aget-object v2, v2, v1

    .line 67
    .line 68
    sget v3, Lw7e;->y8:I

    .line 69
    .line 70
    iget-object v4, p0, Lbv0;->K0:Ls7e;

    .line 71
    .line 72
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iget-object v5, p0, Lbv0;->K0:Ls7e;

    .line 77
    .line 78
    invoke-static {v3, v5}, Lw7e;->u0(ILs7e;)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v2, v4, v3}, Ly7;->d(II)V

    .line 83
    .line 84
    .line 85
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    return-void
.end method

.method public final S0(Lh27;Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lg40;->L1:Ly30;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-boolean v1, v0, Lmx9;->x:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lh27;->P0()D

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    invoke-virtual {v0}, Lmx9;->getProgress()F

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    float-to-double v5, p2

    .line 19
    mul-double/2addr v3, v5

    .line 20
    double-to-int p2, v3

    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    iget v1, p0, Lg40;->A2:F

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    cmpl-float v1, v1, v3

    .line 27
    .line 28
    if-ltz v1, :cond_1

    .line 29
    .line 30
    iget v1, p0, Lg40;->z2:I

    .line 31
    .line 32
    const/4 v3, -0x1

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eq v1, v3, :cond_2

    .line 35
    .line 36
    if-ne v1, v4, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    :cond_1
    move v4, v2

    .line 49
    :cond_2
    if-eqz v4, :cond_3

    .line 50
    .line 51
    iget v1, p0, Lg40;->A2:F

    .line 52
    .line 53
    invoke-virtual {v0, p2, v1}, Lmx9;->e(ZF)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget v1, p1, Lh27;->b0:F

    .line 58
    .line 59
    invoke-virtual {v0, p2, v1}, Lmx9;->e(ZF)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-boolean p2, p0, Lg40;->i2:Z

    .line 63
    .line 64
    const/high16 v1, -0x40800000    # -1.0f

    .line 65
    .line 66
    const/high16 v3, 0x3f800000    # 1.0f

    .line 67
    .line 68
    if-nez p2, :cond_6

    .line 69
    .line 70
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    iget-wide v7, p0, Lg40;->h2:J

    .line 75
    .line 76
    sub-long v7, v5, v7

    .line 77
    .line 78
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    const-wide/16 v9, 0x1f4

    .line 83
    .line 84
    cmp-long p2, v7, v9

    .line 85
    .line 86
    if-ltz p2, :cond_5

    .line 87
    .line 88
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iget-boolean p2, p2, Lorg/telegram/messenger/MediaController;->p0:Z

    .line 93
    .line 94
    if-eqz p2, :cond_4

    .line 95
    .line 96
    iget p2, p0, Lbv0;->a:I

    .line 97
    .line 98
    invoke-static {p2}, Lq94;->I(I)Lq94;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iget v3, p1, Lh27;->b0:F

    .line 103
    .line 104
    iget-object v7, p0, Lg40;->t2:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p2, v7, v3}, Lq94;->v(Ljava/lang/String;F)F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    :cond_4
    iput-wide v5, p0, Lg40;->h2:J

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    move v3, v1

    .line 114
    :cond_6
    :goto_1
    cmpl-float p2, v3, v1

    .line 115
    .line 116
    if-eqz p2, :cond_7

    .line 117
    .line 118
    iget-object p2, p0, Lg40;->g2:Ltma;

    .line 119
    .line 120
    iget-object v1, p2, Ltma;->m:Luma;

    .line 121
    .line 122
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 123
    .line 124
    mul-float/2addr v3, v5

    .line 125
    float-to-double v5, v3

    .line 126
    iput-wide v5, v1, Luma;->i:D

    .line 127
    .line 128
    invoke-virtual {p2}, Ltma;->h()V

    .line 129
    .line 130
    .line 131
    :cond_7
    if-eqz v4, :cond_8

    .line 132
    .line 133
    invoke-virtual {p1}, Lh27;->P0()D

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    invoke-virtual {v0}, Lmx9;->getProgress()F

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    float-to-double v5, p2

    .line 142
    mul-double/2addr v3, v5

    .line 143
    double-to-int p2, v3

    .line 144
    iput p2, p1, Lh27;->i0:I

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_8
    iget p2, p1, Lh27;->i0:I

    .line 148
    .line 149
    :goto_2
    iget v1, p0, Lg40;->v2:I

    .line 150
    .line 151
    if-eq v1, p2, :cond_9

    .line 152
    .line 153
    iput p2, p0, Lg40;->v2:I

    .line 154
    .line 155
    iget-object p0, p0, Lg40;->M1:Ldja;

    .line 156
    .line 157
    invoke-static {p2, v2, v2}, Lgm;->h0(IZZ)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p0, p2, v2}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 162
    .line 163
    .line 164
    :cond_9
    invoke-virtual {v0, p1}, Lmx9;->g(Lh27;)V

    .line 165
    .line 166
    .line 167
    :cond_a
    return-void
.end method

.method public final T(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final T0()V
    .locals 7

    .line 1
    sget v0, Lgca;->O0:I

    .line 2
    .line 3
    const v1, 0x19ffffff

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lg40;->T1:Lp7;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    if-ne v0, v5, :cond_0

    .line 16
    .line 17
    const v0, 0x7f080751

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v0}, Lp7;->setIcon(I)V

    .line 21
    .line 22
    .line 23
    sget v0, Lw7e;->Gj:I

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v5, p0, Lbv0;->K0:Ls7e;

    .line 33
    .line 34
    invoke-static {v0, v5}, Lw7e;->u0(ILs7e;)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {v4, v5}, Lp7;->setIconColor(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 46
    .line 47
    invoke-static {v0, p0}, Lw7e;->u0(ILs7e;)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    and-int/2addr p0, v1

    .line 52
    invoke-static {v5, p0, v2}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 53
    .line 54
    .line 55
    const p0, 0x7f0fff1c

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v4, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void

    .line 66
    :cond_1
    sget-boolean v5, Lgca;->J0:Z

    .line 67
    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    const v5, 0x7f080752

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Lp7;->setIcon(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const v5, 0x7f08074f

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5}, Lp7;->setIcon(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    sget-boolean v5, Lgca;->K0:Z

    .line 87
    .line 88
    if-eqz v5, :cond_5

    .line 89
    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    const v5, 0x7f08074c

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5}, Lp7;->setIcon(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    const v5, 0x7f08074e

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v5}, Lp7;->setIcon(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    const v5, 0x7f080750

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v5}, Lp7;->setIcon(I)V

    .line 110
    .line 111
    .line 112
    :goto_0
    if-nez v0, :cond_6

    .line 113
    .line 114
    sget-boolean v5, Lgca;->J0:Z

    .line 115
    .line 116
    if-nez v5, :cond_6

    .line 117
    .line 118
    sget-boolean v5, Lgca;->K0:Z

    .line 119
    .line 120
    if-nez v5, :cond_6

    .line 121
    .line 122
    sget v0, Lw7e;->Fj:I

    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lbv0;->K0:Ls7e;

    .line 132
    .line 133
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {v4, v0}, Lp7;->setIconColor(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget v1, Lw7e;->c6:I

    .line 145
    .line 146
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 147
    .line 148
    invoke-static {v1, p0}, Lw7e;->u0(ILs7e;)I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    invoke-static {v0, p0, v2}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 153
    .line 154
    .line 155
    const p0, 0x7f0fff1d

    .line 156
    .line 157
    .line 158
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {v4, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_6
    sget v5, Lw7e;->Gj:I

    .line 167
    .line 168
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v4, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object v6, p0, Lbv0;->K0:Ls7e;

    .line 176
    .line 177
    invoke-static {v5, v6}, Lw7e;->u0(ILs7e;)I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    invoke-virtual {v4, v6}, Lp7;->setIconColor(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 189
    .line 190
    invoke-static {v5, p0}, Lw7e;->u0(ILs7e;)I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    and-int/2addr p0, v1

    .line 195
    invoke-static {v6, p0, v2}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 196
    .line 197
    .line 198
    if-nez v0, :cond_8

    .line 199
    .line 200
    sget-boolean p0, Lgca;->J0:Z

    .line 201
    .line 202
    if-eqz p0, :cond_7

    .line 203
    .line 204
    const p0, 0x7f0fd86e

    .line 205
    .line 206
    .line 207
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {v4, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_7
    const p0, 0x7f0fdb34

    .line 216
    .line 217
    .line 218
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {v4, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_8
    const p0, 0x7f0fff1e

    .line 227
    .line 228
    .line 229
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {v4, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public final U0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg40;->W1:Ly7;

    .line 2
    .line 3
    sget-boolean v1, Lgca;->J0:Z

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lg40;->J0(Ly7;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lg40;->X1:Ly7;

    .line 9
    .line 10
    sget-boolean v1, Lgca;->K0:Z

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lg40;->J0(Ly7;Z)V

    .line 13
    .line 14
    .line 15
    sget v0, Lgca;->O0:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    iget-object v3, p0, Lg40;->V1:Ly7;

    .line 25
    .line 26
    invoke-virtual {p0, v3, v0}, Lg40;->J0(Ly7;Z)V

    .line 27
    .line 28
    .line 29
    sget v0, Lgca;->O0:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    if-ne v0, v3, :cond_1

    .line 33
    .line 34
    move v1, v2

    .line 35
    :cond_1
    iget-object v0, p0, Lg40;->U1:Ly7;

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Lg40;->J0(Ly7;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final V0()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lg40;->m2:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lw7e;->U6:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget v0, Lw7e;->b5:I

    .line 9
    .line 10
    :goto_0
    iget-object v1, p0, Lbv0;->K0:Ls7e;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lg40;->M2:I

    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    iput v0, p0, Lg40;->M2:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lbv0;->p0(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    sget v0, Lw7e;->Fj:I

    .line 26
    .line 27
    iget-object v1, p0, Lbv0;->K0:Ls7e;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string v1, "Rectangle 4"

    .line 34
    .line 35
    const-string v2, "Triangle 4"

    .line 36
    .line 37
    const-string v3, "Triangle 3"

    .line 38
    .line 39
    iget-object v4, p0, Lg40;->C1:Ll30;

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    invoke-virtual {v4, v0, v3}, Lx09;->h(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v0, v2}, Lx09;->h(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v0, v1}, Lx09;->h(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v4, p0, Lg40;->D1:Lm30;

    .line 53
    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    invoke-virtual {v4, v0, v3}, Lx09;->h(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0, v2}, Lx09;->h(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v0, v1}, Lx09;->h(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v0, p0, Lg40;->L1:Ly30;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    sget v1, Lw7e;->Ej:I

    .line 70
    .line 71
    iget-object v2, p0, Lbv0;->K0:Ls7e;

    .line 72
    .line 73
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0, v1}, Lmx9;->setOuterColor(I)V

    .line 78
    .line 79
    .line 80
    :cond_4
    const/4 v0, 0x0

    .line 81
    iget-object v1, p0, Lg40;->N1:Lp7;

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    if-eqz v1, :cond_9

    .line 85
    .line 86
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget v3, v3, Lorg/telegram/messenger/MediaController;->u0:F

    .line 91
    .line 92
    const/high16 v4, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-static {v3, v4}, Lg40;->B0(FF)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_5

    .line 99
    .line 100
    sget v4, Lw7e;->zi:I

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    sget v4, Lw7e;->r7:I

    .line 104
    .line 105
    :goto_1
    iget-object v5, p0, Lbv0;->K0:Ls7e;

    .line 106
    .line 107
    invoke-static {v4, v5}, Lw7e;->u0(ILs7e;)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    iget-object v5, p0, Lg40;->O1:Lwla;

    .line 112
    .line 113
    if-eqz v5, :cond_6

    .line 114
    .line 115
    iget-object v6, v5, Lwla;->a:Lno;

    .line 116
    .line 117
    invoke-virtual {v6, v4}, Lno;->u(I)V

    .line 118
    .line 119
    .line 120
    iget-object v5, v5, Lwla;->b:Landroid/graphics/Paint;

    .line 121
    .line 122
    if-eqz v5, :cond_6

    .line 123
    .line 124
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 125
    .line 126
    .line 127
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const v5, 0x19ffffff

    .line 132
    .line 133
    .line 134
    and-int/2addr v4, v5

    .line 135
    invoke-static {v1, v4, v2}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 136
    .line 137
    .line 138
    move v1, v0

    .line 139
    :goto_2
    iget-object v4, p0, Lg40;->R1:[Ly7;

    .line 140
    .line 141
    array-length v5, v4

    .line 142
    if-ge v1, v5, :cond_9

    .line 143
    .line 144
    aget-object v5, v4, v1

    .line 145
    .line 146
    if-eqz v5, :cond_8

    .line 147
    .line 148
    sget-object v5, Lg40;->S2:[F

    .line 149
    .line 150
    aget v5, v5, v1

    .line 151
    .line 152
    invoke-static {v3, v5}, Lg40;->B0(FF)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_7

    .line 157
    .line 158
    sget v5, Lw7e;->zi:I

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_7
    sget v5, Lw7e;->y8:I

    .line 162
    .line 163
    :goto_3
    iget-object v6, p0, Lbv0;->K0:Ls7e;

    .line 164
    .line 165
    invoke-static {v5, v6}, Lw7e;->u0(ILs7e;)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    aget-object v4, v4, v1

    .line 170
    .line 171
    invoke-virtual {v4, v5, v5}, Ly7;->d(II)V

    .line 172
    .line 173
    .line 174
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_9
    iget-object v1, p0, Lg40;->H1:Ly7;

    .line 178
    .line 179
    if-eqz v1, :cond_c

    .line 180
    .line 181
    iget-object v3, p0, Lg40;->I1:Ln30;

    .line 182
    .line 183
    if-eqz v3, :cond_a

    .line 184
    .line 185
    invoke-virtual {v3}, Lwa1;->b()Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_a

    .line 190
    .line 191
    move v0, v2

    .line 192
    :cond_a
    sget v2, Lw7e;->y8:I

    .line 193
    .line 194
    iget-object v4, p0, Lbv0;->K0:Ls7e;

    .line 195
    .line 196
    invoke-static {v2, v4}, Lw7e;->u0(ILs7e;)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    sget v4, Lw7e;->z8:I

    .line 201
    .line 202
    iget-object v5, p0, Lbv0;->K0:Ls7e;

    .line 203
    .line 204
    invoke-static {v4, v5}, Lw7e;->u0(ILs7e;)I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    sget v5, Lw7e;->xi:I

    .line 209
    .line 210
    iget-object v6, p0, Lbv0;->K0:Ls7e;

    .line 211
    .line 212
    invoke-static {v5, v6}, Lw7e;->u0(ILs7e;)I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    invoke-virtual {v1, v2, v4, v6, v0}, Ly7;->f(IIIZ)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lg40;->H1:Ly7;

    .line 220
    .line 221
    if-eqz v3, :cond_b

    .line 222
    .line 223
    invoke-virtual {v3}, Lwa1;->b()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_b

    .line 228
    .line 229
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 230
    .line 231
    invoke-static {v5, p0}, Lw7e;->u0(ILs7e;)I

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    const v1, 0x3dcccccd    # 0.1f

    .line 236
    .line 237
    .line 238
    invoke-static {v1, p0}, Lw7e;->q1(FI)I

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    goto :goto_4

    .line 243
    :cond_b
    sget v1, Lw7e;->c6:I

    .line 244
    .line 245
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 246
    .line 247
    invoke-static {v1, p0}, Lw7e;->u0(ILs7e;)I

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    :goto_4
    invoke-virtual {v0, p0}, Ly7;->setSelectorColor(I)V

    .line 252
    .line 253
    .line 254
    :cond_c
    return-void
.end method

.method public final W0(Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v8, v1, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v8, :cond_0

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iput-object v1, v0, Lg40;->q2:Lh27;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v8}, Lh27;->V3()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    :cond_1
    invoke-virtual {v0}, Lg40;->dismiss()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    iget-object v2, v0, Lg40;->q2:Lh27;

    .line 28
    .line 29
    const/4 v12, 0x1

    .line 30
    const/4 v13, 0x0

    .line 31
    if-ne v8, v2, :cond_3

    .line 32
    .line 33
    move v14, v12

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    move v14, v13

    .line 36
    :goto_0
    iput-object v8, v0, Lg40;->q2:Lh27;

    .line 37
    .line 38
    iget-wide v2, v8, Lh27;->T:J

    .line 39
    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    cmp-long v2, v2, v4

    .line 43
    .line 44
    const/4 v15, 0x4

    .line 45
    iget-object v3, v0, Lg40;->F1:Lp7;

    .line 46
    .line 47
    if-nez v2, :cond_4

    .line 48
    .line 49
    invoke-virtual {v8}, Lh27;->j1()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const v6, -0x77359400

    .line 54
    .line 55
    .line 56
    if-le v2, v6, :cond_4

    .line 57
    .line 58
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :goto_1
    iget-object v2, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 66
    .line 67
    invoke-static {v2}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    invoke-virtual {v8}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    invoke-virtual {v8}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-wide v9, v2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 82
    .line 83
    move-wide/from16 v16, v9

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    move-wide/from16 v16, v4

    .line 87
    .line 88
    :goto_2
    cmp-long v2, v6, v4

    .line 89
    .line 90
    if-gez v2, :cond_6

    .line 91
    .line 92
    iget v2, v0, Lbv0;->a:I

    .line 93
    .line 94
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2, v6, v7}, Lra7;->I2(J)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_7

    .line 103
    .line 104
    :cond_6
    iget v2, v0, Lbv0;->a:I

    .line 105
    .line 106
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v4, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 111
    .line 112
    invoke-static {v4}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    invoke-virtual {v2, v4, v5}, Lra7;->I2(J)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_7

    .line 121
    .line 122
    iget-object v2, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 123
    .line 124
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->noforwards:Z

    .line 125
    .line 126
    if-nez v2, :cond_7

    .line 127
    .line 128
    move v2, v13

    .line 129
    goto :goto_3

    .line 130
    :cond_7
    move v2, v12

    .line 131
    :goto_3
    iget-boolean v4, v0, Lg40;->r2:Z

    .line 132
    .line 133
    if-eq v2, v4, :cond_b

    .line 134
    .line 135
    iput-boolean v2, v0, Lg40;->r2:Z

    .line 136
    .line 137
    iget-object v4, v0, Lg40;->w1:Lj30;

    .line 138
    .line 139
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 144
    .line 145
    const/16 v6, 0x34

    .line 146
    .line 147
    if-nez v2, :cond_8

    .line 148
    .line 149
    invoke-virtual {v0}, Lg40;->E0()Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-nez v7, :cond_8

    .line 154
    .line 155
    move v7, v6

    .line 156
    goto :goto_4

    .line 157
    :cond_8
    move v7, v13

    .line 158
    :goto_4
    const/16 v9, 0xb3

    .line 159
    .line 160
    add-int/2addr v7, v9

    .line 161
    int-to-float v7, v7

    .line 162
    invoke-static {v7}, Lgm;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 167
    .line 168
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    iget-object v4, v0, Lg40;->n1:Landroid/view/View;

    .line 172
    .line 173
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 178
    .line 179
    invoke-virtual {v0}, Lg40;->E0()Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-nez v7, :cond_9

    .line 184
    .line 185
    if-eqz v2, :cond_a

    .line 186
    .line 187
    :cond_9
    move v6, v13

    .line 188
    :cond_a
    add-int/2addr v9, v6

    .line 189
    int-to-float v6, v9

    .line 190
    invoke-static {v6}, Lgm;->M(F)I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 195
    .line 196
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    .line 198
    .line 199
    :cond_b
    const/4 v4, 0x5

    .line 200
    const/4 v5, 0x2

    .line 201
    if-eqz v2, :cond_c

    .line 202
    .line 203
    invoke-virtual {v3, v12}, Lp7;->u(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v5}, Lp7;->u(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v4}, Lp7;->u(I)V

    .line 210
    .line 211
    .line 212
    const/4 v2, 0x6

    .line 213
    invoke-virtual {v3, v2}, Lp7;->u(I)V

    .line 214
    .line 215
    .line 216
    const/high16 v2, 0x41800000    # 16.0f

    .line 217
    .line 218
    invoke-static {v2}, Lgm;->M(F)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    neg-int v2, v2

    .line 223
    invoke-virtual {v3, v2}, Lp7;->setAdditionalYOffset(I)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_c
    invoke-virtual {v3, v12}, Lp7;->S(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v5}, Lp7;->S(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v4}, Lp7;->S(I)V

    .line 234
    .line 235
    .line 236
    const/high16 v2, 0x43450000    # 197.0f

    .line 237
    .line 238
    invoke-static {v2}, Lgm;->M(F)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    neg-int v2, v2

    .line 243
    invoke-virtual {v3, v2}, Lp7;->setAdditionalYOffset(I)V

    .line 244
    .line 245
    .line 246
    :goto_5
    iget-object v2, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 247
    .line 248
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 249
    .line 250
    if-eqz v2, :cond_d

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-lez v2, :cond_d

    .line 257
    .line 258
    new-instance v2, Ljava/io/File;

    .line 259
    .line 260
    iget-object v3, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 261
    .line 262
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 263
    .line 264
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-nez v3, :cond_e

    .line 272
    .line 273
    :cond_d
    move-object v2, v1

    .line 274
    :cond_e
    if-nez v2, :cond_f

    .line 275
    .line 276
    iget v2, v0, Lbv0;->a:I

    .line 277
    .line 278
    invoke-static {v2}, Lq94;->I(I)Lq94;

    .line 279
    .line 280
    .line 281
    iget-object v2, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 282
    .line 283
    invoke-static {v2, v13, v12}, Lq94;->P(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    :cond_f
    sget-boolean v3, Lgca;->v0:Z

    .line 288
    .line 289
    if-eqz v3, :cond_10

    .line 290
    .line 291
    iget-object v3, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 292
    .line 293
    invoke-static {v3}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v3

    .line 297
    long-to-int v3, v3

    .line 298
    if-eqz v3, :cond_10

    .line 299
    .line 300
    invoke-virtual {v8}, Lh27;->V3()Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-eqz v3, :cond_10

    .line 305
    .line 306
    move v3, v12

    .line 307
    goto :goto_6

    .line 308
    :cond_10
    move v3, v13

    .line 309
    :goto_6
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    iget-object v6, v0, Lg40;->Y1:Landroid/widget/ImageView;

    .line 314
    .line 315
    iget-object v7, v0, Lg40;->L1:Ly30;

    .line 316
    .line 317
    iget-object v9, v0, Lg40;->K1:Lb36;

    .line 318
    .line 319
    if-nez v2, :cond_12

    .line 320
    .line 321
    if-nez v3, :cond_12

    .line 322
    .line 323
    invoke-virtual {v8}, Lh27;->W0()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    iget v3, v0, Lbv0;->a:I

    .line 328
    .line 329
    invoke-static {v3}, Lmn3;->q(I)Lmn3;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v3, v2, v1, v0}, Lmn3;->a(Ljava/lang/String;Lh27;Lkn3;)V

    .line 334
    .line 335
    .line 336
    invoke-static {}, Lem5;->z()Lem5;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v3, v2}, Lem5;->s(Ljava/lang/String;)Ljava/lang/Float;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    if-eqz v2, :cond_11

    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    goto :goto_7

    .line 351
    :cond_11
    const/4 v2, 0x0

    .line 352
    :goto_7
    invoke-virtual {v9, v13, v2}, Lb36;->a(ZF)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v7, v15}, Landroid/view/View;->setVisibility(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6, v13}, Landroid/view/View;->setEnabled(Z)V

    .line 362
    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_12
    iget v2, v0, Lbv0;->a:I

    .line 366
    .line 367
    invoke-static {v2}, Lmn3;->q(I)Lmn3;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v2, v0}, Lmn3;->v(Lkn3;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v9, v15}, Landroid/view/View;->setVisibility(I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6, v12}, Landroid/view/View;->setEnabled(Z)V

    .line 381
    .line 382
    .line 383
    :goto_8
    xor-int/lit8 v2, v14, 0x1

    .line 384
    .line 385
    invoke-virtual {v0, v8, v2}, Lg40;->S0(Lh27;Z)V

    .line 386
    .line 387
    .line 388
    iget-object v2, v0, Lg40;->A1:Lw30;

    .line 389
    .line 390
    if-nez v14, :cond_13

    .line 391
    .line 392
    iget-object v3, v2, Lw30;->a:[Lmc0;

    .line 393
    .line 394
    iget-boolean v7, v2, Lw30;->b:Z

    .line 395
    .line 396
    xor-int/2addr v7, v12

    .line 397
    aget-object v3, v3, v7

    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_13
    iget-object v3, v2, Lw30;->a:[Lmc0;

    .line 401
    .line 402
    iget-boolean v7, v2, Lw30;->b:Z

    .line 403
    .line 404
    aget-object v3, v3, v7

    .line 405
    .line 406
    :goto_9
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    iget-object v7, v7, Lorg/telegram/messenger/MediaController;->H0:Le20;

    .line 411
    .line 412
    const/16 v9, 0x8

    .line 413
    .line 414
    if-nez v14, :cond_18

    .line 415
    .line 416
    iget-object v10, v2, Lw30;->c:Landroid/animation/AnimatorSet;

    .line 417
    .line 418
    if-eqz v10, :cond_14

    .line 419
    .line 420
    invoke-virtual {v10}, Landroid/animation/AnimatorSet;->cancel()V

    .line 421
    .line 422
    .line 423
    :cond_14
    new-instance v10, Landroid/animation/AnimatorSet;

    .line 424
    .line 425
    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    .line 426
    .line 427
    .line 428
    iput-object v10, v2, Lw30;->c:Landroid/animation/AnimatorSet;

    .line 429
    .line 430
    iget-boolean v10, v2, Lw30;->b:Z

    .line 431
    .line 432
    xor-int/lit8 v11, v10, 0x1

    .line 433
    .line 434
    iput-boolean v11, v2, Lw30;->b:Z

    .line 435
    .line 436
    iget-object v4, v2, Lw30;->a:[Lmc0;

    .line 437
    .line 438
    aget-object v10, v4, v10

    .line 439
    .line 440
    aget-object v4, v4, v11

    .line 441
    .line 442
    invoke-virtual {v10}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->A()Z

    .line 447
    .line 448
    .line 449
    move-result v11

    .line 450
    if-eqz v11, :cond_15

    .line 451
    .line 452
    const/high16 v18, 0x3f800000    # 1.0f

    .line 453
    .line 454
    move/from16 v15, v18

    .line 455
    .line 456
    goto :goto_a

    .line 457
    :cond_15
    const/4 v15, 0x0

    .line 458
    :goto_a
    invoke-virtual {v4, v15}, Landroid/view/View;->setAlpha(F)V

    .line 459
    .line 460
    .line 461
    const v15, 0x3f4ccccd    # 0.8f

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4, v15}, Landroid/view/View;->setScaleX(F)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4, v15}, Landroid/view/View;->setScaleY(F)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    .line 471
    .line 472
    .line 473
    if-eqz v11, :cond_16

    .line 474
    .line 475
    invoke-virtual {v10}, Landroid/view/View;->bringToFront()V

    .line 476
    .line 477
    .line 478
    goto :goto_b

    .line 479
    :cond_16
    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v10, v1}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 483
    .line 484
    .line 485
    :goto_b
    new-array v9, v5, [F

    .line 486
    .line 487
    fill-array-data v9, :array_0

    .line 488
    .line 489
    .line 490
    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    move-object/from16 v19, v2

    .line 495
    .line 496
    const-wide/16 v1, 0x7d

    .line 497
    .line 498
    invoke-virtual {v9, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 499
    .line 500
    .line 501
    move/from16 v20, v15

    .line 502
    .line 503
    sget-object v15, Lb03;->g:Lb03;

    .line 504
    .line 505
    invoke-virtual {v9, v15}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 506
    .line 507
    .line 508
    new-instance v15, Lb40;

    .line 509
    .line 510
    invoke-direct {v15, v13, v4, v11}, Lb40;-><init>(BLjava/lang/Object;Z)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v9, v15}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 514
    .line 515
    .line 516
    if-eqz v11, :cond_17

    .line 517
    .line 518
    invoke-virtual {v10}, Landroid/view/View;->getScaleX()F

    .line 519
    .line 520
    .line 521
    move-result v11

    .line 522
    new-array v15, v5, [F

    .line 523
    .line 524
    aput v11, v15, v13

    .line 525
    .line 526
    aput v20, v15, v12

    .line 527
    .line 528
    invoke-static {v15}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    invoke-virtual {v11, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 533
    .line 534
    .line 535
    sget-object v1, Lb03;->i:Lb03;

    .line 536
    .line 537
    invoke-virtual {v11, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 538
    .line 539
    .line 540
    new-instance v1, Lkl;

    .line 541
    .line 542
    invoke-direct {v1, v10, v4, v12}, Lkl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v11, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 546
    .line 547
    .line 548
    new-instance v1, Lg0;

    .line 549
    .line 550
    const/16 v2, 0x11

    .line 551
    .line 552
    invoke-direct {v1, v10, v2}, Lg0;-><init>(Ljava/lang/Object;B)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v11, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 556
    .line 557
    .line 558
    move-object/from16 v1, v19

    .line 559
    .line 560
    iget-object v2, v1, Lw30;->c:Landroid/animation/AnimatorSet;

    .line 561
    .line 562
    new-array v4, v5, [Landroid/animation/Animator;

    .line 563
    .line 564
    aput-object v11, v4, v13

    .line 565
    .line 566
    aput-object v9, v4, v12

    .line 567
    .line 568
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 569
    .line 570
    .line 571
    goto :goto_c

    .line 572
    :cond_17
    move-object/from16 v1, v19

    .line 573
    .line 574
    iget-object v2, v1, Lw30;->c:Landroid/animation/AnimatorSet;

    .line 575
    .line 576
    invoke-virtual {v2, v9}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 577
    .line 578
    .line 579
    :goto_c
    iget-object v1, v1, Lw30;->c:Landroid/animation/AnimatorSet;

    .line 580
    .line 581
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 582
    .line 583
    .line 584
    :cond_18
    if-eqz v7, :cond_19

    .line 585
    .line 586
    iget-object v1, v7, Le20;->o:Landroid/graphics/Bitmap;

    .line 587
    .line 588
    if-eqz v1, :cond_19

    .line 589
    .line 590
    invoke-virtual {v3, v1}, Lmc0;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 591
    .line 592
    .line 593
    const/4 v1, 0x0

    .line 594
    iput-object v1, v0, Lg40;->t2:Ljava/lang/String;

    .line 595
    .line 596
    iput-boolean v12, v0, Lg40;->i2:Z

    .line 597
    .line 598
    move-object v3, v1

    .line 599
    move-object v15, v6

    .line 600
    const/16 v1, 0x8

    .line 601
    .line 602
    goto :goto_f

    .line 603
    :cond_19
    const/4 v1, 0x0

    .line 604
    invoke-virtual {v8}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-static {v1, v2}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    iput-object v2, v0, Lg40;->t2:Ljava/lang/String;

    .line 613
    .line 614
    iput-boolean v13, v0, Lg40;->i2:Z

    .line 615
    .line 616
    invoke-virtual {v8, v13}, Lh27;->v0(Z)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-static {v8}, Lg40;->D0(Lh27;)Lfm5;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    if-nez v2, :cond_1a

    .line 629
    .line 630
    invoke-static {v1}, Lfm5;->g(Ljava/lang/String;)Lfm5;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    const-wide/16 v4, 0x0

    .line 635
    .line 636
    move-object v2, v3

    .line 637
    const/4 v3, 0x1

    .line 638
    const/4 v9, 0x0

    .line 639
    const/4 v10, 0x0

    .line 640
    const/4 v11, 0x0

    .line 641
    move-object v15, v6

    .line 642
    move-object v6, v1

    .line 643
    const/16 v1, 0x8

    .line 644
    .line 645
    invoke-virtual/range {v2 .. v11}, Lmc0;->h(IJLfm5;Lfm5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    :goto_d
    const/4 v3, 0x0

    .line 649
    goto :goto_e

    .line 650
    :cond_1a
    move-object v2, v3

    .line 651
    move-object v15, v6

    .line 652
    const/16 v1, 0x8

    .line 653
    .line 654
    if-eqz v7, :cond_1b

    .line 655
    .line 656
    const-wide/16 v4, 0x0

    .line 657
    .line 658
    const/4 v3, 0x1

    .line 659
    const/4 v6, 0x0

    .line 660
    const/4 v9, 0x0

    .line 661
    const/4 v10, 0x0

    .line 662
    const/4 v11, 0x0

    .line 663
    invoke-virtual/range {v2 .. v11}, Lmc0;->h(IJLfm5;Lfm5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    goto :goto_d

    .line 667
    :cond_1b
    const/4 v3, 0x0

    .line 668
    invoke-virtual {v2, v3}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 669
    .line 670
    .line 671
    :goto_e
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 672
    .line 673
    .line 674
    :goto_f
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-virtual {v2}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    iget-object v4, v0, Lg40;->Z1:Lze8;

    .line 683
    .line 684
    if-eqz v2, :cond_1c

    .line 685
    .line 686
    invoke-virtual {v4, v13, v12}, Lze8;->a(ZZ)V

    .line 687
    .line 688
    .line 689
    const v2, 0x7f0fffad

    .line 690
    .line 691
    .line 692
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-virtual {v15, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 697
    .line 698
    .line 699
    goto :goto_10

    .line 700
    :cond_1c
    invoke-virtual {v4, v12, v12}, Lze8;->a(ZZ)V

    .line 701
    .line 702
    .line 703
    const v2, 0x7f0fffae

    .line 704
    .line 705
    .line 706
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    invoke-virtual {v15, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 711
    .line 712
    .line 713
    :goto_10
    invoke-virtual {v8, v12}, Lh27;->D1(Z)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    invoke-virtual {v8, v12}, Lh27;->B1(Z)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    iget-object v4, v0, Lg40;->B1:Lx30;

    .line 722
    .line 723
    invoke-virtual {v4, v2}, La40;->setText(Ljava/lang/CharSequence;)V

    .line 724
    .line 725
    .line 726
    iget-object v2, v0, Lg40;->E1:Lx30;

    .line 727
    .line 728
    invoke-virtual {v2, v3}, La40;->setText(Ljava/lang/CharSequence;)V

    .line 729
    .line 730
    .line 731
    iget v2, v0, Lbv0;->a:I

    .line 732
    .line 733
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    invoke-virtual {v2}, Lra7;->K1()Lla7;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    iget-object v3, v0, Lg40;->x1:Ls21;

    .line 742
    .line 743
    iget-boolean v4, v2, Lla7;->c:Z

    .line 744
    .line 745
    invoke-virtual {v3, v4}, Ls21;->setLoading(Z)V

    .line 746
    .line 747
    .line 748
    iget-object v2, v2, Lla7;->b:Ljava/util/HashSet;

    .line 749
    .line 750
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    invoke-virtual {v0, v2}, Lg40;->K0(Z)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v8}, Lh27;->P0()D

    .line 762
    .line 763
    .line 764
    move-result-wide v2

    .line 765
    double-to-int v2, v2

    .line 766
    iput v2, v0, Lg40;->w2:I

    .line 767
    .line 768
    iget-object v3, v0, Lg40;->S1:Landroid/widget/TextView;

    .line 769
    .line 770
    if-eqz v3, :cond_1e

    .line 771
    .line 772
    if-eqz v2, :cond_1d

    .line 773
    .line 774
    invoke-static {v2, v13, v13}, Lgm;->h0(IZZ)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    goto :goto_11

    .line 779
    :cond_1d
    const-string v4, "-:--"

    .line 780
    .line 781
    :goto_11
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 782
    .line 783
    .line 784
    :cond_1e
    const/16 v3, 0x258

    .line 785
    .line 786
    iget-object v4, v0, Lg40;->N1:Lp7;

    .line 787
    .line 788
    if-le v2, v3, :cond_1f

    .line 789
    .line 790
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    .line 791
    .line 792
    .line 793
    goto :goto_12

    .line 794
    :cond_1f
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 795
    .line 796
    .line 797
    :goto_12
    if-nez v14, :cond_27

    .line 798
    .line 799
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    iget-object v2, v1, Lorg/telegram/messenger/MediaController;->V0:Ljava/util/ArrayList;

    .line 804
    .line 805
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 806
    .line 807
    .line 808
    move-result v3

    .line 809
    if-le v3, v12, :cond_27

    .line 810
    .line 811
    new-instance v3, Ljava/util/ArrayList;

    .line 812
    .line 813
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 814
    .line 815
    .line 816
    iget v1, v1, Lorg/telegram/messenger/MediaController;->Y0:I

    .line 817
    .line 818
    add-int/lit8 v4, v1, 0x1

    .line 819
    .line 820
    sub-int/2addr v1, v12

    .line 821
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 822
    .line 823
    .line 824
    move-result v5

    .line 825
    if-lt v4, v5, :cond_20

    .line 826
    .line 827
    move v4, v13

    .line 828
    :cond_20
    const/4 v5, -0x1

    .line 829
    if-gt v4, v5, :cond_21

    .line 830
    .line 831
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    sub-int/2addr v4, v12

    .line 836
    :cond_21
    if-gt v1, v5, :cond_22

    .line 837
    .line 838
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 839
    .line 840
    .line 841
    move-result v1

    .line 842
    sub-int/2addr v1, v12

    .line 843
    :cond_22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 844
    .line 845
    .line 846
    move-result v5

    .line 847
    if-lt v1, v5, :cond_23

    .line 848
    .line 849
    move v1, v13

    .line 850
    :cond_23
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    check-cast v5, Lh27;

    .line 855
    .line 856
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    if-eq v4, v1, :cond_24

    .line 860
    .line 861
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    check-cast v1, Lh27;

    .line 866
    .line 867
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    :cond_24
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    :goto_13
    if-ge v13, v1, :cond_27

    .line 875
    .line 876
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    move-object v6, v2

    .line 881
    check-cast v6, Lh27;

    .line 882
    .line 883
    invoke-static {v6}, Lg40;->D0(Lh27;)Lfm5;

    .line 884
    .line 885
    .line 886
    move-result-object v5

    .line 887
    if-eqz v5, :cond_26

    .line 888
    .line 889
    iget-object v2, v5, Lfm5;->g:Ljava/lang/String;

    .line 890
    .line 891
    if-eqz v2, :cond_25

    .line 892
    .line 893
    invoke-static {}, Lem5;->z()Lem5;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    iget-object v4, v5, Lfm5;->g:Ljava/lang/String;

    .line 898
    .line 899
    iget-object v5, v2, Lem5;->s:Lwl3;

    .line 900
    .line 901
    new-instance v6, Ljl5;

    .line 902
    .line 903
    const/4 v10, 0x4

    .line 904
    invoke-direct {v6, v2, v4, v10}, Ljl5;-><init>(Lem5;Ljava/lang/String;B)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v5, v6}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 908
    .line 909
    .line 910
    goto :goto_14

    .line 911
    :cond_25
    iget v2, v0, Lbv0;->a:I

    .line 912
    .line 913
    invoke-static {v2}, Lq94;->I(I)Lq94;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    const/4 v8, 0x0

    .line 918
    const/4 v9, 0x1

    .line 919
    const/4 v7, 0x0

    .line 920
    invoke-virtual/range {v4 .. v9}, Lq94;->Y(Lfm5;Ljava/lang/Object;Ljava/lang/String;II)V

    .line 921
    .line 922
    .line 923
    :cond_26
    :goto_14
    add-int/lit8 v13, v13, 0x1

    .line 924
    .line 925
    goto :goto_13

    .line 926
    :cond_27
    return-void

    .line 927
    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final d0(Landroid/view/View;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lg40;->a2:Lj30;

    .line 3
    .line 4
    if-ne p1, p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0, v0, v0, p1, v1}, Landroid/view/View;->layout(IIII)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    return v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 10

    .line 1
    sget p2, Lxm7;->i2:I

    .line 2
    .line 3
    sget v0, Lxm7;->g2:I

    .line 4
    .line 5
    sget v1, Lxm7;->h2:I

    .line 6
    .line 7
    const/high16 v2, -0x40800000    # -1.0f

    .line 8
    .line 9
    iget-object v3, p0, Lg40;->q1:Lo30;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eq p1, p2, :cond_a

    .line 14
    .line 15
    if-eq p1, v1, :cond_a

    .line 16
    .line 17
    if-eq p1, v0, :cond_a

    .line 18
    .line 19
    sget p2, Lxm7;->f2:I

    .line 20
    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 28
    .line 29
    if-eqz p1, :cond_14

    .line 30
    .line 31
    invoke-virtual {p1}, Lh27;->V3()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_14

    .line 36
    .line 37
    invoke-virtual {p0, p1, v5}, Lg40;->S0(Lh27;Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    sget p2, Lxm7;->S4:I

    .line 42
    .line 43
    if-ne p1, p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, v4}, Lg40;->R0(Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    sget p2, Lxm7;->L0:I

    .line 50
    .line 51
    iget-object v0, p0, Lg40;->s1:Lf40;

    .line 52
    .line 53
    if-ne p1, p2, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p1, p1, Lorg/telegram/messenger/MediaController;->U0:Lma7;

    .line 60
    .line 61
    iput-object p1, p0, Lg40;->o2:Lma7;

    .line 62
    .line 63
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p1, p1, Lorg/telegram/messenger/MediaController;->V0:Ljava/util/ArrayList;

    .line 68
    .line 69
    iput-object p1, p0, Lg40;->p2:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0}, Lf40;->f()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    sget p2, Lxm7;->M0:I

    .line 76
    .line 77
    if-ne p1, p2, :cond_4

    .line 78
    .line 79
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p1, p1, Lorg/telegram/messenger/MediaController;->U0:Lma7;

    .line 84
    .line 85
    iput-object p1, p0, Lg40;->o2:Lma7;

    .line 86
    .line 87
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Lorg/telegram/messenger/MediaController;->V0:Ljava/util/ArrayList;

    .line 92
    .line 93
    iput-object p1, p0, Lg40;->p2:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v0}, Lf40;->f()V

    .line 96
    .line 97
    .line 98
    sget-boolean p1, Lgca;->K0:Z

    .line 99
    .line 100
    if-eqz p1, :cond_14

    .line 101
    .line 102
    invoke-virtual {v3}, Lo59;->I0()V

    .line 103
    .line 104
    .line 105
    aget-object p1, p3, v5

    .line 106
    .line 107
    check-cast p1, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iget-object p0, p0, Lg40;->r1:Ll36;

    .line 114
    .line 115
    invoke-virtual {p0}, Ll36;->K0()I

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ll36;->M0()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    const/4 p3, -0x1

    .line 123
    if-eq p2, p3, :cond_14

    .line 124
    .line 125
    invoke-virtual {p0, p2}, Lz59;->m(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    if-eqz p3, :cond_3

    .line 130
    .line 131
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    :cond_3
    add-int/2addr p2, p1

    .line 136
    invoke-virtual {p0, p2, v5}, Ll36;->g1(II)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_4
    sget p2, Lxm7;->Z1:I

    .line 141
    .line 142
    if-ne p1, p2, :cond_5

    .line 143
    .line 144
    aget-object p1, p3, v5

    .line 145
    .line 146
    check-cast p1, Ljava/lang/String;

    .line 147
    .line 148
    iget-object p2, p0, Lg40;->t2:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_14

    .line 155
    .line 156
    invoke-virtual {p0, v5}, Lg40;->W0(Z)V

    .line 157
    .line 158
    .line 159
    iput-boolean v4, p0, Lg40;->i2:Z

    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    sget p2, Lxm7;->Y1:I

    .line 163
    .line 164
    if-ne p1, p2, :cond_9

    .line 165
    .line 166
    aget-object p1, p3, v5

    .line 167
    .line 168
    check-cast p1, Ljava/lang/String;

    .line 169
    .line 170
    iget-object p2, p0, Lg40;->t2:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_14

    .line 177
    .line 178
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object p1, p1, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 183
    .line 184
    if-eqz p1, :cond_14

    .line 185
    .line 186
    aget-object p2, p3, v4

    .line 187
    .line 188
    check-cast p2, Ljava/lang/Long;

    .line 189
    .line 190
    const/4 p2, 0x2

    .line 191
    aget-object p2, p3, p2

    .line 192
    .line 193
    check-cast p2, Ljava/lang/Long;

    .line 194
    .line 195
    iget-boolean p2, p0, Lg40;->i2:Z

    .line 196
    .line 197
    const/high16 p3, 0x3f800000    # 1.0f

    .line 198
    .line 199
    if-nez p2, :cond_8

    .line 200
    .line 201
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 202
    .line 203
    .line 204
    move-result-wide v0

    .line 205
    iget-wide v3, p0, Lg40;->h2:J

    .line 206
    .line 207
    sub-long v3, v0, v3

    .line 208
    .line 209
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 210
    .line 211
    .line 212
    move-result-wide v3

    .line 213
    const-wide/16 v5, 0x1f4

    .line 214
    .line 215
    cmp-long p2, v3, v5

    .line 216
    .line 217
    if-ltz p2, :cond_7

    .line 218
    .line 219
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    iget-boolean p2, p2, Lorg/telegram/messenger/MediaController;->p0:Z

    .line 224
    .line 225
    if-eqz p2, :cond_6

    .line 226
    .line 227
    iget p2, p0, Lbv0;->a:I

    .line 228
    .line 229
    invoke-static {p2}, Lq94;->I(I)Lq94;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    iget p1, p1, Lh27;->b0:F

    .line 234
    .line 235
    iget-object p3, p0, Lg40;->t2:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {p2, p3, p1}, Lq94;->v(Ljava/lang/String;F)F

    .line 238
    .line 239
    .line 240
    move-result p3

    .line 241
    :cond_6
    iput-wide v0, p0, Lg40;->h2:J

    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_7
    move p3, v2

    .line 245
    :cond_8
    :goto_0
    cmpl-float p1, p3, v2

    .line 246
    .line 247
    if-eqz p1, :cond_14

    .line 248
    .line 249
    iget-object p0, p0, Lg40;->g2:Ltma;

    .line 250
    .line 251
    iget-object p1, p0, Ltma;->m:Luma;

    .line 252
    .line 253
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 254
    .line 255
    mul-float/2addr p3, p2

    .line 256
    float-to-double p2, p3

    .line 257
    iput-wide p2, p1, Luma;->i:D

    .line 258
    .line 259
    invoke-virtual {p0}, Ltma;->h()V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_9
    sget p2, Lxm7;->b4:I

    .line 264
    .line 265
    if-ne p1, p2, :cond_14

    .line 266
    .line 267
    invoke-virtual {p0, v5}, Lg40;->W0(Z)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_a
    if-ne p1, v0, :cond_b

    .line 272
    .line 273
    aget-object p2, p3, v4

    .line 274
    .line 275
    check-cast p2, Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result p2

    .line 281
    if-eqz p2, :cond_b

    .line 282
    .line 283
    move p2, v4

    .line 284
    goto :goto_1

    .line 285
    :cond_b
    move p2, v5

    .line 286
    :goto_1
    invoke-virtual {p0, p2}, Lg40;->W0(Z)V

    .line 287
    .line 288
    .line 289
    const-wide/16 v6, 0x0

    .line 290
    .line 291
    if-eq p1, v0, :cond_e

    .line 292
    .line 293
    if-eq p1, v1, :cond_e

    .line 294
    .line 295
    aget-object p1, p3, v5

    .line 296
    .line 297
    check-cast p1, Lh27;

    .line 298
    .line 299
    iget-wide p1, p1, Lh27;->T:J

    .line 300
    .line 301
    cmp-long p1, p1, v6

    .line 302
    .line 303
    if-nez p1, :cond_14

    .line 304
    .line 305
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    move p2, v5

    .line 310
    :goto_2
    if-ge p2, p1, :cond_13

    .line 311
    .line 312
    invoke-virtual {v3, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object p3

    .line 316
    instance-of v0, p3, Lh40;

    .line 317
    .line 318
    if-eqz v0, :cond_d

    .line 319
    .line 320
    check-cast p3, Lh40;

    .line 321
    .line 322
    invoke-virtual {p3}, Lh40;->getMessageObject()Lh27;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-eqz v0, :cond_d

    .line 327
    .line 328
    iget-object v1, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 329
    .line 330
    invoke-static {v1}, Lh27;->e5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-nez v1, :cond_c

    .line 335
    .line 336
    invoke-virtual {v0}, Lh27;->V3()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_d

    .line 341
    .line 342
    :cond_c
    invoke-virtual {p3, v5, v4}, Lh40;->b(ZZ)V

    .line 343
    .line 344
    .line 345
    :cond_d
    add-int/lit8 p2, p2, 0x1

    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_e
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 349
    .line 350
    .line 351
    move-result p2

    .line 352
    move p3, v5

    .line 353
    :goto_3
    if-ge p3, p2, :cond_11

    .line 354
    .line 355
    invoke-virtual {v3, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    instance-of v8, v0, Lh40;

    .line 360
    .line 361
    if-eqz v8, :cond_10

    .line 362
    .line 363
    check-cast v0, Lh40;

    .line 364
    .line 365
    invoke-virtual {v0}, Lh40;->getMessageObject()Lh27;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    if-eqz v8, :cond_10

    .line 370
    .line 371
    iget-object v9, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 372
    .line 373
    invoke-static {v9}, Lh27;->e5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    if-nez v9, :cond_f

    .line 378
    .line 379
    invoke-virtual {v8}, Lh27;->V3()Z

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    if-eqz v8, :cond_10

    .line 384
    .line 385
    :cond_f
    invoke-virtual {v0, v5, v4}, Lh40;->b(ZZ)V

    .line 386
    .line 387
    .line 388
    :cond_10
    add-int/lit8 p3, p3, 0x1

    .line 389
    .line 390
    goto :goto_3

    .line 391
    :cond_11
    if-ne p1, v1, :cond_13

    .line 392
    .line 393
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    iget-object p1, p1, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 398
    .line 399
    if-eqz p1, :cond_13

    .line 400
    .line 401
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    invoke-virtual {p1}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 406
    .line 407
    .line 408
    move-result p1

    .line 409
    if-eqz p1, :cond_12

    .line 410
    .line 411
    invoke-virtual {p0}, Lg40;->O0()V

    .line 412
    .line 413
    .line 414
    goto :goto_4

    .line 415
    :cond_12
    iget p1, p0, Lg40;->z2:I

    .line 416
    .line 417
    if-ne p1, v4, :cond_13

    .line 418
    .line 419
    iget p1, p0, Lg40;->A2:F

    .line 420
    .line 421
    cmpl-float p1, p1, v2

    .line 422
    .line 423
    if-eqz p1, :cond_13

    .line 424
    .line 425
    iget-object p1, p0, Lg40;->G2:Ll1;

    .line 426
    .line 427
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 428
    .line 429
    .line 430
    iput-wide v6, p0, Lg40;->D2:J

    .line 431
    .line 432
    invoke-virtual {p1}, Ll1;->run()V

    .line 433
    .line 434
    .line 435
    iput v2, p0, Lg40;->A2:F

    .line 436
    .line 437
    :cond_13
    :goto_4
    iget-object p0, p0, Lg40;->G1:Lre2;

    .line 438
    .line 439
    if-eqz p0, :cond_14

    .line 440
    .line 441
    invoke-static {}, Llp;->w()Z

    .line 442
    .line 443
    .line 444
    move-result p1

    .line 445
    invoke-virtual {p0, p1}, Lre2;->a(Z)V

    .line 446
    .line 447
    .line 448
    :cond_14
    return-void
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbv0;->dismiss()V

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
    sget v1, Lxm7;->g2:I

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
    sget v1, Lxm7;->h2:I

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lbv0;->a:I

    .line 27
    .line 28
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget v1, Lxm7;->i2:I

    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lbv0;->a:I

    .line 38
    .line 39
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget v1, Lxm7;->f2:I

    .line 44
    .line 45
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lbv0;->a:I

    .line 49
    .line 50
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget v1, Lxm7;->Z1:I

    .line 55
    .line 56
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 57
    .line 58
    .line 59
    iget v0, p0, Lbv0;->a:I

    .line 60
    .line 61
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget v1, Lxm7;->Y1:I

    .line 66
    .line 67
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 68
    .line 69
    .line 70
    iget v0, p0, Lbv0;->a:I

    .line 71
    .line 72
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget v1, Lxm7;->L0:I

    .line 77
    .line 78
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 79
    .line 80
    .line 81
    iget v0, p0, Lbv0;->a:I

    .line 82
    .line 83
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget v1, Lxm7;->M0:I

    .line 88
    .line 89
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 90
    .line 91
    .line 92
    iget v0, p0, Lbv0;->a:I

    .line 93
    .line 94
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget v1, Lxm7;->b4:I

    .line 99
    .line 100
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget v1, Lxm7;->S4:I

    .line 108
    .line 109
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 110
    .line 111
    .line 112
    iget v0, p0, Lbv0;->a:I

    .line 113
    .line 114
    invoke-static {v0}, Lmn3;->q(I)Lmn3;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, p0}, Lmn3;->v(Lkn3;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lg40;->R2:Lg40;

    .line 122
    .line 123
    if-ne v0, p0, :cond_0

    .line 124
    .line 125
    const/4 p0, 0x0

    .line 126
    sput-object p0, Lg40;->R2:Lg40;

    .line 127
    .line 128
    :cond_0
    return-void
.end method

.method public final e0(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lg40;->a2:Lj30;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbv0;->c:Lsu0;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/high16 v1, 0x40000000    # 2.0f

    .line 16
    .line 17
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {v0, p1, p0}, Landroid/view/View;->measure(II)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final getObserverTag()I
    .locals 0

    .line 1
    iget p0, p0, Lg40;->x2:I

    .line 2
    .line 3
    return p0
.end method

.method public final j(JJ)V
    .locals 0

    .line 1
    long-to-float p1, p1

    .line 2
    long-to-float p2, p3

    .line 3
    div-float/2addr p1, p2

    .line 4
    const/high16 p2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x1

    .line 11
    iget-object p0, p0, Lg40;->K1:Lb36;

    .line 12
    .line 13
    invoke-virtual {p0, p2, p1}, Lb36;->a(ZF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final m0()V
    .locals 4

    .line 1
    invoke-super {p0}, Lbv0;->m0()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lg40;->d2:Lp7;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lg40;->T1:Lp7;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lg40;->F1:Lp7;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lg40;->K1:Lb36;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lg40;->A0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lg40;->V0()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catch_1
    move-exception v0

    .line 33
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    :try_start_2
    iget v0, p0, Lg40;->F2:F

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    cmpl-float v1, v0, v1

    .line 40
    .line 41
    if-ltz v1, :cond_2

    .line 42
    .line 43
    const/high16 v1, 0x3f000000    # 0.5f

    .line 44
    .line 45
    cmpg-float v0, v0, v1

    .line 46
    .line 47
    if-gtz v0, :cond_1

    .line 48
    .line 49
    sget v0, Lw7e;->b5:I

    .line 50
    .line 51
    iget-object v1, p0, Lbv0;->K0:Ls7e;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Ljk2;->h(I)D

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    const-wide v2, 0x3fe6666660000000L    # 0.699999988079071

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    cmpl-double v0, v0, v2

    .line 67
    .line 68
    if-lez v0, :cond_1

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    const/4 v0, 0x0

    .line 73
    :goto_2
    iget-boolean v1, p0, Lg40;->E2:Z

    .line 74
    .line 75
    if-eq v0, v1, :cond_2

    .line 76
    .line 77
    iput-boolean v0, p0, Lg40;->E2:Z

    .line 78
    .line 79
    invoke-static {p0, v0}, Lgm;->q3(Landroid/app/Dialog;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :catch_2
    move-exception p0

    .line 84
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_3
    return-void
.end method

.method public final n(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lg40;->l1:Lv30;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-boolean v2, v1, Lorg/telegram/ui/ActionBar/a;->r0:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/a;->t(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lg40;->a2:Lj30;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0, v1, v0}, Lg40;->M0(ZZ)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-super {p0}, Lbv0;->onBackPressed()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final show()V
    .locals 0

    .line 1
    invoke-super {p0}, Lbv0;->show()V

    .line 2
    .line 3
    .line 4
    sput-object p0, Lg40;->R2:Lg40;

    .line 5
    .line 6
    return-void
.end method

.method public final updateColors()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lg40;->N1:Lp7;

    .line 3
    .line 4
    if-eqz v1, :cond_2

    .line 5
    .line 6
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget v2, v2, Lorg/telegram/messenger/MediaController;->u0:F

    .line 11
    .line 12
    const/high16 v3, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {v2, v3}, Lg40;->B0(FF)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    sget v2, Lw7e;->zi:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget v2, Lw7e;->r7:I

    .line 24
    .line 25
    :goto_0
    iget-object v3, p0, Lbv0;->K0:Ls7e;

    .line 26
    .line 27
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v3, p0, Lg40;->O1:Lwla;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    iget-object v4, v3, Lwla;->a:Lno;

    .line 36
    .line 37
    invoke-virtual {v4, v2}, Lno;->u(I)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v3, Lwla;->b:Landroid/graphics/Paint;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const v3, 0x19ffffff

    .line 48
    .line 49
    .line 50
    and-int/2addr v2, v3

    .line 51
    const/high16 v3, 0x41600000    # 14.0f

    .line 52
    .line 53
    invoke-static {v3}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {v2, v0, v3}, Lw7e;->d0(III)Luk9;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v1, p0, Lg40;->H1:Ly7;

    .line 65
    .line 66
    if-eqz v1, :cond_6

    .line 67
    .line 68
    iget-object v2, p0, Lg40;->I1:Ln30;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2}, Lwa1;->b()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_4

    .line 77
    .line 78
    :cond_3
    const/4 v0, 0x0

    .line 79
    :cond_4
    sget v3, Lw7e;->y8:I

    .line 80
    .line 81
    iget-object v4, p0, Lbv0;->K0:Ls7e;

    .line 82
    .line 83
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    sget v4, Lw7e;->z8:I

    .line 88
    .line 89
    iget-object v5, p0, Lbv0;->K0:Ls7e;

    .line 90
    .line 91
    invoke-static {v4, v5}, Lw7e;->u0(ILs7e;)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    sget v5, Lw7e;->xi:I

    .line 96
    .line 97
    iget-object v6, p0, Lbv0;->K0:Ls7e;

    .line 98
    .line 99
    invoke-static {v5, v6}, Lw7e;->u0(ILs7e;)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-virtual {v1, v3, v4, v6, v0}, Ly7;->f(IIIZ)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lg40;->H1:Ly7;

    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    invoke-virtual {v2}, Lwa1;->b()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 117
    .line 118
    invoke-static {v5, p0}, Lw7e;->u0(ILs7e;)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    const v1, 0x3dcccccd    # 0.1f

    .line 123
    .line 124
    .line 125
    invoke-static {v1, p0}, Lw7e;->q1(FI)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    sget v1, Lw7e;->c6:I

    .line 131
    .line 132
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 133
    .line 134
    invoke-static {v1, p0}, Lw7e;->u0(ILs7e;)I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    :goto_1
    invoke-virtual {v0, p0}, Ly7;->setSelectorColor(I)V

    .line 139
    .line 140
    .line 141
    :cond_6
    return-void
.end method

.method public final x(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lw7e;->X6:I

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
    sget p0, Lw7e;->Aj:I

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
    sget p0, Lw7e;->Ej:I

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
    sget p0, Lw7e;->Dj:I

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
    sget p0, Lw7e;->Td:I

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
    sget p0, Lw7e;->Ud:I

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
    sget p0, Lw7e;->t6:I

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
    sget p0, Lw7e;->gd:I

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
    sget p0, Lw7e;->fd:I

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
    sget p0, Lw7e;->Ue:I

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
    sget p0, Lw7e;->yc:I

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
    sget p0, Lw7e;->Te:I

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

.method public final z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z0(Lht5;Lh27;)Lht5;
    .locals 9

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
    invoke-virtual {v0}, Lra7;->K1()Lla7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    :goto_0
    invoke-virtual {p1}, Lht5;->M()Lht5;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const v4, 0x7f0ffaee

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v6, Lwk1;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-direct {v6, p1, v7}, Lwk1;-><init>(Lht5;B)V

    .line 38
    .line 39
    .line 40
    const v8, 0x7f080211

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v8, v4, v6, v7}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lht5;->k()V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lla7;->b:Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v1, 0x1

    .line 60
    xor-int/2addr v0, v1

    .line 61
    const v2, 0x7f0ffb8b

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v4, Lc30;

    .line 69
    .line 70
    invoke-direct {v4, p0, p2, p1, v7}, Lc30;-><init>(Lg40;Lh27;Lht5;B)V

    .line 71
    .line 72
    .line 73
    const v6, 0x7f080391

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v6, v2, v4, v0}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 77
    .line 78
    .line 79
    const v0, 0x7f0ffb88

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v2, Lc30;

    .line 87
    .line 88
    invoke-direct {v2, p0, p2, p1, v1}, Lc30;-><init>(Lg40;Lh27;Lht5;B)V

    .line 89
    .line 90
    .line 91
    const v1, 0x7f080673

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v1, v0, v2, v7}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 95
    .line 96
    .line 97
    const v0, 0x7f0ffb8c

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Lc30;

    .line 105
    .line 106
    const/4 v2, 0x2

    .line 107
    invoke-direct {v1, p0, p2, p1, v2}, Lc30;-><init>(Lg40;Lh27;Lht5;B)V

    .line 108
    .line 109
    .line 110
    const p0, 0x7f08043c

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, p0, v0, v1, v7}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Lht5;->k()V

    .line 117
    .line 118
    .line 119
    const p0, 0x7f0ffb8d

    .line 120
    .line 121
    .line 122
    invoke-static {p0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const/high16 p1, 0x43480000    # 200.0f

    .line 127
    .line 128
    invoke-static {p1}, Lgm;->M(F)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    const/16 p2, 0xc

    .line 133
    .line 134
    invoke-virtual {v3, p2, p1, p0}, Lht5;->p(IILjava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    return-object v3
.end method
