.class public final Lh30;
.super Llu0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;
.implements Lwl3;


# static fields
.field public static O2:Lh30;

.field public static final P2:[F


# instance fields
.field public final A1:Ln20;

.field public A2:J

.field public final B1:Ly20;

.field public B2:Z

.field public final C1:Lr7;

.field public C2:F

.field public final D1:Loe2;

.field public final D2:Lm1;

.field public E1:La8;

.field public E2:Ls20;

.field public final F1:Lo20;

.field public F2:J

.field public final G1:Z

.field public G2:F

.field public final H1:Ls06;

.field public final H2:Lu20;

.field public final I1:Lz20;

.field public I2:Landroid/animation/ValueAnimator;

.field public final J1:Loia;

.field public J2:I

.field public final K1:Lr7;

.field public K2:Z

.field public final L1:Lhla;

.field public L2:I

.field public final M1:Lv7;

.field public M2:I

.field public N1:Z

.field public N2:I

.field public final O1:[La8;

.field public final P1:Landroid/widget/TextView;

.field public final Q1:Lr7;

.field public final R1:La8;

.field public final S1:La8;

.field public final T1:La8;

.field public final U1:La8;

.field public final V1:Landroid/widget/ImageView;

.field public final W1:Lid8;

.field public final X1:Lk20;

.field public final Y1:Lqb0;

.field public final Z1:Lr7;

.field public final a2:Lr7;

.field public b2:Z

.field public final c2:[Landroid/view/View;

.field public final d2:Ldma;

.field public e2:J

.field public f2:Z

.field public g2:Z

.field public final h1:Landroid/view/View;

.field public h2:I

.field public final i1:Lw20;

.field public i2:I

.field public final j1:Landroid/view/View;

.field public final j2:Z

.field public final k1:Landroid/view/View;

.field public final k2:Z

.field public l1:Z

.field public l2:Ly87;

.field public m1:Z

.field public m2:Ljava/util/ArrayList;

.field public final n1:Lp20;

.field public n2:Lw07;

.field public final o1:Lc16;

.field public o2:Z

.field public final p1:Lg30;

.field public p2:I

.field public final q1:Landroid/widget/LinearLayout;

.field public q2:Ljava/lang/String;

.field public final r1:Landroid/widget/TextView;

.field public r2:Landroid/animation/AnimatorSet;

.field public final s1:Landroid/widget/TextView;

.field public s2:I

.field public final t1:Lk20;

.field public t2:I

.field public final u1:La21;

.field public final u2:I

.field public final v1:La21;

.field public final v2:Lorg/telegram/ui/LaunchActivity;

.field public final w1:Lxq5;

.field public w2:I

.field public final x1:Lx20;

.field public x2:F

.field public final y1:Ly20;

.field public y2:I

.field public final z1:Lm20;

.field public z2:J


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
    sput-object v0, Lh30;->P2:[F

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

.method public constructor <init>(Landroid/app/Activity;Lckb;)V
    .locals 38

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
    invoke-direct {v1, v9, v8, v3, v9}, Llu0;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x6

    .line 12
    new-array v10, v0, [La8;

    .line 13
    .line 14
    iput-object v10, v1, Lh30;->O1:[La8;

    .line 15
    .line 16
    const/4 v11, 0x5

    .line 17
    new-array v12, v11, [Landroid/view/View;

    .line 18
    .line 19
    iput-object v12, v1, Lh30;->c2:[Landroid/view/View;

    .line 20
    .line 21
    iput-boolean v9, v1, Lh30;->g2:Z

    .line 22
    .line 23
    const/4 v13, -0x1

    .line 24
    iput v13, v1, Lh30;->h2:I

    .line 25
    .line 26
    const v2, 0x7fffffff

    .line 27
    .line 28
    .line 29
    iput v2, v1, Lh30;->p2:I

    .line 30
    .line 31
    const/high16 v14, -0x40800000    # -1.0f

    .line 32
    .line 33
    iput v14, v1, Lh30;->x2:F

    .line 34
    .line 35
    iput v14, v1, Lh30;->C2:F

    .line 36
    .line 37
    new-instance v2, Lm1;

    .line 38
    .line 39
    invoke-direct {v2, v1, v11}, Lm1;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    iput-object v2, v1, Lh30;->D2:Lm1;

    .line 43
    .line 44
    new-instance v2, Lu20;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Lu20;-><init>(Lh30;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, v1, Lh30;->H2:Lu20;

    .line 50
    .line 51
    iput-boolean v9, v1, Llu0;->n:Z

    .line 52
    .line 53
    invoke-virtual {v1}, Llu0;->F()V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v15, v2, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 61
    .line 62
    if-eqz v15, :cond_0

    .line 63
    .line 64
    iget v2, v15, Lw07;->K1:I

    .line 65
    .line 66
    iput v2, v1, Llu0;->a:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    sget v2, Le7c;->t0:I

    .line 70
    .line 71
    iput v2, v1, Llu0;->a:I

    .line 72
    .line 73
    :goto_0
    move-object v4, v3

    .line 74
    check-cast v4, Lorg/telegram/ui/LaunchActivity;

    .line 75
    .line 76
    iput-object v4, v1, Lh30;->v2:Lorg/telegram/ui/LaunchActivity;

    .line 77
    .line 78
    invoke-static {v2}, Lyl3;->q(I)Lyl3;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lyl3;->k()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iput v2, v1, Lh30;->u2:I

    .line 87
    .line 88
    iget v2, v1, Llu0;->a:I

    .line 89
    .line 90
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget v4, Lzk7;->g2:I

    .line 95
    .line 96
    invoke-virtual {v2, v1, v4}, Lzk7;->b(Lvk7;I)V

    .line 97
    .line 98
    .line 99
    iget v2, v1, Llu0;->a:I

    .line 100
    .line 101
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget v4, Lzk7;->h2:I

    .line 106
    .line 107
    invoke-virtual {v2, v1, v4}, Lzk7;->b(Lvk7;I)V

    .line 108
    .line 109
    .line 110
    iget v2, v1, Llu0;->a:I

    .line 111
    .line 112
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget v4, Lzk7;->i2:I

    .line 117
    .line 118
    invoke-virtual {v2, v1, v4}, Lzk7;->b(Lvk7;I)V

    .line 119
    .line 120
    .line 121
    iget v2, v1, Llu0;->a:I

    .line 122
    .line 123
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget v4, Lzk7;->f2:I

    .line 128
    .line 129
    invoke-virtual {v2, v1, v4}, Lzk7;->b(Lvk7;I)V

    .line 130
    .line 131
    .line 132
    iget v2, v1, Llu0;->a:I

    .line 133
    .line 134
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    sget v4, Lzk7;->Z1:I

    .line 139
    .line 140
    invoke-virtual {v2, v1, v4}, Lzk7;->b(Lvk7;I)V

    .line 141
    .line 142
    .line 143
    iget v2, v1, Llu0;->a:I

    .line 144
    .line 145
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    sget v4, Lzk7;->Y1:I

    .line 150
    .line 151
    invoke-virtual {v2, v1, v4}, Lzk7;->b(Lvk7;I)V

    .line 152
    .line 153
    .line 154
    iget v2, v1, Llu0;->a:I

    .line 155
    .line 156
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    sget v4, Lzk7;->L0:I

    .line 161
    .line 162
    invoke-virtual {v2, v1, v4}, Lzk7;->b(Lvk7;I)V

    .line 163
    .line 164
    .line 165
    iget v2, v1, Llu0;->a:I

    .line 166
    .line 167
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget v4, Lzk7;->M0:I

    .line 172
    .line 173
    invoke-virtual {v2, v1, v4}, Lzk7;->b(Lvk7;I)V

    .line 174
    .line 175
    .line 176
    iget v2, v1, Llu0;->a:I

    .line 177
    .line 178
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    sget v4, Lzk7;->Y3:I

    .line 183
    .line 184
    invoke-virtual {v2, v1, v4}, Lzk7;->b(Lvk7;I)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    sget v4, Lzk7;->O4:I

    .line 192
    .line 193
    invoke-virtual {v2, v1, v4}, Lzk7;->b(Lvk7;I)V

    .line 194
    .line 195
    .line 196
    new-instance v2, Lv20;

    .line 197
    .line 198
    invoke-direct {v2, v1, v3}, Lv20;-><init>(Lh30;Landroid/app/Activity;)V

    .line 199
    .line 200
    .line 201
    iput-object v2, v1, Llu0;->b:Landroid/view/ViewGroup;

    .line 202
    .line 203
    const/4 v4, 0x0

    .line 204
    invoke-virtual {v2, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 205
    .line 206
    .line 207
    iget-object v2, v1, Llu0;->b:Landroid/view/ViewGroup;

    .line 208
    .line 209
    iget v5, v1, Llu0;->s0:I

    .line 210
    .line 211
    invoke-virtual {v2, v5, v4, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 212
    .line 213
    .line 214
    new-instance v2, Lw20;

    .line 215
    .line 216
    invoke-direct {v2, v1, v3, v8, v4}, Lw20;-><init>(Lvk7;Landroid/content/Context;Lckb;B)V

    .line 217
    .line 218
    .line 219
    iput-object v2, v1, Lh30;->i1:Lw20;

    .line 220
    .line 221
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/a;->setBackgroundColor(I)V

    .line 222
    .line 223
    .line 224
    const v5, 0x7f08020e

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v5}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 228
    .line 229
    .line 230
    sget v5, Lgkb;->Dj:I

    .line 231
    .line 232
    invoke-static {v2, v9, v5, v8}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 233
    .line 234
    .line 235
    sget v6, Lgkb;->Cj:I

    .line 236
    .line 237
    const/4 v7, 0x3

    .line 238
    invoke-static {v2, v7, v6, v8}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v2, v11, v5, v8}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 242
    .line 243
    .line 244
    sget v5, Lgkb;->Ej:I

    .line 245
    .line 246
    invoke-static {v2, v0, v5, v8}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v9}, Lorg/telegram/ui/ActionBar/a;->setOccupyStatusBar(Z)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/a;->w()Lq6;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    const/16 v0, 0x77

    .line 257
    .line 258
    invoke-static {v13, v13, v0}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 263
    .line 264
    .line 265
    new-instance v0, Landroid/view/View;

    .line 266
    .line 267
    invoke-direct {v0, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 268
    .line 269
    .line 270
    iput-object v0, v1, Lh30;->h1:Landroid/view/View;

    .line 271
    .line 272
    sget v6, Lgkb;->h5:I

    .line 273
    .line 274
    invoke-static {v6, v8, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 275
    .line 276
    .line 277
    const/16 v6, 0x77

    .line 278
    .line 279
    invoke-static {v13, v13, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v2, v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 284
    .line 285
    .line 286
    const/4 v6, 0x0

    .line 287
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 288
    .line 289
    .line 290
    const/4 v0, 0x0

    .line 291
    invoke-virtual {v2, v0}, Lw20;->setAlpha(F)V

    .line 292
    .line 293
    .line 294
    new-instance v0, Lr8;

    .line 295
    .line 296
    const/4 v6, 0x3

    .line 297
    invoke-direct {v0, v1, v6}, Lr8;-><init>(Ljava/lang/Object;B)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 301
    .line 302
    .line 303
    new-instance v0, Landroid/view/View;

    .line 304
    .line 305
    invoke-direct {v0, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 306
    .line 307
    .line 308
    iput-object v0, v1, Lh30;->j1:Landroid/view/View;

    .line 309
    .line 310
    const/4 v2, 0x0

    .line 311
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 312
    .line 313
    .line 314
    const v2, 0x7f08020b

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 318
    .line 319
    .line 320
    new-instance v0, Landroid/view/View;

    .line 321
    .line 322
    invoke-direct {v0, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 323
    .line 324
    .line 325
    iput-object v0, v1, Lh30;->k1:Landroid/view/View;

    .line 326
    .line 327
    sget v2, Lgkb;->V5:I

    .line 328
    .line 329
    invoke-static {v2, v8, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 330
    .line 331
    .line 332
    new-instance v0, Lk20;

    .line 333
    .line 334
    const/4 v2, 0x2

    .line 335
    invoke-direct {v0, v1, v3, v2}, Lk20;-><init>(Lh30;Landroid/app/Activity;B)V

    .line 336
    .line 337
    .line 338
    iput-object v0, v1, Lh30;->t1:Lk20;

    .line 339
    .line 340
    new-instance v2, Lx20;

    .line 341
    .line 342
    invoke-direct {v2, v1, v3}, Lx20;-><init>(Lh30;Landroid/app/Activity;)V

    .line 343
    .line 344
    .line 345
    iput-object v2, v1, Lh30;->x1:Lx20;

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
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 366
    .line 367
    .line 368
    new-instance v2, Ly20;

    .line 369
    .line 370
    invoke-direct {v2, v1, v3, v3, v4}, Ly20;-><init>(Landroid/view/KeyEvent$Callback;Landroid/content/Context;Landroid/content/Context;B)V

    .line 371
    .line 372
    .line 373
    iput-object v2, v1, Lh30;->y1:Ly20;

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
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 388
    .line 389
    .line 390
    new-instance v2, Ly20;

    .line 391
    .line 392
    invoke-direct {v2, v1, v3, v3, v9}, Ly20;-><init>(Landroid/view/KeyEvent$Callback;Landroid/content/Context;Landroid/content/Context;B)V

    .line 393
    .line 394
    .line 395
    iput-object v2, v1, Lh30;->B1:Ly20;

    .line 396
    .line 397
    const/high16 v19, 0x41600000    # 14.0f

    .line 398
    .line 399
    const/high16 v20, 0x423c0000    # 47.0f

    .line 400
    .line 401
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 406
    .line 407
    .line 408
    new-instance v2, Lz20;

    .line 409
    .line 410
    invoke-direct {v2, v1, v3, v8}, Lz20;-><init>(Lh30;Landroid/app/Activity;Lckb;)V

    .line 411
    .line 412
    .line 413
    iput-object v2, v1, Lh30;->I1:Lz20;

    .line 414
    .line 415
    const/4 v6, 0x4

    .line 416
    invoke-virtual {v2, v6}, Ljw9;->setLineWidth(I)V

    .line 417
    .line 418
    .line 419
    new-instance v6, Lak9;

    .line 420
    .line 421
    const/4 v7, 0x7

    .line 422
    invoke-direct {v6, v1, v7}, Lak9;-><init>(Ljava/lang/Object;B)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v6}, Ljw9;->setDelegate(Liw9;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, v9}, Ljw9;->setReportChanges(Z)V

    .line 429
    .line 430
    .line 431
    const/high16 v21, 0x40a00000    # 5.0f

    .line 432
    .line 433
    const/high16 v17, 0x42300000    # 44.0f

    .line 434
    .line 435
    const/high16 v19, 0x40a00000    # 5.0f

    .line 436
    .line 437
    const/high16 v20, 0x42860000    # 67.0f

    .line 438
    .line 439
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 444
    .line 445
    .line 446
    new-instance v2, Ldma;

    .line 447
    .line 448
    new-instance v6, Ljg4;

    .line 449
    .line 450
    const/4 v7, 0x0

    .line 451
    invoke-direct {v6, v7}, Ljg4;-><init>(F)V

    .line 452
    .line 453
    .line 454
    invoke-direct {v2, v6}, Ldma;-><init>(Ljg4;)V

    .line 455
    .line 456
    .line 457
    new-instance v6, Lema;

    .line 458
    .line 459
    invoke-direct {v6}, Lema;-><init>()V

    .line 460
    .line 461
    .line 462
    const v7, 0x443b8000    # 750.0f

    .line 463
    .line 464
    .line 465
    invoke-virtual {v6, v7}, Lema;->b(F)V

    .line 466
    .line 467
    .line 468
    const/high16 v7, 0x3f800000    # 1.0f

    .line 469
    .line 470
    invoke-virtual {v6, v7}, Lema;->a(F)V

    .line 471
    .line 472
    .line 473
    iput-object v6, v2, Ldma;->m:Lema;

    .line 474
    .line 475
    new-instance v6, Lh20;

    .line 476
    .line 477
    invoke-direct {v6, v1, v4}, Lh20;-><init>(Ljava/lang/Object;B)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2, v6}, Ldma;->b(Lao3;)V

    .line 481
    .line 482
    .line 483
    iput-object v2, v1, Lh30;->d2:Ldma;

    .line 484
    .line 485
    new-instance v2, Ls06;

    .line 486
    .line 487
    invoke-direct {v2, v3}, Ls06;-><init>(Landroid/content/Context;)V

    .line 488
    .line 489
    .line 490
    iput-object v2, v1, Lh30;->H1:Ls06;

    .line 491
    .line 492
    const/4 v6, 0x4

    .line 493
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 494
    .line 495
    .line 496
    sget v6, Lgkb;->Ij:I

    .line 497
    .line 498
    invoke-static {v6, v8, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 499
    .line 500
    .line 501
    sget v6, Lgkb;->Kj:I

    .line 502
    .line 503
    iget-object v7, v1, Llu0;->H0:Lckb;

    .line 504
    .line 505
    invoke-static {v6, v7}, Lgkb;->w0(ILckb;)I

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    invoke-virtual {v2, v6}, Ls06;->setProgressColor(I)V

    .line 510
    .line 511
    .line 512
    const/high16 v21, 0x41a80000    # 21.0f

    .line 513
    .line 514
    const/high16 v17, 0x40000000    # 2.0f

    .line 515
    .line 516
    const/high16 v19, 0x41a80000    # 21.0f

    .line 517
    .line 518
    const/high16 v20, 0x42b40000    # 90.0f

    .line 519
    .line 520
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 525
    .line 526
    .line 527
    new-instance v2, Loia;

    .line 528
    .line 529
    invoke-direct {v2, v3}, Loia;-><init>(Landroid/content/Context;)V

    .line 530
    .line 531
    .line 532
    iput-object v2, v1, Lh30;->J1:Loia;

    .line 533
    .line 534
    const/16 v6, 0xc

    .line 535
    .line 536
    invoke-virtual {v2, v6}, Loia;->setTextSize(I)V

    .line 537
    .line 538
    .line 539
    const-string v6, "0:00"

    .line 540
    .line 541
    invoke-virtual {v2, v6, v4}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 542
    .line 543
    .line 544
    sget v6, Lgkb;->Hj:I

    .line 545
    .line 546
    invoke-static {v2, v6, v8}, Lelb;->V(Loia;ILckb;)V

    .line 547
    .line 548
    .line 549
    const/4 v7, 0x2

    .line 550
    invoke-virtual {v2, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 551
    .line 552
    .line 553
    const/16 v21, 0x0

    .line 554
    .line 555
    const/16 v16, 0x64

    .line 556
    .line 557
    const/high16 v17, -0x40000000    # -2.0f

    .line 558
    .line 559
    const/high16 v19, 0x41a00000    # 20.0f

    .line 560
    .line 561
    const/high16 v20, 0x42c40000    # 98.0f

    .line 562
    .line 563
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    invoke-virtual {v0, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 568
    .line 569
    .line 570
    new-instance v2, Landroid/widget/TextView;

    .line 571
    .line 572
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 573
    .line 574
    .line 575
    iput-object v2, v1, Lh30;->P1:Landroid/widget/TextView;

    .line 576
    .line 577
    const/high16 v7, 0x41400000    # 12.0f

    .line 578
    .line 579
    invoke-virtual {v2, v9, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 580
    .line 581
    .line 582
    invoke-static {v2, v6, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 583
    .line 584
    .line 585
    const/16 v7, 0x11

    .line 586
    .line 587
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 588
    .line 589
    .line 590
    const/4 v7, 0x2

    .line 591
    invoke-virtual {v2, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 592
    .line 593
    .line 594
    const/high16 v21, 0x41a00000    # 20.0f

    .line 595
    .line 596
    const/16 v16, -0x2

    .line 597
    .line 598
    const/16 v18, 0x35

    .line 599
    .line 600
    const/16 v19, 0x0

    .line 601
    .line 602
    const/high16 v20, 0x42c00000    # 96.0f

    .line 603
    .line 604
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    invoke-virtual {v0, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 609
    .line 610
    .line 611
    new-instance v2, Lr7;

    .line 612
    .line 613
    iget-object v7, v1, Llu0;->H0:Lckb;

    .line 614
    .line 615
    invoke-static {v6, v7}, Lgkb;->w0(ILckb;)I

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    const/4 v7, 0x0

    .line 620
    move/from16 v16, v4

    .line 621
    .line 622
    const/4 v4, 0x0

    .line 623
    move-object/from16 v17, v5

    .line 624
    .line 625
    const/4 v5, 0x0

    .line 626
    move/from16 v14, v16

    .line 627
    .line 628
    move-object/from16 v23, v17

    .line 629
    .line 630
    invoke-direct/range {v2 .. v8}, Lr7;-><init>(Landroid/content/Context;Lq6;IIZLckb;)V

    .line 631
    .line 632
    .line 633
    iput-object v2, v1, Lh30;->K1:Lr7;

    .line 634
    .line 635
    invoke-virtual {v2, v14}, Lr7;->setLongClickEnabled(Z)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2, v14}, Lr7;->setShowSubmenuByMove(Z)V

    .line 639
    .line 640
    .line 641
    const/high16 v4, 0x43600000    # 224.0f

    .line 642
    .line 643
    invoke-static {v4}, Lnl;->M(F)I

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    neg-int v4, v4

    .line 648
    invoke-virtual {v2, v4}, Lr7;->setAdditionalYOffset(I)V

    .line 649
    .line 650
    .line 651
    const v4, 0x7f0fff30

    .line 652
    .line 653
    .line 654
    const/4 v5, 0x0

    .line 655
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 660
    .line 661
    .line 662
    new-instance v4, Lu10;

    .line 663
    .line 664
    invoke-direct {v4, v1, v14}, Lu10;-><init>(Lh30;B)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v2, v4}, Lr7;->setDelegate(Lm7;)V

    .line 668
    .line 669
    .line 670
    new-instance v4, Lhla;

    .line 671
    .line 672
    invoke-direct {v4}, Lhla;-><init>()V

    .line 673
    .line 674
    .line 675
    iput-object v4, v1, Lh30;->L1:Lhla;

    .line 676
    .line 677
    invoke-virtual {v2, v4}, Lr7;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 678
    .line 679
    .line 680
    const/4 v4, 0x3

    .line 681
    new-array v4, v4, [F

    .line 682
    .line 683
    fill-array-data v4, :array_0

    .line 684
    .line 685
    .line 686
    new-instance v5, Lv7;

    .line 687
    .line 688
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    invoke-direct {v5, v6, v8}, Lv7;-><init>(Landroid/content/Context;Lckb;)V

    .line 693
    .line 694
    .line 695
    iput-object v5, v1, Lh30;->M1:Lv7;

    .line 696
    .line 697
    const/high16 v6, 0x40c00000    # 6.0f

    .line 698
    .line 699
    invoke-virtual {v5, v6}, Lw7;->setRoundRadiusDp(F)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v5, v9}, Lw7;->setDrawShadow(Z)V

    .line 703
    .line 704
    .line 705
    new-instance v6, Lv10;

    .line 706
    .line 707
    invoke-direct {v6, v1, v14}, Lv10;-><init>(Lh30;B)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v5, v6}, Lw7;->setOnValueChange(Lo8c;)V

    .line 711
    .line 712
    .line 713
    const v5, 0x7f0fd81e

    .line 714
    .line 715
    .line 716
    const/4 v6, 0x0

    .line 717
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    const v6, 0x7f080682

    .line 722
    .line 723
    .line 724
    invoke-virtual {v2, v14, v6, v5}, Lr7;->e(IILjava/lang/String;)La8;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    aput-object v5, v10, v14

    .line 729
    .line 730
    const v5, 0x7f0fd81f

    .line 731
    .line 732
    .line 733
    const/4 v6, 0x0

    .line 734
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    const v6, 0x7f080681

    .line 739
    .line 740
    .line 741
    invoke-virtual {v2, v9, v6, v5}, Lr7;->e(IILjava/lang/String;)La8;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    aput-object v5, v10, v9

    .line 746
    .line 747
    const v5, 0x7f0fd820

    .line 748
    .line 749
    .line 750
    const/4 v6, 0x0

    .line 751
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    const/4 v6, 0x2

    .line 756
    const v7, 0x7f080680

    .line 757
    .line 758
    .line 759
    invoke-virtual {v2, v6, v7, v5}, Lr7;->e(IILjava/lang/String;)La8;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    aput-object v5, v10, v6

    .line 764
    .line 765
    const v5, 0x7f0fd822

    .line 766
    .line 767
    .line 768
    const/4 v6, 0x0

    .line 769
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    const/4 v6, 0x3

    .line 774
    const v7, 0x7f08067f

    .line 775
    .line 776
    .line 777
    invoke-virtual {v2, v6, v7, v5}, Lr7;->e(IILjava/lang/String;)La8;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    aput-object v5, v10, v6

    .line 782
    .line 783
    const v5, 0x7f0fd81c

    .line 784
    .line 785
    .line 786
    const/4 v6, 0x0

    .line 787
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    const/4 v6, 0x4

    .line 792
    const v7, 0x7f080684

    .line 793
    .line 794
    .line 795
    invoke-virtual {v2, v6, v7, v5}, Lr7;->e(IILjava/lang/String;)La8;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    aput-object v5, v10, v6

    .line 800
    .line 801
    const v5, 0x7f0fd81d

    .line 802
    .line 803
    .line 804
    const/4 v6, 0x0

    .line 805
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    const v6, 0x7f080683

    .line 810
    .line 811
    .line 812
    invoke-virtual {v2, v11, v6, v5}, Lr7;->e(IILjava/lang/String;)La8;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    aput-object v5, v10, v11

    .line 817
    .line 818
    sget v5, Lnl;->p:F

    .line 819
    .line 820
    const/high16 v6, 0x40400000    # 3.0f

    .line 821
    .line 822
    cmpl-float v5, v5, v6

    .line 823
    .line 824
    if-ltz v5, :cond_1

    .line 825
    .line 826
    invoke-virtual {v2, v14, v9, v14, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 827
    .line 828
    .line 829
    :cond_1
    const/high16 v10, 0x41000000    # 8.0f

    .line 830
    .line 831
    invoke-static {v10}, Lnl;->M(F)I

    .line 832
    .line 833
    .line 834
    move-result v5

    .line 835
    invoke-virtual {v2, v5}, Lr7;->setAdditionalXOffset(I)V

    .line 836
    .line 837
    .line 838
    const/high16 v5, 0x43c80000    # 400.0f

    .line 839
    .line 840
    invoke-static {v5}, Lnl;->M(F)I

    .line 841
    .line 842
    .line 843
    move-result v5

    .line 844
    neg-int v5, v5

    .line 845
    invoke-virtual {v2, v5}, Lr7;->setAdditionalYOffset(I)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v2, v9}, Lr7;->setShowedFromBottom(Z)V

    .line 849
    .line 850
    .line 851
    const/high16 v29, 0x41a00000    # 20.0f

    .line 852
    .line 853
    const/16 v30, 0x0

    .line 854
    .line 855
    const/16 v24, 0x24

    .line 856
    .line 857
    const/high16 v25, 0x42100000    # 36.0f

    .line 858
    .line 859
    const/16 v26, 0x35

    .line 860
    .line 861
    const/16 v27, 0x0

    .line 862
    .line 863
    const/high16 v28, 0x42ac0000    # 86.0f

    .line 864
    .line 865
    invoke-static/range {v24 .. v30}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 866
    .line 867
    .line 868
    move-result-object v5

    .line 869
    invoke-virtual {v0, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 870
    .line 871
    .line 872
    new-instance v5, Lt;

    .line 873
    .line 874
    const/16 v6, 0x13

    .line 875
    .line 876
    invoke-direct {v5, v1, v4, v6}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v2, v5}, Lr7;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 880
    .line 881
    .line 882
    new-instance v4, Lv0;

    .line 883
    .line 884
    invoke-direct {v4, v1, v8, v9}, Lv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v1, v14}, Lh30;->Q0(Z)V

    .line 891
    .line 892
    .line 893
    new-instance v2, Lk20;

    .line 894
    .line 895
    invoke-direct {v2, v1, v3, v14}, Lk20;-><init>(Lh30;Landroid/app/Activity;B)V

    .line 896
    .line 897
    .line 898
    const/16 v29, 0x0

    .line 899
    .line 900
    const/16 v24, -0x1

    .line 901
    .line 902
    const/high16 v25, 0x42840000    # 66.0f

    .line 903
    .line 904
    const/16 v26, 0x33

    .line 905
    .line 906
    const/high16 v28, 0x42de0000    # 111.0f

    .line 907
    .line 908
    invoke-static/range {v24 .. v30}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 913
    .line 914
    .line 915
    move-object v0, v2

    .line 916
    new-instance v2, Lr7;

    .line 917
    .line 918
    const/4 v6, 0x0

    .line 919
    const/4 v7, 0x0

    .line 920
    const/4 v4, 0x0

    .line 921
    const/4 v5, 0x0

    .line 922
    invoke-direct/range {v2 .. v8}, Lr7;-><init>(Landroid/content/Context;Lq6;IIZLckb;)V

    .line 923
    .line 924
    .line 925
    iput-object v2, v1, Lh30;->Q1:Lr7;

    .line 926
    .line 927
    aput-object v2, v12, v14

    .line 928
    .line 929
    invoke-virtual {v2, v14}, Lr7;->setLongClickEnabled(Z)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v2, v14}, Lr7;->setShowSubmenuByMove(Z)V

    .line 933
    .line 934
    .line 935
    const/high16 v4, 0x43260000    # 166.0f

    .line 936
    .line 937
    invoke-static {v4}, Lnl;->M(F)I

    .line 938
    .line 939
    .line 940
    move-result v4

    .line 941
    neg-int v4, v4

    .line 942
    invoke-virtual {v2, v4}, Lr7;->setAdditionalYOffset(I)V

    .line 943
    .line 944
    .line 945
    sget v4, Lgkb;->i6:I

    .line 946
    .line 947
    iget-object v5, v1, Llu0;->H0:Lckb;

    .line 948
    .line 949
    invoke-static {v4, v5}, Lgkb;->w0(ILckb;)I

    .line 950
    .line 951
    .line 952
    move-result v5

    .line 953
    const/high16 v16, 0x41900000    # 18.0f

    .line 954
    .line 955
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 956
    .line 957
    .line 958
    move-result v6

    .line 959
    invoke-static {v5, v9, v6}, Lgkb;->f0(III)Ltc0;

    .line 960
    .line 961
    .line 962
    move-result-object v5

    .line 963
    invoke-static {v4}, Lelb;->L(I)Lalb;

    .line 964
    .line 965
    .line 966
    move-result-object v6

    .line 967
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 968
    .line 969
    .line 970
    const/4 v7, 0x0

    .line 971
    invoke-static {v2, v5, v7, v6, v8}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 972
    .line 973
    .line 974
    const/16 v5, 0x30

    .line 975
    .line 976
    const/16 v6, 0x33

    .line 977
    .line 978
    invoke-static {v5, v5, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 979
    .line 980
    .line 981
    move-result-object v7

    .line 982
    invoke-virtual {v0, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 983
    .line 984
    .line 985
    new-instance v7, Lw10;

    .line 986
    .line 987
    invoke-direct {v7, v1, v14}, Lw10;-><init>(Lh30;B)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v2, v7}, Lr7;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 991
    .line 992
    .line 993
    const v7, 0x7f0fdc9a

    .line 994
    .line 995
    .line 996
    move/from16 v17, v10

    .line 997
    .line 998
    const/4 v10, 0x0

    .line 999
    invoke-static {v7, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v7

    .line 1003
    const/4 v10, 0x3

    .line 1004
    const v11, 0x7f08074a

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v2, v10, v11, v7}, Lr7;->e(IILjava/lang/String;)La8;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v7

    .line 1011
    iput-object v7, v1, Lh30;->R1:La8;

    .line 1012
    .line 1013
    const v7, 0x7f0fdc9d

    .line 1014
    .line 1015
    .line 1016
    const/4 v10, 0x0

    .line 1017
    invoke-static {v7, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v7

    .line 1021
    const/4 v10, 0x4

    .line 1022
    const v11, 0x7f080749

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v2, v10, v11, v7}, Lr7;->e(IILjava/lang/String;)La8;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v7

    .line 1029
    iput-object v7, v1, Lh30;->S1:La8;

    .line 1030
    .line 1031
    invoke-virtual {v2, v13}, Lr7;->a(I)Lj8;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v7

    .line 1035
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v7

    .line 1039
    const/high16 v10, 0x40800000    # 4.0f

    .line 1040
    .line 1041
    invoke-static {v10}, Lnl;->M(F)I

    .line 1042
    .line 1043
    .line 1044
    move-result v11

    .line 1045
    iput v11, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1046
    .line 1047
    const v7, 0x7f0fd8e3

    .line 1048
    .line 1049
    .line 1050
    const/4 v11, 0x0

    .line 1051
    invoke-static {v7, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v7

    .line 1055
    const/4 v11, 0x2

    .line 1056
    move/from16 v20, v10

    .line 1057
    .line 1058
    const v10, 0x7f08074b

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v2, v11, v10, v7}, Lr7;->e(IILjava/lang/String;)La8;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v7

    .line 1065
    iput-object v7, v1, Lh30;->T1:La8;

    .line 1066
    .line 1067
    invoke-virtual {v2, v13}, Lr7;->a(I)Lj8;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v7

    .line 1071
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v7

    .line 1075
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 1076
    .line 1077
    .line 1078
    move-result v10

    .line 1079
    iput v10, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1080
    .line 1081
    const v7, 0x7f0fdba3

    .line 1082
    .line 1083
    .line 1084
    const/4 v10, 0x0

    .line 1085
    invoke-static {v7, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v7

    .line 1089
    const v10, 0x7f080745

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v2, v9, v10, v7}, Lr7;->e(IILjava/lang/String;)La8;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v7

    .line 1096
    iput-object v7, v1, Lh30;->U1:La8;

    .line 1097
    .line 1098
    invoke-virtual {v2, v9}, Lr7;->setShowedFromBottom(Z)V

    .line 1099
    .line 1100
    .line 1101
    new-instance v7, Lu10;

    .line 1102
    .line 1103
    invoke-direct {v7, v1, v9}, Lu10;-><init>(Lh30;B)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v2, v7}, Lr7;->setDelegate(Lm7;)V

    .line 1107
    .line 1108
    .line 1109
    sget v2, Lgkb;->Lj:I

    .line 1110
    .line 1111
    iget-object v7, v1, Llu0;->H0:Lckb;

    .line 1112
    .line 1113
    invoke-static {v2, v7}, Lgkb;->w0(ILckb;)I

    .line 1114
    .line 1115
    .line 1116
    move-result v7

    .line 1117
    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v10

    .line 1121
    invoke-virtual {v10}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 1122
    .line 1123
    .line 1124
    move-result v10

    .line 1125
    int-to-float v10, v10

    .line 1126
    new-instance v11, Lm20;

    .line 1127
    .line 1128
    invoke-direct {v11, v1, v3, v10}, Lm20;-><init>(Lh30;Landroid/app/Activity;F)V

    .line 1129
    .line 1130
    .line 1131
    iput-object v11, v1, Lh30;->z1:Lm20;

    .line 1132
    .line 1133
    aput-object v11, v12, v9

    .line 1134
    .line 1135
    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 1136
    .line 1137
    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1138
    .line 1139
    .line 1140
    const/4 v14, 0x0

    .line 1141
    const v5, 0x7f0e00cb

    .line 1142
    .line 1143
    .line 1144
    const/16 v6, 0x14

    .line 1145
    .line 1146
    invoke-virtual {v11, v5, v6, v6, v14}, Lkz8;->f(III[I)V

    .line 1147
    .line 1148
    .line 1149
    const-string v14, "Triangle 3"

    .line 1150
    .line 1151
    invoke-virtual {v11, v7, v14}, Lkz8;->h(ILjava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    const-string v5, "Triangle 4"

    .line 1155
    .line 1156
    invoke-virtual {v11, v7, v5}, Lkz8;->h(ILjava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    const-string v6, "Rectangle 4"

    .line 1160
    .line 1161
    invoke-virtual {v11, v7, v6}, Lkz8;->h(ILjava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    iget-object v9, v1, Llu0;->H0:Lckb;

    .line 1165
    .line 1166
    invoke-static {v4, v9}, Lgkb;->w0(ILckb;)I

    .line 1167
    .line 1168
    .line 1169
    move-result v9

    .line 1170
    const/high16 v28, 0x41b00000    # 22.0f

    .line 1171
    .line 1172
    move-object/from16 v29, v12

    .line 1173
    .line 1174
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 1175
    .line 1176
    .line 1177
    move-result v12

    .line 1178
    move-object/from16 v30, v15

    .line 1179
    .line 1180
    const/4 v15, 0x1

    .line 1181
    invoke-static {v9, v15, v12}, Lgkb;->f0(III)Ltc0;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v9

    .line 1185
    invoke-static {v4}, Lelb;->L(I)Lalb;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v12

    .line 1189
    invoke-virtual {v11, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1190
    .line 1191
    .line 1192
    const/4 v15, 0x0

    .line 1193
    invoke-static {v11, v9, v15, v12, v8}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 1194
    .line 1195
    .line 1196
    const/16 v9, 0x33

    .line 1197
    .line 1198
    const/16 v12, 0x30

    .line 1199
    .line 1200
    invoke-static {v12, v12, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v15

    .line 1204
    invoke-virtual {v0, v11, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1205
    .line 1206
    .line 1207
    const v9, 0x7f0fff2b

    .line 1208
    .line 1209
    .line 1210
    const/4 v12, 0x0

    .line 1211
    invoke-static {v9, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v9

    .line 1215
    invoke-virtual {v11, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1216
    .line 1217
    .line 1218
    new-instance v9, Landroid/widget/ImageView;

    .line 1219
    .line 1220
    invoke-direct {v9, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1221
    .line 1222
    .line 1223
    iput-object v9, v1, Lh30;->V1:Landroid/widget/ImageView;

    .line 1224
    .line 1225
    const/4 v11, 0x2

    .line 1226
    aput-object v9, v29, v11

    .line 1227
    .line 1228
    invoke-virtual {v9, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1229
    .line 1230
    .line 1231
    new-instance v11, Lid8;

    .line 1232
    .line 1233
    const/16 v12, 0x1c

    .line 1234
    .line 1235
    invoke-direct {v11, v12}, Lid8;-><init>(I)V

    .line 1236
    .line 1237
    .line 1238
    iput-object v11, v1, Lh30;->W1:Lid8;

    .line 1239
    .line 1240
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1241
    .line 1242
    .line 1243
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v12

    .line 1247
    invoke-virtual {v12}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 1248
    .line 1249
    .line 1250
    move-result v12

    .line 1251
    const/4 v15, 0x1

    .line 1252
    xor-int/2addr v12, v15

    .line 1253
    const/4 v15, 0x0

    .line 1254
    invoke-virtual {v11, v12, v15}, Lid8;->a(ZZ)V

    .line 1255
    .line 1256
    .line 1257
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 1258
    .line 1259
    invoke-static {v9, v2, v8, v11}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 1260
    .line 1261
    .line 1262
    iget-object v2, v1, Llu0;->H0:Lckb;

    .line 1263
    .line 1264
    invoke-static {v4, v2}, Lgkb;->w0(ILckb;)I

    .line 1265
    .line 1266
    .line 1267
    move-result v2

    .line 1268
    const/high16 v11, 0x41c00000    # 24.0f

    .line 1269
    .line 1270
    invoke-static {v11}, Lnl;->M(F)I

    .line 1271
    .line 1272
    .line 1273
    move-result v11

    .line 1274
    const/4 v15, 0x1

    .line 1275
    invoke-static {v2, v15, v11}, Lgkb;->f0(III)Ltc0;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v2

    .line 1279
    invoke-static {v4}, Lelb;->L(I)Lalb;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v11

    .line 1283
    invoke-virtual {v9, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1284
    .line 1285
    .line 1286
    const/4 v12, 0x0

    .line 1287
    invoke-static {v9, v2, v12, v11, v8}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 1288
    .line 1289
    .line 1290
    const/16 v2, 0x33

    .line 1291
    .line 1292
    const/16 v12, 0x30

    .line 1293
    .line 1294
    invoke-static {v12, v12, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v11

    .line 1298
    invoke-virtual {v0, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1299
    .line 1300
    .line 1301
    new-instance v2, Lx10;

    .line 1302
    .line 1303
    const/4 v15, 0x0

    .line 1304
    invoke-direct {v2, v15}, Lx10;-><init>(B)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v9, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1308
    .line 1309
    .line 1310
    new-instance v2, Ln20;

    .line 1311
    .line 1312
    invoke-direct {v2, v1, v3, v10}, Ln20;-><init>(Lh30;Landroid/app/Activity;F)V

    .line 1313
    .line 1314
    .line 1315
    iput-object v2, v1, Lh30;->A1:Ln20;

    .line 1316
    .line 1317
    const/4 v9, 0x3

    .line 1318
    aput-object v2, v29, v9

    .line 1319
    .line 1320
    invoke-virtual {v2, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1321
    .line 1322
    .line 1323
    const/4 v9, 0x0

    .line 1324
    const v10, 0x7f0e00cb

    .line 1325
    .line 1326
    .line 1327
    const/16 v11, 0x14

    .line 1328
    .line 1329
    invoke-virtual {v2, v10, v11, v11, v9}, Lkz8;->f(III[I)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v2, v7, v14}, Lkz8;->h(ILjava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v2, v7, v5}, Lkz8;->h(ILjava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v2, v7, v6}, Lkz8;->h(ILjava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    const/high16 v5, 0x43340000    # 180.0f

    .line 1342
    .line 1343
    invoke-virtual {v2, v5}, Landroid/view/View;->setRotation(F)V

    .line 1344
    .line 1345
    .line 1346
    iget-object v5, v1, Llu0;->H0:Lckb;

    .line 1347
    .line 1348
    invoke-static {v4, v5}, Lgkb;->w0(ILckb;)I

    .line 1349
    .line 1350
    .line 1351
    move-result v5

    .line 1352
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 1353
    .line 1354
    .line 1355
    move-result v6

    .line 1356
    const/4 v15, 0x1

    .line 1357
    invoke-static {v5, v15, v6}, Lgkb;->f0(III)Ltc0;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v5

    .line 1361
    invoke-static {v4}, Lelb;->L(I)Lalb;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v6

    .line 1365
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1366
    .line 1367
    .line 1368
    invoke-static {v2, v5, v9, v6, v8}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 1369
    .line 1370
    .line 1371
    const/16 v9, 0x33

    .line 1372
    .line 1373
    const/16 v12, 0x30

    .line 1374
    .line 1375
    invoke-static {v12, v12, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v5

    .line 1379
    invoke-virtual {v0, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1380
    .line 1381
    .line 1382
    const v5, 0x7f0fe459

    .line 1383
    .line 1384
    .line 1385
    const/4 v6, 0x0

    .line 1386
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v5

    .line 1390
    invoke-virtual {v2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1391
    .line 1392
    .line 1393
    new-instance v2, Lr7;

    .line 1394
    .line 1395
    const/4 v5, 0x0

    .line 1396
    move v6, v7

    .line 1397
    const/4 v7, 0x0

    .line 1398
    move v10, v4

    .line 1399
    const/4 v4, 0x0

    .line 1400
    invoke-direct/range {v2 .. v8}, Lr7;-><init>(Landroid/content/Context;Lq6;IIZLckb;)V

    .line 1401
    .line 1402
    .line 1403
    iput-object v2, v1, Lh30;->C1:Lr7;

    .line 1404
    .line 1405
    const/4 v4, 0x4

    .line 1406
    aput-object v2, v29, v4

    .line 1407
    .line 1408
    new-instance v4, Loe2;

    .line 1409
    .line 1410
    const v5, 0x7f080212

    .line 1411
    .line 1412
    .line 1413
    invoke-direct {v4, v3, v5, v8}, Loe2;-><init>(Landroid/view/ContextThemeWrapper;ILckb;)V

    .line 1414
    .line 1415
    .line 1416
    iput-object v4, v1, Lh30;->D1:Loe2;

    .line 1417
    .line 1418
    invoke-virtual {v2, v4}, Lr7;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 1419
    .line 1420
    .line 1421
    const/4 v15, 0x0

    .line 1422
    invoke-virtual {v2, v15}, Lr7;->setLongClickEnabled(Z)V

    .line 1423
    .line 1424
    .line 1425
    const/high16 v4, 0x43450000    # 197.0f

    .line 1426
    .line 1427
    invoke-static {v4}, Lnl;->M(F)I

    .line 1428
    .line 1429
    .line 1430
    move-result v4

    .line 1431
    neg-int v4, v4

    .line 1432
    invoke-virtual {v2, v4}, Lr7;->setAdditionalYOffset(I)V

    .line 1433
    .line 1434
    .line 1435
    iget-object v4, v1, Llu0;->H0:Lckb;

    .line 1436
    .line 1437
    invoke-static {v10, v4}, Lgkb;->w0(ILckb;)I

    .line 1438
    .line 1439
    .line 1440
    move-result v4

    .line 1441
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1442
    .line 1443
    .line 1444
    move-result v5

    .line 1445
    const/4 v15, 0x1

    .line 1446
    invoke-static {v4, v15, v5}, Lgkb;->f0(III)Ltc0;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v4

    .line 1450
    invoke-static {v10}, Lelb;->L(I)Lalb;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v5

    .line 1454
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1455
    .line 1456
    .line 1457
    const/4 v6, 0x0

    .line 1458
    invoke-static {v2, v4, v6, v5, v8}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 1459
    .line 1460
    .line 1461
    new-instance v4, Lw10;

    .line 1462
    .line 1463
    invoke-direct {v4, v1, v15}, Lw10;-><init>(Lh30;B)V

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v2, v4}, Lr7;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1467
    .line 1468
    .line 1469
    invoke-static {v12, v12, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v4

    .line 1473
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1474
    .line 1475
    .line 1476
    new-instance v0, Lo20;

    .line 1477
    .line 1478
    const/4 v14, 0x0

    .line 1479
    invoke-direct {v0, v1, v3, v14}, Lo20;-><init>(Lvk7;Landroid/view/ContextThemeWrapper;B)V

    .line 1480
    .line 1481
    .line 1482
    iput-object v0, v1, Lh30;->F1:Lo20;

    .line 1483
    .line 1484
    iput-boolean v15, v1, Lh30;->G1:Z

    .line 1485
    .line 1486
    :try_start_0
    invoke-static {v3}, Lha1;->c(Landroid/content/Context;)Lha1;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v2

    .line 1490
    invoke-virtual {v2}, Lha1;->a()Lzr6;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v2

    .line 1494
    invoke-virtual {v0, v2}, Landroidx/mediarouter/app/MediaRouteButton;->setRouteSelector(Lzr6;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1495
    .line 1496
    .line 1497
    goto :goto_1

    .line 1498
    :catch_0
    move-exception v0

    .line 1499
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1500
    .line 1501
    .line 1502
    const/4 v15, 0x0

    .line 1503
    iput-boolean v15, v1, Lh30;->G1:Z

    .line 1504
    .line 1505
    :goto_1
    iget-object v0, v1, Lh30;->F1:Lo20;

    .line 1506
    .line 1507
    const/4 v2, 0x4

    .line 1508
    invoke-virtual {v0, v2}, Landroidx/mediarouter/app/MediaRouteButton;->setVisibility(I)V

    .line 1509
    .line 1510
    .line 1511
    iget-object v0, v1, Lh30;->D1:Loe2;

    .line 1512
    .line 1513
    if-eqz v0, :cond_2

    .line 1514
    .line 1515
    invoke-static {}, Lro;->w()Z

    .line 1516
    .line 1517
    .line 1518
    move-result v2

    .line 1519
    invoke-virtual {v0, v2}, Loe2;->a(Z)V

    .line 1520
    .line 1521
    .line 1522
    :cond_2
    iget-object v0, v1, Lh30;->C1:Lr7;

    .line 1523
    .line 1524
    const/4 v15, 0x1

    .line 1525
    invoke-virtual {v0, v15}, Lr7;->setShowedFromBottom(Z)V

    .line 1526
    .line 1527
    .line 1528
    iget-object v0, v1, Lh30;->C1:Lr7;

    .line 1529
    .line 1530
    new-instance v2, Lu10;

    .line 1531
    .line 1532
    const/4 v4, 0x2

    .line 1533
    invoke-direct {v2, v1, v4}, Lu10;-><init>(Lh30;B)V

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v0, v2}, Lr7;->setDelegate(Lm7;)V

    .line 1537
    .line 1538
    .line 1539
    iget-object v0, v1, Lh30;->C1:Lr7;

    .line 1540
    .line 1541
    const v2, 0x7f0fff52

    .line 1542
    .line 1543
    .line 1544
    const/4 v4, 0x0

    .line 1545
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v2

    .line 1549
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1550
    .line 1551
    .line 1552
    new-instance v0, Landroid/widget/LinearLayout;

    .line 1553
    .line 1554
    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1555
    .line 1556
    .line 1557
    iput-object v0, v1, Lh30;->q1:Landroid/widget/LinearLayout;

    .line 1558
    .line 1559
    const/4 v15, 0x1

    .line 1560
    invoke-virtual {v0, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1561
    .line 1562
    .line 1563
    const/16 v2, 0x11

    .line 1564
    .line 1565
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1566
    .line 1567
    .line 1568
    const/16 v4, 0x8

    .line 1569
    .line 1570
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1571
    .line 1572
    .line 1573
    iget-object v2, v1, Llu0;->b:Landroid/view/ViewGroup;

    .line 1574
    .line 1575
    const/4 v5, -0x1

    .line 1576
    const/high16 v6, -0x40800000    # -1.0f

    .line 1577
    .line 1578
    invoke-static {v6, v5}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v6

    .line 1582
    invoke-virtual {v2, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1583
    .line 1584
    .line 1585
    new-instance v2, Lp8;

    .line 1586
    .line 1587
    const/16 v5, 0xf

    .line 1588
    .line 1589
    invoke-direct {v2, v5}, Lp8;-><init>(B)V

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1593
    .line 1594
    .line 1595
    new-instance v2, Landroid/widget/ImageView;

    .line 1596
    .line 1597
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1598
    .line 1599
    .line 1600
    const v5, 0x7f0806c6

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1604
    .line 1605
    .line 1606
    sget v5, Lgkb;->W5:I

    .line 1607
    .line 1608
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 1609
    .line 1610
    invoke-static {v2, v5, v8, v6}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 1611
    .line 1612
    .line 1613
    const/4 v5, -0x2

    .line 1614
    invoke-static {v5, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v5

    .line 1618
    invoke-virtual {v0, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1619
    .line 1620
    .line 1621
    new-instance v2, Landroid/widget/TextView;

    .line 1622
    .line 1623
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1624
    .line 1625
    .line 1626
    iput-object v2, v1, Lh30;->r1:Landroid/widget/TextView;

    .line 1627
    .line 1628
    sget v5, Lgkb;->X5:I

    .line 1629
    .line 1630
    invoke-static {v2, v5, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1631
    .line 1632
    .line 1633
    const/16 v6, 0x11

    .line 1634
    .line 1635
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 1636
    .line 1637
    .line 1638
    const v6, 0x7f0fe452

    .line 1639
    .line 1640
    .line 1641
    const/4 v7, 0x0

    .line 1642
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v6

    .line 1646
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1647
    .line 1648
    .line 1649
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v6

    .line 1653
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1654
    .line 1655
    .line 1656
    const/high16 v6, 0x41880000    # 17.0f

    .line 1657
    .line 1658
    const/4 v15, 0x1

    .line 1659
    invoke-virtual {v2, v15, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1660
    .line 1661
    .line 1662
    const/high16 v6, 0x42200000    # 40.0f

    .line 1663
    .line 1664
    invoke-static {v6}, Lnl;->M(F)I

    .line 1665
    .line 1666
    .line 1667
    move-result v7

    .line 1668
    invoke-static {v6}, Lnl;->M(F)I

    .line 1669
    .line 1670
    .line 1671
    move-result v10

    .line 1672
    const/4 v15, 0x0

    .line 1673
    invoke-virtual {v2, v7, v15, v10, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1674
    .line 1675
    .line 1676
    const/16 v36, 0x0

    .line 1677
    .line 1678
    const/16 v37, 0x0

    .line 1679
    .line 1680
    const/16 v31, -0x2

    .line 1681
    .line 1682
    const/16 v32, -0x2

    .line 1683
    .line 1684
    const/16 v33, 0x11

    .line 1685
    .line 1686
    const/16 v34, 0x0

    .line 1687
    .line 1688
    const/16 v35, 0xb

    .line 1689
    .line 1690
    invoke-static/range {v31 .. v37}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v7

    .line 1694
    invoke-virtual {v0, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1695
    .line 1696
    .line 1697
    new-instance v2, Landroid/widget/TextView;

    .line 1698
    .line 1699
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1700
    .line 1701
    .line 1702
    iput-object v2, v1, Lh30;->s1:Landroid/widget/TextView;

    .line 1703
    .line 1704
    invoke-static {v2, v5, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1705
    .line 1706
    .line 1707
    const/16 v5, 0x11

    .line 1708
    .line 1709
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 1710
    .line 1711
    .line 1712
    const/high16 v5, 0x41700000    # 15.0f

    .line 1713
    .line 1714
    const/4 v15, 0x1

    .line 1715
    invoke-virtual {v2, v15, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1716
    .line 1717
    .line 1718
    invoke-static {v6}, Lnl;->M(F)I

    .line 1719
    .line 1720
    .line 1721
    move-result v5

    .line 1722
    invoke-static {v6}, Lnl;->M(F)I

    .line 1723
    .line 1724
    .line 1725
    move-result v6

    .line 1726
    const/4 v15, 0x0

    .line 1727
    invoke-virtual {v2, v5, v15, v6, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1728
    .line 1729
    .line 1730
    const/16 v35, 0x6

    .line 1731
    .line 1732
    invoke-static/range {v31 .. v37}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v5

    .line 1736
    invoke-virtual {v0, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1737
    .line 1738
    .line 1739
    new-instance v2, Lp20;

    .line 1740
    .line 1741
    invoke-direct {v2, v1, v3}, Lp20;-><init>(Lh30;Landroid/app/Activity;)V

    .line 1742
    .line 1743
    .line 1744
    iput-object v2, v1, Lh30;->n1:Lp20;

    .line 1745
    .line 1746
    const/4 v15, 0x0

    .line 1747
    invoke-virtual {v2, v15}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 1748
    .line 1749
    .line 1750
    new-instance v5, Lc16;

    .line 1751
    .line 1752
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1753
    .line 1754
    .line 1755
    const/4 v6, 0x1

    .line 1756
    invoke-direct {v5, v6, v15}, Lc16;-><init>(IZ)V

    .line 1757
    .line 1758
    .line 1759
    iput-object v5, v1, Lh30;->o1:Lc16;

    .line 1760
    .line 1761
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual {v2, v15}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v2, v15}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 1768
    .line 1769
    .line 1770
    iget-object v5, v1, Llu0;->b:Landroid/view/ViewGroup;

    .line 1771
    .line 1772
    const/4 v6, -0x1

    .line 1773
    invoke-static {v6, v6, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v7

    .line 1777
    invoke-virtual {v5, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1778
    .line 1779
    .line 1780
    new-instance v5, Lg30;

    .line 1781
    .line 1782
    invoke-direct {v5, v1, v3}, Lg30;-><init>(Lh30;Landroid/app/Activity;)V

    .line 1783
    .line 1784
    .line 1785
    iput-object v5, v1, Lh30;->p1:Lg30;

    .line 1786
    .line 1787
    invoke-virtual {v2, v5}, Lh49;->setAdapter(Lm49;)V

    .line 1788
    .line 1789
    .line 1790
    sget v6, Lgkb;->A5:I

    .line 1791
    .line 1792
    const/16 v7, 0x15

    .line 1793
    .line 1794
    invoke-static {v2, v7, v6, v8}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 1795
    .line 1796
    .line 1797
    new-instance v6, Lk5;

    .line 1798
    .line 1799
    const/4 v15, 0x1

    .line 1800
    invoke-direct {v6, v15}, Lk5;-><init>(B)V

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v2, v6}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 1804
    .line 1805
    .line 1806
    new-instance v6, Lu10;

    .line 1807
    .line 1808
    const/4 v7, 0x3

    .line 1809
    invoke-direct {v6, v1, v7}, Lu10;-><init>(Lh30;B)V

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v2, v6}, Lh49;->setOnItemLongClickListener(Lx39;)V

    .line 1813
    .line 1814
    .line 1815
    new-instance v6, Ly;

    .line 1816
    .line 1817
    const/4 v7, 0x5

    .line 1818
    invoke-direct {v6, v1, v7}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v2, v6}, Lh49;->setOnScrollListener(Lz49;)V

    .line 1822
    .line 1823
    .line 1824
    new-instance v6, La21;

    .line 1825
    .line 1826
    invoke-direct {v6, v8, v3, v15}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 1827
    .line 1828
    .line 1829
    const/16 v7, 0x18

    .line 1830
    .line 1831
    invoke-virtual {v6, v7}, La21;->setRoundRadius(I)V

    .line 1832
    .line 1833
    .line 1834
    iput-object v6, v1, Lh30;->u1:La21;

    .line 1835
    .line 1836
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 1837
    .line 1838
    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1839
    .line 1840
    .line 1841
    const-string v10, "+ "

    .line 1842
    .line 1843
    invoke-virtual {v9, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1844
    .line 1845
    .line 1846
    new-instance v10, Lgk2;

    .line 1847
    .line 1848
    const v11, 0x7f0801cf

    .line 1849
    .line 1850
    .line 1851
    const/4 v15, 0x0

    .line 1852
    invoke-direct {v10, v11, v15}, Lgk2;-><init>(II)V

    .line 1853
    .line 1854
    .line 1855
    const/16 v11, 0x21

    .line 1856
    .line 1857
    const/4 v12, 0x1

    .line 1858
    invoke-virtual {v9, v10, v15, v12, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1859
    .line 1860
    .line 1861
    const v10, 0x7f0ffbb6

    .line 1862
    .line 1863
    .line 1864
    const/4 v11, 0x0

    .line 1865
    invoke-static {v10, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v10

    .line 1869
    invoke-virtual {v9, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual {v6, v9}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 1873
    .line 1874
    .line 1875
    new-instance v9, Lj20;

    .line 1876
    .line 1877
    invoke-direct {v9, v1, v8, v15}, Lj20;-><init>(Lh30;Lckb;B)V

    .line 1878
    .line 1879
    .line 1880
    invoke-virtual {v6, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1881
    .line 1882
    .line 1883
    iget-object v9, v1, Lh30;->t1:Lk20;

    .line 1884
    .line 1885
    const/high16 v15, 0x41400000    # 12.0f

    .line 1886
    .line 1887
    const/high16 v16, 0x41400000    # 12.0f

    .line 1888
    .line 1889
    const/4 v10, -0x1

    .line 1890
    const/high16 v11, 0x42280000    # 42.0f

    .line 1891
    .line 1892
    const/16 v12, 0x57

    .line 1893
    .line 1894
    const/high16 v13, 0x41400000    # 12.0f

    .line 1895
    .line 1896
    const/high16 v14, 0x41400000    # 12.0f

    .line 1897
    .line 1898
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v10

    .line 1902
    invoke-virtual {v9, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1903
    .line 1904
    .line 1905
    new-instance v9, La21;

    .line 1906
    .line 1907
    const/4 v15, 0x1

    .line 1908
    invoke-direct {v9, v8, v3, v15}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 1909
    .line 1910
    .line 1911
    invoke-virtual {v9, v7}, La21;->setRoundRadius(I)V

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual {v9}, La21;->e()V

    .line 1915
    .line 1916
    .line 1917
    iput-object v9, v1, Lh30;->v1:La21;

    .line 1918
    .line 1919
    const v7, 0x7f0ffbae

    .line 1920
    .line 1921
    .line 1922
    const/4 v10, 0x0

    .line 1923
    invoke-static {v7, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v7

    .line 1927
    invoke-virtual {v9, v7}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 1928
    .line 1929
    .line 1930
    new-instance v7, Lj20;

    .line 1931
    .line 1932
    invoke-direct {v7, v1, v8, v15}, Lj20;-><init>(Lh30;Lckb;B)V

    .line 1933
    .line 1934
    .line 1935
    invoke-virtual {v9, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1936
    .line 1937
    .line 1938
    iget-object v7, v1, Lh30;->t1:Lk20;

    .line 1939
    .line 1940
    const/high16 v15, 0x41400000    # 12.0f

    .line 1941
    .line 1942
    const/4 v10, -0x1

    .line 1943
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v10

    .line 1947
    invoke-virtual {v7, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1948
    .line 1949
    .line 1950
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v7

    .line 1954
    iget-object v7, v7, Lorg/telegram/messenger/MediaController;->R0:Ly87;

    .line 1955
    .line 1956
    iput-object v7, v1, Lh30;->l2:Ly87;

    .line 1957
    .line 1958
    if-eqz v7, :cond_3

    .line 1959
    .line 1960
    const/4 v7, 0x1

    .line 1961
    goto :goto_2

    .line 1962
    :cond_3
    const/4 v7, 0x0

    .line 1963
    :goto_2
    iput-boolean v7, v1, Lh30;->j2:Z

    .line 1964
    .line 1965
    iget-object v10, v1, Lh30;->i1:Lw20;

    .line 1966
    .line 1967
    iput-boolean v7, v10, Lorg/telegram/ui/ActionBar/a;->n0:Z

    .line 1968
    .line 1969
    invoke-virtual {v1}, Lh30;->D0()Z

    .line 1970
    .line 1971
    .line 1972
    move-result v10

    .line 1973
    iput-boolean v10, v1, Lh30;->k2:Z

    .line 1974
    .line 1975
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v10

    .line 1979
    iget-object v10, v10, Lorg/telegram/messenger/MediaController;->S0:Ljava/util/ArrayList;

    .line 1980
    .line 1981
    iput-object v10, v1, Lh30;->m2:Ljava/util/ArrayList;

    .line 1982
    .line 1983
    invoke-virtual {v1}, Lh30;->D0()Z

    .line 1984
    .line 1985
    .line 1986
    move-result v10

    .line 1987
    if-eqz v10, :cond_4

    .line 1988
    .line 1989
    const v10, 0x7f080537

    .line 1990
    .line 1991
    .line 1992
    move-object/from16 v11, v23

    .line 1993
    .line 1994
    invoke-virtual {v11, v4, v10}, Lq6;->a(II)Lr7;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v10

    .line 1998
    iput-object v10, v1, Lh30;->Z1:Lr7;

    .line 1999
    .line 2000
    goto :goto_3

    .line 2001
    :cond_4
    move-object/from16 v11, v23

    .line 2002
    .line 2003
    :goto_3
    const v10, 0x7f080703

    .line 2004
    .line 2005
    .line 2006
    const/4 v15, 0x0

    .line 2007
    invoke-virtual {v11, v15, v10}, Lq6;->a(II)Lr7;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v10

    .line 2011
    invoke-virtual {v10}, Lr7;->N()Lr7;

    .line 2012
    .line 2013
    .line 2014
    new-instance v11, Lq20;

    .line 2015
    .line 2016
    invoke-direct {v11, v1, v15}, Lq20;-><init>(Ljava/lang/Object;B)V

    .line 2017
    .line 2018
    .line 2019
    iput-object v11, v10, Lr7;->I:Ln7;

    .line 2020
    .line 2021
    iput-object v10, v1, Lh30;->a2:Lr7;

    .line 2022
    .line 2023
    const/4 v11, 0x0

    .line 2024
    const v12, 0x7f0fdae5

    .line 2025
    .line 2026
    .line 2027
    invoke-static {v12, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v11

    .line 2031
    invoke-virtual {v10, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2032
    .line 2033
    .line 2034
    invoke-virtual {v10}, Lr7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v10

    .line 2038
    const/4 v11, 0x0

    .line 2039
    invoke-static {v12, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v11

    .line 2043
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 2044
    .line 2045
    .line 2046
    sget v11, Lgkb;->Dj:I

    .line 2047
    .line 2048
    invoke-static {v10, v11, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 2049
    .line 2050
    .line 2051
    sget v12, Lgkb;->Hj:I

    .line 2052
    .line 2053
    invoke-static {v10, v12, v8}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 2054
    .line 2055
    .line 2056
    const/16 v12, 0x1e

    .line 2057
    .line 2058
    invoke-static {v10, v12, v11, v8}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 2059
    .line 2060
    .line 2061
    if-eqz v7, :cond_5

    .line 2062
    .line 2063
    invoke-virtual {v2}, Lh49;->y1()V

    .line 2064
    .line 2065
    .line 2066
    sget v7, Lgkb;->a7:I

    .line 2067
    .line 2068
    invoke-static {v7, v8}, Lgkb;->w0(ILckb;)I

    .line 2069
    .line 2070
    .line 2071
    move-result v7

    .line 2072
    invoke-virtual {v1, v7}, Llu0;->o0(I)V

    .line 2073
    .line 2074
    .line 2075
    iget-object v7, v1, Lh30;->i1:Lw20;

    .line 2076
    .line 2077
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2078
    .line 2079
    invoke-virtual {v7, v8}, Lw20;->setAlpha(F)V

    .line 2080
    .line 2081
    .line 2082
    iget-object v7, v1, Lh30;->h1:Landroid/view/View;

    .line 2083
    .line 2084
    const/4 v8, 0x0

    .line 2085
    invoke-virtual {v7, v8}, Landroid/view/View;->setAlpha(F)V

    .line 2086
    .line 2087
    .line 2088
    iget-object v7, v1, Lh30;->H2:Lu20;

    .line 2089
    .line 2090
    iget-object v8, v1, Lh30;->i1:Lw20;

    .line 2091
    .line 2092
    const/4 v10, 0x0

    .line 2093
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v10

    .line 2097
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2098
    .line 2099
    .line 2100
    invoke-virtual {v7, v8, v10}, Lco;->a(Ljava/lang/Object;Ljava/lang/Float;)V

    .line 2101
    .line 2102
    .line 2103
    :cond_5
    iget-object v7, v1, Lh30;->m2:Ljava/util/ArrayList;

    .line 2104
    .line 2105
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2106
    .line 2107
    .line 2108
    move-result v7

    .line 2109
    const/4 v15, 0x1

    .line 2110
    if-le v7, v15, :cond_6

    .line 2111
    .line 2112
    const/4 v7, 0x1

    .line 2113
    goto :goto_4

    .line 2114
    :cond_6
    const/4 v7, 0x0

    .line 2115
    :goto_4
    iput-boolean v7, v5, Lg30;->h:Z

    .line 2116
    .line 2117
    if-eqz v7, :cond_7

    .line 2118
    .line 2119
    const/4 v15, 0x0

    .line 2120
    invoke-virtual {v2, v15}, Lh49;->setVisibility(I)V

    .line 2121
    .line 2122
    .line 2123
    const/4 v7, 0x0

    .line 2124
    invoke-virtual {v2, v7}, Lh49;->setTranslationY(F)V

    .line 2125
    .line 2126
    .line 2127
    goto :goto_5

    .line 2128
    :cond_7
    invoke-virtual {v2, v4}, Lh49;->setVisibility(I)V

    .line 2129
    .line 2130
    .line 2131
    sget-object v7, Lnl;->q:Landroid/graphics/Point;

    .line 2132
    .line 2133
    iget v7, v7, Landroid/graphics/Point;->y:I

    .line 2134
    .line 2135
    int-to-float v7, v7

    .line 2136
    invoke-virtual {v2, v7}, Lh49;->setTranslationY(F)V

    .line 2137
    .line 2138
    .line 2139
    :goto_5
    invoke-virtual {v5}, Lg30;->f()V

    .line 2140
    .line 2141
    .line 2142
    iget-object v7, v1, Lh30;->i1:Lw20;

    .line 2143
    .line 2144
    const v8, 0x7f0ffbd1

    .line 2145
    .line 2146
    .line 2147
    const/4 v10, 0x0

    .line 2148
    invoke-static {v8, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v8

    .line 2152
    invoke-virtual {v7, v8}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 2153
    .line 2154
    .line 2155
    iget-object v7, v1, Lh30;->l2:Ly87;

    .line 2156
    .line 2157
    if-eqz v7, :cond_9

    .line 2158
    .line 2159
    iget-wide v7, v7, Ly87;->b:J

    .line 2160
    .line 2161
    iget v10, v1, Llu0;->a:I

    .line 2162
    .line 2163
    invoke-static {v10}, Le7c;->h(I)Le7c;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v10

    .line 2167
    invoke-virtual {v10}, Le7c;->e()J

    .line 2168
    .line 2169
    .line 2170
    move-result-wide v10

    .line 2171
    cmp-long v7, v7, v10

    .line 2172
    .line 2173
    iget-object v8, v1, Lh30;->i1:Lw20;

    .line 2174
    .line 2175
    if-nez v7, :cond_8

    .line 2176
    .line 2177
    const v7, 0x7f0fde0e

    .line 2178
    .line 2179
    .line 2180
    const/4 v10, 0x0

    .line 2181
    invoke-static {v7, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v7

    .line 2185
    invoke-virtual {v8, v7}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 2186
    .line 2187
    .line 2188
    goto/16 :goto_6

    .line 2189
    .line 2190
    :cond_8
    iget-object v7, v1, Lh30;->l2:Ly87;

    .line 2191
    .line 2192
    iget-wide v10, v7, Ly87;->b:J

    .line 2193
    .line 2194
    invoke-static {v10, v11}, Lib3;->s(J)Ljava/lang/String;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v7

    .line 2198
    const/4 v15, 0x1

    .line 2199
    new-array v10, v15, [Ljava/lang/Object;

    .line 2200
    .line 2201
    const/16 v21, 0x0

    .line 2202
    .line 2203
    aput-object v7, v10, v21

    .line 2204
    .line 2205
    const/4 v7, 0x0

    .line 2206
    const v11, 0x7f0fde0f

    .line 2207
    .line 2208
    .line 2209
    invoke-static {v7, v7, v11, v10}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v7

    .line 2213
    invoke-virtual {v8, v7}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 2214
    .line 2215
    .line 2216
    goto/16 :goto_6

    .line 2217
    .line 2218
    :cond_9
    if-eqz v30, :cond_e

    .line 2219
    .line 2220
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v7

    .line 2224
    iget-object v7, v7, Lorg/telegram/messenger/MediaController;->D0:Llk6;

    .line 2225
    .line 2226
    if-nez v7, :cond_e

    .line 2227
    .line 2228
    move-object/from16 v7, v30

    .line 2229
    .line 2230
    iget-object v8, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2231
    .line 2232
    invoke-static {v8}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 2233
    .line 2234
    .line 2235
    move-result-wide v10

    .line 2236
    invoke-static {v10, v11}, Lib3;->B(J)Z

    .line 2237
    .line 2238
    .line 2239
    move-result v8

    .line 2240
    iget v12, v1, Llu0;->a:I

    .line 2241
    .line 2242
    if-eqz v8, :cond_a

    .line 2243
    .line 2244
    invoke-static {v12}, Ld97;->s1(I)Ld97;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v7

    .line 2248
    const-wide v12, 0xffffffffL

    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    and-long/2addr v10, v12

    .line 2254
    long-to-int v8, v10

    .line 2255
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v8

    .line 2259
    invoke-virtual {v7, v8}, Ld97;->a1(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v7

    .line 2263
    if-eqz v7, :cond_e

    .line 2264
    .line 2265
    iget v8, v1, Llu0;->a:I

    .line 2266
    .line 2267
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v8

    .line 2271
    iget-wide v10, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 2272
    .line 2273
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v7

    .line 2277
    invoke-virtual {v8, v7}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v7

    .line 2281
    if-eqz v7, :cond_e

    .line 2282
    .line 2283
    iget-object v8, v1, Lh30;->i1:Lw20;

    .line 2284
    .line 2285
    iget-object v10, v7, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 2286
    .line 2287
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 2288
    .line 2289
    const/4 v15, 0x0

    .line 2290
    invoke-static {v15, v10, v7}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v7

    .line 2294
    invoke-virtual {v8, v7}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 2295
    .line 2296
    .line 2297
    goto :goto_6

    .line 2298
    :cond_a
    invoke-static {v12}, Le7c;->h(I)Le7c;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v8

    .line 2302
    invoke-virtual {v8}, Le7c;->e()J

    .line 2303
    .line 2304
    .line 2305
    move-result-wide v12

    .line 2306
    cmp-long v8, v10, v12

    .line 2307
    .line 2308
    if-nez v8, :cond_c

    .line 2309
    .line 2310
    invoke-virtual {v7}, Lw07;->Q1()J

    .line 2311
    .line 2312
    .line 2313
    move-result-wide v7

    .line 2314
    const-wide/32 v10, 0x28ae10

    .line 2315
    .line 2316
    .line 2317
    cmp-long v7, v7, v10

    .line 2318
    .line 2319
    iget-object v8, v1, Lh30;->i1:Lw20;

    .line 2320
    .line 2321
    if-nez v7, :cond_b

    .line 2322
    .line 2323
    const v7, 0x7f0ffcfd

    .line 2324
    .line 2325
    .line 2326
    const/4 v10, 0x0

    .line 2327
    invoke-static {v7, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v7

    .line 2331
    invoke-virtual {v8, v7}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 2332
    .line 2333
    .line 2334
    goto :goto_6

    .line 2335
    :cond_b
    const v7, 0x7f0fdb26

    .line 2336
    .line 2337
    .line 2338
    const/4 v10, 0x0

    .line 2339
    invoke-static {v7, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v7

    .line 2343
    invoke-virtual {v8, v7}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 2344
    .line 2345
    .line 2346
    goto :goto_6

    .line 2347
    :cond_c
    invoke-static {v10, v11}, Lib3;->D(J)Z

    .line 2348
    .line 2349
    .line 2350
    move-result v7

    .line 2351
    iget v8, v1, Llu0;->a:I

    .line 2352
    .line 2353
    if-eqz v7, :cond_d

    .line 2354
    .line 2355
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v7

    .line 2359
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v8

    .line 2363
    invoke-virtual {v7, v8}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v7

    .line 2367
    if-eqz v7, :cond_e

    .line 2368
    .line 2369
    iget-object v8, v1, Lh30;->i1:Lw20;

    .line 2370
    .line 2371
    iget-object v10, v7, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 2372
    .line 2373
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 2374
    .line 2375
    const/4 v15, 0x0

    .line 2376
    invoke-static {v15, v10, v7}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v7

    .line 2380
    invoke-virtual {v8, v7}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 2381
    .line 2382
    .line 2383
    goto :goto_6

    .line 2384
    :cond_d
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v7

    .line 2388
    neg-long v10, v10

    .line 2389
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v8

    .line 2393
    invoke-virtual {v7, v8}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v7

    .line 2397
    if-eqz v7, :cond_e

    .line 2398
    .line 2399
    iget-object v8, v1, Lh30;->i1:Lw20;

    .line 2400
    .line 2401
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 2402
    .line 2403
    invoke-virtual {v8, v7}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 2404
    .line 2405
    .line 2406
    :cond_e
    :goto_6
    invoke-virtual {v1}, Lh30;->D0()Z

    .line 2407
    .line 2408
    .line 2409
    move-result v7

    .line 2410
    if-eqz v7, :cond_f

    .line 2411
    .line 2412
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2413
    .line 2414
    .line 2415
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2416
    .line 2417
    .line 2418
    new-instance v6, Lxq5;

    .line 2419
    .line 2420
    new-instance v7, Lr20;

    .line 2421
    .line 2422
    const/4 v15, 0x0

    .line 2423
    invoke-direct {v7, v1, v15}, Lr20;-><init>(Ljava/lang/Object;B)V

    .line 2424
    .line 2425
    .line 2426
    invoke-direct {v6, v7}, Lxq5;-><init>(Luq5;)V

    .line 2427
    .line 2428
    .line 2429
    iput-object v6, v1, Lh30;->w1:Lxq5;

    .line 2430
    .line 2431
    invoke-virtual {v6, v2}, Lxq5;->h(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2432
    .line 2433
    .line 2434
    :cond_f
    iget-object v2, v1, Llu0;->b:Landroid/view/ViewGroup;

    .line 2435
    .line 2436
    iget-object v6, v1, Lh30;->t1:Lk20;

    .line 2437
    .line 2438
    invoke-virtual {v1}, Lh30;->D0()Z

    .line 2439
    .line 2440
    .line 2441
    move-result v7

    .line 2442
    const/16 v8, 0x34

    .line 2443
    .line 2444
    if-nez v7, :cond_10

    .line 2445
    .line 2446
    iget-boolean v7, v1, Lh30;->o2:Z

    .line 2447
    .line 2448
    if-nez v7, :cond_10

    .line 2449
    .line 2450
    move v7, v8

    .line 2451
    goto :goto_7

    .line 2452
    :cond_10
    const/4 v7, 0x0

    .line 2453
    :goto_7
    const/16 v9, 0xb3

    .line 2454
    .line 2455
    add-int/2addr v7, v9

    .line 2456
    const/16 v10, 0x53

    .line 2457
    .line 2458
    const/4 v11, -0x1

    .line 2459
    invoke-static {v11, v7, v10}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v7

    .line 2463
    invoke-virtual {v2, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2464
    .line 2465
    .line 2466
    iget-object v2, v1, Llu0;->b:Landroid/view/ViewGroup;

    .line 2467
    .line 2468
    iget-object v6, v1, Lh30;->k1:Landroid/view/View;

    .line 2469
    .line 2470
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 2471
    .line 2472
    invoke-static {}, Lnl;->g1()I

    .line 2473
    .line 2474
    .line 2475
    move-result v12

    .line 2476
    invoke-direct {v7, v11, v12, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 2477
    .line 2478
    .line 2479
    invoke-virtual {v2, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2480
    .line 2481
    .line 2482
    iget-object v2, v1, Lh30;->t1:Lk20;

    .line 2483
    .line 2484
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v2

    .line 2488
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 2489
    .line 2490
    invoke-virtual {v1}, Lh30;->D0()Z

    .line 2491
    .line 2492
    .line 2493
    move-result v6

    .line 2494
    if-nez v6, :cond_11

    .line 2495
    .line 2496
    iget-boolean v6, v1, Lh30;->o2:Z

    .line 2497
    .line 2498
    if-nez v6, :cond_11

    .line 2499
    .line 2500
    move v6, v8

    .line 2501
    goto :goto_8

    .line 2502
    :cond_11
    const/4 v6, 0x0

    .line 2503
    :goto_8
    add-int/2addr v6, v9

    .line 2504
    int-to-float v6, v6

    .line 2505
    invoke-static {v6}, Lnl;->M(F)I

    .line 2506
    .line 2507
    .line 2508
    move-result v6

    .line 2509
    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 2510
    .line 2511
    iget-object v2, v1, Lh30;->k1:Landroid/view/View;

    .line 2512
    .line 2513
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v2

    .line 2517
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 2518
    .line 2519
    invoke-virtual {v1}, Lh30;->D0()Z

    .line 2520
    .line 2521
    .line 2522
    move-result v6

    .line 2523
    if-nez v6, :cond_12

    .line 2524
    .line 2525
    iget-boolean v6, v1, Lh30;->o2:Z

    .line 2526
    .line 2527
    if-eqz v6, :cond_13

    .line 2528
    .line 2529
    :cond_12
    const/4 v8, 0x0

    .line 2530
    :cond_13
    add-int/2addr v9, v8

    .line 2531
    int-to-float v6, v9

    .line 2532
    invoke-static {v6}, Lnl;->M(F)I

    .line 2533
    .line 2534
    .line 2535
    move-result v6

    .line 2536
    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 2537
    .line 2538
    iget-object v2, v1, Llu0;->b:Landroid/view/ViewGroup;

    .line 2539
    .line 2540
    iget-object v6, v1, Lh30;->j1:Landroid/view/View;

    .line 2541
    .line 2542
    const/high16 v7, 0x40400000    # 3.0f

    .line 2543
    .line 2544
    const/4 v11, -0x1

    .line 2545
    invoke-static {v7, v11}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v7

    .line 2549
    invoke-virtual {v2, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2550
    .line 2551
    .line 2552
    iget-object v2, v1, Llu0;->b:Landroid/view/ViewGroup;

    .line 2553
    .line 2554
    iget-object v6, v1, Lh30;->i1:Lw20;

    .line 2555
    .line 2556
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2557
    .line 2558
    .line 2559
    new-instance v2, Lk20;

    .line 2560
    .line 2561
    const/4 v15, 0x1

    .line 2562
    invoke-direct {v2, v1, v3, v15}, Lk20;-><init>(Lh30;Landroid/app/Activity;B)V

    .line 2563
    .line 2564
    .line 2565
    iput-object v2, v1, Lh30;->X1:Lk20;

    .line 2566
    .line 2567
    const/4 v6, 0x0

    .line 2568
    invoke-virtual {v2, v6}, Landroid/view/View;->setAlpha(F)V

    .line 2569
    .line 2570
    .line 2571
    const/4 v6, 0x4

    .line 2572
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 2573
    .line 2574
    .line 2575
    iget-object v6, v1, Llu0;->c:Lcu0;

    .line 2576
    .line 2577
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2578
    .line 2579
    .line 2580
    new-instance v6, Lqb0;

    .line 2581
    .line 2582
    invoke-direct {v6, v3}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 2583
    .line 2584
    .line 2585
    iput-object v6, v1, Lh30;->Y1:Lqb0;

    .line 2586
    .line 2587
    invoke-virtual {v6, v15}, Lqb0;->setAspectFit(Z)V

    .line 2588
    .line 2589
    .line 2590
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 2591
    .line 2592
    .line 2593
    move-result v3

    .line 2594
    invoke-virtual {v6, v3}, Lqb0;->setRoundRadius(I)V

    .line 2595
    .line 2596
    .line 2597
    const v3, 0x3f666666    # 0.9f

    .line 2598
    .line 2599
    .line 2600
    invoke-virtual {v6, v3}, Landroid/view/View;->setScaleX(F)V

    .line 2601
    .line 2602
    .line 2603
    invoke-virtual {v6, v3}, Landroid/view/View;->setScaleY(F)V

    .line 2604
    .line 2605
    .line 2606
    const/high16 v12, 0x41f00000    # 30.0f

    .line 2607
    .line 2608
    const/high16 v13, 0x41f00000    # 30.0f

    .line 2609
    .line 2610
    const/4 v7, -0x1

    .line 2611
    const/high16 v8, -0x40800000    # -1.0f

    .line 2612
    .line 2613
    const/16 v9, 0x33

    .line 2614
    .line 2615
    const/high16 v10, 0x41f00000    # 30.0f

    .line 2616
    .line 2617
    const/high16 v11, 0x41f00000    # 30.0f

    .line 2618
    .line 2619
    invoke-static/range {v7 .. v13}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v3

    .line 2623
    invoke-virtual {v2, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2624
    .line 2625
    .line 2626
    const/4 v15, 0x0

    .line 2627
    invoke-virtual {v1, v15}, Lh30;->V0(Z)V

    .line 2628
    .line 2629
    .line 2630
    invoke-virtual {v1}, Lh30;->S0()V

    .line 2631
    .line 2632
    .line 2633
    iget-boolean v2, v1, Lh30;->m1:Z

    .line 2634
    .line 2635
    if-eqz v2, :cond_14

    .line 2636
    .line 2637
    invoke-virtual {v5}, Lg30;->b()I

    .line 2638
    .line 2639
    .line 2640
    move-result v2

    .line 2641
    if-nez v2, :cond_14

    .line 2642
    .line 2643
    move v4, v15

    .line 2644
    :cond_14
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2645
    .line 2646
    .line 2647
    invoke-virtual {v1}, Lh30;->O0()V

    .line 2648
    .line 2649
    .line 2650
    return-void

    .line 2651
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static A0(FF)Z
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

.method public static C0(Lw07;)Lvj5;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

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
    invoke-static {v2, v3, v4, v1, v4}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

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
    invoke-static {v2, v0}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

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
    invoke-virtual {p0, v0}, Lw07;->u0(Z)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    invoke-static {p0}, Lvj5;->g(Ljava/lang/String;)Lvj5;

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
.method public final A()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final B0(Lw07;)V
    .locals 10

    .line 1
    sget v0, Le7c;->t0:I

    .line 2
    .line 3
    iget v1, p0, Llu0;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lh30;->v2:Lorg/telegram/ui/LaunchActivity;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lorg/telegram/ui/LaunchActivity;->N0(I)V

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
    invoke-static {v1, v3, v0, v4}, Lxf4;->j(ILjava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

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
    new-instance v1, Lgf3;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lgf3;-><init>(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lw07;->f1()I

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
    invoke-virtual {p1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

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
    invoke-virtual {p1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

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
    invoke-static {p1}, Lxf4;->t(Lw07;)Ljava/util/ArrayList;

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
    new-instance v4, Lbu;

    .line 64
    .line 65
    const/4 v9, 0x1

    .line 66
    move-object v5, p0

    .line 67
    move-object v8, p1

    .line 68
    invoke-direct/range {v4 .. v9}, Lbu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    iput-object v4, v1, Lgf3;->E2:Laf3;

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Lorg/telegram/ui/LaunchActivity;->s0(Lorg/telegram/ui/ActionBar/e;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Lh30;->dismiss()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final C(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final D0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lh30;->l2:Ly87;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Ly87;->b:J

    .line 6
    .line 7
    iget p0, p0, Llu0;->a:I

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

.method public final E0(I)V
    .locals 11

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 6
    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    iget-object v1, p0, Lh30;->v2:Lorg/telegram/ui/LaunchActivity;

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
    invoke-virtual {p0, v0}, Lh30;->B0(Lw07;)V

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
    invoke-virtual {p0, v0}, Lh30;->K0(Lw07;)V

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
    sget p1, Le7c;->t0:I

    .line 32
    .line 33
    iget v2, p0, Llu0;->a:I

    .line 34
    .line 35
    if-eq p1, v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lorg/telegram/ui/LaunchActivity;->N0(I)V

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
    iget-object v2, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 46
    .line 47
    invoke-static {v2}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-static {v2, v3}, Lib3;->B(J)Z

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
    invoke-static {v2, v3}, Lib3;->D(J)Z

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
    iget v5, p0, Llu0;->a:I

    .line 83
    .line 84
    invoke-static {v5}, Ld97;->s1(I)Ld97;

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
    invoke-virtual {v5, v6}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-eqz v5, :cond_5

    .line 98
    .line 99
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$Chat;->migrated_to:Lorg/telegram/tgnet/TLRPC$InputChannel;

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
    iget-object v2, v5, Lorg/telegram/tgnet/TLRPC$Chat;->migrated_to:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 109
    .line 110
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$InputChannel;->channel_id:J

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
    invoke-virtual {v0}, Lw07;->f1()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    iget v0, p0, Llu0;->a:I

    .line 129
    .line 130
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget v2, Lzk7;->r:I

    .line 135
    .line 136
    new-array v3, v4, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-virtual {v0, v2, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lvr1;

    .line 142
    .line 143
    invoke-direct {v0, p1}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v0, v4, v4}, Lorg/telegram/ui/LaunchActivity;->t0(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lh30;->dismiss()V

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
    invoke-virtual {p0, v0}, Lh30;->F0(Lw07;)V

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
    invoke-static {}, Lve2;->H()Lve2;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->x()Laf2;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p1, v0}, Lve2;->Q(Laf2;)V

    .line 176
    .line 177
    .line 178
    iget-object p0, p0, Lh30;->F1:Lo20;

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
    new-instance p1, Ly10;

    .line 188
    .line 189
    invoke-direct {p1, p0, v0, v4}, Ly10;-><init>(Lh30;Lw07;B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v0, v4, p1, v4}, Lh30;->G0(Lw07;ZLjava/lang/Runnable;Z)V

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
    new-instance v5, Lgz9;

    .line 201
    .line 202
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    new-instance v9, La20;

    .line 207
    .line 208
    invoke-direct {v9, p0, v4}, La20;-><init>(Lh30;B)V

    .line 209
    .line 210
    .line 211
    const/4 v10, 0x0

    .line 212
    const/4 v7, 0x1

    .line 213
    const/4 v8, 0x0

    .line 214
    invoke-direct/range {v5 .. v10}, Lgz9;-><init>(Landroid/content/Context;ZLgz9;Lv8c;Lq13;)V

    .line 215
    .line 216
    .line 217
    iput-boolean v2, v5, Lgz9;->Y1:Z

    .line 218
    .line 219
    iput-boolean v4, v5, Lgz9;->Q1:Z

    .line 220
    .line 221
    iget-object p0, v5, Lgz9;->f2:Lp5c;

    .line 222
    .line 223
    invoke-virtual {p0, v2}, Lp5c;->O(Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5}, Llu0;->show()V

    .line 227
    .line 228
    .line 229
    :cond_a
    return-void
.end method

.method public final F0(Lw07;)V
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
    sget-boolean v0, Lcy0;->b:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lh30;->v2:Lorg/telegram/ui/LaunchActivity;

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
    invoke-virtual {p1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lb84;->C(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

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
    invoke-virtual {p1}, Lw07;->T0()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_2
    move-object v4, v0

    .line 49
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    invoke-static {v0}, Lpw;->x(Ljava/lang/String;)Z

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
    iget v0, p0, Llu0;->a:I

    .line 78
    .line 79
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 80
    .line 81
    .line 82
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-static {v0, v2, v1}, Lb84;->O(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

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
    invoke-virtual {p1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-eqz v2, :cond_6

    .line 98
    .line 99
    invoke-virtual {p1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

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
    new-instance v6, La20;

    .line 111
    .line 112
    invoke-direct {v6, p0, v1}, La20;-><init>(Lh30;B)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lh30;->v2:Lorg/telegram/ui/LaunchActivity;

    .line 116
    .line 117
    const/4 v3, 0x3

    .line 118
    move-object v1, v0

    .line 119
    invoke-static/range {v1 .. v6}, Lorg/telegram/messenger/MediaController;->g0(Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lv8c;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final G0(Lw07;ZLjava/lang/Runnable;Z)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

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
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_account_saveMusic;

    .line 11
    .line 12
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_account_saveMusic;-><init>()V

    .line 13
    .line 14
    .line 15
    xor-int/lit8 v0, p2, 0x1

    .line 16
    .line 17
    iput-boolean v0, v9, Lorg/telegram/tgnet/TLRPC$TL_account_saveMusic;->unsave:Z

    .line 18
    .line 19
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;

    .line 20
    .line 21
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, v9, Lorg/telegram/tgnet/TLRPC$TL_account_saveMusic;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 25
    .line 26
    iput-wide v6, v0, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 27
    .line 28
    iget-wide v1, v8, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 29
    .line 30
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$InputDocument;->access_hash:J

    .line 31
    .line 32
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 33
    .line 34
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    new-array v1, v1, [B

    .line 40
    .line 41
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 42
    .line 43
    :cond_1
    iget v0, p0, Llu0;->a:I

    .line 44
    .line 45
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    new-instance v0, Le20;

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
    invoke-direct/range {v0 .. v8}, Le20;-><init>(Lh30;ZLw07;ZLjava/lang/Runnable;JLorg/telegram/tgnet/TLRPC$Document;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v10, v9, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final H0(Z)Z
    .locals 6

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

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
    iget-object p1, p0, Lh30;->n1:Lp20;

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
    instance-of v5, v4, Li30;

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    move-object v5, v4

    .line 30
    check-cast v5, Li30;

    .line 31
    .line 32
    invoke-virtual {v5}, Li30;->getMessageObject()Lw07;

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
    iget-object p1, p0, Lh30;->m2:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-boolean v0, p0, Lh30;->k2:Z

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
    sget-boolean v0, Lgba;->J0:Z

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    iget-object v2, p0, Lh30;->o1:Lc16;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v2, p1}, Lc16;->m0(I)V

    .line 74
    .line 75
    .line 76
    return v1

    .line 77
    :cond_3
    iget-object p0, p0, Lh30;->m2:Ljava/util/ArrayList;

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
    invoke-virtual {v2, p0}, Lc16;->m0(I)V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_1
    return v1
.end method

.method public final I0(La8;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget p2, Lgkb;->Mj:I

    .line 4
    .line 5
    iget-object v0, p0, Llu0;->H0:Lckb;

    .line 6
    .line 7
    invoke-static {p2, v0}, Lgkb;->w0(ILckb;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1, v0}, La8;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 15
    .line 16
    invoke-static {p2, p0}, Lgkb;->w0(ILckb;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {p1, p0}, La8;->setIconColor(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget p2, Lgkb;->E8:I

    .line 25
    .line 26
    iget-object v0, p0, Llu0;->H0:Lckb;

    .line 27
    .line 28
    invoke-static {p2, v0}, Lgkb;->w0(ILckb;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1, v0}, La8;->setTextColor(I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 36
    .line 37
    invoke-static {p2, p0}, Lgkb;->w0(ILckb;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {p1, p0}, La8;->setIconColor(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final J0(Z)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lh30;->D0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lh30;->v1:La21;

    .line 6
    .line 7
    iget-object v2, p0, Lh30;->u1:La21;

    .line 8
    .line 9
    if-nez v0, :cond_6

    .line 10
    .line 11
    iget-boolean v0, p0, Lh30;->o2:Z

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
    sget-object v8, Ld03;->h:Ld03;

    .line 66
    .line 67
    invoke-virtual {v2, v8}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v9, Lz10;

    .line 72
    .line 73
    invoke-direct {v9, p0, p1, v0}, Lz10;-><init>(Lh30;ZB)V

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
    new-instance v1, Lz10;

    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    invoke-direct {v1, p0, p1, v2}, Lz10;-><init>(Lh30;ZB)V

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

.method public final K()I
    .locals 4

    .line 1
    iget-object v0, p0, Lh30;->t1:Lk20;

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
    iget-object v1, p0, Lh30;->m2:Ljava/util/ArrayList;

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
    iget p0, p0, Llu0;->r0:I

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
    invoke-static {v0}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v1, p0, Lh30;->p2:I

    .line 31
    .line 32
    iget v2, p0, Llu0;->r0:I

    .line 33
    .line 34
    sub-int/2addr v1, v2

    .line 35
    sub-int/2addr v1, v0

    .line 36
    int-to-float v1, v1

    .line 37
    iget-object v2, p0, Lh30;->n1:Lp20;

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
    iget v2, p0, Llu0;->r0:I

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
    invoke-static {v2}, Lnl;->M(F)I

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
    iget v3, p0, Llu0;->r0:I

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
    sget v0, Lnl;->m:I

    .line 88
    .line 89
    add-int/2addr v1, v0

    .line 90
    iget-object p0, p0, Llu0;->c:Lcu0;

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

.method public final K0(Lw07;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    iget-object v2, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    iget v0, p0, Llu0;->a:I

    .line 32
    .line 33
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v0, v3, v2}, Lb84;->O(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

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
    invoke-virtual {p1}, Lw07;->u1()Ljava/lang/String;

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
    iget-object p0, p0, Lh30;->v2:Lorg/telegram/ui/LaunchActivity;

    .line 105
    .line 106
    const p1, 0x7f0fd96c

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iget-object p0, p0, Lh30;->v2:Lorg/telegram/ui/LaunchActivity;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    const/high16 p0, 0x7f0f0000

    .line 131
    .line 132
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 137
    .line 138
    iput-object p0, v0, Lsd;->S:Ljava/lang/CharSequence;

    .line 139
    .line 140
    const p0, 0x7f0fe2b2

    .line 141
    .line 142
    .line 143
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p1, p0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 148
    .line 149
    .line 150
    const p0, 0x7f0fe04d

    .line 151
    .line 152
    .line 153
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 158
    .line 159
    iput-object p0, v0, Lsd;->U:Ljava/lang/CharSequence;

    .line 160
    .line 161
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;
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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    :goto_1
    return-void
.end method

.method public final L0(ZZ)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const-wide/16 v1, 0xb4

    .line 3
    .line 4
    iget-object v3, p0, Lh30;->Y1:Lqb0;

    .line 5
    .line 6
    iget-object v4, p0, Lh30;->X1:Lk20;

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
    iget-boolean p1, p0, Lh30;->b2:Z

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
    iget-object p1, p0, Lh30;->x1:Lx20;

    .line 28
    .line 29
    iget-object p2, p1, Lx20;->a:[Lqb0;

    .line 30
    .line 31
    iget-boolean p1, p1, Lx20;->b:Z

    .line 32
    .line 33
    aget-object p1, p2, p1

    .line 34
    .line 35
    invoke-virtual {p1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v3, p1}, Lqb0;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 44
    .line 45
    .line 46
    iput-boolean v0, p0, Lh30;->b2:Z

    .line 47
    .line 48
    new-instance p1, Lv10;

    .line 49
    .line 50
    invoke-direct {p1, p0, v0}, Lv10;-><init>(Lh30;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Las9;->d(Lo8c;)V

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
    new-instance v4, Lt20;

    .line 75
    .line 76
    invoke-direct {v4, p0, p1}, Lt20;-><init>(Lh30;B)V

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
    iput-boolean v0, p0, Lh30;->b2:Z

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
    new-instance p2, Lt20;

    .line 138
    .line 139
    invoke-direct {p2, p0, v0}, Lt20;-><init>(Lh30;B)V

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
    invoke-virtual {v3, p1}, Lqb0;->setImageBitmap(Landroid/graphics/Bitmap;)V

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

.method public final M0(Li30;Lw07;)V
    .locals 11

    .line 1
    iget-object v0, p0, Llu0;->H0:Lckb;

    .line 2
    .line 3
    iget-object v1, p0, Llu0;->c:Lcu0;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v1, v0, p1, v2}, Lrq5;->J(Landroid/view/ViewGroup;Lckb;Landroid/view/View;Z)Lrq5;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Lh30;->D0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x5

    .line 15
    const/4 v3, 0x3

    .line 16
    const v4, 0x7f0fd96c

    .line 17
    .line 18
    .line 19
    const v5, 0x7f0fee8c

    .line 20
    .line 21
    .line 22
    const v6, 0x7f0805b2

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-boolean v0, p0, Lh30;->o2:Z

    .line 29
    .line 30
    xor-int/2addr v0, v2

    .line 31
    invoke-static {v5, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    new-instance v8, Ld20;

    .line 36
    .line 37
    invoke-direct {v8, p0, p1, p2, v3}, Ld20;-><init>(Lh30;Lrq5;Lw07;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v6, v5, v8, v0}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, Lh30;->o2:Z

    .line 44
    .line 45
    xor-int/2addr v0, v2

    .line 46
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    new-instance v5, Ld20;

    .line 51
    .line 52
    const/4 v6, 0x4

    .line 53
    invoke-direct {v5, p0, p1, p2, v6}, Ld20;-><init>(Lh30;Lrq5;Lw07;B)V

    .line 54
    .line 55
    .line 56
    const v6, 0x7f08067a

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v6, v4, v5, v0}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 60
    .line 61
    .line 62
    const v0, 0x7f0ff284

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v4, Ld20;

    .line 70
    .line 71
    invoke-direct {v4, p0, p2, p1, v1}, Ld20;-><init>(Lh30;Lw07;Lrq5;B)V

    .line 72
    .line 73
    .line 74
    const p0, 0x7f080579

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p0, v0, v4, v2}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    invoke-virtual {p0, p1, p2}, Lh30;->y0(Lrq5;Lw07;)Lrq5;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-boolean v8, p0, Lh30;->o2:Z

    .line 86
    .line 87
    xor-int/2addr v8, v2

    .line 88
    const v9, 0x7f0ffbad

    .line 89
    .line 90
    .line 91
    invoke-static {v9, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    new-instance v10, Lb20;

    .line 96
    .line 97
    invoke-direct {v10, p1, v0, v2}, Lb20;-><init>(Lrq5;Lrq5;B)V

    .line 98
    .line 99
    .line 100
    const v0, 0x7f080693

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0, v9, v10, v8}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 104
    .line 105
    .line 106
    iget-boolean v0, p0, Lh30;->o2:Z

    .line 107
    .line 108
    if-nez v0, :cond_1

    .line 109
    .line 110
    invoke-virtual {p1}, Lrq5;->B()La8;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    invoke-virtual {p1}, Lrq5;->B()La8;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const v8, 0x7f080548

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v8}, La8;->setRightIcon(I)V

    .line 124
    .line 125
    .line 126
    :cond_1
    invoke-virtual {p1}, Lrq5;->k()V

    .line 127
    .line 128
    .line 129
    iget-boolean v0, p0, Lh30;->o2:Z

    .line 130
    .line 131
    xor-int/2addr v0, v2

    .line 132
    invoke-static {v5, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    new-instance v8, Ld20;

    .line 137
    .line 138
    const/4 v9, 0x6

    .line 139
    invoke-direct {v8, p0, p1, p2, v9}, Ld20;-><init>(Lh30;Lrq5;Lw07;B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v6, v5, v8, v0}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 143
    .line 144
    .line 145
    iget-boolean v0, p0, Lh30;->o2:Z

    .line 146
    .line 147
    xor-int/2addr v0, v2

    .line 148
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    new-instance v5, Ld20;

    .line 153
    .line 154
    const/4 v6, 0x7

    .line 155
    invoke-direct {v5, p0, p1, p2, v6}, Ld20;-><init>(Lh30;Lrq5;Lw07;B)V

    .line 156
    .line 157
    .line 158
    const v6, 0x7f080678

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v6, v4, v5, v0}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Lw07;->f1()I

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
    const v4, 0x7f0fd8f7

    .line 174
    .line 175
    .line 176
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    new-instance v5, Ly10;

    .line 181
    .line 182
    invoke-direct {v5, p0, p2, v2}, Ly10;-><init>(Lh30;Lw07;B)V

    .line 183
    .line 184
    .line 185
    const p0, 0x7f0806b1

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p0, v4, v5, v0}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 189
    .line 190
    .line 191
    :goto_1
    sget-boolean p0, Ls76;->a0:Z

    .line 192
    .line 193
    if-eqz p0, :cond_3

    .line 194
    .line 195
    move v1, v3

    .line 196
    :cond_3
    invoke-virtual {p1, v1}, Lrq5;->Y(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Lrq5;->c0()V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public final N()Ljava/util/ArrayList;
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
    new-instance v8, Lt10;

    .line 9
    .line 10
    const/4 v10, 0x0

    .line 11
    invoke-direct {v8, v0, v10}, Lt10;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    new-instance v11, Lglb;

    .line 15
    .line 16
    sget v19, Lgkb;->Dj:I

    .line 17
    .line 18
    iget-object v12, v0, Lh30;->i1:Lw20;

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
    invoke-direct/range {v11 .. v18}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    new-instance v20, Lglb;

    .line 37
    .line 38
    sget v18, Lgkb;->Hj:I

    .line 39
    .line 40
    iget-object v2, v0, Lh30;->i1:Lw20;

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
    invoke-direct/range {v20 .. v27}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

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
    new-instance v11, Lglb;

    .line 65
    .line 66
    iget-object v12, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 67
    .line 68
    iget-object v2, v0, Llu0;->q0:Landroid/graphics/drawable/Drawable;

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
    sget v18, Lgkb;->h5:I

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    move-object/from16 v16, v4

    .line 79
    .line 80
    invoke-direct/range {v11 .. v18}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    new-instance v28, Lglb;

    .line 87
    .line 88
    const/16 v34, 0x0

    .line 89
    .line 90
    sget v35, Lgkb;->Kj:I

    .line 91
    .line 92
    iget-object v2, v0, Lh30;->H1:Ls06;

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
    invoke-direct/range {v28 .. v35}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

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
    new-instance v11, Lglb;

    .line 113
    .line 114
    sget v18, Lgkb;->w7:I

    .line 115
    .line 116
    iget-object v12, v0, Lh30;->K1:Lr7;

    .line 117
    .line 118
    const v13, 0x40008

    .line 119
    .line 120
    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    invoke-direct/range {v11 .. v18}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    new-instance v28, Lglb;

    .line 130
    .line 131
    sget v35, Lgkb;->x7:I

    .line 132
    .line 133
    move-object/from16 v29, v12

    .line 134
    .line 135
    move/from16 v30, v13

    .line 136
    .line 137
    invoke-direct/range {v28 .. v35}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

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
    new-instance v2, Lglb;

    .line 146
    .line 147
    sget v9, Lgkb;->Lj:I

    .line 148
    .line 149
    move v4, v3

    .line 150
    iget-object v3, v0, Lh30;->Q1:Lr7;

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
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 161
    .line 162
    .line 163
    move v12, v9

    .line 164
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    new-instance v2, Lglb;

    .line 168
    .line 169
    sget v9, Lgkb;->Mj:I

    .line 170
    .line 171
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    new-instance v2, Lglb;

    .line 178
    .line 179
    sget v9, Lgkb;->E8:I

    .line 180
    .line 181
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 182
    .line 183
    .line 184
    move v13, v9

    .line 185
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    new-instance v2, Lglb;

    .line 189
    .line 190
    sget v9, Lgkb;->G8:I

    .line 191
    .line 192
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 193
    .line 194
    .line 195
    move v14, v9

    .line 196
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    new-instance v2, Lglb;

    .line 200
    .line 201
    iget-object v3, v0, Lh30;->C1:Lr7;

    .line 202
    .line 203
    move v9, v12

    .line 204
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    new-instance v2, Lglb;

    .line 211
    .line 212
    move v9, v13

    .line 213
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    new-instance v2, Lglb;

    .line 220
    .line 221
    move v9, v14

    .line 222
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    new-instance v2, Lglb;

    .line 229
    .line 230
    iget-object v3, v0, Lh30;->z1:Lm20;

    .line 231
    .line 232
    invoke-virtual {v3}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    new-array v5, v11, [Lhz8;

    .line 237
    .line 238
    aput-object v4, v5, v10

    .line 239
    .line 240
    const-string v4, "Triangle 3"

    .line 241
    .line 242
    invoke-direct {v2, v3, v5, v4, v12}, Lglb;-><init>(Lkz8;[Lhz8;Ljava/lang/String;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    new-instance v2, Lglb;

    .line 249
    .line 250
    invoke-virtual {v3}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    new-array v6, v11, [Lhz8;

    .line 255
    .line 256
    aput-object v5, v6, v10

    .line 257
    .line 258
    const-string v5, "Triangle 4"

    .line 259
    .line 260
    invoke-direct {v2, v3, v6, v5, v12}, Lglb;-><init>(Lkz8;[Lhz8;Ljava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    new-instance v2, Lglb;

    .line 267
    .line 268
    invoke-virtual {v3}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    new-array v7, v11, [Lhz8;

    .line 273
    .line 274
    aput-object v6, v7, v10

    .line 275
    .line 276
    const-string v6, "Rectangle 4"

    .line 277
    .line 278
    invoke-direct {v2, v3, v7, v6, v12}, Lglb;-><init>(Lkz8;[Lhz8;Ljava/lang/String;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    new-instance v28, Lglb;

    .line 285
    .line 286
    sget v36, Lgkb;->i6:I

    .line 287
    .line 288
    iget-object v2, v0, Lh30;->z1:Lm20;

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
    invoke-direct/range {v28 .. v35}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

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
    new-instance v29, Lglb;

    .line 312
    .line 313
    const/16 v35, 0x0

    .line 314
    .line 315
    iget-object v2, v0, Lh30;->V1:Landroid/widget/ImageView;

    .line 316
    .line 317
    move-object/from16 v30, v2

    .line 318
    .line 319
    invoke-direct/range {v29 .. v36}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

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
    new-instance v2, Lglb;

    .line 328
    .line 329
    iget-object v3, v0, Lh30;->A1:Ln20;

    .line 330
    .line 331
    invoke-virtual {v3}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    new-array v8, v11, [Lhz8;

    .line 336
    .line 337
    aput-object v7, v8, v10

    .line 338
    .line 339
    invoke-direct {v2, v3, v8, v4, v12}, Lglb;-><init>(Lkz8;[Lhz8;Ljava/lang/String;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    new-instance v2, Lglb;

    .line 346
    .line 347
    invoke-virtual {v3}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    new-array v7, v11, [Lhz8;

    .line 352
    .line 353
    aput-object v4, v7, v10

    .line 354
    .line 355
    invoke-direct {v2, v3, v7, v5, v12}, Lglb;-><init>(Lkz8;[Lhz8;Ljava/lang/String;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    new-instance v2, Lglb;

    .line 362
    .line 363
    invoke-virtual {v3}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    new-array v5, v11, [Lhz8;

    .line 368
    .line 369
    aput-object v4, v5, v10

    .line 370
    .line 371
    invoke-direct {v2, v3, v5, v6, v12}, Lglb;-><init>(Lkz8;[Lhz8;Ljava/lang/String;I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    new-instance v29, Lglb;

    .line 378
    .line 379
    iget-object v2, v0, Lh30;->A1:Ln20;

    .line 380
    .line 381
    move-object/from16 v30, v2

    .line 382
    .line 383
    invoke-direct/range {v29 .. v36}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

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
    new-instance v3, Lglb;

    .line 392
    .line 393
    sget v10, Lgkb;->X5:I

    .line 394
    .line 395
    iget-object v4, v0, Lh30;->r1:Landroid/widget/TextView;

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
    invoke-direct/range {v3 .. v10}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    new-instance v4, Lglb;

    .line 410
    .line 411
    move v11, v10

    .line 412
    const/4 v10, 0x0

    .line 413
    iget-object v5, v0, Lh30;->s1:Landroid/widget/TextView;

    .line 414
    .line 415
    const/16 v6, 0x8

    .line 416
    .line 417
    invoke-direct/range {v4 .. v11}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    new-instance v5, Lglb;

    .line 424
    .line 425
    const/4 v11, 0x0

    .line 426
    sget v12, Lgkb;->c7:I

    .line 427
    .line 428
    iget-object v6, v0, Lh30;->H1:Ls06;

    .line 429
    .line 430
    const/4 v7, 0x4

    .line 431
    invoke-direct/range {v5 .. v12}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    new-instance v6, Lglb;

    .line 438
    .line 439
    const/4 v12, 0x0

    .line 440
    sget v13, Lgkb;->h6:I

    .line 441
    .line 442
    iget-object v7, v0, Lh30;->H1:Ls06;

    .line 443
    .line 444
    const/16 v8, 0x800

    .line 445
    .line 446
    invoke-direct/range {v6 .. v13}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    new-instance v12, Lglb;

    .line 453
    .line 454
    iget-object v2, v0, Lh30;->y1:Ly20;

    .line 455
    .line 456
    invoke-virtual {v2}, Lb30;->getTextView()Landroid/widget/TextView;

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
    invoke-direct/range {v12 .. v19}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    new-instance v12, Lglb;

    .line 470
    .line 471
    invoke-virtual {v2}, Lb30;->getNextTextView()Landroid/widget/TextView;

    .line 472
    .line 473
    .line 474
    move-result-object v13

    .line 475
    invoke-direct/range {v12 .. v19}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    new-instance v11, Lglb;

    .line 482
    .line 483
    iget-object v2, v0, Lh30;->B1:Ly20;

    .line 484
    .line 485
    invoke-virtual {v2}, Lb30;->getTextView()Landroid/widget/TextView;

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
    invoke-direct/range {v11 .. v18}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    new-instance v11, Lglb;

    .line 500
    .line 501
    invoke-virtual {v2}, Lb30;->getNextTextView()Landroid/widget/TextView;

    .line 502
    .line 503
    .line 504
    move-result-object v12

    .line 505
    invoke-direct/range {v11 .. v18}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    new-instance v2, Lglb;

    .line 512
    .line 513
    iget-object v3, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 514
    .line 515
    const/4 v8, 0x0

    .line 516
    sget v9, Lgkb;->xj:I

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
    invoke-direct/range {v2 .. v9}, Lglb;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lflb;I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    return-object v1
.end method

.method public final N0()V
    .locals 2

    .line 1
    iget v0, p0, Lh30;->w2:I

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
    iput-wide v0, p0, Lh30;->z2:J

    .line 11
    .line 12
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 17
    .line 18
    iget v0, v0, Lw07;->b0:F

    .line 19
    .line 20
    iput v0, p0, Lh30;->x2:F

    .line 21
    .line 22
    iget-object p0, p0, Lh30;->D2:Lm1;

    .line 23
    .line 24
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final O0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh30;->q1:Landroid/widget/LinearLayout;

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
    iget-object v1, p0, Lh30;->t1:Lk20;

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
    invoke-static {v1}, Lnl;->M(F)I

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
    invoke-static {v1}, Lnl;->M(F)I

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
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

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

.method public final P(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final P0()V
    .locals 14

    .line 1
    iget-object v0, p0, Lh30;->n1:Lp20;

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
    iput v1, p0, Lh30;->p2:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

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
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Lj59;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lr39;

    .line 34
    .line 35
    instance-of v4, v2, Li30;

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
    invoke-static {v4}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-static {v4}, Lnl;->M(F)I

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
    invoke-virtual {v3}, Lj59;->b()I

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
    invoke-static {v3}, Lnl;->M(F)I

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
    iget-object v6, p0, Lh30;->i1:Lw20;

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
    iget-object v8, p0, Lh30;->r2:Landroid/animation/AnimatorSet;

    .line 106
    .line 107
    if-eqz v8, :cond_6

    .line 108
    .line 109
    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->cancel()V

    .line 110
    .line 111
    .line 112
    iput-object v5, p0, Lh30;->r2:Landroid/animation/AnimatorSet;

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
    iput-object v5, p0, Lh30;->r2:Landroid/animation/AnimatorSet;

    .line 120
    .line 121
    iget-boolean v8, p0, Lh30;->j2:Z

    .line 122
    .line 123
    const/4 v9, 0x2

    .line 124
    iget-object v10, p0, Lh30;->j1:Landroid/view/View;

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
    iget-object v8, p0, Lh30;->H2:Lu20;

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
    iget-object v12, p0, Lh30;->h1:Landroid/view/View;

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
    iget-object v3, p0, Lh30;->r2:Landroid/animation/AnimatorSet;

    .line 221
    .line 222
    const-wide/16 v5, 0x140

    .line 223
    .line 224
    invoke-virtual {v3, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 225
    .line 226
    .line 227
    iget-object v3, p0, Lh30;->r2:Landroid/animation/AnimatorSet;

    .line 228
    .line 229
    sget-object v5, Ld03;->h:Ld03;

    .line 230
    .line 231
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 232
    .line 233
    .line 234
    iget-object v3, p0, Lh30;->r2:Landroid/animation/AnimatorSet;

    .line 235
    .line 236
    new-instance v5, Lt20;

    .line 237
    .line 238
    invoke-direct {v5, p0, v9}, Lt20;-><init>(Lh30;B)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 242
    .line 243
    .line 244
    iget-object v3, p0, Lh30;->r2:Landroid/animation/AnimatorSet;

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
    sget v6, Lnl;->m:I

    .line 258
    .line 259
    sub-int/2addr v5, v6

    .line 260
    const/high16 v6, 0x41300000    # 11.0f

    .line 261
    .line 262
    invoke-static {v6, v5, v2}, Lgc1;->i(FII)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    iget v5, p0, Lh30;->p2:I

    .line 267
    .line 268
    if-eq v5, v2, :cond_e

    .line 269
    .line 270
    iput v2, p0, Lh30;->p2:I

    .line 271
    .line 272
    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 273
    .line 274
    sub-int/2addr v2, v3

    .line 275
    sget v3, Lnl;->m:I

    .line 276
    .line 277
    sub-int/2addr v2, v3

    .line 278
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 279
    .line 280
    .line 281
    iget-object v2, p0, Llu0;->b:Landroid/view/ViewGroup;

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
    invoke-static {v2}, Lnl;->M(F)I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    iget v3, p0, Lh30;->p2:I

    .line 293
    .line 294
    iget v5, p0, Llu0;->r0:I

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
    iget v3, p0, Llu0;->r0:I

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
    invoke-static {v3}, Lnl;->M(F)I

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
    iget v0, p0, Llu0;->r0:I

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
    iput v7, p0, Lh30;->C2:F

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
    sget v0, Lgkb;->h5:I

    .line 346
    .line 347
    iget-object v2, p0, Llu0;->H0:Lckb;

    .line 348
    .line 349
    invoke-static {v0, v2}, Lgkb;->w0(ILckb;)I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    invoke-static {v0}, Lfk2;->h(I)D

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
    iget-boolean v0, p0, Lh30;->B2:Z

    .line 368
    .line 369
    if-eq v1, v0, :cond_11

    .line 370
    .line 371
    iput-boolean v1, p0, Lh30;->B2:Z

    .line 372
    .line 373
    invoke-static {p0, v1}, Lnl;->n3(Landroid/app/Dialog;Z)V

    .line 374
    .line 375
    .line 376
    :cond_11
    return-void
.end method

.method public final Q0(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lh30;->K1:Lr7;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lorg/telegram/messenger/MediaController;->r0:F

    .line 10
    .line 11
    iget-object v1, p0, Lh30;->L1:Lhla;

    .line 12
    .line 13
    invoke-virtual {v1, p1, v0}, Lhla;->b(ZF)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lh30;->M1:Lv7;

    .line 17
    .line 18
    invoke-virtual {v1, p1, v0}, Lv7;->e(ZF)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lh30;->updateColors()V

    .line 22
    .line 23
    .line 24
    iget-boolean p1, p0, Lh30;->N1:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, p0, Lh30;->N1:Z

    .line 28
    .line 29
    :goto_0
    iget-object v2, p0, Lh30;->O1:[La8;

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
    sget-object v3, Lh30;->P2:[F

    .line 37
    .line 38
    aget v3, v3, v1

    .line 39
    .line 40
    invoke-static {v0, v3}, Lh30;->A0(FF)Z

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
    sget v3, Lgkb;->Fi:I

    .line 49
    .line 50
    iget-object v4, p0, Llu0;->H0:Lckb;

    .line 51
    .line 52
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    iget-object v5, p0, Llu0;->H0:Lckb;

    .line 57
    .line 58
    invoke-static {v3, v5}, Lgkb;->w0(ILckb;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v2, v4, v3}, La8;->d(II)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    aget-object v2, v2, v1

    .line 67
    .line 68
    sget v3, Lgkb;->E8:I

    .line 69
    .line 70
    iget-object v4, p0, Llu0;->H0:Lckb;

    .line 71
    .line 72
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iget-object v5, p0, Llu0;->H0:Lckb;

    .line 77
    .line 78
    invoke-static {v3, v5}, Lgkb;->w0(ILckb;)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v2, v4, v3}, La8;->d(II)V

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

.method public final R(FF)Z
    .locals 4

    .line 1
    iget-object v0, p0, Llu0;->E:Landroid/widget/FrameLayout;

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
    iget-object v0, p0, Llu0;->E:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, Llu0;->E:Landroid/widget/FrameLayout;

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
    iget-object v2, p0, Llu0;->E:Landroid/widget/FrameLayout;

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
    iget-object v2, p0, Llu0;->E:Landroid/widget/FrameLayout;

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
    iget-object v2, p0, Llu0;->E:Landroid/widget/FrameLayout;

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
    iget-object v0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-object v2, p0, Llu0;->q0:Landroid/graphics/drawable/Drawable;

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
    iget-object p2, p0, Llu0;->b:Landroid/view/ViewGroup;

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
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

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

.method public final R0(Lw07;Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lh30;->I1:Lz20;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-boolean v1, v0, Ljw9;->x:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lw07;->M0()D

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    invoke-virtual {v0}, Ljw9;->getProgress()F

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
    iget v1, p0, Lh30;->x2:F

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
    iget v1, p0, Lh30;->w2:I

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
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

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
    iget v1, p0, Lh30;->x2:F

    .line 52
    .line 53
    invoke-virtual {v0, p2, v1}, Ljw9;->e(ZF)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget v1, p1, Lw07;->b0:F

    .line 58
    .line 59
    invoke-virtual {v0, p2, v1}, Ljw9;->e(ZF)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-boolean p2, p0, Lh30;->f2:Z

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
    iget-wide v7, p0, Lh30;->e2:J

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
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iget-boolean p2, p2, Lorg/telegram/messenger/MediaController;->m0:Z

    .line 93
    .line 94
    if-eqz p2, :cond_4

    .line 95
    .line 96
    iget p2, p0, Llu0;->a:I

    .line 97
    .line 98
    invoke-static {p2}, Lb84;->H(I)Lb84;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iget v3, p1, Lw07;->b0:F

    .line 103
    .line 104
    iget-object v7, p0, Lh30;->q2:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p2, v7, v3}, Lb84;->u(Ljava/lang/String;F)F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    :cond_4
    iput-wide v5, p0, Lh30;->e2:J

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
    iget-object p2, p0, Lh30;->d2:Ldma;

    .line 119
    .line 120
    iget-object v1, p2, Ldma;->m:Lema;

    .line 121
    .line 122
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 123
    .line 124
    mul-float/2addr v3, v5

    .line 125
    float-to-double v5, v3

    .line 126
    iput-wide v5, v1, Lema;->i:D

    .line 127
    .line 128
    invoke-virtual {p2}, Ldma;->h()V

    .line 129
    .line 130
    .line 131
    :cond_7
    if-eqz v4, :cond_8

    .line 132
    .line 133
    invoke-virtual {p1}, Lw07;->M0()D

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    invoke-virtual {v0}, Ljw9;->getProgress()F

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
    iput p2, p1, Lw07;->i0:I

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_8
    iget p2, p1, Lw07;->i0:I

    .line 148
    .line 149
    :goto_2
    iget v1, p0, Lh30;->s2:I

    .line 150
    .line 151
    if-eq v1, p2, :cond_9

    .line 152
    .line 153
    iput p2, p0, Lh30;->s2:I

    .line 154
    .line 155
    iget-object p0, p0, Lh30;->J1:Loia;

    .line 156
    .line 157
    invoke-static {p2, v2, v2}, Lnl;->h0(IZZ)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p0, p2, v2}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 162
    .line 163
    .line 164
    :cond_9
    invoke-virtual {v0, p1}, Ljw9;->g(Lw07;)V

    .line 165
    .line 166
    .line 167
    :cond_a
    return-void
.end method

.method public final S0()V
    .locals 7

    .line 1
    sget v0, Lgba;->N0:I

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
    iget-object v4, p0, Lh30;->Q1:Lr7;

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
    const v0, 0x7f08074a

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v0}, Lr7;->setIcon(I)V

    .line 21
    .line 22
    .line 23
    sget v0, Lgkb;->Mj:I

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
    iget-object v5, p0, Llu0;->H0:Lckb;

    .line 33
    .line 34
    invoke-static {v0, v5}, Lgkb;->w0(ILckb;)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {v4, v5}, Lr7;->setIconColor(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 46
    .line 47
    invoke-static {v0, p0}, Lgkb;->w0(ILckb;)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    and-int/2addr p0, v1

    .line 52
    invoke-static {v5, p0, v2}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 53
    .line 54
    .line 55
    const p0, 0x7f0fff1c

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    sget-boolean v5, Lgba;->I0:Z

    .line 67
    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    const v5, 0x7f08074b

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Lr7;->setIcon(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const v5, 0x7f080748

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5}, Lr7;->setIcon(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    sget-boolean v5, Lgba;->J0:Z

    .line 87
    .line 88
    if-eqz v5, :cond_5

    .line 89
    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    const v5, 0x7f080745

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5}, Lr7;->setIcon(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    const v5, 0x7f080747

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v5}, Lr7;->setIcon(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    const v5, 0x7f080749

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v5}, Lr7;->setIcon(I)V

    .line 110
    .line 111
    .line 112
    :goto_0
    if-nez v0, :cond_6

    .line 113
    .line 114
    sget-boolean v5, Lgba;->I0:Z

    .line 115
    .line 116
    if-nez v5, :cond_6

    .line 117
    .line 118
    sget-boolean v5, Lgba;->J0:Z

    .line 119
    .line 120
    if-nez v5, :cond_6

    .line 121
    .line 122
    sget v0, Lgkb;->Lj:I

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
    iget-object v1, p0, Llu0;->H0:Lckb;

    .line 132
    .line 133
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {v4, v0}, Lr7;->setIconColor(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget v1, Lgkb;->i6:I

    .line 145
    .line 146
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 147
    .line 148
    invoke-static {v1, p0}, Lgkb;->w0(ILckb;)I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    invoke-static {v0, p0, v2}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 153
    .line 154
    .line 155
    const p0, 0x7f0fff1d

    .line 156
    .line 157
    .line 158
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    sget v5, Lgkb;->Mj:I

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
    iget-object v6, p0, Llu0;->H0:Lckb;

    .line 176
    .line 177
    invoke-static {v5, v6}, Lgkb;->w0(ILckb;)I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    invoke-virtual {v4, v6}, Lr7;->setIconColor(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 189
    .line 190
    invoke-static {v5, p0}, Lgkb;->w0(ILckb;)I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    and-int/2addr p0, v1

    .line 195
    invoke-static {v6, p0, v2}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 196
    .line 197
    .line 198
    if-nez v0, :cond_8

    .line 199
    .line 200
    sget-boolean p0, Lgba;->I0:Z

    .line 201
    .line 202
    if-eqz p0, :cond_7

    .line 203
    .line 204
    const p0, 0x7f0fd8e3

    .line 205
    .line 206
    .line 207
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const p0, 0x7f0fdba3

    .line 216
    .line 217
    .line 218
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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

.method public final T0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh30;->T1:La8;

    .line 2
    .line 3
    sget-boolean v1, Lgba;->I0:Z

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lh30;->I0(La8;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lh30;->U1:La8;

    .line 9
    .line 10
    sget-boolean v1, Lgba;->J0:Z

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lh30;->I0(La8;Z)V

    .line 13
    .line 14
    .line 15
    sget v0, Lgba;->N0:I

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
    iget-object v3, p0, Lh30;->S1:La8;

    .line 25
    .line 26
    invoke-virtual {p0, v3, v0}, Lh30;->I0(La8;Z)V

    .line 27
    .line 28
    .line 29
    sget v0, Lgba;->N0:I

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
    iget-object v0, p0, Lh30;->R1:La8;

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Lh30;->I0(La8;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final U0()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lh30;->j2:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lgkb;->a7:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget v0, Lgkb;->h5:I

    .line 9
    .line 10
    :goto_0
    iget-object v1, p0, Llu0;->H0:Lckb;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lh30;->J2:I

    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    iput v0, p0, Lh30;->J2:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Llu0;->o0(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    sget v0, Lgkb;->Lj:I

    .line 26
    .line 27
    iget-object v1, p0, Llu0;->H0:Lckb;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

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
    iget-object v4, p0, Lh30;->z1:Lm20;

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    invoke-virtual {v4, v0, v3}, Lkz8;->h(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v0, v2}, Lkz8;->h(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v0, v1}, Lkz8;->h(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v4, p0, Lh30;->A1:Ln20;

    .line 53
    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    invoke-virtual {v4, v0, v3}, Lkz8;->h(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0, v2}, Lkz8;->h(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v0, v1}, Lkz8;->h(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v0, p0, Lh30;->I1:Lz20;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    sget v1, Lgkb;->Kj:I

    .line 70
    .line 71
    iget-object v2, p0, Llu0;->H0:Lckb;

    .line 72
    .line 73
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0, v1}, Ljw9;->setOuterColor(I)V

    .line 78
    .line 79
    .line 80
    :cond_4
    const/4 v0, 0x0

    .line 81
    iget-object v1, p0, Lh30;->K1:Lr7;

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    if-eqz v1, :cond_9

    .line 85
    .line 86
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget v3, v3, Lorg/telegram/messenger/MediaController;->r0:F

    .line 91
    .line 92
    const/high16 v4, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-static {v3, v4}, Lh30;->A0(FF)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_5

    .line 99
    .line 100
    sget v4, Lgkb;->Fi:I

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    sget v4, Lgkb;->x7:I

    .line 104
    .line 105
    :goto_1
    iget-object v5, p0, Llu0;->H0:Lckb;

    .line 106
    .line 107
    invoke-static {v4, v5}, Lgkb;->w0(ILckb;)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    iget-object v5, p0, Lh30;->L1:Lhla;

    .line 112
    .line 113
    if-eqz v5, :cond_6

    .line 114
    .line 115
    iget-object v6, v5, Lhla;->a:Lsn;

    .line 116
    .line 117
    invoke-virtual {v6, v4}, Lsn;->u(I)V

    .line 118
    .line 119
    .line 120
    iget-object v5, v5, Lhla;->b:Landroid/graphics/Paint;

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
    invoke-static {v1, v4, v2}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 136
    .line 137
    .line 138
    move v1, v0

    .line 139
    :goto_2
    iget-object v4, p0, Lh30;->O1:[La8;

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
    sget-object v5, Lh30;->P2:[F

    .line 149
    .line 150
    aget v5, v5, v1

    .line 151
    .line 152
    invoke-static {v3, v5}, Lh30;->A0(FF)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_7

    .line 157
    .line 158
    sget v5, Lgkb;->Fi:I

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_7
    sget v5, Lgkb;->E8:I

    .line 162
    .line 163
    :goto_3
    iget-object v6, p0, Llu0;->H0:Lckb;

    .line 164
    .line 165
    invoke-static {v5, v6}, Lgkb;->w0(ILckb;)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    aget-object v4, v4, v1

    .line 170
    .line 171
    invoke-virtual {v4, v5, v5}, La8;->d(II)V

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
    iget-object v1, p0, Lh30;->E1:La8;

    .line 178
    .line 179
    if-eqz v1, :cond_c

    .line 180
    .line 181
    iget-object v3, p0, Lh30;->F1:Lo20;

    .line 182
    .line 183
    if-eqz v3, :cond_a

    .line 184
    .line 185
    invoke-virtual {v3}, Lja1;->b()Z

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
    sget v2, Lgkb;->E8:I

    .line 193
    .line 194
    iget-object v4, p0, Llu0;->H0:Lckb;

    .line 195
    .line 196
    invoke-static {v2, v4}, Lgkb;->w0(ILckb;)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    sget v4, Lgkb;->F8:I

    .line 201
    .line 202
    iget-object v5, p0, Llu0;->H0:Lckb;

    .line 203
    .line 204
    invoke-static {v4, v5}, Lgkb;->w0(ILckb;)I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    sget v5, Lgkb;->Di:I

    .line 209
    .line 210
    iget-object v6, p0, Llu0;->H0:Lckb;

    .line 211
    .line 212
    invoke-static {v5, v6}, Lgkb;->w0(ILckb;)I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    invoke-virtual {v1, v2, v4, v6, v0}, La8;->f(IIIZ)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lh30;->E1:La8;

    .line 220
    .line 221
    if-eqz v3, :cond_b

    .line 222
    .line 223
    invoke-virtual {v3}, Lja1;->b()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_b

    .line 228
    .line 229
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 230
    .line 231
    invoke-static {v5, p0}, Lgkb;->w0(ILckb;)I

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    const v1, 0x3dcccccd    # 0.1f

    .line 236
    .line 237
    .line 238
    invoke-static {v1, p0}, Lgkb;->r1(FI)I

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    goto :goto_4

    .line 243
    :cond_b
    sget v1, Lgkb;->i6:I

    .line 244
    .line 245
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 246
    .line 247
    invoke-static {v1, p0}, Lgkb;->w0(ILckb;)I

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    :goto_4
    invoke-virtual {v0, p0}, La8;->setSelectorColor(I)V

    .line 252
    .line 253
    .line 254
    :cond_c
    return-void
.end method

.method public final V0(Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v8, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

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
    iput-object v1, v0, Lh30;->n2:Lw07;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v8}, Lw07;->J3()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    :cond_1
    invoke-virtual {v0}, Lh30;->dismiss()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    iget-object v2, v0, Lh30;->n2:Lw07;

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
    iput-object v8, v0, Lh30;->n2:Lw07;

    .line 37
    .line 38
    iget-wide v2, v8, Lw07;->T:J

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
    iget-object v3, v0, Lh30;->C1:Lr7;

    .line 46
    .line 47
    if-nez v2, :cond_4

    .line 48
    .line 49
    invoke-virtual {v8}, Lw07;->f1()I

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
    iget-object v2, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 66
    .line 67
    invoke-static {v2}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    invoke-virtual {v8}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    invoke-virtual {v8}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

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
    iget v2, v0, Llu0;->a:I

    .line 93
    .line 94
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2, v6, v7}, Ld97;->E2(J)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_7

    .line 103
    .line 104
    :cond_6
    iget v2, v0, Llu0;->a:I

    .line 105
    .line 106
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v4, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 111
    .line 112
    invoke-static {v4}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    invoke-virtual {v2, v4, v5}, Ld97;->E2(J)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_7

    .line 121
    .line 122
    iget-object v2, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    iget-boolean v4, v0, Lh30;->o2:Z

    .line 132
    .line 133
    if-eq v2, v4, :cond_b

    .line 134
    .line 135
    iput-boolean v2, v0, Lh30;->o2:Z

    .line 136
    .line 137
    iget-object v4, v0, Lh30;->t1:Lk20;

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
    invoke-virtual {v0}, Lh30;->D0()Z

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
    invoke-static {v7}, Lnl;->M(F)I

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
    iget-object v4, v0, Lh30;->k1:Landroid/view/View;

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
    invoke-virtual {v0}, Lh30;->D0()Z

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
    invoke-static {v6}, Lnl;->M(F)I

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
    invoke-virtual {v3, v12}, Lr7;->u(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v5}, Lr7;->u(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v4}, Lr7;->u(I)V

    .line 210
    .line 211
    .line 212
    const/4 v2, 0x6

    .line 213
    invoke-virtual {v3, v2}, Lr7;->u(I)V

    .line 214
    .line 215
    .line 216
    const/high16 v2, 0x41800000    # 16.0f

    .line 217
    .line 218
    invoke-static {v2}, Lnl;->M(F)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    neg-int v2, v2

    .line 223
    invoke-virtual {v3, v2}, Lr7;->setAdditionalYOffset(I)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_c
    invoke-virtual {v3, v12}, Lr7;->S(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v5}, Lr7;->S(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v4}, Lr7;->S(I)V

    .line 234
    .line 235
    .line 236
    const/high16 v2, 0x43450000    # 197.0f

    .line 237
    .line 238
    invoke-static {v2}, Lnl;->M(F)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    neg-int v2, v2

    .line 243
    invoke-virtual {v3, v2}, Lr7;->setAdditionalYOffset(I)V

    .line 244
    .line 245
    .line 246
    :goto_5
    iget-object v2, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    iget-object v3, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    iget v2, v0, Llu0;->a:I

    .line 277
    .line 278
    invoke-static {v2}, Lb84;->H(I)Lb84;

    .line 279
    .line 280
    .line 281
    iget-object v2, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 282
    .line 283
    invoke-static {v2, v13, v12}, Lb84;->O(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    :cond_f
    sget-boolean v3, Lgba;->w0:Z

    .line 288
    .line 289
    if-eqz v3, :cond_10

    .line 290
    .line 291
    iget-object v3, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 292
    .line 293
    invoke-static {v3}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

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
    invoke-virtual {v8}, Lw07;->J3()Z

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
    iget-object v6, v0, Lh30;->V1:Landroid/widget/ImageView;

    .line 314
    .line 315
    iget-object v7, v0, Lh30;->I1:Lz20;

    .line 316
    .line 317
    iget-object v9, v0, Lh30;->H1:Ls06;

    .line 318
    .line 319
    if-nez v2, :cond_12

    .line 320
    .line 321
    if-nez v3, :cond_12

    .line 322
    .line 323
    invoke-virtual {v8}, Lw07;->T0()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    iget v3, v0, Llu0;->a:I

    .line 328
    .line 329
    invoke-static {v3}, Lyl3;->q(I)Lyl3;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v3, v2, v1, v0}, Lyl3;->a(Ljava/lang/String;Lw07;Lwl3;)V

    .line 334
    .line 335
    .line 336
    invoke-static {}, Luj5;->z()Luj5;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v3, v2}, Luj5;->s(Ljava/lang/String;)Ljava/lang/Float;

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
    invoke-virtual {v9, v13, v2}, Ls06;->a(ZF)V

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
    iget v2, v0, Llu0;->a:I

    .line 366
    .line 367
    invoke-static {v2}, Lyl3;->q(I)Lyl3;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v2, v0}, Lyl3;->v(Lwl3;)V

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
    invoke-virtual {v0, v8, v2}, Lh30;->R0(Lw07;Z)V

    .line 386
    .line 387
    .line 388
    iget-object v2, v0, Lh30;->x1:Lx20;

    .line 389
    .line 390
    if-nez v14, :cond_13

    .line 391
    .line 392
    iget-object v3, v2, Lx20;->a:[Lqb0;

    .line 393
    .line 394
    iget-boolean v7, v2, Lx20;->b:Z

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
    iget-object v3, v2, Lx20;->a:[Lqb0;

    .line 401
    .line 402
    iget-boolean v7, v2, Lx20;->b:Z

    .line 403
    .line 404
    aget-object v3, v3, v7

    .line 405
    .line 406
    :goto_9
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    iget-object v7, v7, Lorg/telegram/messenger/MediaController;->E0:Lf10;

    .line 411
    .line 412
    const/16 v9, 0x8

    .line 413
    .line 414
    if-nez v14, :cond_18

    .line 415
    .line 416
    iget-object v10, v2, Lx20;->c:Landroid/animation/AnimatorSet;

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
    iput-object v10, v2, Lx20;->c:Landroid/animation/AnimatorSet;

    .line 429
    .line 430
    iget-boolean v10, v2, Lx20;->b:Z

    .line 431
    .line 432
    xor-int/lit8 v11, v10, 0x1

    .line 433
    .line 434
    iput-boolean v11, v2, Lx20;->b:Z

    .line 435
    .line 436
    iget-object v4, v2, Lx20;->a:[Lqb0;

    .line 437
    .line 438
    aget-object v10, v4, v10

    .line 439
    .line 440
    aget-object v4, v4, v11

    .line 441
    .line 442
    invoke-virtual {v10}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->B()Z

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
    invoke-virtual {v10, v1}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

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
    sget-object v15, Ld03;->g:Ld03;

    .line 504
    .line 505
    invoke-virtual {v9, v15}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 506
    .line 507
    .line 508
    new-instance v15, Lc30;

    .line 509
    .line 510
    invoke-direct {v15, v13, v4, v11}, Lc30;-><init>(BLjava/lang/Object;Z)V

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
    sget-object v1, Ld03;->i:Ld03;

    .line 536
    .line 537
    invoke-virtual {v11, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 538
    .line 539
    .line 540
    new-instance v1, Lsk;

    .line 541
    .line 542
    invoke-direct {v1, v10, v4, v12}, Lsk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v11, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 546
    .line 547
    .line 548
    new-instance v1, Lh0;

    .line 549
    .line 550
    const/16 v2, 0x10

    .line 551
    .line 552
    invoke-direct {v1, v10, v2}, Lh0;-><init>(Ljava/lang/Object;B)V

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
    iget-object v2, v1, Lx20;->c:Landroid/animation/AnimatorSet;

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
    iget-object v2, v1, Lx20;->c:Landroid/animation/AnimatorSet;

    .line 575
    .line 576
    invoke-virtual {v2, v9}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 577
    .line 578
    .line 579
    :goto_c
    iget-object v1, v1, Lx20;->c:Landroid/animation/AnimatorSet;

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
    iget-object v1, v7, Lf10;->o:Landroid/graphics/Bitmap;

    .line 587
    .line 588
    if-eqz v1, :cond_19

    .line 589
    .line 590
    invoke-virtual {v3, v1}, Lqb0;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 591
    .line 592
    .line 593
    const/4 v1, 0x0

    .line 594
    iput-object v1, v0, Lh30;->q2:Ljava/lang/String;

    .line 595
    .line 596
    iput-boolean v12, v0, Lh30;->f2:Z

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
    invoke-virtual {v8}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-static {v1, v2}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    iput-object v2, v0, Lh30;->q2:Ljava/lang/String;

    .line 613
    .line 614
    iput-boolean v13, v0, Lh30;->f2:Z

    .line 615
    .line 616
    invoke-virtual {v8, v13}, Lw07;->u0(Z)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-static {v8}, Lh30;->C0(Lw07;)Lvj5;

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
    invoke-static {v1}, Lvj5;->g(Ljava/lang/String;)Lvj5;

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
    invoke-virtual/range {v2 .. v11}, Lqb0;->i(IJLvj5;Lvj5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual/range {v2 .. v11}, Lqb0;->i(IJLvj5;Lvj5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    goto :goto_d

    .line 667
    :cond_1b
    const/4 v3, 0x0

    .line 668
    invoke-virtual {v2, v3}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 669
    .line 670
    .line 671
    :goto_e
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 672
    .line 673
    .line 674
    :goto_f
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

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
    iget-object v4, v0, Lh30;->W1:Lid8;

    .line 683
    .line 684
    if-eqz v2, :cond_1c

    .line 685
    .line 686
    invoke-virtual {v4, v13, v12}, Lid8;->a(ZZ)V

    .line 687
    .line 688
    .line 689
    const v2, 0x7f0fffad

    .line 690
    .line 691
    .line 692
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {v4, v12, v12}, Lid8;->a(ZZ)V

    .line 701
    .line 702
    .line 703
    const v2, 0x7f0fffae

    .line 704
    .line 705
    .line 706
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {v8, v12}, Lw07;->z1(Z)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    invoke-virtual {v8, v12}, Lw07;->x1(Z)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    iget-object v4, v0, Lh30;->y1:Ly20;

    .line 722
    .line 723
    invoke-virtual {v4, v2}, Lb30;->setText(Ljava/lang/CharSequence;)V

    .line 724
    .line 725
    .line 726
    iget-object v2, v0, Lh30;->B1:Ly20;

    .line 727
    .line 728
    invoke-virtual {v2, v3}, Lb30;->setText(Ljava/lang/CharSequence;)V

    .line 729
    .line 730
    .line 731
    iget v2, v0, Llu0;->a:I

    .line 732
    .line 733
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    invoke-virtual {v2}, Ld97;->G1()Lx87;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    iget-object v3, v0, Lh30;->u1:La21;

    .line 742
    .line 743
    iget-boolean v4, v2, Lx87;->c:Z

    .line 744
    .line 745
    invoke-virtual {v3, v4}, La21;->setLoading(Z)V

    .line 746
    .line 747
    .line 748
    iget-object v2, v2, Lx87;->b:Ljava/util/HashSet;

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
    invoke-virtual {v0, v2}, Lh30;->J0(Z)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v8}, Lw07;->M0()D

    .line 762
    .line 763
    .line 764
    move-result-wide v2

    .line 765
    double-to-int v2, v2

    .line 766
    iput v2, v0, Lh30;->t2:I

    .line 767
    .line 768
    iget-object v3, v0, Lh30;->P1:Landroid/widget/TextView;

    .line 769
    .line 770
    if-eqz v3, :cond_1e

    .line 771
    .line 772
    if-eqz v2, :cond_1d

    .line 773
    .line 774
    invoke-static {v2, v13, v13}, Lnl;->h0(IZZ)Ljava/lang/String;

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
    iget-object v4, v0, Lh30;->K1:Lr7;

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
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    iget-object v2, v1, Lorg/telegram/messenger/MediaController;->S0:Ljava/util/ArrayList;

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
    iget v1, v1, Lorg/telegram/messenger/MediaController;->V0:I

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
    check-cast v5, Lw07;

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
    check-cast v1, Lw07;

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
    check-cast v6, Lw07;

    .line 882
    .line 883
    invoke-static {v6}, Lh30;->C0(Lw07;)Lvj5;

    .line 884
    .line 885
    .line 886
    move-result-object v5

    .line 887
    if-eqz v5, :cond_26

    .line 888
    .line 889
    iget-object v2, v5, Lvj5;->g:Ljava/lang/String;

    .line 890
    .line 891
    if-eqz v2, :cond_25

    .line 892
    .line 893
    invoke-static {}, Luj5;->z()Luj5;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    iget-object v4, v5, Lvj5;->g:Ljava/lang/String;

    .line 898
    .line 899
    iget-object v5, v2, Luj5;->s:Lhk3;

    .line 900
    .line 901
    new-instance v6, Lyi5;

    .line 902
    .line 903
    const/4 v10, 0x4

    .line 904
    invoke-direct {v6, v2, v4, v10}, Lyi5;-><init>(Luj5;Ljava/lang/String;B)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v5, v6}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 908
    .line 909
    .line 910
    goto :goto_14

    .line 911
    :cond_25
    iget v2, v0, Llu0;->a:I

    .line 912
    .line 913
    invoke-static {v2}, Lb84;->H(I)Lb84;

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
    invoke-virtual/range {v4 .. v9}, Lb84;->X(Lvj5;Ljava/lang/Object;Ljava/lang/String;II)V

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
    iget-object p0, p0, Lh30;->X1:Lk20;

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
    sget p2, Lzk7;->i2:I

    .line 2
    .line 3
    sget v0, Lzk7;->g2:I

    .line 4
    .line 5
    sget v1, Lzk7;->h2:I

    .line 6
    .line 7
    const/high16 v2, -0x40800000    # -1.0f

    .line 8
    .line 9
    iget-object v3, p0, Lh30;->n1:Lp20;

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
    sget p2, Lzk7;->f2:I

    .line 20
    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 28
    .line 29
    if-eqz p1, :cond_14

    .line 30
    .line 31
    invoke-virtual {p1}, Lw07;->J3()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_14

    .line 36
    .line 37
    invoke-virtual {p0, p1, v5}, Lh30;->R0(Lw07;Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    sget p2, Lzk7;->O4:I

    .line 42
    .line 43
    if-ne p1, p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, v4}, Lh30;->Q0(Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    sget p2, Lzk7;->L0:I

    .line 50
    .line 51
    iget-object v0, p0, Lh30;->p1:Lg30;

    .line 52
    .line 53
    if-ne p1, p2, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p1, p1, Lorg/telegram/messenger/MediaController;->R0:Ly87;

    .line 60
    .line 61
    iput-object p1, p0, Lh30;->l2:Ly87;

    .line 62
    .line 63
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p1, p1, Lorg/telegram/messenger/MediaController;->S0:Ljava/util/ArrayList;

    .line 68
    .line 69
    iput-object p1, p0, Lh30;->m2:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0}, Lg30;->f()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    sget p2, Lzk7;->M0:I

    .line 76
    .line 77
    if-ne p1, p2, :cond_4

    .line 78
    .line 79
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p1, p1, Lorg/telegram/messenger/MediaController;->R0:Ly87;

    .line 84
    .line 85
    iput-object p1, p0, Lh30;->l2:Ly87;

    .line 86
    .line 87
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Lorg/telegram/messenger/MediaController;->S0:Ljava/util/ArrayList;

    .line 92
    .line 93
    iput-object p1, p0, Lh30;->m2:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v0}, Lg30;->f()V

    .line 96
    .line 97
    .line 98
    sget-boolean p1, Lgba;->J0:Z

    .line 99
    .line 100
    if-eqz p1, :cond_14

    .line 101
    .line 102
    invoke-virtual {v3}, Lh49;->G0()V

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
    iget-object p0, p0, Lh30;->o1:Lc16;

    .line 114
    .line 115
    invoke-virtual {p0}, Lc16;->K0()I

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lc16;->M0()I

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
    invoke-virtual {p0, p2}, Lu49;->m(I)Landroid/view/View;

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
    invoke-virtual {p0, p2, v5}, Lc16;->g1(II)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_4
    sget p2, Lzk7;->Z1:I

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
    iget-object p2, p0, Lh30;->q2:Ljava/lang/String;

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
    invoke-virtual {p0, v5}, Lh30;->V0(Z)V

    .line 157
    .line 158
    .line 159
    iput-boolean v4, p0, Lh30;->f2:Z

    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    sget p2, Lzk7;->Y1:I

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
    iget-object p2, p0, Lh30;->q2:Ljava/lang/String;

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
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object p1, p1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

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
    iget-boolean p2, p0, Lh30;->f2:Z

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
    iget-wide v3, p0, Lh30;->e2:J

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
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    iget-boolean p2, p2, Lorg/telegram/messenger/MediaController;->m0:Z

    .line 224
    .line 225
    if-eqz p2, :cond_6

    .line 226
    .line 227
    iget p2, p0, Llu0;->a:I

    .line 228
    .line 229
    invoke-static {p2}, Lb84;->H(I)Lb84;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    iget p1, p1, Lw07;->b0:F

    .line 234
    .line 235
    iget-object p3, p0, Lh30;->q2:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {p2, p3, p1}, Lb84;->u(Ljava/lang/String;F)F

    .line 238
    .line 239
    .line 240
    move-result p3

    .line 241
    :cond_6
    iput-wide v0, p0, Lh30;->e2:J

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
    iget-object p0, p0, Lh30;->d2:Ldma;

    .line 250
    .line 251
    iget-object p1, p0, Ldma;->m:Lema;

    .line 252
    .line 253
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 254
    .line 255
    mul-float/2addr p3, p2

    .line 256
    float-to-double p2, p3

    .line 257
    iput-wide p2, p1, Lema;->i:D

    .line 258
    .line 259
    invoke-virtual {p0}, Ldma;->h()V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_9
    sget p2, Lzk7;->Y3:I

    .line 264
    .line 265
    if-ne p1, p2, :cond_14

    .line 266
    .line 267
    invoke-virtual {p0, v5}, Lh30;->V0(Z)V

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
    invoke-virtual {p0, p2}, Lh30;->V0(Z)V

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
    check-cast p1, Lw07;

    .line 298
    .line 299
    iget-wide p1, p1, Lw07;->T:J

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
    instance-of v0, p3, Li30;

    .line 317
    .line 318
    if-eqz v0, :cond_d

    .line 319
    .line 320
    check-cast p3, Li30;

    .line 321
    .line 322
    invoke-virtual {p3}, Li30;->getMessageObject()Lw07;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-eqz v0, :cond_d

    .line 327
    .line 328
    iget-object v1, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 329
    .line 330
    invoke-static {v1}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-nez v1, :cond_c

    .line 335
    .line 336
    invoke-virtual {v0}, Lw07;->J3()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_d

    .line 341
    .line 342
    :cond_c
    invoke-virtual {p3, v5, v4}, Li30;->b(ZZ)V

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
    instance-of v8, v0, Li30;

    .line 360
    .line 361
    if-eqz v8, :cond_10

    .line 362
    .line 363
    check-cast v0, Li30;

    .line 364
    .line 365
    invoke-virtual {v0}, Li30;->getMessageObject()Lw07;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    if-eqz v8, :cond_10

    .line 370
    .line 371
    iget-object v9, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 372
    .line 373
    invoke-static {v9}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    if-nez v9, :cond_f

    .line 378
    .line 379
    invoke-virtual {v8}, Lw07;->J3()Z

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    if-eqz v8, :cond_10

    .line 384
    .line 385
    :cond_f
    invoke-virtual {v0, v5, v4}, Li30;->b(ZZ)V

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
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    iget-object p1, p1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 398
    .line 399
    if-eqz p1, :cond_13

    .line 400
    .line 401
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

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
    invoke-virtual {p0}, Lh30;->N0()V

    .line 412
    .line 413
    .line 414
    goto :goto_4

    .line 415
    :cond_12
    iget p1, p0, Lh30;->w2:I

    .line 416
    .line 417
    if-ne p1, v4, :cond_13

    .line 418
    .line 419
    iget p1, p0, Lh30;->x2:F

    .line 420
    .line 421
    cmpl-float p1, p1, v2

    .line 422
    .line 423
    if-eqz p1, :cond_13

    .line 424
    .line 425
    iget-object p1, p0, Lh30;->D2:Lm1;

    .line 426
    .line 427
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 428
    .line 429
    .line 430
    iput-wide v6, p0, Lh30;->A2:J

    .line 431
    .line 432
    invoke-virtual {p1}, Lm1;->run()V

    .line 433
    .line 434
    .line 435
    iput v2, p0, Lh30;->x2:F

    .line 436
    .line 437
    :cond_13
    :goto_4
    iget-object p0, p0, Lh30;->D1:Loe2;

    .line 438
    .line 439
    if-eqz p0, :cond_14

    .line 440
    .line 441
    invoke-static {}, Lro;->w()Z

    .line 442
    .line 443
    .line 444
    move-result p1

    .line 445
    invoke-virtual {p0, p1}, Loe2;->a(Z)V

    .line 446
    .line 447
    .line 448
    :cond_14
    return-void
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    invoke-super {p0}, Llu0;->dismiss()V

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
    sget v1, Lzk7;->g2:I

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
    sget v1, Lzk7;->h2:I

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Llu0;->a:I

    .line 27
    .line 28
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget v1, Lzk7;->i2:I

    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Llu0;->a:I

    .line 38
    .line 39
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget v1, Lzk7;->f2:I

    .line 44
    .line 45
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Llu0;->a:I

    .line 49
    .line 50
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget v1, Lzk7;->Z1:I

    .line 55
    .line 56
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 57
    .line 58
    .line 59
    iget v0, p0, Llu0;->a:I

    .line 60
    .line 61
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget v1, Lzk7;->Y1:I

    .line 66
    .line 67
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 68
    .line 69
    .line 70
    iget v0, p0, Llu0;->a:I

    .line 71
    .line 72
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget v1, Lzk7;->L0:I

    .line 77
    .line 78
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 79
    .line 80
    .line 81
    iget v0, p0, Llu0;->a:I

    .line 82
    .line 83
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget v1, Lzk7;->M0:I

    .line 88
    .line 89
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 90
    .line 91
    .line 92
    iget v0, p0, Llu0;->a:I

    .line 93
    .line 94
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget v1, Lzk7;->Y3:I

    .line 99
    .line 100
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget v1, Lzk7;->O4:I

    .line 108
    .line 109
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 110
    .line 111
    .line 112
    iget v0, p0, Llu0;->a:I

    .line 113
    .line 114
    invoke-static {v0}, Lyl3;->q(I)Lyl3;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, p0}, Lyl3;->v(Lwl3;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lh30;->O2:Lh30;

    .line 122
    .line 123
    if-ne v0, p0, :cond_0

    .line 124
    .line 125
    const/4 p0, 0x0

    .line 126
    sput-object p0, Lh30;->O2:Lh30;

    .line 127
    .line 128
    :cond_0
    return-void
.end method

.method public final e0(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lh30;->X1:Lk20;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Llu0;->c:Lcu0;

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
    iget p0, p0, Lh30;->u2:I

    .line 2
    .line 3
    return p0
.end method

.method public final h(JJ)V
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
    iget-object p0, p0, Lh30;->H1:Ls06;

    .line 12
    .line 13
    invoke-virtual {p0, p2, p1}, Ls06;->a(ZF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final l0()V
    .locals 4

    .line 1
    invoke-super {p0}, Llu0;->l0()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lh30;->a2:Lr7;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lh30;->Q1:Lr7;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lh30;->C1:Lr7;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lh30;->H1:Ls06;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lh30;->z0()V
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
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lh30;->U0()V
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
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    :try_start_2
    iget v0, p0, Lh30;->C2:F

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
    sget v0, Lgkb;->h5:I

    .line 50
    .line 51
    iget-object v1, p0, Llu0;->H0:Lckb;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Lfk2;->h(I)D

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
    iget-boolean v1, p0, Lh30;->B2:Z

    .line 74
    .line 75
    if-eq v0, v1, :cond_2

    .line 76
    .line 77
    iput-boolean v0, p0, Lh30;->B2:Z

    .line 78
    .line 79
    invoke-static {p0, v0}, Lnl;->n3(Landroid/app/Dialog;Z)V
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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_3
    return-void
.end method

.method public final m(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lh30;->i1:Lw20;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-boolean v2, v1, Lorg/telegram/ui/ActionBar/a;->o0:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/a;->r(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lh30;->X1:Lk20;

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
    invoke-virtual {p0, v1, v0}, Lh30;->L0(ZZ)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-super {p0}, Llu0;->onBackPressed()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final show()V
    .locals 0

    .line 1
    invoke-super {p0}, Llu0;->show()V

    .line 2
    .line 3
    .line 4
    sput-object p0, Lh30;->O2:Lh30;

    .line 5
    .line 6
    return-void
.end method

.method public final updateColors()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lh30;->K1:Lr7;

    .line 3
    .line 4
    if-eqz v1, :cond_2

    .line 5
    .line 6
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget v2, v2, Lorg/telegram/messenger/MediaController;->r0:F

    .line 11
    .line 12
    const/high16 v3, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {v2, v3}, Lh30;->A0(FF)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    sget v2, Lgkb;->Fi:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget v2, Lgkb;->x7:I

    .line 24
    .line 25
    :goto_0
    iget-object v3, p0, Llu0;->H0:Lckb;

    .line 26
    .line 27
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v3, p0, Lh30;->L1:Lhla;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    iget-object v4, v3, Lhla;->a:Lsn;

    .line 36
    .line 37
    invoke-virtual {v4, v2}, Lsn;->u(I)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v3, Lhla;->b:Landroid/graphics/Paint;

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
    invoke-static {v3}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {v2, v0, v3}, Lgkb;->f0(III)Ltc0;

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
    iget-object v1, p0, Lh30;->E1:La8;

    .line 65
    .line 66
    if-eqz v1, :cond_6

    .line 67
    .line 68
    iget-object v2, p0, Lh30;->F1:Lo20;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2}, Lja1;->b()Z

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
    sget v3, Lgkb;->E8:I

    .line 80
    .line 81
    iget-object v4, p0, Llu0;->H0:Lckb;

    .line 82
    .line 83
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    sget v4, Lgkb;->F8:I

    .line 88
    .line 89
    iget-object v5, p0, Llu0;->H0:Lckb;

    .line 90
    .line 91
    invoke-static {v4, v5}, Lgkb;->w0(ILckb;)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    sget v5, Lgkb;->Di:I

    .line 96
    .line 97
    iget-object v6, p0, Llu0;->H0:Lckb;

    .line 98
    .line 99
    invoke-static {v5, v6}, Lgkb;->w0(ILckb;)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-virtual {v1, v3, v4, v6, v0}, La8;->f(IIIZ)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lh30;->E1:La8;

    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    invoke-virtual {v2}, Lja1;->b()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 117
    .line 118
    invoke-static {v5, p0}, Lgkb;->w0(ILckb;)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    const v1, 0x3dcccccd    # 0.1f

    .line 123
    .line 124
    .line 125
    invoke-static {v1, p0}, Lgkb;->r1(FI)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    sget v1, Lgkb;->i6:I

    .line 131
    .line 132
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 133
    .line 134
    invoke-static {v1, p0}, Lgkb;->w0(ILckb;)I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    :goto_1
    invoke-virtual {v0, p0}, La8;->setSelectorColor(I)V

    .line 139
    .line 140
    .line 141
    :cond_6
    return-void
.end method

.method public final y(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->d7:I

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
    sget p0, Lgkb;->Gj:I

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
    sget p0, Lgkb;->Kj:I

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
    sget p0, Lgkb;->Jj:I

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
    sget p0, Lgkb;->Zd:I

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
    sget p0, Lgkb;->ae:I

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
    sget p0, Lgkb;->z6:I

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
    sget p0, Lgkb;->md:I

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
    sget p0, Lgkb;->ld:I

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
    sget p0, Lgkb;->af:I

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
    sget p0, Lgkb;->Ec:I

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
    sget p0, Lgkb;->Ze:I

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

.method public final y0(Lrq5;Lw07;)Lrq5;
    .locals 9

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
    invoke-virtual {v0}, Ld97;->G1()Lx87;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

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
    invoke-virtual {p1}, Lrq5;->M()Lrq5;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const v4, 0x7f0ffb0d

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v6, Ljk1;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-direct {v6, p1, v7}, Ljk1;-><init>(Lrq5;B)V

    .line 38
    .line 39
    .line 40
    const v8, 0x7f08020e

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v8, v4, v6, v7}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lrq5;->k()V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lx87;->b:Ljava/util/HashSet;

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
    const v2, 0x7f0ffbaa

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v4, Ld20;

    .line 69
    .line 70
    invoke-direct {v4, p0, p2, p1, v7}, Ld20;-><init>(Lh30;Lw07;Lrq5;B)V

    .line 71
    .line 72
    .line 73
    const v6, 0x7f08038e

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v6, v2, v4, v0}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 77
    .line 78
    .line 79
    const v0, 0x7f0ffba7

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v2, Ld20;

    .line 87
    .line 88
    invoke-direct {v2, p0, p2, p1, v1}, Ld20;-><init>(Lh30;Lw07;Lrq5;B)V

    .line 89
    .line 90
    .line 91
    const v1, 0x7f08066c

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v1, v0, v2, v7}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 95
    .line 96
    .line 97
    const v0, 0x7f0ffbab

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Ld20;

    .line 105
    .line 106
    const/4 v2, 0x2

    .line 107
    invoke-direct {v1, p0, p2, p1, v2}, Ld20;-><init>(Lh30;Lw07;Lrq5;B)V

    .line 108
    .line 109
    .line 110
    const p0, 0x7f080436

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, p0, v0, v1, v7}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Lrq5;->k()V

    .line 117
    .line 118
    .line 119
    const p0, 0x7f0ffbac

    .line 120
    .line 121
    .line 122
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const/high16 p1, 0x43480000    # 200.0f

    .line 127
    .line 128
    invoke-static {p1}, Lnl;->M(F)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    const/16 p2, 0xc

    .line 133
    .line 134
    invoke-virtual {v3, p2, p1, p0}, Lrq5;->p(IILjava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    return-object v3
.end method

.method public final z0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lh30;->Q1:Lr7;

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
    iget-object v2, p0, Llu0;->H0:Lckb;

    .line 14
    .line 15
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sget v2, Lgkb;->Lj:I

    .line 20
    .line 21
    iget-object v3, p0, Llu0;->H0:Lckb;

    .line 22
    .line 23
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sget v3, Lgkb;->i6:I

    .line 28
    .line 29
    iget-object v4, p0, Llu0;->H0:Lckb;

    .line 30
    .line 31
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget-boolean v4, p0, Lh30;->K2:Z

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget v4, p0, Lh30;->L2:I

    .line 40
    .line 41
    if-eq v1, v4, :cond_1

    .line 42
    .line 43
    :cond_0
    iput v1, p0, Lh30;->L2:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lr7;->setIconColor(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-boolean v1, p0, Lh30;->K2:Z

    .line 49
    .line 50
    iget-object v4, p0, Lh30;->C1:Lr7;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget v1, p0, Lh30;->M2:I

    .line 55
    .line 56
    if-eq v2, v1, :cond_3

    .line 57
    .line 58
    :cond_2
    iput v2, p0, Lh30;->M2:I

    .line 59
    .line 60
    invoke-virtual {v4, v2}, Lr7;->setIconColor(I)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-boolean v1, p0, Lh30;->K2:Z

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    iget v1, p0, Lh30;->N2:I

    .line 69
    .line 70
    if-eq v3, v1, :cond_5

    .line 71
    .line 72
    :cond_4
    iput v3, p0, Lh30;->N2:I

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1, v3, v2}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1, v3, v2}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 86
    .line 87
    .line 88
    :cond_5
    iput-boolean v2, p0, Lh30;->K2:Z

    .line 89
    .line 90
    sget v1, Lgkb;->Kj:I

    .line 91
    .line 92
    iget-object v3, p0, Llu0;->H0:Lckb;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lgkb;->w0(ILckb;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iget-object v3, p0, Lh30;->H1:Ls06;

    .line 99
    .line 100
    invoke-virtual {v3, v1}, Ls06;->setProgressColor(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lh30;->T0()V

    .line 104
    .line 105
    .line 106
    sget v1, Lgkb;->G8:I

    .line 107
    .line 108
    iget-object v3, p0, Llu0;->H0:Lckb;

    .line 109
    .line 110
    invoke-static {v1, v3}, Lgkb;->w0(ILckb;)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {v0, v3}, Lr7;->I(I)V

    .line 115
    .line 116
    .line 117
    sget v0, Lgkb;->E8:I

    .line 118
    .line 119
    iget-object v3, p0, Llu0;->H0:Lckb;

    .line 120
    .line 121
    invoke-static {v0, v3}, Lgkb;->w0(ILckb;)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    const/4 v5, 0x0

    .line 126
    invoke-virtual {v4, v3, v5}, Lr7;->O(IZ)V

    .line 127
    .line 128
    .line 129
    iget-object v3, p0, Llu0;->H0:Lckb;

    .line 130
    .line 131
    invoke-static {v0, v3}, Lgkb;->w0(ILckb;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {v4, v0, v2}, Lr7;->O(IZ)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 139
    .line 140
    invoke-static {v1, p0}, Lgkb;->w0(ILckb;)I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    invoke-virtual {v4, p0}, Lr7;->I(I)V

    .line 145
    .line 146
    .line 147
    return-void
.end method
