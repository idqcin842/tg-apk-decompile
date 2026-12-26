.class public abstract Lav5;
.super Lgja;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lat7;
.implements Lmz3;
.implements Lws7;
.implements Leja;
.implements Lvk7;


# instance fields
.field public A0:Lpjb;

.field public A1:Lou5;

.field public final B0:Landroid/widget/FrameLayout;

.field public final B1:Lwg4;

.field public final C0:Lwu5;

.field public C1:Z

.field public final D0:Lhd;

.field public final D1:Lsm;

.field public final E0:Landroid/widget/FrameLayout;

.field public final E1:Landroid/graphics/Paint;

.field public F0:Lf7;

.field public final F1:Landroid/graphics/Paint;

.field public G0:I

.field public G1:Lni0;

.field public H0:I

.field public final H1:[F

.field public I0:F

.field public final I1:[I

.field public J0:Landroid/animation/ValueAnimator;

.field public J1:Lxx3;

.field public K0:Z

.field public K1:Z

.field public final L0:Ltu7;

.field public L1:Z

.field public final M0:Lil4;

.field public M1:Z

.field public N0:Ljava/util/ArrayList;

.field public N1:I

.field public final O0:I

.field public O1:I

.field public P0:Ljava/math/BigInteger;

.field public P1:I

.field public Q0:Landroid/widget/TextView;

.field public Q1:I

.field public R0:Landroid/widget/TextView;

.field public R1:Z

.field public S0:Landroid/widget/TextView;

.field public final T0:Lbt7;

.field public final U0:Lys7;

.field public final V0:Lkt7;

.field public final W0:Landroid/widget/ImageView;

.field public final X0:Landroid/widget/LinearLayout;

.field public final Y0:Landroid/widget/TextView;

.field public final Z0:Landroid/widget/TextView;

.field public final a0:Los7;

.field public final a1:Landroid/widget/TextView;

.field public final b0:Lts7;

.field public final b1:Landroid/graphics/Paint;

.field public c0:F

.field public final c1:Landroid/graphics/Paint;

.field public final d0:Landroid/graphics/Bitmap;

.field public d1:F

.field public final e0:Landroid/graphics/Bitmap;

.field public e1:Z

.field public final f0:Lf5c;

.field public f1:Ldma;

.field public final g0:Lik3;

.field public final g1:Lvu5;

.field public final h0:Lck6;

.field public final h1:Landroid/graphics/Paint;

.field public i0:F

.field public final i1:Landroid/graphics/Paint;

.field public j0:F

.field public final j1:Landroid/graphics/Paint;

.field public k0:F

.field public final k1:Lrcb;

.field public l0:F

.field public l1:Z

.field public m0:F

.field public m1:Ldma;

.field public n0:F

.field public n1:F

.field public o0:F

.field public final o1:Landroid/graphics/Paint;

.field public p0:Z

.field public final p1:I

.field public q0:F

.field public final q1:Lbu5;

.field public r0:Laja;

.field public r1:Lm8;

.field public s0:Loz3;

.field public s1:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

.field public t0:Z

.field public t1:Landroid/graphics/Rect;

.field public u0:I

.field public u1:Ljava/lang/Runnable;

.field public final v0:Z

.field public final v1:Lq48;

.field public final w0:Ltu5;

.field public w1:Z

.field public final x0:Lrb;

.field public x1:F

.field public final y0:Lz5;

.field public y1:Z

.field public final z0:Luu5;

.field public final z1:Le91;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILjava/util/ArrayList;Lck6;Lp78;Lckb;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move/from16 v1, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    invoke-direct/range {p0 .. p2}, Lgja;-><init>(Landroid/content/Context;Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    iput v9, v0, Lav5;->G0:I

    .line 18
    .line 19
    const/4 v10, -0x1

    .line 20
    iput v10, v0, Lav5;->H0:I

    .line 21
    .line 22
    new-instance v2, Lil4;

    .line 23
    .line 24
    move-object v4, v0

    .line 25
    check-cast v4, Lba8;

    .line 26
    .line 27
    const/4 v5, 0x6

    .line 28
    invoke-direct {v2, v4, v5}, Lil4;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    iput-object v2, v0, Lav5;->M0:Lil4;

    .line 32
    .line 33
    new-instance v2, Landroid/graphics/Paint;

    .line 34
    .line 35
    const/4 v11, 0x1

    .line 36
    invoke-direct {v2, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v2, v0, Lav5;->b1:Landroid/graphics/Paint;

    .line 40
    .line 41
    new-instance v2, Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-direct {v2, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v2, v0, Lav5;->c1:Landroid/graphics/Paint;

    .line 47
    .line 48
    new-instance v2, Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-direct {v2, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v2, v0, Lav5;->h1:Landroid/graphics/Paint;

    .line 54
    .line 55
    new-instance v2, Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-direct {v2, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v2, v0, Lav5;->i1:Landroid/graphics/Paint;

    .line 61
    .line 62
    new-instance v2, Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-direct {v2, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object v2, v0, Lav5;->j1:Landroid/graphics/Paint;

    .line 68
    .line 69
    new-instance v2, Lrcb;

    .line 70
    .line 71
    const v5, 0x3c896918

    .line 72
    .line 73
    .line 74
    const/high16 v12, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-direct {v2, v12, v5, v10}, Lrcb;-><init>(FFI)V

    .line 77
    .line 78
    .line 79
    iput-object v2, v0, Lav5;->k1:Lrcb;

    .line 80
    .line 81
    new-instance v5, Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-direct {v5, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput-object v5, v0, Lav5;->o1:Landroid/graphics/Paint;

    .line 87
    .line 88
    new-instance v5, Lwg4;

    .line 89
    .line 90
    const/16 v13, 0x9

    .line 91
    .line 92
    invoke-direct {v5, v4, v13}, Lwg4;-><init>(Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    iput-object v5, v0, Lav5;->B1:Lwg4;

    .line 96
    .line 97
    iput-boolean v9, v0, Lav5;->C1:Z

    .line 98
    .line 99
    new-instance v13, Lsm;

    .line 100
    .line 101
    const-wide/16 v14, 0x15e

    .line 102
    .line 103
    move/from16 p2, v12

    .line 104
    .line 105
    sget-object v12, Ld03;->h:Ld03;

    .line 106
    .line 107
    invoke-direct {v13, v14, v15, v0, v12}, Lsm;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 108
    .line 109
    .line 110
    iput-object v13, v0, Lav5;->D1:Lsm;

    .line 111
    .line 112
    new-instance v12, Landroid/graphics/Paint;

    .line 113
    .line 114
    invoke-direct {v12, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 115
    .line 116
    .line 117
    iput-object v12, v0, Lav5;->E1:Landroid/graphics/Paint;

    .line 118
    .line 119
    new-instance v12, Landroid/graphics/Paint;

    .line 120
    .line 121
    invoke-direct {v12, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 122
    .line 123
    .line 124
    iput-object v12, v0, Lav5;->F1:Landroid/graphics/Paint;

    .line 125
    .line 126
    new-instance v13, Landroid/graphics/PorterDuffXfermode;

    .line 127
    .line 128
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 129
    .line 130
    invoke-direct {v13, v14}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 134
    .line 135
    .line 136
    new-instance v12, Landroid/graphics/Matrix;

    .line 137
    .line 138
    const/4 v12, 0x2

    .line 139
    new-array v13, v12, [F

    .line 140
    .line 141
    iput-object v13, v0, Lav5;->H1:[F

    .line 142
    .line 143
    new-array v13, v12, [I

    .line 144
    .line 145
    iput-object v13, v0, Lav5;->I1:[I

    .line 146
    .line 147
    new-instance v13, Lmp3;

    .line 148
    .line 149
    const/16 v14, 0x14

    .line 150
    .line 151
    invoke-direct {v13, v4, v14}, Lmp3;-><init>(Ljava/lang/Object;B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v0}, Lfja;->setDelegate(Leja;)V

    .line 155
    .line 156
    .line 157
    iput v7, v0, Lav5;->p1:I

    .line 158
    .line 159
    invoke-virtual {v0}, Lav5;->getCaptionsVideoFile()Ljava/io/File;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    const/4 v14, 0x0

    .line 164
    if-eqz v13, :cond_0

    .line 165
    .line 166
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    if-eqz v15, :cond_0

    .line 171
    .line 172
    invoke-static {v7}, Lorg/telegram/ui/Dictation/DictationAsr;->H(I)Z

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    if-eqz v15, :cond_0

    .line 177
    .line 178
    new-instance v15, Le91;

    .line 179
    .line 180
    invoke-direct {v15, v13, v5}, Le91;-><init>(Ljava/io/File;Ld91;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_0
    move-object v15, v14

    .line 185
    :goto_0
    iput-object v15, v0, Lav5;->z1:Le91;

    .line 186
    .line 187
    if-eqz v15, :cond_1

    .line 188
    .line 189
    new-instance v5, Lr65;

    .line 190
    .line 191
    const/16 v13, 0x15

    .line 192
    .line 193
    invoke-direct {v5, v4, v13}, Lr65;-><init>(Ljava/lang/Object;B)V

    .line 194
    .line 195
    .line 196
    iput-object v5, v15, Le91;->d:Ljava/lang/Runnable;

    .line 197
    .line 198
    :cond_1
    new-instance v5, Lbu5;

    .line 199
    .line 200
    move-object/from16 v13, p10

    .line 201
    .line 202
    invoke-direct {v5, v13}, Lbu5;-><init>(Lckb;)V

    .line 203
    .line 204
    .line 205
    iput-object v5, v0, Lav5;->q1:Lbu5;

    .line 206
    .line 207
    move-object/from16 v5, p8

    .line 208
    .line 209
    iput-object v5, v0, Lav5;->h0:Lck6;

    .line 210
    .line 211
    instance-of v5, v3, Lorg/telegram/ui/BubbleActivity;

    .line 212
    .line 213
    iput-boolean v5, v0, Lav5;->v0:Z

    .line 214
    .line 215
    invoke-static {v7}, Lq48;->e(I)Lq48;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    iput-object v5, v0, Lav5;->v1:Lq48;

    .line 220
    .line 221
    invoke-virtual {v5, v9, v11}, Lq48;->i(IZ)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Lq48;->c()I

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    iput v13, v2, Lrcb;->a:I

    .line 229
    .line 230
    iget v5, v5, Lq48;->i:F

    .line 231
    .line 232
    iput v5, v2, Lrcb;->c:F

    .line 233
    .line 234
    new-instance v13, Lik3;

    .line 235
    .line 236
    const-string v2, "Paint"

    .line 237
    .line 238
    invoke-direct {v13, v2, v11}, Lik3;-><init>(Ljava/lang/String;Z)V

    .line 239
    .line 240
    .line 241
    iput-object v13, v0, Lav5;->g0:Lik3;

    .line 242
    .line 243
    move-object/from16 v5, p4

    .line 244
    .line 245
    iput-object v5, v0, Lav5;->d0:Landroid/graphics/Bitmap;

    .line 246
    .line 247
    iput-object v6, v0, Lav5;->e0:Landroid/graphics/Bitmap;

    .line 248
    .line 249
    iput v1, v0, Lav5;->O0:I

    .line 250
    .line 251
    new-instance v15, Lf5c;

    .line 252
    .line 253
    invoke-direct {v15}, Lf5c;-><init>()V

    .line 254
    .line 255
    .line 256
    iput-object v15, v0, Lav5;->f0:Lf5c;

    .line 257
    .line 258
    new-instance v2, Lyw4;

    .line 259
    .line 260
    move/from16 v16, v12

    .line 261
    .line 262
    const/16 v12, 0xd

    .line 263
    .line 264
    invoke-direct {v2, v4, v12}, Lyw4;-><init>(Ljava/lang/Object;B)V

    .line 265
    .line 266
    .line 267
    iput-object v2, v15, Lf5c;->a:Le5c;

    .line 268
    .line 269
    new-instance v2, Ltu5;

    .line 270
    .line 271
    move-object v12, v2

    .line 272
    move-object v2, v4

    .line 273
    new-instance v4, Lav7;

    .line 274
    .line 275
    invoke-direct {v0}, Lav5;->getPaintingSize()Laja;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    invoke-direct {v4, v11, v6, v1, v14}, Lav7;-><init>(Laja;Landroid/graphics/Bitmap;ILyi0;)V

    .line 280
    .line 281
    .line 282
    move-object v1, v12

    .line 283
    invoke-direct/range {v1 .. v6}, Ltu5;-><init>(Lba8;Landroid/content/Context;Lav7;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 284
    .line 285
    .line 286
    iput-object v12, v0, Lav5;->w0:Ltu5;

    .line 287
    .line 288
    new-instance v1, Lmx4;

    .line 289
    .line 290
    const/4 v4, 0x3

    .line 291
    move-object/from16 v5, p9

    .line 292
    .line 293
    invoke-direct {v1, v2, v5, v9, v4}, Lmx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v12, v1}, Lq79;->setDelegate(Lp79;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v12, v15}, Lq79;->setUndoStore(Lf5c;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v12, v13}, Lq79;->setQueue(Lik3;)V

    .line 303
    .line 304
    .line 305
    const/4 v1, 0x4

    .line 306
    invoke-virtual {v12, v1}, Landroid/view/View;->setVisibility(I)V

    .line 307
    .line 308
    .line 309
    const/16 v5, 0x33

    .line 310
    .line 311
    invoke-static {v10, v10, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    invoke-virtual {v0, v12, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 316
    .line 317
    .line 318
    new-instance v11, Lrb;

    .line 319
    .line 320
    const/16 v12, 0x13

    .line 321
    .line 322
    invoke-direct {v11, v12, v3, v2}, Lrb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iput-object v11, v0, Lav5;->x0:Lrb;

    .line 326
    .line 327
    invoke-virtual {v11, v1}, Landroid/view/View;->setVisibility(I)V

    .line 328
    .line 329
    .line 330
    invoke-static {v10, v10, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-virtual {v0, v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 335
    .line 336
    .line 337
    new-instance v5, Luu5;

    .line 338
    .line 339
    new-instance v11, Liu3;

    .line 340
    .line 341
    const/16 v12, 0xc

    .line 342
    .line 343
    invoke-direct {v11, v2, v12}, Liu3;-><init>(Ljava/lang/Object;B)V

    .line 344
    .line 345
    .line 346
    invoke-direct {v5, v2, v3, v11}, Luu5;-><init>(Lba8;Landroid/content/Context;Liu3;)V

    .line 347
    .line 348
    .line 349
    iput-object v5, v0, Lav5;->z0:Luu5;

    .line 350
    .line 351
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 352
    .line 353
    .line 354
    if-eqz v8, :cond_c

    .line 355
    .line 356
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result v12

    .line 360
    if-nez v12, :cond_c

    .line 361
    .line 362
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 363
    .line 364
    .line 365
    move-result v12

    .line 366
    move v13, v9

    .line 367
    move-object/from16 v17, v14

    .line 368
    .line 369
    :goto_1
    if-ge v13, v12, :cond_c

    .line 370
    .line 371
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v15

    .line 375
    check-cast v15, Lqac;

    .line 376
    .line 377
    const/high16 p4, 0x40000000    # 2.0f

    .line 378
    .line 379
    iget-byte v5, v15, Lqac;->a:B

    .line 380
    .line 381
    if-nez v5, :cond_3

    .line 382
    .line 383
    iget-object v5, v15, Lqac;->C:Ljava/lang/Object;

    .line 384
    .line 385
    iget-object v4, v15, Lqac;->B:Lorg/telegram/tgnet/TLRPC$Document;

    .line 386
    .line 387
    invoke-virtual {v0, v5, v4, v9}, Lav5;->Y(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;Z)Lqu5;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    iget-byte v5, v15, Lqac;->b:B

    .line 392
    .line 393
    and-int/lit8 v5, v5, 0x2

    .line 394
    .line 395
    if-eqz v5, :cond_2

    .line 396
    .line 397
    invoke-virtual {v4, v9}, Lf0b;->r(Z)V

    .line 398
    .line 399
    .line 400
    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    iget v11, v15, Lqac;->q:I

    .line 405
    .line 406
    iput v11, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 407
    .line 408
    iget v11, v15, Lqac;->r:I

    .line 409
    .line 410
    iput v11, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 411
    .line 412
    goto/16 :goto_4

    .line 413
    .line 414
    :cond_3
    const/16 p8, 0x10

    .line 415
    .line 416
    const/16 v4, 0xb

    .line 417
    .line 418
    if-ne v5, v4, :cond_5

    .line 419
    .line 420
    if-eqz v17, :cond_4

    .line 421
    .line 422
    iget-wide v4, v15, Lqac;->V:J

    .line 423
    .line 424
    iget-wide v10, v15, Lqac;->W:J

    .line 425
    .line 426
    iget-object v1, v15, Lqac;->j:Ljava/lang/String;

    .line 427
    .line 428
    iget-object v15, v15, Lqac;->X:[I

    .line 429
    .line 430
    move-object/from16 v22, v1

    .line 431
    .line 432
    move-wide/from16 v18, v4

    .line 433
    .line 434
    move-wide/from16 v20, v10

    .line 435
    .line 436
    move-object/from16 v23, v15

    .line 437
    .line 438
    invoke-virtual/range {v17 .. v23}, Lj91;->u(JJLjava/lang/String;[I)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_5

    .line 442
    .line 443
    :cond_4
    invoke-virtual {v0}, Lav5;->W()Lj91;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    iget-byte v4, v15, Lqac;->b:B

    .line 448
    .line 449
    invoke-virtual {v1, v4}, Laib;->setType(I)V

    .line 450
    .line 451
    .line 452
    iget-object v4, v15, Lqac;->n:Lit7;

    .line 453
    .line 454
    invoke-virtual {v1, v4}, Laib;->setTypeface(Lit7;)V

    .line 455
    .line 456
    .line 457
    iget v4, v15, Lqac;->m:I

    .line 458
    .line 459
    invoke-virtual {v1, v4}, Lj91;->setBaseFontSize(I)V

    .line 460
    .line 461
    .line 462
    iget v4, v15, Lqac;->p:I

    .line 463
    .line 464
    invoke-static {v1, v4}, Lav5;->q0(Laib;I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1}, Laib;->getSwatch()Lrcb;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    iget v5, v15, Lqac;->l:I

    .line 472
    .line 473
    iput v5, v4, Lrcb;->a:I

    .line 474
    .line 475
    invoke-virtual {v1, v4}, Laib;->setSwatch(Lrcb;)V

    .line 476
    .line 477
    .line 478
    iget-wide v4, v15, Lqac;->V:J

    .line 479
    .line 480
    iget-wide v10, v15, Lqac;->W:J

    .line 481
    .line 482
    iget-object v14, v15, Lqac;->j:Ljava/lang/String;

    .line 483
    .line 484
    iget-object v9, v15, Lqac;->X:[I

    .line 485
    .line 486
    move-object/from16 v24, v1

    .line 487
    .line 488
    move-wide/from16 v25, v4

    .line 489
    .line 490
    move-object/from16 v30, v9

    .line 491
    .line 492
    move-wide/from16 v27, v10

    .line 493
    .line 494
    move-object/from16 v29, v14

    .line 495
    .line 496
    invoke-virtual/range {v24 .. v30}, Lj91;->u(JJLjava/lang/String;[I)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v4, v24

    .line 500
    .line 501
    move-object/from16 v17, v4

    .line 502
    .line 503
    goto/16 :goto_4

    .line 504
    .line 505
    :cond_5
    const/4 v1, 0x1

    .line 506
    if-ne v5, v1, :cond_8

    .line 507
    .line 508
    const/4 v1, 0x0

    .line 509
    invoke-virtual {v0, v1}, Lav5;->Z(Z)Laib;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    iget-byte v1, v15, Lqac;->b:B

    .line 514
    .line 515
    invoke-virtual {v4, v1}, Laib;->setType(I)V

    .line 516
    .line 517
    .line 518
    iget-object v1, v15, Lqac;->n:Lit7;

    .line 519
    .line 520
    invoke-virtual {v4, v1}, Laib;->setTypeface(Lit7;)V

    .line 521
    .line 522
    .line 523
    iget v1, v15, Lqac;->m:I

    .line 524
    .line 525
    invoke-virtual {v4, v1}, Laib;->setBaseFontSize(I)V

    .line 526
    .line 527
    .line 528
    new-instance v1, Landroid/text/SpannableString;

    .line 529
    .line 530
    iget-object v5, v15, Lqac;->j:Ljava/lang/String;

    .line 531
    .line 532
    invoke-direct {v1, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 533
    .line 534
    .line 535
    iget-object v5, v15, Lqac;->k:Ljava/util/ArrayList;

    .line 536
    .line 537
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 538
    .line 539
    .line 540
    move-result v9

    .line 541
    const/4 v10, 0x0

    .line 542
    :goto_2
    if-ge v10, v9, :cond_6

    .line 543
    .line 544
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v11

    .line 548
    add-int/lit8 v10, v10, 0x1

    .line 549
    .line 550
    check-cast v11, Lpac;

    .line 551
    .line 552
    new-instance v14, Lnm;

    .line 553
    .line 554
    move/from16 p10, v9

    .line 555
    .line 556
    iget-wide v8, v11, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document_id:J

    .line 557
    .line 558
    move-object/from16 v20, v5

    .line 559
    .line 560
    invoke-virtual {v4}, Laib;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    invoke-direct {v14, v8, v9, v5}, Lnm;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 565
    .line 566
    .line 567
    iget v5, v11, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 568
    .line 569
    iget v8, v11, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 570
    .line 571
    add-int/2addr v8, v5

    .line 572
    const/16 v9, 0x21

    .line 573
    .line 574
    invoke-virtual {v1, v14, v5, v8, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 575
    .line 576
    .line 577
    move/from16 v9, p10

    .line 578
    .line 579
    move-object/from16 v5, v20

    .line 580
    .line 581
    goto :goto_2

    .line 582
    :cond_6
    invoke-virtual {v4}, Laib;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    const/4 v8, 0x0

    .line 587
    const/4 v9, 0x0

    .line 588
    invoke-static {v1, v5, v9, v8, v9}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    instance-of v5, v1, Landroid/text/Spanned;

    .line 593
    .line 594
    if-eqz v5, :cond_7

    .line 595
    .line 596
    move-object v5, v1

    .line 597
    check-cast v5, Landroid/text/Spanned;

    .line 598
    .line 599
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 600
    .line 601
    .line 602
    move-result v8

    .line 603
    const-class v10, Luq3;

    .line 604
    .line 605
    invoke-interface {v5, v9, v8, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    check-cast v5, [Luq3;

    .line 610
    .line 611
    if-eqz v5, :cond_7

    .line 612
    .line 613
    const/4 v8, 0x0

    .line 614
    :goto_3
    array-length v9, v5

    .line 615
    if-ge v8, v9, :cond_7

    .line 616
    .line 617
    aget-object v9, v5, v8

    .line 618
    .line 619
    const v10, 0x3f59999a    # 0.85f

    .line 620
    .line 621
    .line 622
    iput v10, v9, Luq3;->b:F

    .line 623
    .line 624
    add-int/lit8 v8, v8, 0x1

    .line 625
    .line 626
    goto :goto_3

    .line 627
    :cond_7
    invoke-virtual {v4, v1}, Laib;->setText(Ljava/lang/CharSequence;)V

    .line 628
    .line 629
    .line 630
    iget v1, v15, Lqac;->p:I

    .line 631
    .line 632
    invoke-static {v4, v1}, Lav5;->q0(Laib;I)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v4}, Laib;->getSwatch()Lrcb;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    iget v5, v15, Lqac;->l:I

    .line 640
    .line 641
    iput v5, v1, Lrcb;->a:I

    .line 642
    .line 643
    invoke-virtual {v4, v1}, Laib;->setSwatch(Lrcb;)V

    .line 644
    .line 645
    .line 646
    goto :goto_4

    .line 647
    :cond_8
    move/from16 v1, v16

    .line 648
    .line 649
    if-ne v5, v1, :cond_b

    .line 650
    .line 651
    iget-object v4, v15, Lqac;->j:Ljava/lang/String;

    .line 652
    .line 653
    const/4 v9, 0x0

    .line 654
    invoke-virtual {v0, v4, v9}, Lav5;->X(Ljava/lang/String;Z)Lm78;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    iput-boolean v9, v4, Lm78;->D0:Z

    .line 659
    .line 660
    iget-byte v5, v15, Lqac;->b:B

    .line 661
    .line 662
    and-int/2addr v5, v1

    .line 663
    if-eqz v5, :cond_9

    .line 664
    .line 665
    invoke-virtual {v4, v9}, Lm78;->r(Z)V

    .line 666
    .line 667
    .line 668
    :cond_9
    iget-byte v1, v15, Lqac;->b:B

    .line 669
    .line 670
    and-int/lit8 v1, v1, 0x10

    .line 671
    .line 672
    if-eqz v1, :cond_a

    .line 673
    .line 674
    invoke-virtual {v4, v9}, Lm78;->t(Z)V

    .line 675
    .line 676
    .line 677
    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    iget v5, v15, Lqac;->q:I

    .line 682
    .line 683
    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 684
    .line 685
    iget v5, v15, Lqac;->r:I

    .line 686
    .line 687
    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 688
    .line 689
    :goto_4
    iget v1, v15, Lqac;->c:F

    .line 690
    .line 691
    iget-object v5, v0, Lav5;->r0:Laja;

    .line 692
    .line 693
    iget v5, v5, Laja;->a:F

    .line 694
    .line 695
    mul-float/2addr v1, v5

    .line 696
    iget v5, v15, Lqac;->q:I

    .line 697
    .line 698
    int-to-float v5, v5

    .line 699
    iget v8, v15, Lqac;->v:F

    .line 700
    .line 701
    sub-float v8, p2, v8

    .line 702
    .line 703
    mul-float/2addr v8, v5

    .line 704
    div-float v8, v8, p4

    .line 705
    .line 706
    sub-float/2addr v1, v8

    .line 707
    invoke-virtual {v4, v1}, Landroid/view/View;->setX(F)V

    .line 708
    .line 709
    .line 710
    iget v1, v15, Lqac;->d:F

    .line 711
    .line 712
    iget-object v5, v0, Lav5;->r0:Laja;

    .line 713
    .line 714
    iget v5, v5, Laja;->b:F

    .line 715
    .line 716
    mul-float/2addr v1, v5

    .line 717
    iget v5, v15, Lqac;->r:I

    .line 718
    .line 719
    int-to-float v5, v5

    .line 720
    iget v8, v15, Lqac;->v:F

    .line 721
    .line 722
    sub-float v8, p2, v8

    .line 723
    .line 724
    mul-float/2addr v8, v5

    .line 725
    div-float v8, v8, p4

    .line 726
    .line 727
    sub-float/2addr v1, v8

    .line 728
    invoke-virtual {v4, v1}, Landroid/view/View;->setY(F)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    iget v5, v15, Lqac;->q:I

    .line 736
    .line 737
    int-to-float v5, v5

    .line 738
    div-float v5, v5, p4

    .line 739
    .line 740
    add-float/2addr v5, v1

    .line 741
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    iget v8, v15, Lqac;->r:I

    .line 746
    .line 747
    int-to-float v8, v8

    .line 748
    div-float v8, v8, p4

    .line 749
    .line 750
    add-float/2addr v8, v1

    .line 751
    new-instance v1, Landroid/graphics/PointF;

    .line 752
    .line 753
    invoke-direct {v1, v5, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v4, v1}, Loz3;->setPosition(Landroid/graphics/PointF;)V

    .line 757
    .line 758
    .line 759
    iget v1, v15, Lqac;->v:F

    .line 760
    .line 761
    invoke-virtual {v4, v1}, Loz3;->setScale(F)V

    .line 762
    .line 763
    .line 764
    iget v1, v15, Lqac;->e:F

    .line 765
    .line 766
    neg-float v1, v1

    .line 767
    float-to-double v8, v1

    .line 768
    const-wide v10, 0x400921fb54442d18L    # Math.PI

    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    div-double/2addr v8, v10

    .line 774
    const-wide v10, 0x4066800000000000L    # 180.0

    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    mul-double/2addr v8, v10

    .line 780
    double-to-float v1, v8

    .line 781
    invoke-virtual {v4, v1}, Landroid/view/View;->setRotation(F)V

    .line 782
    .line 783
    .line 784
    :cond_b
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 785
    .line 786
    move-object/from16 v8, p7

    .line 787
    .line 788
    const/4 v9, 0x0

    .line 789
    const/16 v16, 0x2

    .line 790
    .line 791
    goto/16 :goto_1

    .line 792
    .line 793
    :cond_c
    const/high16 p4, 0x40000000    # 2.0f

    .line 794
    .line 795
    const/16 p8, 0x10

    .line 796
    .line 797
    iget-object v1, v0, Lav5;->z0:Luu5;

    .line 798
    .line 799
    const/4 v4, 0x4

    .line 800
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 801
    .line 802
    .line 803
    new-instance v1, Lz5;

    .line 804
    .line 805
    const/16 v4, 0x12

    .line 806
    .line 807
    invoke-direct {v1, v3, v4}, Lz5;-><init>(Landroid/content/Context;B)V

    .line 808
    .line 809
    .line 810
    iput-object v1, v0, Lav5;->y0:Lz5;

    .line 811
    .line 812
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 813
    .line 814
    .line 815
    new-instance v1, Landroid/widget/FrameLayout;

    .line 816
    .line 817
    invoke-direct {v1, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 818
    .line 819
    .line 820
    iput-object v1, v0, Lav5;->B0:Landroid/widget/FrameLayout;

    .line 821
    .line 822
    const/high16 v5, 0x41400000    # 12.0f

    .line 823
    .line 824
    invoke-static {v5}, Lnl;->M(F)I

    .line 825
    .line 826
    .line 827
    move-result v8

    .line 828
    invoke-static {v5}, Lnl;->M(F)I

    .line 829
    .line 830
    .line 831
    move-result v9

    .line 832
    invoke-static {v5}, Lnl;->M(F)I

    .line 833
    .line 834
    .line 835
    move-result v10

    .line 836
    invoke-static {v5}, Lnl;->M(F)I

    .line 837
    .line 838
    .line 839
    move-result v5

    .line 840
    invoke-virtual {v1, v8, v9, v10, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 841
    .line 842
    .line 843
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 844
    .line 845
    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 846
    .line 847
    const/high16 v9, -0x1000000

    .line 848
    .line 849
    const/4 v10, 0x0

    .line 850
    filled-new-array {v9, v10}, [I

    .line 851
    .line 852
    .line 853
    move-result-object v9

    .line 854
    invoke-direct {v5, v8, v9}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 858
    .line 859
    .line 860
    const/16 v5, 0x30

    .line 861
    .line 862
    const/4 v9, -0x2

    .line 863
    const/4 v10, -0x1

    .line 864
    invoke-static {v10, v9, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    invoke-virtual {v0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 869
    .line 870
    .line 871
    new-instance v5, Landroid/widget/ImageView;

    .line 872
    .line 873
    invoke-direct {v5, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 874
    .line 875
    .line 876
    iput-object v5, v0, Lav5;->W0:Landroid/widget/ImageView;

    .line 877
    .line 878
    const v10, 0x7f080731

    .line 879
    .line 880
    .line 881
    invoke-virtual {v5, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 882
    .line 883
    .line 884
    const/high16 v10, 0x40400000    # 3.0f

    .line 885
    .line 886
    invoke-static {v10}, Lnl;->M(F)I

    .line 887
    .line 888
    .line 889
    move-result v11

    .line 890
    invoke-static {v10}, Lnl;->M(F)I

    .line 891
    .line 892
    .line 893
    move-result v12

    .line 894
    invoke-static {v10}, Lnl;->M(F)I

    .line 895
    .line 896
    .line 897
    move-result v13

    .line 898
    invoke-static {v10}, Lnl;->M(F)I

    .line 899
    .line 900
    .line 901
    move-result v10

    .line 902
    invoke-virtual {v5, v11, v12, v13, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 903
    .line 904
    .line 905
    const v10, 0x40ffffff    # 7.9999995f

    .line 906
    .line 907
    .line 908
    const/4 v11, 0x1

    .line 909
    const/4 v12, -0x1

    .line 910
    invoke-static {v10, v11, v12}, Lgkb;->f0(III)Ltc0;

    .line 911
    .line 912
    .line 913
    move-result-object v13

    .line 914
    invoke-virtual {v5, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 915
    .line 916
    .line 917
    new-instance v11, Lcu5;

    .line 918
    .line 919
    const/4 v12, 0x0

    .line 920
    invoke-direct {v11, v2, v12}, Lcu5;-><init>(Lba8;B)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v5, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 924
    .line 925
    .line 926
    const v11, 0x3f19999a    # 0.6f

    .line 927
    .line 928
    .line 929
    invoke-virtual {v5, v11}, Landroid/view/View;->setAlpha(F)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v5, v12}, Landroid/view/View;->setClickable(Z)V

    .line 933
    .line 934
    .line 935
    const/16 v29, 0x0

    .line 936
    .line 937
    const/16 v30, 0x0

    .line 938
    .line 939
    const/16 v24, 0x20

    .line 940
    .line 941
    const/high16 v25, 0x42000000    # 32.0f

    .line 942
    .line 943
    const/16 v26, 0x33

    .line 944
    .line 945
    const/high16 v27, 0x41400000    # 12.0f

    .line 946
    .line 947
    const/16 v28, 0x0

    .line 948
    .line 949
    invoke-static/range {v24 .. v30}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 950
    .line 951
    .line 952
    move-result-object v12

    .line 953
    invoke-virtual {v1, v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 954
    .line 955
    .line 956
    new-instance v5, Landroid/widget/LinearLayout;

    .line 957
    .line 958
    invoke-direct {v5, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 959
    .line 960
    .line 961
    iput-object v5, v0, Lav5;->X0:Landroid/widget/LinearLayout;

    .line 962
    .line 963
    const/4 v12, 0x0

    .line 964
    invoke-virtual {v5, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 965
    .line 966
    .line 967
    const v13, 0x30ffffff

    .line 968
    .line 969
    .line 970
    const/4 v14, 0x7

    .line 971
    const/4 v15, -0x1

    .line 972
    invoke-static {v13, v14, v15}, Lgkb;->f0(III)Ltc0;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 977
    .line 978
    .line 979
    const/high16 p9, 0x41000000    # 8.0f

    .line 980
    .line 981
    invoke-static/range {p9 .. p9}, Lnl;->M(F)I

    .line 982
    .line 983
    .line 984
    move-result v4

    .line 985
    invoke-static/range {p9 .. p9}, Lnl;->M(F)I

    .line 986
    .line 987
    .line 988
    move-result v10

    .line 989
    invoke-virtual {v5, v4, v12, v10, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 990
    .line 991
    .line 992
    new-instance v4, Landroid/widget/TextView;

    .line 993
    .line 994
    invoke-direct {v4, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 998
    .line 999
    .line 1000
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v10

    .line 1004
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1005
    .line 1006
    .line 1007
    const/high16 v10, 0x41800000    # 16.0f

    .line 1008
    .line 1009
    const/4 v12, 0x1

    .line 1010
    invoke-virtual {v4, v12, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1011
    .line 1012
    .line 1013
    const v12, 0x7f0fe07e

    .line 1014
    .line 1015
    .line 1016
    const/4 v15, 0x0

    .line 1017
    invoke-static {v12, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v12

    .line 1021
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1022
    .line 1023
    .line 1024
    const v12, 0x7f080732

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v3, v12}, Lxf4;->k(Landroid/content/Context;I)Landroid/widget/ImageView;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v12

    .line 1031
    const/16 v29, 0x8

    .line 1032
    .line 1033
    const/16 v30, 0x0

    .line 1034
    .line 1035
    const/16 v24, 0x18

    .line 1036
    .line 1037
    const/16 v25, 0x18

    .line 1038
    .line 1039
    const/16 v26, 0x10

    .line 1040
    .line 1041
    const/16 v27, 0x0

    .line 1042
    .line 1043
    const/16 v28, 0x0

    .line 1044
    .line 1045
    invoke-static/range {v24 .. v30}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v15

    .line 1049
    invoke-virtual {v5, v12, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1050
    .line 1051
    .line 1052
    move/from16 v12, p8

    .line 1053
    .line 1054
    invoke-static {v9, v9, v12}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v15

    .line 1058
    invoke-virtual {v5, v4, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1059
    .line 1060
    .line 1061
    const/4 v4, 0x0

    .line 1062
    invoke-virtual {v5, v4}, Landroid/view/View;->setAlpha(F)V

    .line 1063
    .line 1064
    .line 1065
    new-instance v12, Lx10;

    .line 1066
    .line 1067
    const/16 v15, 0x8

    .line 1068
    .line 1069
    invoke-direct {v12, v15}, Lx10;-><init>(B)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v5, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1073
    .line 1074
    .line 1075
    const/16 v12, 0x20

    .line 1076
    .line 1077
    const/16 v15, 0x11

    .line 1078
    .line 1079
    invoke-static {v9, v12, v15}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v9

    .line 1083
    invoke-virtual {v1, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1084
    .line 1085
    .line 1086
    new-instance v5, Landroid/widget/TextView;

    .line 1087
    .line 1088
    invoke-direct {v5, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1089
    .line 1090
    .line 1091
    iput-object v5, v0, Lav5;->Y0:Landroid/widget/TextView;

    .line 1092
    .line 1093
    const/4 v12, -0x1

    .line 1094
    invoke-static {v13, v14, v12}, Lgkb;->f0(III)Ltc0;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v9

    .line 1098
    invoke-virtual {v5, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-static/range {p9 .. p9}, Lnl;->M(F)I

    .line 1102
    .line 1103
    .line 1104
    move-result v9

    .line 1105
    invoke-static/range {p9 .. p9}, Lnl;->M(F)I

    .line 1106
    .line 1107
    .line 1108
    move-result v15

    .line 1109
    const/4 v4, 0x0

    .line 1110
    invoke-virtual {v5, v9, v4, v15, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1111
    .line 1112
    .line 1113
    const v4, 0x7f0fe08a

    .line 1114
    .line 1115
    .line 1116
    const/4 v15, 0x0

    .line 1117
    invoke-static {v4, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v4

    .line 1121
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1122
    .line 1123
    .line 1124
    const/16 v4, 0x10

    .line 1125
    .line 1126
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1130
    .line 1131
    .line 1132
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v4

    .line 1136
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1137
    .line 1138
    .line 1139
    const/4 v12, 0x1

    .line 1140
    invoke-virtual {v5, v12, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1141
    .line 1142
    .line 1143
    new-instance v4, Lcu5;

    .line 1144
    .line 1145
    invoke-direct {v4, v2, v12}, Lcu5;-><init>(Lba8;B)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v5, v11}, Landroid/view/View;->setAlpha(F)V

    .line 1152
    .line 1153
    .line 1154
    const/high16 v29, 0x40800000    # 4.0f

    .line 1155
    .line 1156
    const/16 v30, 0x0

    .line 1157
    .line 1158
    const/16 v24, -0x2

    .line 1159
    .line 1160
    const/high16 v25, 0x42000000    # 32.0f

    .line 1161
    .line 1162
    const/16 v26, 0x5

    .line 1163
    .line 1164
    const/16 v27, 0x0

    .line 1165
    .line 1166
    const/16 v28, 0x0

    .line 1167
    .line 1168
    invoke-static/range {v24 .. v30}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v4

    .line 1172
    invoke-static {v1, v5, v4, v3}, Lbi8;->k(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v4

    .line 1176
    iput-object v4, v0, Lav5;->Z0:Landroid/widget/TextView;

    .line 1177
    .line 1178
    const/4 v12, -0x1

    .line 1179
    invoke-static {v13, v14, v12}, Lgkb;->f0(III)Ltc0;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v5

    .line 1183
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1184
    .line 1185
    .line 1186
    const v5, 0x7f0ff47b

    .line 1187
    .line 1188
    .line 1189
    const/4 v15, 0x0

    .line 1190
    invoke-static {v5, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v5

    .line 1194
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-static/range {p9 .. p9}, Lnl;->M(F)I

    .line 1198
    .line 1199
    .line 1200
    move-result v5

    .line 1201
    invoke-static/range {p9 .. p9}, Lnl;->M(F)I

    .line 1202
    .line 1203
    .line 1204
    move-result v9

    .line 1205
    const/4 v11, 0x0

    .line 1206
    invoke-virtual {v4, v5, v11, v9, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1207
    .line 1208
    .line 1209
    const/16 v5, 0x10

    .line 1210
    .line 1211
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1215
    .line 1216
    .line 1217
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v5

    .line 1221
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1222
    .line 1223
    .line 1224
    const/4 v12, 0x1

    .line 1225
    invoke-virtual {v4, v12, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1226
    .line 1227
    .line 1228
    new-instance v5, Lcu5;

    .line 1229
    .line 1230
    const/4 v9, 0x2

    .line 1231
    invoke-direct {v5, v2, v9}, Lcu5;-><init>(Lba8;B)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1235
    .line 1236
    .line 1237
    const/4 v5, 0x0

    .line 1238
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 1239
    .line 1240
    .line 1241
    const/16 v5, 0x8

    .line 1242
    .line 1243
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1244
    .line 1245
    .line 1246
    const/16 v29, 0x0

    .line 1247
    .line 1248
    const/16 v26, 0x33

    .line 1249
    .line 1250
    const/high16 v27, 0x40800000    # 4.0f

    .line 1251
    .line 1252
    invoke-static/range {v24 .. v30}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v5

    .line 1256
    invoke-static {v1, v4, v5, v3}, Lbi8;->k(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v4

    .line 1260
    iput-object v4, v0, Lav5;->a1:Landroid/widget/TextView;

    .line 1261
    .line 1262
    const/4 v12, -0x1

    .line 1263
    invoke-static {v13, v14, v12}, Lgkb;->f0(III)Ltc0;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v5

    .line 1267
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1268
    .line 1269
    .line 1270
    const v5, 0x7f0ff190

    .line 1271
    .line 1272
    .line 1273
    const/4 v15, 0x0

    .line 1274
    invoke-static {v5, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v5

    .line 1278
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1279
    .line 1280
    .line 1281
    invoke-static/range {p9 .. p9}, Lnl;->M(F)I

    .line 1282
    .line 1283
    .line 1284
    move-result v5

    .line 1285
    invoke-static/range {p9 .. p9}, Lnl;->M(F)I

    .line 1286
    .line 1287
    .line 1288
    move-result v9

    .line 1289
    const/4 v11, 0x0

    .line 1290
    invoke-virtual {v4, v5, v11, v9, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1291
    .line 1292
    .line 1293
    const/16 v5, 0x10

    .line 1294
    .line 1295
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1299
    .line 1300
    .line 1301
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v5

    .line 1305
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1306
    .line 1307
    .line 1308
    const/4 v12, 0x1

    .line 1309
    invoke-virtual {v4, v12, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1310
    .line 1311
    .line 1312
    new-instance v5, Lcu5;

    .line 1313
    .line 1314
    const/4 v9, 0x3

    .line 1315
    invoke-direct {v5, v2, v9}, Lcu5;-><init>(Lba8;B)V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1319
    .line 1320
    .line 1321
    const/4 v5, 0x0

    .line 1322
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 1323
    .line 1324
    .line 1325
    const/16 v5, 0x8

    .line 1326
    .line 1327
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1328
    .line 1329
    .line 1330
    const/high16 v29, 0x40800000    # 4.0f

    .line 1331
    .line 1332
    const/16 v26, 0x5

    .line 1333
    .line 1334
    const/16 v27, 0x0

    .line 1335
    .line 1336
    invoke-static/range {v24 .. v30}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v5

    .line 1340
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1341
    .line 1342
    .line 1343
    new-instance v1, Lwu5;

    .line 1344
    .line 1345
    invoke-direct {v1, v2, v3}, Lwu5;-><init>(Lba8;Landroid/content/Context;)V

    .line 1346
    .line 1347
    .line 1348
    iput-object v1, v0, Lav5;->C0:Lwu5;

    .line 1349
    .line 1350
    invoke-static/range {p9 .. p9}, Lnl;->M(F)I

    .line 1351
    .line 1352
    .line 1353
    move-result v4

    .line 1354
    invoke-static/range {p9 .. p9}, Lnl;->M(F)I

    .line 1355
    .line 1356
    .line 1357
    move-result v5

    .line 1358
    invoke-static/range {p9 .. p9}, Lnl;->M(F)I

    .line 1359
    .line 1360
    .line 1361
    move-result v9

    .line 1362
    const/4 v11, 0x0

    .line 1363
    invoke-virtual {v1, v4, v5, v9, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 1364
    .line 1365
    .line 1366
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 1367
    .line 1368
    const/high16 v5, -0x80000000

    .line 1369
    .line 1370
    filled-new-array {v11, v5}, [I

    .line 1371
    .line 1372
    .line 1373
    move-result-object v5

    .line 1374
    invoke-direct {v4, v8, v5}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1378
    .line 1379
    .line 1380
    const/16 v4, 0x68

    .line 1381
    .line 1382
    const/16 v5, 0x50

    .line 1383
    .line 1384
    const/4 v12, -0x1

    .line 1385
    invoke-static {v12, v4, v5}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v4

    .line 1389
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1390
    .line 1391
    .line 1392
    new-instance v4, Lbt7;

    .line 1393
    .line 1394
    if-eqz v6, :cond_d

    .line 1395
    .line 1396
    const/4 v5, 0x1

    .line 1397
    goto :goto_6

    .line 1398
    :cond_d
    const/4 v5, 0x0

    .line 1399
    :goto_6
    invoke-direct {v4, v3, v5}, Lbt7;-><init>(Landroid/content/Context;Z)V

    .line 1400
    .line 1401
    .line 1402
    iput-object v4, v0, Lav5;->T0:Lbt7;

    .line 1403
    .line 1404
    invoke-static {v10}, Lnl;->M(F)I

    .line 1405
    .line 1406
    .line 1407
    move-result v5

    .line 1408
    invoke-static {v10}, Lnl;->M(F)I

    .line 1409
    .line 1410
    .line 1411
    move-result v8

    .line 1412
    const/4 v11, 0x0

    .line 1413
    invoke-virtual {v4, v5, v11, v8, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v4, v0}, Lbt7;->setDelegate(Lat7;)V

    .line 1417
    .line 1418
    .line 1419
    const/4 v12, 0x1

    .line 1420
    invoke-virtual {v4, v12}, Lbt7;->setSelectedIndex(I)V

    .line 1421
    .line 1422
    .line 1423
    const/high16 v5, 0x42400000    # 48.0f

    .line 1424
    .line 1425
    const/4 v12, -0x1

    .line 1426
    invoke-static {v5, v12}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v8

    .line 1430
    invoke-virtual {v1, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1431
    .line 1432
    .line 1433
    new-instance v4, Lys7;

    .line 1434
    .line 1435
    invoke-direct {v4, v3}, Lys7;-><init>(Landroid/content/Context;)V

    .line 1436
    .line 1437
    .line 1438
    iput-object v4, v0, Lav5;->U0:Lys7;

    .line 1439
    .line 1440
    invoke-static {v10}, Lnl;->M(F)I

    .line 1441
    .line 1442
    .line 1443
    move-result v8

    .line 1444
    invoke-static {v10}, Lnl;->M(F)I

    .line 1445
    .line 1446
    .line 1447
    move-result v9

    .line 1448
    invoke-virtual {v4, v8, v11, v9, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 1449
    .line 1450
    .line 1451
    const/16 v8, 0x8

    .line 1452
    .line 1453
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v4, v0}, Lys7;->setDelegate(Lws7;)V

    .line 1457
    .line 1458
    .line 1459
    invoke-static {v7}, Lq48;->e(I)Lq48;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v8

    .line 1463
    iget v8, v8, Lq48;->g:I

    .line 1464
    .line 1465
    invoke-virtual {v4, v8}, Lys7;->setAlignment(I)V

    .line 1466
    .line 1467
    .line 1468
    const/4 v12, -0x1

    .line 1469
    invoke-static {v5, v12}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v5

    .line 1473
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1474
    .line 1475
    .line 1476
    new-instance v5, Lhd;

    .line 1477
    .line 1478
    invoke-direct {v5, v2, v3}, Lhd;-><init>(Lba8;Landroid/content/Context;)V

    .line 1479
    .line 1480
    .line 1481
    iput-object v5, v0, Lav5;->D0:Lhd;

    .line 1482
    .line 1483
    const/high16 v8, -0x40800000    # -1.0f

    .line 1484
    .line 1485
    invoke-static {v8, v12}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v9

    .line 1489
    invoke-virtual {v0, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1490
    .line 1491
    .line 1492
    new-instance v9, Lkt7;

    .line 1493
    .line 1494
    invoke-direct {v9, v3}, Lkt7;-><init>(Landroid/content/Context;)V

    .line 1495
    .line 1496
    .line 1497
    iput-object v9, v0, Lav5;->V0:Lkt7;

    .line 1498
    .line 1499
    const/16 v10, 0x8

    .line 1500
    .line 1501
    invoke-virtual {v9, v10}, Lh49;->setVisibility(I)V

    .line 1502
    .line 1503
    .line 1504
    new-instance v10, Lbd4;

    .line 1505
    .line 1506
    invoke-direct {v10, v2, v14}, Lbd4;-><init>(Ljava/lang/Object;B)V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v9, v10}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v4, v9}, Lys7;->setTypefaceListView(Lkt7;)V

    .line 1513
    .line 1514
    .line 1515
    const/high16 v29, 0x41000000    # 8.0f

    .line 1516
    .line 1517
    const/high16 v30, 0x41000000    # 8.0f

    .line 1518
    .line 1519
    const/16 v24, -0x2

    .line 1520
    .line 1521
    const/high16 v25, -0x40000000    # -2.0f

    .line 1522
    .line 1523
    const/16 v26, 0x55

    .line 1524
    .line 1525
    const/16 v27, 0x0

    .line 1526
    .line 1527
    const/16 v28, 0x0

    .line 1528
    .line 1529
    invoke-static/range {v24 .. v30}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v4

    .line 1533
    invoke-virtual {v5, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1534
    .line 1535
    .line 1536
    iget-object v4, v0, Lav5;->b1:Landroid/graphics/Paint;

    .line 1537
    .line 1538
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1539
    .line 1540
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1541
    .line 1542
    .line 1543
    iget-object v4, v0, Lav5;->b1:Landroid/graphics/Paint;

    .line 1544
    .line 1545
    const v9, 0x66ffffff

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 1549
    .line 1550
    .line 1551
    iget-object v4, v0, Lav5;->b1:Landroid/graphics/Paint;

    .line 1552
    .line 1553
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 1554
    .line 1555
    .line 1556
    move-result v9

    .line 1557
    const/4 v10, 0x2

    .line 1558
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 1559
    .line 1560
    .line 1561
    move-result v9

    .line 1562
    int-to-float v9, v9

    .line 1563
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1564
    .line 1565
    .line 1566
    iget-object v4, v0, Lav5;->c1:Landroid/graphics/Paint;

    .line 1567
    .line 1568
    sget v9, Lgkb;->G8:I

    .line 1569
    .line 1570
    iget-object v10, v0, Lav5;->q1:Lbu5;

    .line 1571
    .line 1572
    invoke-static {v9, v10}, Lgkb;->w0(ILckb;)I

    .line 1573
    .line 1574
    .line 1575
    move-result v9

    .line 1576
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 1577
    .line 1578
    .line 1579
    new-instance v4, Lvu5;

    .line 1580
    .line 1581
    invoke-direct {v4, v2, v3}, Lvu5;-><init>(Lba8;Landroid/content/Context;)V

    .line 1582
    .line 1583
    .line 1584
    iput-object v4, v0, Lav5;->g1:Lvu5;

    .line 1585
    .line 1586
    const/16 v10, 0x8

    .line 1587
    .line 1588
    invoke-virtual {v4, v10}, Lh49;->setVisibility(I)V

    .line 1589
    .line 1590
    .line 1591
    invoke-static {v7}, Lq48;->e(I)Lq48;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v9

    .line 1595
    invoke-virtual {v4, v9}, Lrs7;->setColorPalette(Lq48;)V

    .line 1596
    .line 1597
    .line 1598
    new-instance v9, Ldu5;

    .line 1599
    .line 1600
    const/4 v11, 0x0

    .line 1601
    invoke-direct {v9, v2, v11}, Ldu5;-><init>(Lba8;B)V

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v4, v9}, Lrs7;->setColorListener(Lzq2;)V

    .line 1605
    .line 1606
    .line 1607
    const/high16 v29, 0x42600000    # 56.0f

    .line 1608
    .line 1609
    const/high16 v30, 0x40c00000    # 6.0f

    .line 1610
    .line 1611
    const/16 v24, -0x1

    .line 1612
    .line 1613
    const/high16 v25, 0x42a80000    # 84.0f

    .line 1614
    .line 1615
    const/16 v26, 0x30

    .line 1616
    .line 1617
    const/high16 v27, 0x42600000    # 56.0f

    .line 1618
    .line 1619
    invoke-static/range {v24 .. v30}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v9

    .line 1623
    invoke-virtual {v1, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1624
    .line 1625
    .line 1626
    invoke-direct/range {p0 .. p1}, Lav5;->setupTabsLayout(Landroid/content/Context;)V

    .line 1627
    .line 1628
    .line 1629
    new-instance v4, Los7;

    .line 1630
    .line 1631
    invoke-direct {v4, v3}, Los7;-><init>(Landroid/content/Context;)V

    .line 1632
    .line 1633
    .line 1634
    iput-object v4, v0, Lav5;->a0:Los7;

    .line 1635
    .line 1636
    invoke-static/range {p9 .. p9}, Lnl;->M(F)I

    .line 1637
    .line 1638
    .line 1639
    move-result v9

    .line 1640
    invoke-static/range {p9 .. p9}, Lnl;->M(F)I

    .line 1641
    .line 1642
    .line 1643
    move-result v10

    .line 1644
    invoke-static/range {p9 .. p9}, Lnl;->M(F)I

    .line 1645
    .line 1646
    .line 1647
    move-result v11

    .line 1648
    invoke-static/range {p9 .. p9}, Lnl;->M(F)I

    .line 1649
    .line 1650
    .line 1651
    move-result v12

    .line 1652
    invoke-virtual {v4, v9, v10, v11, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 1653
    .line 1654
    .line 1655
    const v9, 0x40ffffff    # 7.9999995f

    .line 1656
    .line 1657
    .line 1658
    const/4 v10, -0x1

    .line 1659
    const/4 v12, 0x1

    .line 1660
    invoke-static {v9, v12, v10}, Lgkb;->f0(III)Ltc0;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v11

    .line 1664
    invoke-virtual {v4, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1665
    .line 1666
    .line 1667
    const/16 v29, 0x0

    .line 1668
    .line 1669
    const/high16 v30, 0x40800000    # 4.0f

    .line 1670
    .line 1671
    const/16 v24, 0x20

    .line 1672
    .line 1673
    const/high16 v25, 0x42000000    # 32.0f

    .line 1674
    .line 1675
    const/16 v26, 0x53

    .line 1676
    .line 1677
    const/high16 v27, 0x41400000    # 12.0f

    .line 1678
    .line 1679
    invoke-static/range {v24 .. v30}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v9

    .line 1683
    invoke-virtual {v1, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1684
    .line 1685
    .line 1686
    new-instance v4, Lts7;

    .line 1687
    .line 1688
    invoke-direct {v4, v3}, Lts7;-><init>(Landroid/content/Context;)V

    .line 1689
    .line 1690
    .line 1691
    iput-object v4, v0, Lav5;->b0:Lts7;

    .line 1692
    .line 1693
    invoke-static/range {p9 .. p9}, Lnl;->M(F)I

    .line 1694
    .line 1695
    .line 1696
    move-result v9

    .line 1697
    invoke-static/range {p9 .. p9}, Lnl;->M(F)I

    .line 1698
    .line 1699
    .line 1700
    move-result v10

    .line 1701
    invoke-static/range {p9 .. p9}, Lnl;->M(F)I

    .line 1702
    .line 1703
    .line 1704
    move-result v11

    .line 1705
    invoke-static/range {p9 .. p9}, Lnl;->M(F)I

    .line 1706
    .line 1707
    .line 1708
    move-result v12

    .line 1709
    invoke-virtual {v4, v9, v10, v11, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 1710
    .line 1711
    .line 1712
    const v9, 0x40ffffff    # 7.9999995f

    .line 1713
    .line 1714
    .line 1715
    const/4 v10, -0x1

    .line 1716
    const/4 v12, 0x1

    .line 1717
    invoke-static {v9, v12, v10}, Lgkb;->f0(III)Ltc0;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v9

    .line 1721
    invoke-virtual {v4, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1722
    .line 1723
    .line 1724
    new-instance v9, Lns4;

    .line 1725
    .line 1726
    const/4 v10, 0x5

    .line 1727
    invoke-direct {v9, v2, v3, v6, v10}, Lns4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v4, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1731
    .line 1732
    .line 1733
    const/high16 v29, 0x41400000    # 12.0f

    .line 1734
    .line 1735
    const/16 v26, 0x55

    .line 1736
    .line 1737
    const/16 v27, 0x0

    .line 1738
    .line 1739
    invoke-static/range {v24 .. v30}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v6

    .line 1743
    invoke-virtual {v1, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1744
    .line 1745
    .line 1746
    new-instance v1, Ltu7;

    .line 1747
    .line 1748
    invoke-direct {v1, v3}, Ltu7;-><init>(Landroid/content/Context;)V

    .line 1749
    .line 1750
    .line 1751
    iput-object v1, v0, Lav5;->L0:Ltu7;

    .line 1752
    .line 1753
    iget-object v4, v0, Lav5;->k1:Lrcb;

    .line 1754
    .line 1755
    invoke-virtual {v1, v4}, Ltu7;->setColorSwatch(Lrcb;)V

    .line 1756
    .line 1757
    .line 1758
    iget-object v4, v0, Lav5;->w0:Ltu5;

    .line 1759
    .line 1760
    invoke-virtual {v1, v4}, Ltu7;->setRenderView(Lq79;)V

    .line 1761
    .line 1762
    .line 1763
    iget-object v4, v0, Lav5;->M0:Lil4;

    .line 1764
    .line 1765
    invoke-virtual {v1, v4}, Ltu7;->setValueOverride(Lsu7;)V

    .line 1766
    .line 1767
    .line 1768
    iget-object v4, v0, Lav5;->k1:Lrcb;

    .line 1769
    .line 1770
    iget-object v6, v0, Lav5;->M0:Lil4;

    .line 1771
    .line 1772
    invoke-virtual {v6}, Lil4;->get()F

    .line 1773
    .line 1774
    .line 1775
    move-result v6

    .line 1776
    iput v6, v4, Lrcb;->c:F

    .line 1777
    .line 1778
    new-instance v4, Ltg3;

    .line 1779
    .line 1780
    const/16 v6, 0x12

    .line 1781
    .line 1782
    invoke-direct {v4, v2, v7, v6}, Ltg3;-><init>(Ljava/lang/Object;IB)V

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v1, v4}, Ltu7;->setOnUpdate(Ljava/lang/Runnable;)V

    .line 1786
    .line 1787
    .line 1788
    const/4 v12, -0x1

    .line 1789
    invoke-static {v8, v12}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v2

    .line 1793
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1794
    .line 1795
    .line 1796
    new-instance v1, Landroid/widget/FrameLayout;

    .line 1797
    .line 1798
    invoke-direct {v1, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1799
    .line 1800
    .line 1801
    iput-object v1, v0, Lav5;->E0:Landroid/widget/FrameLayout;

    .line 1802
    .line 1803
    invoke-static {v8, v12}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v2

    .line 1807
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1808
    .line 1809
    .line 1810
    iget-object v1, v0, Lav5;->j1:Landroid/graphics/Paint;

    .line 1811
    .line 1812
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1813
    .line 1814
    .line 1815
    iget-object v1, v0, Lav5;->j1:Landroid/graphics/Paint;

    .line 1816
    .line 1817
    invoke-static/range {p4 .. p4}, Lnl;->M(F)I

    .line 1818
    .line 1819
    .line 1820
    move-result v2

    .line 1821
    int-to-float v2, v2

    .line 1822
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1823
    .line 1824
    .line 1825
    iget-object v1, v0, Lav5;->k1:Lrcb;

    .line 1826
    .line 1827
    const/4 v15, 0x0

    .line 1828
    invoke-virtual {v0, v1, v15}, Lav5;->o0(Lrcb;Ljava/lang/Integer;)V

    .line 1829
    .line 1830
    .line 1831
    sget-object v1, Ltx0;->a:Ljava/util/List;

    .line 1832
    .line 1833
    const/4 v11, 0x0

    .line 1834
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v1

    .line 1838
    check-cast v1, Ltx0;

    .line 1839
    .line 1840
    invoke-virtual {v0, v1}, Lav5;->s(Ltx0;)V

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v0}, Lav5;->updateColors()V

    .line 1844
    .line 1845
    .line 1846
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1847
    .line 1848
    const/16 v2, 0x1d

    .line 1849
    .line 1850
    if-lt v1, v2, :cond_e

    .line 1851
    .line 1852
    new-instance v1, Landroid/graphics/Rect;

    .line 1853
    .line 1854
    sget-object v2, Lnl;->q:Landroid/graphics/Point;

    .line 1855
    .line 1856
    iget v3, v2, Landroid/graphics/Point;->y:I

    .line 1857
    .line 1858
    int-to-float v3, v3

    .line 1859
    const v4, 0x3eb33333    # 0.35f

    .line 1860
    .line 1861
    .line 1862
    mul-float/2addr v3, v4

    .line 1863
    float-to-int v3, v3

    .line 1864
    const/high16 v4, 0x42c80000    # 100.0f

    .line 1865
    .line 1866
    invoke-static {v4}, Lnl;->M(F)I

    .line 1867
    .line 1868
    .line 1869
    move-result v4

    .line 1870
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 1871
    .line 1872
    int-to-double v5, v2

    .line 1873
    const-wide v7, 0x3fe4cccccccccccdL    # 0.65

    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    mul-double/2addr v5, v7

    .line 1879
    double-to-int v2, v5

    .line 1880
    const/4 v11, 0x0

    .line 1881
    invoke-direct {v1, v11, v3, v4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1882
    .line 1883
    .line 1884
    const/4 v12, 0x1

    .line 1885
    new-array v2, v12, [Landroid/graphics/Rect;

    .line 1886
    .line 1887
    aput-object v1, v2, v11

    .line 1888
    .line 1889
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v1

    .line 1893
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setSystemGestureExclusionRects(Ljava/util/List;)V

    .line 1894
    .line 1895
    .line 1896
    :cond_e
    return-void
.end method

.method public static bridge synthetic R(Lba8;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    invoke-direct {p0}, Lav5;->getBarView()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic S(Lba8;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lav5;->setNewColor(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic T(Lav5;Loz3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lav5;->setTextWeightRange(Loz3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getBarView()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    iget v0, p0, Lav5;->G0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lav5;->U0:Lys7;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p0, Lav5;->T0:Lbt7;

    .line 10
    .line 11
    return-object p0
.end method

.method private getFrameRotation()I
    .locals 1

    .line 1
    const/16 v0, 0x5a

    .line 2
    .line 3
    iget p0, p0, Lav5;->O0:I

    .line 4
    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    .line 7
    const/16 v0, 0xb4

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x10e

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x3

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x2

    .line 20
    return p0

    .line 21
    :cond_2
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method private getPaintingSize()Laja;
    .locals 6

    .line 1
    iget-object v0, p0, Lav5;->r0:Laja;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lav5;->d0:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    invoke-static {}, Lgba;->o()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    if-eq v2, v3, :cond_1

    .line 26
    .line 27
    const/16 v2, 0xa00

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/16 v2, 0xf00

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/16 v2, 0x500

    .line 34
    .line 35
    :goto_0
    new-instance v3, Laja;

    .line 36
    .line 37
    invoke-direct {v3, v1, v0}, Laja;-><init>(FF)V

    .line 38
    .line 39
    .line 40
    int-to-float v2, v2

    .line 41
    iput v2, v3, Laja;->a:F

    .line 42
    .line 43
    mul-float v4, v2, v0

    .line 44
    .line 45
    div-float/2addr v4, v1

    .line 46
    float-to-double v4, v4

    .line 47
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    double-to-float v4, v4

    .line 52
    iput v4, v3, Laja;->b:F

    .line 53
    .line 54
    cmpl-float v4, v4, v2

    .line 55
    .line 56
    if-lez v4, :cond_3

    .line 57
    .line 58
    iput v2, v3, Laja;->b:F

    .line 59
    .line 60
    mul-float/2addr v2, v1

    .line 61
    div-float/2addr v2, v0

    .line 62
    float-to-double v0, v2

    .line 63
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    double-to-float v0, v0

    .line 68
    iput v0, v3, Laja;->a:F

    .line 69
    .line 70
    :cond_3
    iput-object v3, p0, Lav5;->r0:Laja;

    .line 71
    .line 72
    return-object v3
.end method

.method public static q0(Laib;I)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Laib;->setAlign(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq p1, v1, :cond_1

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/16 v2, 0x13

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v2, 0x15

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/16 v2, 0x11

    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0}, Laib;->getEditText()Lup3;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3, v2}, Lup3;->setGravity(I)V

    .line 23
    .line 24
    .line 25
    if-eq p1, v1, :cond_3

    .line 26
    .line 27
    sget-boolean v1, Ls76;->a0:Z

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    if-eq p1, v0, :cond_2

    .line 31
    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    if-nez v1, :cond_4

    .line 36
    .line 37
    :goto_1
    move v0, v2

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    const/4 v0, 0x4

    .line 40
    :cond_4
    :goto_2
    invoke-virtual {p0}, Laib;->getEditText()Lup3;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, v0}, Landroid/view/View;->setTextAlignment(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private setNewColor(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lav5;->k1:Lrcb;

    .line 2
    .line 3
    iget v1, v0, Lrcb;->a:I

    .line 4
    .line 5
    iput p1, v0, Lrcb;->a:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v0, v2}, Lav5;->o0(Lrcb;Ljava/lang/Integer;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v2, v0, [F

    .line 13
    .line 14
    fill-array-data v2, :array_0

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-wide/16 v3, 0x96

    .line 22
    .line 23
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lnn;

    .line 28
    .line 29
    invoke-direct {v3, p0, v1, p1, v0}, Lnn;-><init>(Ljava/lang/Object;IIB)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private setTextType(I)V
    .locals 2

    .line 1
    iput p1, p0, Lav5;->u0:I

    .line 2
    .line 3
    iget-object v0, p0, Lav5;->s0:Loz3;

    .line 4
    .line 5
    instance-of v1, v0, Laib;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Laib;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Laib;->setType(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lav5;->p1:I

    .line 15
    .line 16
    invoke-static {v0}, Lq48;->e(I)Lq48;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput p1, v0, Lq48;->h:I

    .line 21
    .line 22
    iget-object v0, v0, Lq48;->a:Landroid/content/SharedPreferences;

    .line 23
    .line 24
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "text_type"

    .line 29
    .line 30
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lav5;->U0:Lys7;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lys7;->setOutlineType(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private setTextWeightRange(Loz3;)V
    .locals 1

    .line 1
    instance-of p1, p1, Lj91;

    .line 2
    .line 3
    iget-object p0, p0, Lav5;->L0:Ltu7;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const p1, 0x3e99999a    # 0.3f

    .line 8
    .line 9
    .line 10
    const v0, 0x3f8ccccd    # 1.1f

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Ltu7;->b(FF)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 18
    .line 19
    const/high16 v0, 0x40000000    # 2.0f

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Ltu7;->b(FF)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private setupTabsLayout(Landroid/content/Context;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lf7;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lf7;-><init>(Lav5;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v2, v0, Lav5;->F0:Lf7;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lav5;->F0:Lf7;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lav5;->F0:Lf7;

    .line 22
    .line 23
    const/high16 v9, 0x42500000    # 52.0f

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v4, -0x1

    .line 27
    const/high16 v5, 0x42200000    # 40.0f

    .line 28
    .line 29
    const/16 v6, 0x50

    .line 30
    .line 31
    const/high16 v7, 0x42500000    # 52.0f

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v5, v0, Lav5;->C0:Lwu5;

    .line 39
    .line 40
    invoke-virtual {v5, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v0, Lav5;->Q0:Landroid/widget/TextView;

    .line 49
    .line 50
    const v4, 0x7f0fe088

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lav5;->Q0:Landroid/widget/TextView;

    .line 66
    .line 67
    sget v4, Lgkb;->i6:I

    .line 68
    .line 69
    iget-object v6, v0, Lav5;->q1:Lbu5;

    .line 70
    .line 71
    invoke-static {v4, v6}, Lgkb;->w0(ILckb;)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    const/4 v8, 0x7

    .line 76
    const/4 v9, -0x1

    .line 77
    invoke-static {v7, v8, v9}, Lgkb;->f0(III)Ltc0;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-static {v4}, Lelb;->L(I)Lalb;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-static {v2, v7, v5, v10, v6}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lav5;->Q0:Landroid/widget/TextView;

    .line 89
    .line 90
    const/high16 v7, 0x41000000    # 8.0f

    .line 91
    .line 92
    invoke-static {v7}, Lnl;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    invoke-static {v7}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    invoke-virtual {v2, v3, v10, v3, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lav5;->Q0:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v0, Lav5;->Q0:Landroid/widget/TextView;

    .line 109
    .line 110
    const/4 v10, 0x1

    .line 111
    const/high16 v11, 0x41600000    # 14.0f

    .line 112
    .line 113
    invoke-virtual {v2, v10, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v0, Lav5;->Q0:Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v0, Lav5;->Q0:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, v0, Lav5;->Q0:Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    .line 133
    .line 134
    .line 135
    iget-object v2, v0, Lav5;->Q0:Landroid/widget/TextView;

    .line 136
    .line 137
    new-instance v12, Lau5;

    .line 138
    .line 139
    invoke-direct {v12, v0, v3}, Lau5;-><init>(Lav5;B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, v0, Lav5;->F0:Lf7;

    .line 146
    .line 147
    iget-object v12, v0, Lav5;->Q0:Landroid/widget/TextView;

    .line 148
    .line 149
    const/high16 v13, 0x3f800000    # 1.0f

    .line 150
    .line 151
    const/4 v14, -0x2

    .line 152
    invoke-static {v13, v3, v14}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    invoke-virtual {v2, v12, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    new-instance v2, Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    iput-object v2, v0, Lav5;->R0:Landroid/widget/TextView;

    .line 165
    .line 166
    const v12, 0x7f0fe087

    .line 167
    .line 168
    .line 169
    invoke-static {v12, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-virtual {v12}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    iget-object v2, v0, Lav5;->R0:Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-static {v4, v6}, Lgkb;->w0(ILckb;)I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    invoke-static {v12, v8, v9}, Lgkb;->f0(III)Ltc0;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    invoke-static {v4}, Lelb;->L(I)Lalb;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    invoke-static {v2, v12, v5, v15, v6}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 195
    .line 196
    .line 197
    iget-object v2, v0, Lav5;->R0:Landroid/widget/TextView;

    .line 198
    .line 199
    invoke-static {v7}, Lnl;->M(F)I

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    invoke-static {v7}, Lnl;->M(F)I

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    invoke-virtual {v2, v3, v12, v3, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 208
    .line 209
    .line 210
    iget-object v2, v0, Lav5;->R0:Landroid/widget/TextView;

    .line 211
    .line 212
    new-instance v12, Lau5;

    .line 213
    .line 214
    invoke-direct {v12, v0, v10}, Lau5;-><init>(Lav5;B)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    .line 219
    .line 220
    iget-object v2, v0, Lav5;->R0:Landroid/widget/TextView;

    .line 221
    .line 222
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 223
    .line 224
    .line 225
    iget-object v2, v0, Lav5;->R0:Landroid/widget/TextView;

    .line 226
    .line 227
    invoke-virtual {v2, v10, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 228
    .line 229
    .line 230
    iget-object v2, v0, Lav5;->R0:Landroid/widget/TextView;

    .line 231
    .line 232
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 233
    .line 234
    .line 235
    iget-object v2, v0, Lav5;->R0:Landroid/widget/TextView;

    .line 236
    .line 237
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 242
    .line 243
    .line 244
    iget-object v2, v0, Lav5;->R0:Landroid/widget/TextView;

    .line 245
    .line 246
    const v12, 0x3f19999a    # 0.6f

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v12}, Landroid/view/View;->setAlpha(F)V

    .line 250
    .line 251
    .line 252
    iget-object v2, v0, Lav5;->R0:Landroid/widget/TextView;

    .line 253
    .line 254
    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    .line 255
    .line 256
    .line 257
    iget-object v2, v0, Lav5;->F0:Lf7;

    .line 258
    .line 259
    iget-object v15, v0, Lav5;->R0:Landroid/widget/TextView;

    .line 260
    .line 261
    move/from16 v16, v7

    .line 262
    .line 263
    invoke-static {v13, v3, v14}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-virtual {v2, v15, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    .line 269
    .line 270
    new-instance v2, Landroid/widget/TextView;

    .line 271
    .line 272
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 273
    .line 274
    .line 275
    iput-object v2, v0, Lav5;->S0:Landroid/widget/TextView;

    .line 276
    .line 277
    const v1, 0x7f0fe086

    .line 278
    .line 279
    .line 280
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    iget-object v1, v0, Lav5;->S0:Landroid/widget/TextView;

    .line 292
    .line 293
    invoke-static {v4, v6}, Lgkb;->w0(ILckb;)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-static {v2, v8, v9}, Lgkb;->f0(III)Ltc0;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-static {v4}, Lelb;->L(I)Lalb;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-static {v1, v2, v5, v4, v6}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 306
    .line 307
    .line 308
    iget-object v1, v0, Lav5;->S0:Landroid/widget/TextView;

    .line 309
    .line 310
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    invoke-virtual {v1, v3, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 319
    .line 320
    .line 321
    iget-object v1, v0, Lav5;->S0:Landroid/widget/TextView;

    .line 322
    .line 323
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 324
    .line 325
    .line 326
    iget-object v1, v0, Lav5;->S0:Landroid/widget/TextView;

    .line 327
    .line 328
    invoke-virtual {v1, v10, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 329
    .line 330
    .line 331
    iget-object v1, v0, Lav5;->S0:Landroid/widget/TextView;

    .line 332
    .line 333
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 334
    .line 335
    .line 336
    iget-object v1, v0, Lav5;->S0:Landroid/widget/TextView;

    .line 337
    .line 338
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 343
    .line 344
    .line 345
    iget-object v1, v0, Lav5;->S0:Landroid/widget/TextView;

    .line 346
    .line 347
    invoke-virtual {v1, v12}, Landroid/view/View;->setAlpha(F)V

    .line 348
    .line 349
    .line 350
    iget-object v1, v0, Lav5;->S0:Landroid/widget/TextView;

    .line 351
    .line 352
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 353
    .line 354
    .line 355
    iget-object v1, v0, Lav5;->S0:Landroid/widget/TextView;

    .line 356
    .line 357
    new-instance v2, Lau5;

    .line 358
    .line 359
    const/4 v4, 0x4

    .line 360
    invoke-direct {v2, v0, v4}, Lau5;-><init>(Lav5;B)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 364
    .line 365
    .line 366
    iget-object v1, v0, Lav5;->F0:Lf7;

    .line 367
    .line 368
    iget-object v0, v0, Lav5;->S0:Landroid/widget/TextView;

    .line 369
    .line 370
    invoke-static {v13, v3, v14}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 375
    .line 376
    .line 377
    return-void
.end method


# virtual methods
.method public final A(Loz3;)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lav5;->b0(Loz3;)[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget v6, v0, v1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/high16 v1, 0x42000000    # 32.0f

    .line 12
    .line 13
    invoke-static {v1}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-int v7, v0, v1

    .line 18
    .line 19
    new-instance v3, Llu5;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-direct {v3, p0, p1, v0}, Llu5;-><init>(Lav5;Loz3;B)V

    .line 23
    .line 24
    .line 25
    const/16 v5, 0x33

    .line 26
    .line 27
    move-object v4, p0

    .line 28
    move-object v2, p0

    .line 29
    invoke-virtual/range {v2 .. v7}, Lav5;->u0(Ljava/lang/Runnable;Lav5;III)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final B(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final C()V
    .locals 0

    .line 1
    return-void
.end method

.method public final D()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lav5;->v0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final L(IZ)V
    .locals 4

    .line 1
    const/high16 v0, 0x42480000    # 50.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-le p1, v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lav5;->L1:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-boolean v0, Lnl;->E:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lnl;->R1()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iput p1, p0, Lav5;->P1:I

    .line 26
    .line 27
    invoke-static {}, Ld97;->d1()Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "kbd_height_land3"

    .line 36
    .line 37
    iget v2, p0, Lav5;->P1:I

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iput p1, p0, Lav5;->O1:I

    .line 48
    .line 49
    invoke-static {}, Ld97;->d1()Landroid/content/SharedPreferences;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "kbd_height"

    .line 58
    .line 59
    iget v2, p0, Lav5;->O1:I

    .line 60
    .line 61
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lav5;->K1:Z

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    iget v0, p0, Lav5;->P1:I

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget v0, p0, Lav5;->O1:I

    .line 78
    .line 79
    :goto_1
    iget-object v1, p0, Lav5;->J1:Lxx3;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 86
    .line 87
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 88
    .line 89
    sget-object v3, Lnl;->q:Landroid/graphics/Point;

    .line 90
    .line 91
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 92
    .line 93
    if-ne v2, v3, :cond_3

    .line 94
    .line 95
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 96
    .line 97
    if-eq v2, v0, :cond_5

    .line 98
    .line 99
    :cond_3
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 100
    .line 101
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 102
    .line 103
    iget-object v0, p0, Lav5;->J1:Lxx3;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 109
    .line 110
    iput v0, p0, Lav5;->N1:I

    .line 111
    .line 112
    invoke-virtual {p0}, Lav5;->requestLayout()V

    .line 113
    .line 114
    .line 115
    move-object v0, p0

    .line 116
    check-cast v0, Lba8;

    .line 117
    .line 118
    iget-object v0, v0, Lba8;->T1:Lorg/telegram/ui/PhotoViewer;

    .line 119
    .line 120
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->L1:Lvt5;

    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    invoke-virtual {v0}, Lvt5;->a()V

    .line 125
    .line 126
    .line 127
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 128
    .line 129
    .line 130
    :cond_5
    iget v0, p0, Lav5;->Q1:I

    .line 131
    .line 132
    if-ne v0, p1, :cond_6

    .line 133
    .line 134
    iget-boolean v0, p0, Lav5;->R1:Z

    .line 135
    .line 136
    if-ne v0, p2, :cond_6

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_6
    iput p1, p0, Lav5;->Q1:I

    .line 143
    .line 144
    iput-boolean p2, p0, Lav5;->R1:Z

    .line 145
    .line 146
    iget-boolean p2, p0, Lav5;->L1:Z

    .line 147
    .line 148
    iget-object v0, p0, Lav5;->s0:Loz3;

    .line 149
    .line 150
    instance-of v1, v0, Laib;

    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    if-eqz v1, :cond_8

    .line 154
    .line 155
    check-cast v0, Laib;

    .line 156
    .line 157
    invoke-virtual {v0}, Laib;->getEditText()Lup3;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    if-lez p1, :cond_7

    .line 168
    .line 169
    const/4 p1, 0x1

    .line 170
    goto :goto_2

    .line 171
    :cond_7
    move p1, v2

    .line 172
    :goto_2
    iput-boolean p1, p0, Lav5;->L1:Z

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_8
    iput-boolean v2, p0, Lav5;->L1:Z

    .line 176
    .line 177
    move p1, v2

    .line 178
    :goto_3
    if-eqz p1, :cond_9

    .line 179
    .line 180
    iget-boolean p1, p0, Lav5;->K1:Z

    .line 181
    .line 182
    if-eqz p1, :cond_9

    .line 183
    .line 184
    invoke-virtual {p0, v2}, Lav5;->t0(I)V

    .line 185
    .line 186
    .line 187
    :cond_9
    iget p1, p0, Lav5;->N1:I

    .line 188
    .line 189
    if-eqz p1, :cond_a

    .line 190
    .line 191
    iget-boolean p1, p0, Lav5;->L1:Z

    .line 192
    .line 193
    if-nez p1, :cond_a

    .line 194
    .line 195
    if-eq p1, p2, :cond_a

    .line 196
    .line 197
    iget-boolean p1, p0, Lav5;->K1:Z

    .line 198
    .line 199
    if-nez p1, :cond_a

    .line 200
    .line 201
    iput v2, p0, Lav5;->N1:I

    .line 202
    .line 203
    invoke-virtual {p0}, Lav5;->requestLayout()V

    .line 204
    .line 205
    .line 206
    move-object p1, p0

    .line 207
    check-cast p1, Lba8;

    .line 208
    .line 209
    iget-object p1, p1, Lba8;->T1:Lorg/telegram/ui/PhotoViewer;

    .line 210
    .line 211
    iget-object p1, p1, Lorg/telegram/ui/PhotoViewer;->L1:Lvt5;

    .line 212
    .line 213
    if-eqz p1, :cond_a

    .line 214
    .line 215
    invoke-virtual {p1}, Lvt5;->a()V

    .line 216
    .line 217
    .line 218
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public final U(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x3f000000    # 0.5f

    .line 10
    .line 11
    mul-float v3, v0, v2

    .line 12
    .line 13
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 14
    .line 15
    .line 16
    mul-float/2addr v2, v1

    .line 17
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    .line 43
    .line 44
    const/high16 v2, 0x40400000    # 3.0f

    .line 45
    .line 46
    invoke-direct {v1, v2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-wide/16 v1, 0xf0

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Llu5;

    .line 60
    .line 61
    check-cast p1, Loz3;

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-direct {v1, p0, p1, v2}, Llu5;-><init>(Lav5;Loz3;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final V()Landroid/graphics/PointF;
    .locals 12

    .line 1
    invoke-direct {p0}, Lav5;->getPaintingSize()Laja;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Laja;->a:F

    .line 6
    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float/2addr v1, v2

    .line 10
    iget v3, v0, Laja;->b:F

    .line 11
    .line 12
    div-float/2addr v3, v2

    .line 13
    iget-object p0, p0, Lav5;->h0:Lck6;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget v2, p0, Lck6;->k:I

    .line 18
    .line 19
    int-to-float v2, v2

    .line 20
    iget v4, p0, Lck6;->d:F

    .line 21
    .line 22
    add-float/2addr v2, v4

    .line 23
    neg-float v2, v2

    .line 24
    float-to-double v4, v2

    .line 25
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    double-to-float v2, v4

    .line 30
    iget v4, p0, Lck6;->a:F

    .line 31
    .line 32
    float-to-double v4, v4

    .line 33
    float-to-double v6, v2

    .line 34
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    mul-double/2addr v8, v4

    .line 39
    iget v2, p0, Lck6;->b:F

    .line 40
    .line 41
    float-to-double v4, v2

    .line 42
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v10

    .line 46
    mul-double/2addr v10, v4

    .line 47
    sub-double/2addr v8, v10

    .line 48
    double-to-float v2, v8

    .line 49
    iget v4, p0, Lck6;->a:F

    .line 50
    .line 51
    float-to-double v4, v4

    .line 52
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    mul-double v10, v8, v4

    .line 57
    .line 58
    iget p0, p0, Lck6;->b:F

    .line 59
    .line 60
    float-to-double v8, p0

    .line 61
    invoke-static/range {v6 .. v11}, Lbi8;->c(DDD)D

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    double-to-float p0, v4

    .line 66
    iget v4, v0, Laja;->a:F

    .line 67
    .line 68
    mul-float/2addr v2, v4

    .line 69
    sub-float/2addr v1, v2

    .line 70
    iget v0, v0, Laja;->b:F

    .line 71
    .line 72
    mul-float/2addr p0, v0

    .line 73
    sub-float/2addr v3, p0

    .line 74
    :cond_0
    new-instance p0, Landroid/graphics/PointF;

    .line 75
    .line 76
    invoke-direct {p0, v1, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 77
    .line 78
    .line 79
    return-object p0
.end method

.method public final W()Lj91;
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lba8;

    .line 3
    .line 4
    iget-object v0, v0, Lba8;->T1:Lorg/telegram/ui/PhotoViewer;

    .line 5
    .line 6
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->h0:Lorg/telegram/ui/z;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lav5;->getPaintingSize()Laja;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lav5;->V()Landroid/graphics/PointF;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v2, v1, Landroid/graphics/PointF;->y:F

    .line 20
    .line 21
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 22
    .line 23
    mul-float/2addr v2, v3

    .line 24
    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 25
    .line 26
    new-instance v2, Lj91;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget v4, v0, Laja;->a:F

    .line 33
    .line 34
    const/high16 v5, 0x41100000    # 9.0f

    .line 35
    .line 36
    div-float/2addr v4, v5

    .line 37
    const/high16 v6, 0x3f000000    # 0.5f

    .line 38
    .line 39
    mul-float/2addr v4, v6

    .line 40
    float-to-int v4, v4

    .line 41
    new-instance v7, Lrcb;

    .line 42
    .line 43
    iget-object v8, p0, Lav5;->k1:Lrcb;

    .line 44
    .line 45
    iget v8, v8, Lrcb;->c:F

    .line 46
    .line 47
    const/high16 v9, 0x3f800000    # 1.0f

    .line 48
    .line 49
    const/4 v10, -0x1

    .line 50
    invoke-direct {v7, v9, v8, v10}, Lrcb;-><init>(FFI)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, v3, v1, v4, v7}, Lj91;-><init>(Landroid/content/Context;Landroid/graphics/PointF;ILrcb;)V

    .line 54
    .line 55
    .line 56
    iget v1, v0, Laja;->a:F

    .line 57
    .line 58
    div-float/2addr v1, v5

    .line 59
    mul-float/2addr v6, v1

    .line 60
    float-to-int v3, v6

    .line 61
    const/high16 v4, 0x40000000    # 2.0f

    .line 62
    .line 63
    mul-float/2addr v1, v4

    .line 64
    float-to-int v1, v1

    .line 65
    new-instance v4, Leu5;

    .line 66
    .line 67
    const/4 v5, 0x2

    .line 68
    invoke-direct {v4, p0, v5}, Leu5;-><init>(Lav5;B)V

    .line 69
    .line 70
    .line 71
    iput v3, v2, Laib;->y0:I

    .line 72
    .line 73
    iput v1, v2, Laib;->z0:I

    .line 74
    .line 75
    iput-object v4, v2, Laib;->A0:Ljava/lang/Runnable;

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    iput-boolean v1, v2, Laib;->B0:Z

    .line 79
    .line 80
    invoke-virtual {v2, v5}, Loz3;->setStickyX(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p0}, Loz3;->setDelegate(Lmz3;)V

    .line 84
    .line 85
    .line 86
    iget v0, v0, Laja;->a:F

    .line 87
    .line 88
    const/high16 v3, 0x41a00000    # 20.0f

    .line 89
    .line 90
    sub-float/2addr v0, v3

    .line 91
    float-to-int v0, v0

    .line 92
    invoke-virtual {v2, v0}, Lj91;->setMaxWidth(I)V

    .line 93
    .line 94
    .line 95
    iget v0, p0, Lav5;->p1:I

    .line 96
    .line 97
    invoke-static {v0}, Lq48;->e(I)Lq48;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v0, v0, Lq48;->j:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v2, v0}, Laib;->setTypeface(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x3

    .line 107
    invoke-virtual {v2, v0}, Laib;->setType(I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lav5;->z1:Le91;

    .line 111
    .line 112
    if-eqz v0, :cond_0

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Le91;->b(Lj91;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    iget-object v0, p0, Lav5;->B1:Lwg4;

    .line 119
    .line 120
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    new-instance v3, Lyw4;

    .line 124
    .line 125
    const/16 v4, 0xf

    .line 126
    .line 127
    invoke-direct {v3, v0, v4}, Lyw4;-><init>(Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Lj91;->setPositionProvider(Lh91;)V

    .line 131
    .line 132
    .line 133
    new-instance v3, Lmu5;

    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    invoke-direct {v3, v0, v4}, Lmu5;-><init>(Lwg4;B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3}, Lj91;->setOnEditing(Lv8c;)V

    .line 140
    .line 141
    .line 142
    new-instance v3, Lmu5;

    .line 143
    .line 144
    invoke-direct {v3, v0, v1}, Lmu5;-><init>(Lwg4;B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v3}, Lj91;->setOnSeek(Lv8c;)V

    .line 148
    .line 149
    .line 150
    :goto_0
    const/4 v0, -0x2

    .line 151
    const/high16 v3, -0x40000000    # -2.0f

    .line 152
    .line 153
    invoke-static {v3, v0}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v3, p0, Lav5;->z0:Luu5;

    .line 158
    .line 159
    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v1}, Lav5;->q0(Laib;I)V

    .line 163
    .line 164
    .line 165
    iget-object p0, p0, Lav5;->h0:Lck6;

    .line 166
    .line 167
    if-eqz p0, :cond_1

    .line 168
    .line 169
    iget v0, p0, Lck6;->c:F

    .line 170
    .line 171
    div-float/2addr v9, v0

    .line 172
    invoke-virtual {v2, v9}, Loz3;->j(F)V

    .line 173
    .line 174
    .line 175
    iget v0, p0, Lck6;->k:I

    .line 176
    .line 177
    int-to-float v0, v0

    .line 178
    iget p0, p0, Lck6;->d:F

    .line 179
    .line 180
    add-float/2addr v0, p0

    .line 181
    neg-float p0, v0

    .line 182
    invoke-virtual {v2, p0}, Loz3;->f(F)V

    .line 183
    .line 184
    .line 185
    :cond_1
    return-object v2
.end method

.method public final X(Ljava/lang/String;Z)Lm78;
    .locals 11

    .line 1
    const/4 v1, 0x1

    .line 2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 3
    .line 4
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 10
    .line 11
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 15
    .line 16
    int-to-float v3, v3

    .line 17
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    div-float/2addr v3, v0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    move v3, v2

    .line 27
    :goto_0
    cmpl-float v0, v3, v2

    .line 28
    .line 29
    iget-object v2, p0, Lav5;->z0:Luu5;

    .line 30
    .line 31
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 32
    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-double v6, v0

    .line 40
    mul-double/2addr v6, v4

    .line 41
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    double-to-float v0, v4

    .line 46
    new-instance v4, Laja;

    .line 47
    .line 48
    div-float v3, v0, v3

    .line 49
    .line 50
    invoke-direct {v4, v0, v3}, Laja;-><init>(FF)V

    .line 51
    .line 52
    .line 53
    :goto_1
    move-object v8, v4

    .line 54
    goto :goto_2

    .line 55
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    int-to-double v6, v0

    .line 60
    mul-double/2addr v6, v4

    .line 61
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    double-to-float v0, v4

    .line 66
    new-instance v4, Laja;

    .line 67
    .line 68
    mul-float/2addr v3, v0

    .line 69
    invoke-direct {v4, v3, v0}, Laja;-><init>(FF)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :goto_2
    invoke-static {p1}, Lnl;->O0(Ljava/lang/String;)Landroid/util/Pair;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    div-int/lit8 v3, v3, 0x5a

    .line 86
    .line 87
    rem-int/lit8 v3, v3, 0x2

    .line 88
    .line 89
    if-ne v3, v1, :cond_1

    .line 90
    .line 91
    iget v3, v8, Laja;->a:F

    .line 92
    .line 93
    iget v4, v8, Laja;->b:F

    .line 94
    .line 95
    iput v4, v8, Laja;->a:F

    .line 96
    .line 97
    iput v3, v8, Laja;->b:F

    .line 98
    .line 99
    :cond_1
    new-instance v5, Lm78;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {p0}, Lav5;->V()Landroid/graphics/PointF;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-object v9, p1

    .line 125
    invoke-direct/range {v5 .. v10}, Lm78;-><init>(Landroid/content/Context;Landroid/graphics/PointF;Laja;Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, p0}, Loz3;->setDelegate(Lmz3;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    if-eqz p2, :cond_2

    .line 135
    .line 136
    invoke-virtual {p0, v5}, Lav5;->l0(Loz3;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v5, v1}, Lav5;->n0(Loz3;Z)Z

    .line 140
    .line 141
    .line 142
    :cond_2
    return-object v5
.end method

.method public final Y(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;Z)Lqu5;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    iget-object v3, v7, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    iget-object v3, v7, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 21
    .line 22
    instance-of v5, v3, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeSticker;

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->mask_coords:Lorg/telegram/tgnet/TLRPC$TL_maskCoords;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v2, 0x0

    .line 33
    :goto_1
    const/high16 v3, 0x3f400000    # 0.75f

    .line 34
    .line 35
    iget-object v5, v1, Lav5;->h0:Lck6;

    .line 36
    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    iget v6, v5, Lck6;->k:I

    .line 40
    .line 41
    int-to-float v6, v6

    .line 42
    iget v8, v5, Lck6;->d:F

    .line 43
    .line 44
    add-float/2addr v6, v8

    .line 45
    neg-float v6, v6

    .line 46
    iget v5, v5, Lck6;->c:F

    .line 47
    .line 48
    div-float/2addr v3, v5

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v6, 0x0

    .line 51
    :goto_2
    new-instance v5, Lzu5;

    .line 52
    .line 53
    invoke-virtual {v1}, Lav5;->V()Landroid/graphics/PointF;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-direct {v5, v8, v3, v6}, Lzu5;-><init>(Landroid/graphics/PointF;FF)V

    .line 58
    .line 59
    .line 60
    iget-object v10, v1, Lav5;->z0:Luu5;

    .line 61
    .line 62
    if-eqz v2, :cond_b

    .line 63
    .line 64
    iget-object v3, v1, Lav5;->N0:Ljava/util/ArrayList;

    .line 65
    .line 66
    if-eqz v3, :cond_b

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_b

    .line 73
    .line 74
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$TL_maskCoords;->n:I

    .line 75
    .line 76
    iget-wide v12, v7, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 77
    .line 78
    if-ltz v3, :cond_9

    .line 79
    .line 80
    const/4 v6, 0x3

    .line 81
    if-gt v3, v6, :cond_9

    .line 82
    .line 83
    iget-object v6, v1, Lav5;->N0:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-nez v6, :cond_9

    .line 90
    .line 91
    iget-object v6, v1, Lav5;->N0:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    sget-object v14, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 98
    .line 99
    invoke-virtual {v14, v6}, Ljava/util/Random;->nextInt(I)I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    move v15, v6

    .line 104
    :goto_3
    if-lez v15, :cond_9

    .line 105
    .line 106
    iget-object v0, v1, Lav5;->N0:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lg68;

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Lg68;->a(I)Landroid/graphics/PointF;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    if-nez v4, :cond_3

    .line 119
    .line 120
    move-object/from16 v20, v5

    .line 121
    .line 122
    move/from16 v21, v6

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_3
    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    .line 126
    .line 127
    iget v8, v0, Lg68;->a:F

    .line 128
    .line 129
    const v9, 0x3f8ccccd    # 1.1f

    .line 130
    .line 131
    .line 132
    mul-float/2addr v8, v9

    .line 133
    const/4 v9, 0x0

    .line 134
    :goto_4
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-ge v9, v11, :cond_8

    .line 139
    .line 140
    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    move-object/from16 v19, v0

    .line 145
    .line 146
    instance-of v0, v11, Lf0b;

    .line 147
    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    check-cast v11, Lf0b;

    .line 151
    .line 152
    invoke-virtual {v11}, Lf0b;->getAnchor()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eq v0, v3, :cond_5

    .line 157
    .line 158
    :cond_4
    move-object/from16 v20, v5

    .line 159
    .line 160
    move/from16 v21, v6

    .line 161
    .line 162
    move/from16 v22, v8

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_5
    invoke-virtual {v11}, Loz3;->getPosition()Landroid/graphics/PointF;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object/from16 v20, v5

    .line 170
    .line 171
    iget v5, v0, Landroid/graphics/PointF;->x:F

    .line 172
    .line 173
    move/from16 v21, v5

    .line 174
    .line 175
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 176
    .line 177
    sub-float v5, v21, v5

    .line 178
    .line 179
    move/from16 v21, v6

    .line 180
    .line 181
    float-to-double v5, v5

    .line 182
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 183
    .line 184
    move/from16 v22, v0

    .line 185
    .line 186
    iget v0, v4, Landroid/graphics/PointF;->y:F

    .line 187
    .line 188
    sub-float v0, v22, v0

    .line 189
    .line 190
    move/from16 v22, v8

    .line 191
    .line 192
    float-to-double v7, v0

    .line 193
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 194
    .line 195
    .line 196
    move-result-wide v5

    .line 197
    double-to-float v0, v5

    .line 198
    invoke-virtual {v11}, Lf0b;->getSticker()Lorg/telegram/tgnet/TLRPC$Document;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 203
    .line 204
    cmp-long v5, v12, v5

    .line 205
    .line 206
    if-eqz v5, :cond_6

    .line 207
    .line 208
    iget-object v5, v1, Lav5;->N0:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    const/4 v6, 0x1

    .line 215
    if-le v5, v6, :cond_7

    .line 216
    .line 217
    :cond_6
    cmpg-float v0, v0, v22

    .line 218
    .line 219
    if-gez v0, :cond_7

    .line 220
    .line 221
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 222
    .line 223
    rem-int v14, v14, v21

    .line 224
    .line 225
    add-int/lit8 v15, v15, -0x1

    .line 226
    .line 227
    move-object/from16 v5, v20

    .line 228
    .line 229
    move/from16 v6, v21

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_7
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 233
    .line 234
    move-object/from16 v0, v19

    .line 235
    .line 236
    move-object/from16 v5, v20

    .line 237
    .line 238
    move/from16 v6, v21

    .line 239
    .line 240
    move/from16 v8, v22

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_8
    move-object/from16 v19, v0

    .line 244
    .line 245
    move-object/from16 v20, v5

    .line 246
    .line 247
    move-object/from16 v4, v19

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_9
    move-object/from16 v20, v5

    .line 251
    .line 252
    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    .line 253
    .line 254
    const/4 v4, 0x0

    .line 255
    :goto_7
    if-eqz v4, :cond_c

    .line 256
    .line 257
    invoke-virtual {v4, v3}, Lg68;->a(I)Landroid/graphics/PointF;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const/4 v6, 0x1

    .line 262
    if-ne v3, v6, :cond_a

    .line 263
    .line 264
    iget v3, v4, Lg68;->e:F

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_a
    iget v3, v4, Lg68;->a:F

    .line 268
    .line 269
    :goto_8
    iget v4, v4, Lg68;->b:F

    .line 270
    .line 271
    invoke-direct {v1}, Lav5;->getPaintingSize()Laja;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    iget v5, v5, Laja;->a:F

    .line 276
    .line 277
    float-to-double v5, v5

    .line 278
    mul-double v5, v5, v17

    .line 279
    .line 280
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 281
    .line 282
    .line 283
    move-result-wide v5

    .line 284
    double-to-float v5, v5

    .line 285
    div-float v5, v3, v5

    .line 286
    .line 287
    float-to-double v5, v5

    .line 288
    iget-wide v7, v2, Lorg/telegram/tgnet/TLRPC$TL_maskCoords;->zoom:D

    .line 289
    .line 290
    mul-double/2addr v5, v7

    .line 291
    double-to-float v5, v5

    .line 292
    float-to-double v6, v4

    .line 293
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 294
    .line 295
    .line 296
    move-result-wide v6

    .line 297
    double-to-float v6, v6

    .line 298
    float-to-double v6, v6

    .line 299
    const-wide v8, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    sub-double v11, v8, v6

    .line 305
    .line 306
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 307
    .line 308
    .line 309
    move-result-wide v13

    .line 310
    move-wide v15, v8

    .line 311
    float-to-double v8, v3

    .line 312
    mul-double/2addr v13, v8

    .line 313
    move-wide/from16 v19, v6

    .line 314
    .line 315
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$TL_maskCoords;->x:D

    .line 316
    .line 317
    mul-double/2addr v13, v6

    .line 318
    double-to-float v3, v13

    .line 319
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 320
    .line 321
    .line 322
    move-result-wide v6

    .line 323
    mul-double/2addr v6, v8

    .line 324
    iget-wide v11, v2, Lorg/telegram/tgnet/TLRPC$TL_maskCoords;->x:D

    .line 325
    .line 326
    mul-double/2addr v6, v11

    .line 327
    double-to-float v6, v6

    .line 328
    add-double v11, v19, v15

    .line 329
    .line 330
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 331
    .line 332
    .line 333
    move-result-wide v13

    .line 334
    mul-double/2addr v13, v8

    .line 335
    move v15, v6

    .line 336
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$TL_maskCoords;->y:D

    .line 337
    .line 338
    mul-double/2addr v13, v6

    .line 339
    double-to-float v6, v13

    .line 340
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 341
    .line 342
    .line 343
    move-result-wide v11

    .line 344
    mul-double/2addr v11, v8

    .line 345
    iget-wide v7, v2, Lorg/telegram/tgnet/TLRPC$TL_maskCoords;->y:D

    .line 346
    .line 347
    mul-double/2addr v11, v7

    .line 348
    double-to-float v2, v11

    .line 349
    iget v7, v0, Landroid/graphics/PointF;->x:F

    .line 350
    .line 351
    add-float/2addr v7, v3

    .line 352
    add-float/2addr v7, v6

    .line 353
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 354
    .line 355
    add-float/2addr v0, v15

    .line 356
    add-float/2addr v0, v2

    .line 357
    new-instance v2, Lzu5;

    .line 358
    .line 359
    new-instance v3, Landroid/graphics/PointF;

    .line 360
    .line 361
    invoke-direct {v3, v7, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 362
    .line 363
    .line 364
    invoke-direct {v2, v3, v5, v4}, Lzu5;-><init>(Landroid/graphics/PointF;FF)V

    .line 365
    .line 366
    .line 367
    move-object v5, v2

    .line 368
    goto :goto_9

    .line 369
    :cond_b
    move-object/from16 v20, v5

    .line 370
    .line 371
    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    .line 372
    .line 373
    :cond_c
    move-object/from16 v5, v20

    .line 374
    .line 375
    :goto_9
    new-instance v0, Lqu5;

    .line 376
    .line 377
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-direct {v1}, Lav5;->getPaintingSize()Laja;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    iget v3, v3, Laja;->a:F

    .line 386
    .line 387
    float-to-double v3, v3

    .line 388
    mul-double v3, v3, v17

    .line 389
    .line 390
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 391
    .line 392
    .line 393
    move-result-wide v3

    .line 394
    double-to-float v3, v3

    .line 395
    new-instance v6, Laja;

    .line 396
    .line 397
    invoke-direct {v6, v3, v3}, Laja;-><init>(FF)V

    .line 398
    .line 399
    .line 400
    iget-object v3, v5, Lzu5;->a:Landroid/graphics/PointF;

    .line 401
    .line 402
    iget v4, v5, Lzu5;->c:F

    .line 403
    .line 404
    iget v5, v5, Lzu5;->b:F

    .line 405
    .line 406
    move-object/from16 v8, p1

    .line 407
    .line 408
    move-object/from16 v7, p2

    .line 409
    .line 410
    invoke-direct/range {v0 .. v8}, Lqu5;-><init>(Lav5;Landroid/content/Context;Landroid/graphics/PointF;FFLaja;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-static/range {p2 .. p2}, Lw07;->C4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    iget-object v4, v0, Lf0b;->z0:Lorg/telegram/messenger/ImageReceiver;

    .line 418
    .line 419
    if-eqz v2, :cond_d

    .line 420
    .line 421
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 422
    .line 423
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 424
    .line 425
    const/4 v6, -0x1

    .line 426
    invoke-direct {v2, v6, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 427
    .line 428
    .line 429
    iput-object v2, v4, Lorg/telegram/messenger/ImageReceiver;->p1:Landroid/graphics/ColorFilter;

    .line 430
    .line 431
    :cond_d
    const/16 v2, 0xc

    .line 432
    .line 433
    invoke-virtual {v4, v2}, Lorg/telegram/messenger/ImageReceiver;->m0(I)V

    .line 434
    .line 435
    .line 436
    iget v2, v3, Landroid/graphics/PointF;->x:F

    .line 437
    .line 438
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    int-to-float v4, v4

    .line 443
    const/high16 v5, 0x40000000    # 2.0f

    .line 444
    .line 445
    div-float/2addr v4, v5

    .line 446
    cmpl-float v2, v2, v4

    .line 447
    .line 448
    const/4 v4, 0x2

    .line 449
    if-nez v2, :cond_e

    .line 450
    .line 451
    invoke-virtual {v0, v4}, Loz3;->setStickyX(I)V

    .line 452
    .line 453
    .line 454
    :cond_e
    iget v2, v3, Landroid/graphics/PointF;->y:F

    .line 455
    .line 456
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    int-to-float v3, v3

    .line 461
    div-float/2addr v3, v5

    .line 462
    cmpl-float v2, v2, v3

    .line 463
    .line 464
    if-nez v2, :cond_f

    .line 465
    .line 466
    invoke-virtual {v0, v4}, Loz3;->setStickyY(I)V

    .line 467
    .line 468
    .line 469
    :cond_f
    invoke-virtual {v0, v1}, Loz3;->setDelegate(Lmz3;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 473
    .line 474
    .line 475
    if-eqz p3, :cond_10

    .line 476
    .line 477
    invoke-virtual {v1, v0}, Lav5;->l0(Loz3;)V

    .line 478
    .line 479
    .line 480
    const/4 v6, 0x1

    .line 481
    invoke-virtual {v1, v0, v6}, Lav5;->n0(Loz3;Z)Z

    .line 482
    .line 483
    .line 484
    :cond_10
    return-object v0
.end method

.method public final Z(Z)Laib;
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lba8;

    .line 3
    .line 4
    iget-object v0, v0, Lba8;->T1:Lorg/telegram/ui/PhotoViewer;

    .line 5
    .line 6
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->h0:Lorg/telegram/ui/z;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lav5;->getPaintingSize()Laja;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v1}, Lav5;->x0(Loz3;)Landroid/graphics/PointF;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    new-instance v2, Laib;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget v1, v0, Laja;->a:F

    .line 27
    .line 28
    const/high16 v9, 0x41100000    # 9.0f

    .line 29
    .line 30
    div-float/2addr v1, v9

    .line 31
    float-to-int v5, v1

    .line 32
    iget-object v7, p0, Lav5;->k1:Lrcb;

    .line 33
    .line 34
    iget v8, p0, Lav5;->u0:I

    .line 35
    .line 36
    const-string v6, ""

    .line 37
    .line 38
    invoke-direct/range {v2 .. v8}, Laib;-><init>(Landroid/content/Context;Landroid/graphics/PointF;ILjava/lang/CharSequence;Lrcb;I)V

    .line 39
    .line 40
    .line 41
    iget v1, v0, Laja;->a:F

    .line 42
    .line 43
    div-float/2addr v1, v9

    .line 44
    const/high16 v3, 0x3f000000    # 0.5f

    .line 45
    .line 46
    mul-float/2addr v3, v1

    .line 47
    float-to-int v3, v3

    .line 48
    const/high16 v5, 0x40000000    # 2.0f

    .line 49
    .line 50
    mul-float/2addr v1, v5

    .line 51
    float-to-int v1, v1

    .line 52
    new-instance v6, Leu5;

    .line 53
    .line 54
    const/4 v7, 0x3

    .line 55
    invoke-direct {v6, p0, v7}, Leu5;-><init>(Lav5;B)V

    .line 56
    .line 57
    .line 58
    iput v3, v2, Laib;->y0:I

    .line 59
    .line 60
    iput v1, v2, Laib;->z0:I

    .line 61
    .line 62
    iput-object v6, v2, Laib;->A0:Ljava/lang/Runnable;

    .line 63
    .line 64
    iget v1, v4, Landroid/graphics/PointF;->x:F

    .line 65
    .line 66
    iget-object v3, p0, Lav5;->z0:Luu5;

    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    int-to-float v6, v6

    .line 73
    div-float/2addr v6, v5

    .line 74
    cmpl-float v1, v1, v6

    .line 75
    .line 76
    const/4 v6, 0x2

    .line 77
    if-nez v1, :cond_0

    .line 78
    .line 79
    invoke-virtual {v2, v6}, Loz3;->setStickyX(I)V

    .line 80
    .line 81
    .line 82
    :cond_0
    iget v1, v4, Landroid/graphics/PointF;->y:F

    .line 83
    .line 84
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    int-to-float v4, v4

    .line 89
    div-float/2addr v4, v5

    .line 90
    cmpl-float v1, v1, v4

    .line 91
    .line 92
    if-nez v1, :cond_1

    .line 93
    .line 94
    invoke-virtual {v2, v6}, Loz3;->setStickyY(I)V

    .line 95
    .line 96
    .line 97
    :cond_1
    invoke-virtual {v2, p0}, Loz3;->setDelegate(Lmz3;)V

    .line 98
    .line 99
    .line 100
    iget v0, v0, Laja;->a:F

    .line 101
    .line 102
    const/high16 v1, 0x41a00000    # 20.0f

    .line 103
    .line 104
    sub-float/2addr v0, v1

    .line 105
    float-to-int v0, v0

    .line 106
    invoke-virtual {v2, v0}, Laib;->setMaxWidth(I)V

    .line 107
    .line 108
    .line 109
    iget v0, p0, Lav5;->p1:I

    .line 110
    .line 111
    invoke-static {v0}, Lq48;->e(I)Lq48;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v1, v1, Lq48;->j:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v2, v1}, Laib;->setTypeface(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Lq48;->e(I)Lq48;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget v1, v1, Lq48;->h:I

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Laib;->setType(I)V

    .line 127
    .line 128
    .line 129
    const/4 v1, -0x2

    .line 130
    const/high16 v4, -0x40000000    # -2.0f

    .line 131
    .line 132
    invoke-static {v4, v1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lav5;->h0:Lck6;

    .line 140
    .line 141
    if-eqz v1, :cond_2

    .line 142
    .line 143
    const/high16 v3, 0x3f800000    # 1.0f

    .line 144
    .line 145
    iget v4, v1, Lck6;->c:F

    .line 146
    .line 147
    div-float/2addr v3, v4

    .line 148
    invoke-virtual {v2, v3}, Loz3;->j(F)V

    .line 149
    .line 150
    .line 151
    iget v3, v1, Lck6;->k:I

    .line 152
    .line 153
    int-to-float v3, v3

    .line 154
    iget v1, v1, Lck6;->d:F

    .line 155
    .line 156
    add-float/2addr v3, v1

    .line 157
    neg-float v1, v3

    .line 158
    invoke-virtual {v2, v1}, Loz3;->f(F)V

    .line 159
    .line 160
    .line 161
    :cond_2
    if-eqz p1, :cond_3

    .line 162
    .line 163
    invoke-virtual {p0, v2}, Lav5;->l0(Loz3;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Laib;->q()V

    .line 167
    .line 168
    .line 169
    const/4 p1, 0x0

    .line 170
    invoke-virtual {p0, v2, p1}, Lav5;->n0(Loz3;Z)Z

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Laib;->getFocusedView()Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Laib;->getFocusedView()Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {p1}, Lnl;->G3(Landroid/view/View;)Z

    .line 185
    .line 186
    .line 187
    const/4 p1, 0x1

    .line 188
    iput-boolean p1, p0, Lav5;->t0:Z

    .line 189
    .line 190
    invoke-static {v0}, Lq48;->e(I)Lq48;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iget v1, v1, Lq48;->g:I

    .line 195
    .line 196
    iget-object p0, p0, Lav5;->U0:Lys7;

    .line 197
    .line 198
    invoke-virtual {p0, v1, p1}, Lys7;->d(IZ)V

    .line 199
    .line 200
    .line 201
    invoke-static {v0}, Lq48;->e(I)Lq48;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iget p1, p1, Lq48;->h:I

    .line 206
    .line 207
    invoke-virtual {p0, p1}, Lys7;->setOutlineType(I)V

    .line 208
    .line 209
    .line 210
    :cond_3
    return-object v2
.end method

.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lav5;->s0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final a0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lav5;->s0:Loz3;

    .line 2
    .line 3
    instance-of v1, v0, Laib;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-boolean v1, p0, Lav5;->t0:Z

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    check-cast v0, Laib;

    .line 12
    .line 13
    instance-of v1, v0, Lj91;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lj91;

    .line 19
    .line 20
    invoke-virtual {v1}, Lj91;->z()V

    .line 21
    .line 22
    .line 23
    iget-object v1, v1, Lj91;->E0:La4b;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, p0, Lav5;->t0:Z

    .line 30
    .line 31
    invoke-virtual {v0}, Laib;->q()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Laib;->getFocusedView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->G8:I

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
    sget p0, Lgkb;->h5:I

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
    sget p0, Lgkb;->j5:I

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
    sget p0, Lgkb;->r5:I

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
    sget p0, Lgkb;->zf:I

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
    sget p0, Lgkb;->Cf:I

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
    sget p0, Lgkb;->Ff:I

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
    sget p0, Lgkb;->Jf:I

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
    sget p0, Lgkb;->Ef:I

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
    sget p0, Lgkb;->G6:I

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
    sget p0, Lgkb;->Bi:I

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
    sget p0, Lgkb;->ui:I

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
    sget p0, Lgkb;->ti:I

    .line 110
    .line 111
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    sget p0, Lgkb;->vi:I

    .line 119
    .line 120
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    sget p0, Lgkb;->wi:I

    .line 128
    .line 129
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    sget p0, Lgkb;->Bf:I

    .line 137
    .line 138
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    sget p0, Lgkb;->Af:I

    .line 146
    .line 147
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    sget p0, Lgkb;->a7:I

    .line 155
    .line 156
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    sget p0, Lgkb;->m7:I

    .line 164
    .line 165
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    sget p0, Lgkb;->l7:I

    .line 173
    .line 174
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    sget p0, Lgkb;->n7:I

    .line 182
    .line 183
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    sget p0, Lgkb;->d6:I

    .line 191
    .line 192
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    sget p0, Lgkb;->d7:I

    .line 200
    .line 201
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget v0, p0, Lav5;->u0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    rem-int/lit8 v0, v0, 0x4

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lav5;->setTextType(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b0(Loz3;)[I
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    iget-object v2, p0, Lav5;->H1:[F

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput v0, v2, v3

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    div-float/2addr v0, v1

    .line 20
    const/4 v4, 0x1

    .line 21
    aput v0, v2, v4

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 28
    .line 29
    .line 30
    aget v0, v2, v3

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    int-to-float v5, v5

    .line 37
    add-float/2addr v0, v5

    .line 38
    aput v0, v2, v3

    .line 39
    .line 40
    aget v0, v2, v4

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    int-to-float v5, v5

    .line 47
    add-float/2addr v0, v5

    .line 48
    aput v0, v2, v4

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_0
    instance-of v0, p1, Landroid/view/View;

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    check-cast p1, Landroid/view/View;

    .line 59
    .line 60
    aget v0, v2, v3

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    int-to-float v5, v5

    .line 67
    sub-float/2addr v0, v5

    .line 68
    aput v0, v2, v3

    .line 69
    .line 70
    aget v0, v2, v4

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    int-to-float v5, v5

    .line 77
    sub-float/2addr v0, v5

    .line 78
    aput v0, v2, v4

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 85
    .line 86
    .line 87
    aget v0, v2, v3

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    int-to-float v5, v5

    .line 94
    add-float/2addr v0, v5

    .line 95
    aput v0, v2, v3

    .line 96
    .line 97
    aget v0, v2, v4

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    int-to-float v5, v5

    .line 104
    add-float/2addr v0, v5

    .line 105
    aput v0, v2, v4

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    aget p1, v2, v3

    .line 113
    .line 114
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iget-object v0, p0, Lav5;->I1:[I

    .line 119
    .line 120
    aput p1, v0, v3

    .line 121
    .line 122
    aget p1, v2, v4

    .line 123
    .line 124
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    aput p1, v0, v4

    .line 129
    .line 130
    aget v2, v0, v3

    .line 131
    .line 132
    int-to-float v2, v2

    .line 133
    sget-object v5, Lnl;->q:Landroid/graphics/Point;

    .line 134
    .line 135
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 136
    .line 137
    int-to-float v6, v6

    .line 138
    div-float/2addr v6, v1

    .line 139
    sub-float/2addr v2, v6

    .line 140
    int-to-float p1, p1

    .line 141
    iget v6, v5, Landroid/graphics/Point;->y:I

    .line 142
    .line 143
    int-to-float v6, v6

    .line 144
    div-float/2addr v6, v1

    .line 145
    sub-float/2addr p1, v6

    .line 146
    iget-object p0, p0, Lav5;->z0:Luu5;

    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    neg-float p0, p0

    .line 153
    float-to-double v6, p0

    .line 154
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 155
    .line 156
    .line 157
    move-result-wide v6

    .line 158
    double-to-float p0, v6

    .line 159
    float-to-double v1, v2

    .line 160
    float-to-double v6, p0

    .line 161
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 162
    .line 163
    .line 164
    move-result-wide v8

    .line 165
    mul-double/2addr v8, v1

    .line 166
    float-to-double p0, p1

    .line 167
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 168
    .line 169
    .line 170
    move-result-wide v10

    .line 171
    mul-double/2addr v10, p0

    .line 172
    sub-double/2addr v8, v10

    .line 173
    double-to-int v8, v8

    .line 174
    iget v9, v5, Landroid/graphics/Point;->x:I

    .line 175
    .line 176
    div-int/lit8 v9, v9, 0x2

    .line 177
    .line 178
    add-int/2addr v9, v8

    .line 179
    aput v9, v0, v3

    .line 180
    .line 181
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 182
    .line 183
    .line 184
    move-result-wide v8

    .line 185
    mul-double v10, v8, v1

    .line 186
    .line 187
    move-wide v8, p0

    .line 188
    invoke-static/range {v6 .. v11}, Lbi8;->c(DDD)D

    .line 189
    .line 190
    .line 191
    move-result-wide p0

    .line 192
    double-to-int p0, p0

    .line 193
    iget p1, v5, Landroid/graphics/Point;->y:I

    .line 194
    .line 195
    div-int/lit8 p1, p1, 0x2

    .line 196
    .line 197
    add-int/2addr p1, p0

    .line 198
    aput p1, v0, v4

    .line 199
    .line 200
    return-object v0
.end method

.method public final c(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lav5;->s0:Loz3;

    .line 2
    .line 3
    instance-of v1, v0, Laib;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Laib;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lav5;->q0(Laib;I)V

    .line 10
    .line 11
    .line 12
    iget p0, p0, Lav5;->p1:I

    .line 13
    .line 14
    invoke-static {p0}, Lq48;->e(I)Lq48;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iput p1, p0, Lq48;->g:I

    .line 19
    .line 20
    iget-object p0, p0, Lq48;->a:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "text_alignment"

    .line 27
    .line 28
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final c0(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lav5;->K1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lav5;->t0(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Lav5;->J1:Lxx3;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lav5;->J1:Lxx3;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    int-to-float p1, p1

    .line 28
    const/4 v0, 0x2

    .line 29
    new-array v0, v0, [F

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    aput v2, v0, v1

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    aput p1, v0, v2

    .line 36
    .line 37
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lfu5;

    .line 42
    .line 43
    invoke-direct {v0, p0, v1}, Lfu5;-><init>(Lav5;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 47
    .line 48
    .line 49
    iput-boolean v2, p0, Lav5;->M1:Z

    .line 50
    .line 51
    new-instance v0, Lru5;

    .line 52
    .line 53
    invoke-direct {v0, p0, v2}, Lru5;-><init>(Lav5;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v0, 0xfa

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    .line 64
    sget-object p0, Lfb;->w:Ld03;

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-virtual {p0}, Lav5;->d0()V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d0()V
    .locals 2

    .line 1
    iget v0, p0, Lav5;->N1:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lba8;

    .line 7
    .line 8
    iget-object v0, v0, Lba8;->T1:Lorg/telegram/ui/PhotoViewer;

    .line 9
    .line 10
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->L1:Lvt5;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lvt5;->a()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lav5;->K1:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lav5;->J1:Lxx3;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lav5;->J1:Lxx3;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lxx3;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lav5;->N1:I

    .line 40
    .line 41
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->H5:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lav5;->z0:Luu5;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-ge p1, p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    instance-of p3, p2, Laib;

    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    check-cast p2, Laib;

    .line 25
    .line 26
    iget-object p3, p2, Laib;->C0:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2, p3}, Laib;->setTypeface(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 14

    .line 1
    move-object/from16 v7, p2

    .line 2
    .line 3
    const/high16 v8, 0x40000000    # 2.0f

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    const/4 v10, 0x0

    .line 7
    iget-object v11, p0, Lav5;->z0:Luu5;

    .line 8
    .line 9
    if-ne v7, v11, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lav5;->D1:Lsm;

    .line 12
    .line 13
    iget-boolean v1, p0, Lav5;->w1:Z

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lsm;->d(Z)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    cmpl-float v1, v0, v9

    .line 20
    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    const/high16 v1, 0x41c00000    # 24.0f

    .line 24
    .line 25
    mul-float/2addr v1, v0

    .line 26
    invoke-static {v1}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    const v2, 0x40ffffff    # 7.9999995f

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2}, Lgkb;->r1(FI)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v12, p0, Lav5;->E1:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {v12, v1, v9, v9, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v12, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-float v3, v0

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    int-to-float v4, v0

    .line 56
    const/16 v5, 0xff

    .line 57
    .line 58
    const/16 v6, 0x1f

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    const/4 v2, 0x0

    .line 62
    move-object v0, p1

    .line 63
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 64
    .line 65
    .line 66
    invoke-virtual {v11}, Landroid/view/View;->getX()F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v11}, Landroid/view/View;->getY()F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v11}, Landroid/view/View;->getScaleX()F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v11}, Landroid/view/View;->getScaleY()F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    int-to-float v3, v3

    .line 90
    div-float/2addr v3, v8

    .line 91
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    int-to-float v4, v4

    .line 96
    div-float/2addr v4, v8

    .line 97
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    int-to-float v3, v1

    .line 105
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    int-to-float v4, v1

    .line 110
    const/4 v1, 0x0

    .line 111
    const/4 v2, 0x0

    .line 112
    move-object v5, v12

    .line 113
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    int-to-float v3, v0

    .line 121
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    int-to-float v4, v0

    .line 126
    iget-object v5, p0, Lav5;->F1:Landroid/graphics/Paint;

    .line 127
    .line 128
    move-object v0, p1

    .line 129
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 133
    .line 134
    .line 135
    :cond_0
    iget-object v1, p0, Lav5;->w0:Ltu5;

    .line 136
    .line 137
    if-eq v7, v1, :cond_2

    .line 138
    .line 139
    iget-object v1, p0, Lav5;->x0:Lrb;

    .line 140
    .line 141
    if-eq v7, v1, :cond_2

    .line 142
    .line 143
    if-ne v7, v11, :cond_1

    .line 144
    .line 145
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getClipChildren()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_2

    .line 150
    .line 151
    :cond_1
    iget-object v1, p0, Lav5;->y0:Lz5;

    .line 152
    .line 153
    if-ne v7, v1, :cond_6

    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getClipChildren()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_6

    .line 160
    .line 161
    :cond_2
    iget-object v1, p0, Lav5;->h0:Lck6;

    .line 162
    .line 163
    if-eqz v1, :cond_6

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 166
    .line 167
    .line 168
    iget-boolean v2, p0, Lav5;->v0:Z

    .line 169
    .line 170
    if-nez v2, :cond_3

    .line 171
    .line 172
    sget v10, Lnl;->m:I

    .line 173
    .line 174
    :cond_3
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    add-int/2addr v2, v10

    .line 179
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    iget v5, v1, Lck6;->k:I

    .line 188
    .line 189
    const/16 v6, 0x5a

    .line 190
    .line 191
    if-eq v5, v6, :cond_4

    .line 192
    .line 193
    const/16 v6, 0x10e

    .line 194
    .line 195
    if-ne v5, v6, :cond_5

    .line 196
    .line 197
    :cond_4
    move v13, v4

    .line 198
    move v4, v3

    .line 199
    move v3, v13

    .line 200
    :cond_5
    int-to-float v3, v3

    .line 201
    iget v5, v1, Lck6;->e:F

    .line 202
    .line 203
    mul-float/2addr v3, v5

    .line 204
    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    mul-float/2addr v5, v3

    .line 209
    iget v3, v1, Lck6;->c:F

    .line 210
    .line 211
    div-float/2addr v5, v3

    .line 212
    float-to-int v3, v5

    .line 213
    int-to-float v4, v4

    .line 214
    iget v5, v1, Lck6;->f:F

    .line 215
    .line 216
    mul-float/2addr v4, v5

    .line 217
    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    mul-float/2addr v5, v4

    .line 222
    iget v1, v1, Lck6;->c:F

    .line 223
    .line 224
    div-float/2addr v5, v1

    .line 225
    float-to-int v1, v5

    .line 226
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    sub-int/2addr v4, v3

    .line 231
    int-to-float v4, v4

    .line 232
    div-float/2addr v4, v8

    .line 233
    float-to-double v4, v4

    .line 234
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 235
    .line 236
    .line 237
    move-result-wide v4

    .line 238
    double-to-float v4, v4

    .line 239
    iget v5, p0, Lav5;->l0:F

    .line 240
    .line 241
    add-float/2addr v4, v5

    .line 242
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    iget v6, p0, Lav5;->N1:I

    .line 247
    .line 248
    sub-int/2addr v5, v6

    .line 249
    sub-int/2addr v5, v2

    .line 250
    const/high16 v2, 0x42400000    # 48.0f

    .line 251
    .line 252
    invoke-static {v2}, Lnl;->M(F)I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    sub-int/2addr v5, v2

    .line 257
    invoke-virtual {p0}, Lav5;->getAdditionalBottom()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    add-int/2addr v2, v5

    .line 262
    sub-int/2addr v2, v1

    .line 263
    int-to-float v2, v2

    .line 264
    div-float/2addr v2, v8

    .line 265
    const/high16 v5, 0x41000000    # 8.0f

    .line 266
    .line 267
    invoke-static {v5}, Lnl;->M(F)I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    int-to-float v5, v5

    .line 272
    add-float/2addr v2, v5

    .line 273
    int-to-float v5, v10

    .line 274
    add-float/2addr v2, v5

    .line 275
    iget v5, p0, Lav5;->m0:F

    .line 276
    .line 277
    add-float/2addr v2, v5

    .line 278
    invoke-static {v9, v4}, Ljava/lang/Math;->max(FF)F

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    invoke-static {v9, v2}, Ljava/lang/Math;->max(FF)F

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    int-to-float v3, v3

    .line 287
    add-float/2addr v4, v3

    .line 288
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    int-to-float v3, v3

    .line 293
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    int-to-float v4, v4

    .line 302
    int-to-float v1, v1

    .line 303
    add-float/2addr v2, v1

    .line 304
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    invoke-virtual {p1, v5, v6, v3, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 309
    .line 310
    .line 311
    const/4 v10, 0x1

    .line 312
    :cond_6
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    if-eqz v10, :cond_7

    .line 317
    .line 318
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 319
    .line 320
    .line 321
    :cond_7
    return p0
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e0()V
    .locals 13

    .line 1
    iget-object v0, p0, Lav5;->e0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Lj34;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-direct {v2, v3}, Lj34;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v2, v3}, Lj34;->g(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lj34;->f(I)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    iput-boolean v4, v2, Lj34;->b:Z

    .line 22
    .line 23
    invoke-virtual {v2}, Lj34;->a()Lk34;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, v1, Lk34;->c:Lncd;

    .line 28
    .line 29
    invoke-virtual {v2}, Lyr6;->k()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    sget-boolean p0, Lcy0;->a:Z

    .line 36
    .line 37
    if-eqz p0, :cond_6

    .line 38
    .line 39
    const-string p0, "face detection is not operational"

    .line 40
    .line 41
    invoke-static {p0}, Lf84;->d(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_0
    new-instance v2, Lce4;

    .line 47
    .line 48
    invoke-direct {v2, v3}, Lce4;-><init>(B)V

    .line 49
    .line 50
    .line 51
    iget-object v5, v2, Lce4;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Lea0;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    iput-object v0, v2, Lce4;->d:Ljava/lang/Object;

    .line 64
    .line 65
    iput v6, v5, Lea0;->a:I

    .line 66
    .line 67
    iput v7, v5, Lea0;->b:I

    .line 68
    .line 69
    invoke-direct {p0}, Lav5;->getFrameRotation()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    iput v6, v5, Lea0;->c:I

    .line 74
    .line 75
    iget-object v5, v2, Lce4;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    if-nez v5, :cond_1

    .line 80
    .line 81
    iget-object v5, v2, Lce4;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v5, Landroid/graphics/Bitmap;

    .line 84
    .line 85
    if-nez v5, :cond_1

    .line 86
    .line 87
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    const-string v0, "Missing image data.  Call either setBitmap or setImageData to specify the image"

    .line 90
    .line 91
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 95
    :cond_1
    :try_start_1
    invoke-virtual {v1, v2}, Lk34;->h(Lce4;)Landroid/util/SparseArray;

    .line 96
    .line 97
    .line 98
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    :try_start_2
    new-instance v5, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lav5;->getPaintingSize()Laja;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    move v7, v4

    .line 109
    :goto_0
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-ge v7, v8, :cond_5

    .line 114
    .line 115
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Li34;

    .line 124
    .line 125
    new-instance v9, Lg68;

    .line 126
    .line 127
    iget v10, p0, Lav5;->O0:I

    .line 128
    .line 129
    rem-int/lit16 v11, v10, 0x168

    .line 130
    .line 131
    const/16 v12, 0x5a

    .line 132
    .line 133
    if-eq v11, v12, :cond_2

    .line 134
    .line 135
    rem-int/lit16 v10, v10, 0x168

    .line 136
    .line 137
    const/16 v11, 0x10e

    .line 138
    .line 139
    if-eq v10, v11, :cond_2

    .line 140
    .line 141
    move v10, v4

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    move v10, v3

    .line 144
    :goto_1
    invoke-direct {v9, v8, v0, v6, v10}, Lg68;-><init>(Li34;Landroid/graphics/Bitmap;Laja;Z)V

    .line 145
    .line 146
    .line 147
    iget-object v8, v9, Lg68;->d:Landroid/graphics/PointF;

    .line 148
    .line 149
    if-eqz v8, :cond_3

    .line 150
    .line 151
    move v8, v3

    .line 152
    goto :goto_2

    .line 153
    :cond_3
    move v8, v4

    .line 154
    :goto_2
    if-eqz v8, :cond_4

    .line 155
    .line 156
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_5
    iput-object v5, p0, Lav5;->N0:Ljava/util/ArrayList;

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :catchall_0
    move-exception p0

    .line 166
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 167
    .line 168
    .line 169
    :cond_6
    :goto_3
    invoke-virtual {v1}, Lk34;->d()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :catch_0
    move-exception p0

    .line 174
    :try_start_3
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 175
    .line 176
    .line 177
    if-eqz v1, :cond_7

    .line 178
    .line 179
    invoke-virtual {v1}, Lk34;->d()V

    .line 180
    .line 181
    .line 182
    :cond_7
    return-void

    .line 183
    :catchall_1
    move-exception p0

    .line 184
    if-eqz v1, :cond_8

    .line 185
    .line 186
    invoke-virtual {v1}, Lk34;->d()V

    .line 187
    .line 188
    .line 189
    :cond_8
    throw p0
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f0(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lav5;->v1:Lq48;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1}, Lq48;->h(IZ)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Lq48;->g()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-direct {p0, p1}, Lav5;->setNewColor(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lq48;->d()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object p0, p0, Lav5;->g1:Lvu5;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lrs7;->setSelectedColorIndex(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lm49;->f()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g0(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lav5;->setNewColor(I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lav5;->s0(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getAdditionalBottom()I
    .locals 0

    .line 1
    const/high16 p0, 0x41c00000    # 24.0f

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

.method public getAdditionalTop()I
    .locals 0

    .line 1
    const/high16 p0, 0x42400000    # 48.0f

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

.method public getCancelView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lav5;->a0:Los7;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCaptionsBulletinContainer()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getCaptionsTrimEnd()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCaptionsTrimStart()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCaptionsVideoFile()Ljava/io/File;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getCaptionsVideoPosition()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCropRotation()F
    .locals 1

    .line 1
    iget-object p0, p0, Lav5;->h0:Lck6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lck6;->d:F

    .line 6
    .line 7
    iget p0, p0, Lck6;->k:I

    .line 8
    .line 9
    int-to-float p0, p0

    .line 10
    add-float/2addr v0, p0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public getDoneView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lav5;->b0:Lts7;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLcm()J
    .locals 2

    .line 1
    iget-object p0, p0, Lav5;->P0:Ljava/math/BigInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getMasks()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/telegram/tgnet/TLRPC$InputDocument;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lav5;->z0:Luu5;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v4, v1, :cond_8

    .line 11
    .line 12
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    instance-of v6, v5, Lf0b;

    .line 17
    .line 18
    if-eqz v6, :cond_2

    .line 19
    .line 20
    check-cast v5, Lf0b;

    .line 21
    .line 22
    invoke-virtual {v5}, Lf0b;->getSticker()Lorg/telegram/tgnet/TLRPC$Document;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;

    .line 34
    .line 35
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 39
    .line 40
    iput-wide v7, v6, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 41
    .line 42
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 43
    .line 44
    iput-wide v7, v6, Lorg/telegram/tgnet/TLRPC$InputDocument;->access_hash:J

    .line 45
    .line 46
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 47
    .line 48
    iput-object v5, v6, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 49
    .line 50
    if-nez v5, :cond_1

    .line 51
    .line 52
    new-array v5, v3, [B

    .line 53
    .line 54
    iput-object v5, v6, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    instance-of v6, v5, Laib;

    .line 61
    .line 62
    if-eqz v6, :cond_7

    .line 63
    .line 64
    check-cast v5, Laib;

    .line 65
    .line 66
    invoke-virtual {v5}, Laib;->getText()Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    instance-of v6, v5, Landroid/text/Spanned;

    .line 71
    .line 72
    if-eqz v6, :cond_7

    .line 73
    .line 74
    move-object v6, v5

    .line 75
    check-cast v6, Landroid/text/Spanned;

    .line 76
    .line 77
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    const-class v7, Lnm;

    .line 82
    .line 83
    invoke-interface {v6, v3, v5, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, [Lnm;

    .line 88
    .line 89
    if-eqz v5, :cond_7

    .line 90
    .line 91
    move v6, v3

    .line 92
    :goto_1
    array-length v7, v5

    .line 93
    if-ge v6, v7, :cond_7

    .line 94
    .line 95
    aget-object v7, v5, v6

    .line 96
    .line 97
    if-eqz v7, :cond_6

    .line 98
    .line 99
    iget-object v8, v7, Lnm;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 100
    .line 101
    if-nez v8, :cond_3

    .line 102
    .line 103
    iget v8, p0, Lav5;->p1:I

    .line 104
    .line 105
    invoke-virtual {v7}, Lnm;->getDocumentId()J

    .line 106
    .line 107
    .line 108
    move-result-wide v9

    .line 109
    invoke-static {v8, v9, v10}, Lcm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    :cond_3
    if-eqz v8, :cond_6

    .line 114
    .line 115
    if-nez v2, :cond_4

    .line 116
    .line 117
    new-instance v2, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    :cond_4
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;

    .line 123
    .line 124
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-wide v9, v8, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 128
    .line 129
    iput-wide v9, v7, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 130
    .line 131
    iget-wide v9, v8, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 132
    .line 133
    iput-wide v9, v7, Lorg/telegram/tgnet/TLRPC$InputDocument;->access_hash:J

    .line 134
    .line 135
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 136
    .line 137
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 138
    .line 139
    if-nez v8, :cond_5

    .line 140
    .line 141
    new-array v8, v3, [B

    .line 142
    .line 143
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 144
    .line 145
    :cond_5
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_7
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_8
    return-object v2
.end method

.method public getOffsetTranslationY()F
    .locals 0

    .line 1
    iget p0, p0, Lav5;->c0:F

    .line 2
    .line 3
    return p0
.end method

.method public getPKeyboardHeight()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getRenderView()Lq79;
    .locals 0

    .line 1
    iget-object p0, p0, Lav5;->w0:Ltu5;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSelectedEntityBottom()F
    .locals 3

    .line 1
    iget-object v0, p0, Lav5;->s0:Loz3;

    .line 2
    .line 3
    iget-object v1, p0, Lav5;->z0:Luu5;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    add-float/2addr p0, v0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 v2, 0x2

    .line 19
    new-array v2, v2, [I

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    aget v0, v2, v0

    .line 26
    .line 27
    int-to-float v0, v0

    .line 28
    iget-object p0, p0, Lav5;->s0:Loz3;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    int-to-float p0, p0

    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    mul-float/2addr v1, p0

    .line 40
    add-float/2addr v1, v0

    .line 41
    return v1
.end method

.method public getThanosEffect()Lpjb;
    .locals 4

    .line 1
    invoke-static {}, Lpjb;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object v0, p0, Lav5;->A0:Lpjb;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lpjb;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Leu5;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, p0, v3}, Leu5;-><init>(Lav5;B)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lpjb;-><init>(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lav5;->A0:Lpjb;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p0, p0, Lav5;->A0:Lpjb;

    .line 34
    .line 35
    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final h(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    iget-object v1, p0, Lav5;->s0:Loz3;

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v1, v2}, Lav5;->n0(Loz3;Z)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v3, p0, Lav5;->w0:Ltu5;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    sub-float/2addr v1, v4

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    int-to-float v4, v4

    .line 26
    const/high16 v5, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr v4, v5

    .line 29
    sub-float/2addr v1, v4

    .line 30
    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    div-float/2addr v1, v4

    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    sub-float/2addr v4, v6

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    int-to-float v6, v6

    .line 49
    div-float/2addr v6, v5

    .line 50
    sub-float/2addr v4, v6

    .line 51
    const/high16 v6, 0x42000000    # 32.0f

    .line 52
    .line 53
    invoke-static {v6}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    int-to-float v6, v6

    .line 58
    add-float/2addr v4, v6

    .line 59
    invoke-virtual {p0}, Lav5;->getAdditionalTop()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-virtual {p0}, Lav5;->getAdditionalBottom()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sub-int/2addr v6, v0

    .line 68
    int-to-float v0, v6

    .line 69
    div-float/2addr v0, v5

    .line 70
    sub-float/2addr v4, v0

    .line 71
    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    div-float/2addr v4, v0

    .line 76
    invoke-virtual {v3}, Landroid/view/View;->getRotation()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    neg-float v0, v0

    .line 81
    float-to-double v6, v0

    .line 82
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    double-to-float v0, v6

    .line 87
    float-to-double v6, v1

    .line 88
    float-to-double v8, v0

    .line 89
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    mul-double/2addr v0, v6

    .line 94
    float-to-double v10, v4

    .line 95
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v12

    .line 99
    mul-double/2addr v12, v10

    .line 100
    sub-double/2addr v0, v12

    .line 101
    double-to-float v0, v0

    .line 102
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    int-to-float v1, v1

    .line 107
    div-float/2addr v1, v5

    .line 108
    add-float/2addr v1, v0

    .line 109
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v12

    .line 113
    mul-double/2addr v12, v6

    .line 114
    invoke-static/range {v8 .. v13}, Lbi8;->c(DDD)D

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    double-to-float v0, v6

    .line 119
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    int-to-float v4, v4

    .line 124
    div-float/2addr v4, v5

    .line 125
    add-float/2addr v4, v0

    .line 126
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0, v1, v4}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v0}, Lq79;->e(Landroid/view/MotionEvent;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 137
    .line 138
    .line 139
    return v2
.end method

.method public final h0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lav5;->s0:Loz3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lav5;->x0(Loz3;)Landroid/graphics/PointF;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v2, p0, Lav5;->s0:Loz3;

    .line 11
    .line 12
    instance-of v3, v2, Lf0b;

    .line 13
    .line 14
    iget-object v4, p0, Lav5;->z0:Luu5;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    new-instance v2, Lf0b;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v5, p0, Lav5;->s0:Loz3;

    .line 25
    .line 26
    check-cast v5, Lf0b;

    .line 27
    .line 28
    invoke-direct {v2, v3, v5, v0}, Lf0b;-><init>(Landroid/content/Context;Lf0b;Landroid/graphics/PointF;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p0}, Loz3;->setDelegate(Lmz3;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    instance-of v2, v2, Laib;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    new-instance v2, Laib;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v5, p0, Lav5;->s0:Loz3;

    .line 49
    .line 50
    check-cast v5, Laib;

    .line 51
    .line 52
    invoke-direct {v2, v3, v5, v0}, Laib;-><init>(Landroid/content/Context;Laib;Landroid/graphics/PointF;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p0}, Loz3;->setDelegate(Lmz3;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lav5;->getPaintingSize()Laja;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget v0, v0, Laja;->a:F

    .line 63
    .line 64
    const/high16 v3, 0x41a00000    # 20.0f

    .line 65
    .line 66
    sub-float/2addr v0, v3

    .line 67
    float-to-int v0, v0

    .line 68
    invoke-virtual {v2, v0}, Laib;->setMaxWidth(I)V

    .line 69
    .line 70
    .line 71
    const/4 v0, -0x2

    .line 72
    const/high16 v3, -0x40000000    # -2.0f

    .line 73
    .line 74
    invoke-static {v3, v0}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v4, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/4 v2, 0x0

    .line 83
    :goto_0
    invoke-virtual {p0, v2}, Lav5;->l0(Loz3;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v2, v1}, Lav5;->n0(Loz3;Z)Z

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object v0, p0, Lav5;->r1:Lm8;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object p0, p0, Lav5;->r1:Lm8;

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lm8;->d(Z)V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void
.end method

.method public final i(Loz3;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lav5;->n0(Loz3;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final i0(Z)V
    .locals 5

    .line 1
    iget v0, p0, Lav5;->G0:I

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x2

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move v2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v0

    .line 12
    :goto_0
    iget-object v3, p0, Lav5;->L0:Ltu7;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v3, v2, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    move v2, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v2, v0

    .line 23
    :goto_1
    iget-object v3, p0, Lav5;->C0:Lwu5;

    .line 24
    .line 25
    invoke-virtual {v3, v2, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    move v0, v1

    .line 31
    :cond_2
    iget-object p0, p0, Lav5;->B0:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    invoke-virtual {p0, v0, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 34
    .line 35
    .line 36
    :cond_3
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j0()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lav5;->l1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lav5;->s0(Z)V

    .line 8
    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    iget-boolean v0, p0, Lav5;->K1:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lav5;->c0(Z)V

    .line 16
    .line 17
    .line 18
    return v2

    .line 19
    :cond_1
    iget-boolean v0, p0, Lav5;->t0:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0, v2}, Lav5;->n0(Loz3;Z)Z

    .line 25
    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    return v1
.end method

.method public abstract k0(Z)V
.end method

.method public final l0(Loz3;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Loz3;->getUUID()Ljava/util/UUID;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Llu5;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, p1, v2}, Llu5;-><init>(Lav5;Loz3;B)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lav5;->f0:Lf5c;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lf5c;->b(Ljava/util/UUID;Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final m0(Loz3;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lav5;->s0:Loz3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v2, v0, Loz3;->o0:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, v2, v3}, Loz3;->l(Landroid/widget/FrameLayout;Z)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lav5;->s0:Loz3;

    .line 15
    .line 16
    instance-of v0, p1, Laib;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lav5;->J0:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget v2, p0, Lav5;->H0:I

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0, v3}, Lav5;->y0(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lav5;->z0:Luu5;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Loz3;->getUUID()Ljava/util/UUID;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lav5;->f0:Lf5c;

    .line 46
    .line 47
    iget-object v2, v0, Lf5c;->b:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lf5c;->c:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance p1, Lgnb;

    .line 58
    .line 59
    const/16 v2, 0xf

    .line 60
    .line 61
    invoke-direct {p1, v0, v2}, Lgnb;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object p1, p0, Lav5;->L0:Ltu7;

    .line 68
    .line 69
    iget-object v0, p0, Lav5;->M0:Lil4;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ltu7;->setValueOverride(Lsu7;)V

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-virtual {p1, v2}, Ltu7;->setShowPreview(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lil4;->get()F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iget-object v0, p0, Lav5;->k1:Lrcb;

    .line 83
    .line 84
    iput p1, v0, Lrcb;->c:F

    .line 85
    .line 86
    invoke-virtual {p0, v0, v1}, Lav5;->o0(Lrcb;Ljava/lang/Integer;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final n0(Loz3;Z)Z
    .locals 10

    .line 1
    instance-of v0, p1, Laib;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget v3, p0, Lav5;->H0:I

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    if-ne v3, v4, :cond_0

    .line 11
    .line 12
    iget v4, p0, Lav5;->G0:I

    .line 13
    .line 14
    if-ne v4, v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-eq v3, v1, :cond_4

    .line 18
    .line 19
    :cond_1
    iget-object v4, p0, Lav5;->J0:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    if-eq v3, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-boolean v3, p0, Lav5;->l1:Z

    .line 29
    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lav5;->s0(Z)V

    .line 33
    .line 34
    .line 35
    :cond_3
    invoke-virtual {p0, v1}, Lav5;->y0(I)V

    .line 36
    .line 37
    .line 38
    :cond_4
    :goto_0
    const/4 v3, 0x1

    .line 39
    if-eqz v0, :cond_7

    .line 40
    .line 41
    if-eqz p2, :cond_7

    .line 42
    .line 43
    move-object p2, p1

    .line 44
    check-cast p2, Laib;

    .line 45
    .line 46
    invoke-virtual {p2}, Laib;->getEditText()Lup3;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Landroid/widget/TextView;->getGravity()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/16 v5, 0x11

    .line 55
    .line 56
    if-eq v4, v5, :cond_6

    .line 57
    .line 58
    const/16 v5, 0x15

    .line 59
    .line 60
    if-eq v4, v5, :cond_5

    .line 61
    .line 62
    move v4, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_5
    move v4, v1

    .line 65
    goto :goto_1

    .line 66
    :cond_6
    move v4, v3

    .line 67
    :goto_1
    iget-object v5, p0, Lav5;->U0:Lys7;

    .line 68
    .line 69
    invoke-virtual {v5, v4}, Lys7;->setAlignment(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Laib;->getTypeface()Lit7;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-object v4, v4, Lit7;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v5, v4}, Lys7;->setTypeface(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Laib;->getType()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-virtual {v5, p2, v3}, Lys7;->e(IZ)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lav5;->D0:Lhd;

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 91
    .line 92
    .line 93
    :cond_7
    iget-object p2, p0, Lav5;->s0:Loz3;

    .line 94
    .line 95
    if-eqz p2, :cond_d

    .line 96
    .line 97
    if-ne p2, p1, :cond_b

    .line 98
    .line 99
    iget-boolean v0, p0, Lav5;->t0:Z

    .line 100
    .line 101
    if-nez v0, :cond_8

    .line 102
    .line 103
    instance-of v4, p2, Lj91;

    .line 104
    .line 105
    if-eqz v4, :cond_8

    .line 106
    .line 107
    iget-boolean p1, p1, Loz3;->f0:Z

    .line 108
    .line 109
    if-nez p1, :cond_8

    .line 110
    .line 111
    invoke-virtual {p0}, Lav5;->a0()V

    .line 112
    .line 113
    .line 114
    return v3

    .line 115
    :cond_8
    if-nez v0, :cond_9

    .line 116
    .line 117
    invoke-virtual {p0, p2}, Lav5;->b0(Loz3;)[I

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    aget v8, p1, v2

    .line 122
    .line 123
    aget p1, p1, v3

    .line 124
    .line 125
    const/high16 v0, 0x42000000    # 32.0f

    .line 126
    .line 127
    invoke-static {v0}, Lnl;->M(F)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    sub-int v9, p1, v0

    .line 132
    .line 133
    new-instance v5, Llu5;

    .line 134
    .line 135
    invoke-direct {v5, p0, p2, v1}, Llu5;-><init>(Lav5;Loz3;B)V

    .line 136
    .line 137
    .line 138
    const/16 v7, 0x33

    .line 139
    .line 140
    move-object v6, p0

    .line 141
    move-object v4, p0

    .line 142
    invoke-virtual/range {v4 .. v9}, Lav5;->u0(Ljava/lang/Runnable;Lav5;III)V

    .line 143
    .line 144
    .line 145
    return v3

    .line 146
    :cond_9
    move-object v4, p0

    .line 147
    instance-of p0, p2, Laib;

    .line 148
    .line 149
    if-eqz p0, :cond_a

    .line 150
    .line 151
    check-cast p2, Laib;

    .line 152
    .line 153
    invoke-virtual {p2}, Laib;->getFocusedView()Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v2}, Lav5;->c0(Z)V

    .line 161
    .line 162
    .line 163
    :cond_a
    return v3

    .line 164
    :cond_b
    move-object v4, p0

    .line 165
    iget-object p0, p2, Loz3;->o0:Landroid/widget/FrameLayout;

    .line 166
    .line 167
    invoke-virtual {p2, p0, v2}, Loz3;->l(Landroid/widget/FrameLayout;Z)V

    .line 168
    .line 169
    .line 170
    iget-object p0, v4, Lav5;->s0:Loz3;

    .line 171
    .line 172
    instance-of p2, p0, Laib;

    .line 173
    .line 174
    if-eqz p2, :cond_c

    .line 175
    .line 176
    check-cast p0, Laib;

    .line 177
    .line 178
    invoke-virtual {p0}, Laib;->r()V

    .line 179
    .line 180
    .line 181
    if-nez v0, :cond_c

    .line 182
    .line 183
    iput-boolean v2, v4, Lav5;->t0:Z

    .line 184
    .line 185
    iget-object p0, v4, Lav5;->s0:Loz3;

    .line 186
    .line 187
    check-cast p0, Laib;

    .line 188
    .line 189
    invoke-virtual {p0}, Laib;->getFocusedView()Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v2}, Lav5;->c0(Z)V

    .line 197
    .line 198
    .line 199
    :cond_c
    move p0, v3

    .line 200
    goto :goto_2

    .line 201
    :cond_d
    move-object v4, p0

    .line 202
    move p0, v2

    .line 203
    :goto_2
    iget-object p2, v4, Lav5;->s0:Loz3;

    .line 204
    .line 205
    iput-object p1, v4, Lav5;->s0:Loz3;

    .line 206
    .line 207
    instance-of p1, p2, Laib;

    .line 208
    .line 209
    if-eqz p1, :cond_e

    .line 210
    .line 211
    move-object p1, p2

    .line 212
    check-cast p1, Laib;

    .line 213
    .line 214
    invoke-virtual {p1}, Laib;->getText()Ljava/lang/CharSequence;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_e

    .line 223
    .line 224
    instance-of p1, p2, Lj91;

    .line 225
    .line 226
    if-nez p1, :cond_e

    .line 227
    .line 228
    invoke-virtual {v4, p2}, Lav5;->m0(Loz3;)V

    .line 229
    .line 230
    .line 231
    :cond_e
    iget-object p1, v4, Lav5;->s0:Loz3;

    .line 232
    .line 233
    const/4 p2, 0x0

    .line 234
    iget-object v0, v4, Lav5;->M0:Lil4;

    .line 235
    .line 236
    iget-object v1, v4, Lav5;->k1:Lrcb;

    .line 237
    .line 238
    iget-object v5, v4, Lav5;->L0:Ltu7;

    .line 239
    .line 240
    if-eqz p1, :cond_10

    .line 241
    .line 242
    iget-object p0, v4, Lav5;->y0:Lz5;

    .line 243
    .line 244
    iput-object p0, p1, Loz3;->o0:Landroid/widget/FrameLayout;

    .line 245
    .line 246
    invoke-virtual {p1, p0, v3}, Loz3;->l(Landroid/widget/FrameLayout;Z)V

    .line 247
    .line 248
    .line 249
    iget-object p0, v4, Lav5;->z0:Luu5;

    .line 250
    .line 251
    iget-object p1, v4, Lav5;->s0:Loz3;

    .line 252
    .line 253
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 254
    .line 255
    .line 256
    iget-object p0, v4, Lav5;->s0:Loz3;

    .line 257
    .line 258
    instance-of p1, p0, Laib;

    .line 259
    .line 260
    if-eqz p1, :cond_f

    .line 261
    .line 262
    check-cast p0, Laib;

    .line 263
    .line 264
    iput-boolean v2, p0, Laib;->B0:Z

    .line 265
    .line 266
    invoke-virtual {p0}, Laib;->getSwatch()Lrcb;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    iget v0, v1, Lrcb;->c:F

    .line 271
    .line 272
    iput v0, p1, Lrcb;->c:F

    .line 273
    .line 274
    invoke-virtual {p0}, Laib;->getSwatch()Lrcb;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {v4, p1, p2}, Lav5;->o0(Lrcb;Ljava/lang/Integer;)V

    .line 279
    .line 280
    .line 281
    iget-object p1, v4, Lav5;->r0:Laja;

    .line 282
    .line 283
    iget p1, p1, Laja;->a:F

    .line 284
    .line 285
    const/high16 p2, 0x41100000    # 9.0f

    .line 286
    .line 287
    div-float/2addr p1, p2

    .line 288
    float-to-int p1, p1

    .line 289
    int-to-float p1, p1

    .line 290
    invoke-direct {v4, p0}, Lav5;->setTextWeightRange(Loz3;)V

    .line 291
    .line 292
    .line 293
    new-instance p2, Lnu5;

    .line 294
    .line 295
    invoke-direct {p2, p0, p1, v2}, Lnu5;-><init>(Ljava/lang/Object;FB)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5, p2}, Ltu7;->setValueOverride(Lsu7;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5, v2}, Ltu7;->setShowPreview(Z)V

    .line 302
    .line 303
    .line 304
    return v3

    .line 305
    :cond_f
    invoke-virtual {v5, v0}, Ltu7;->setValueOverride(Lsu7;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5, v3}, Ltu7;->setShowPreview(Z)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Lil4;->get()F

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    iput p0, v1, Lrcb;->c:F

    .line 316
    .line 317
    invoke-virtual {v4, v1, p2}, Lav5;->o0(Lrcb;Ljava/lang/Integer;)V

    .line 318
    .line 319
    .line 320
    return v3

    .line 321
    :cond_10
    iget-object p1, v4, Lav5;->J0:Landroid/animation/ValueAnimator;

    .line 322
    .line 323
    if-eqz p1, :cond_11

    .line 324
    .line 325
    iget v6, v4, Lav5;->H0:I

    .line 326
    .line 327
    if-eqz v6, :cond_11

    .line 328
    .line 329
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 330
    .line 331
    .line 332
    :cond_11
    iget-boolean p1, v4, Lav5;->l1:Z

    .line 333
    .line 334
    if-eqz p1, :cond_12

    .line 335
    .line 336
    invoke-virtual {v4, v2}, Lav5;->s0(Z)V

    .line 337
    .line 338
    .line 339
    :cond_12
    invoke-virtual {v4, v2}, Lav5;->y0(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5, v0}, Ltu7;->setValueOverride(Lsu7;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5, v3}, Ltu7;->setShowPreview(Z)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Lil4;->get()F

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    iput p1, v1, Lrcb;->c:F

    .line 353
    .line 354
    invoke-virtual {v4, v1, p2}, Lav5;->o0(Lrcb;Ljava/lang/Integer;)V

    .line 355
    .line 356
    .line 357
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final o0(Lrcb;Ljava/lang/Integer;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lav5;->k1:Lrcb;

    .line 3
    .line 4
    if-eq v1, p1, :cond_0

    .line 5
    .line 6
    iget v2, p1, Lrcb;->a:I

    .line 7
    .line 8
    iput v2, v1, Lrcb;->a:I

    .line 9
    .line 10
    iget v2, p1, Lrcb;->b:F

    .line 11
    .line 12
    iput v2, v1, Lrcb;->b:F

    .line 13
    .line 14
    iget v2, p1, Lrcb;->c:F

    .line 15
    .line 16
    iput v2, v1, Lrcb;->c:F

    .line 17
    .line 18
    iget v2, p0, Lav5;->p1:I

    .line 19
    .line 20
    invoke-static {v2}, Lq48;->e(I)Lq48;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget v4, p1, Lrcb;->a:I

    .line 25
    .line 26
    invoke-virtual {v3, v4, v0}, Lq48;->h(IZ)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lq48;->e(I)Lq48;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, p1, Lrcb;->c:F

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lq48;->j(F)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget v2, p1, Lrcb;->a:I

    .line 39
    .line 40
    iget-object v3, p0, Lav5;->w0:Ltu5;

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Lq79;->setColor(I)V

    .line 43
    .line 44
    .line 45
    iget v2, p1, Lrcb;->c:F

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Lq79;->setBrushSize(F)V

    .line 48
    .line 49
    .line 50
    iget v1, v1, Lrcb;->a:I

    .line 51
    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eq v2, v1, :cond_1

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    new-array v2, v2, [F

    .line 62
    .line 63
    fill-array-data v2, :array_0

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-wide/16 v3, 0x96

    .line 71
    .line 72
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v3, Lny3;

    .line 77
    .line 78
    invoke-direct {v3, p0, p2, v1, v0}, Lny3;-><init>(Landroid/view/ViewGroup;Ljava/io/Serializable;IB)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object p2, p0, Lav5;->C0:Lwu5;

    .line 89
    .line 90
    if-eqz p2, :cond_2

    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    iget-object p2, p0, Lav5;->s0:Loz3;

    .line 96
    .line 97
    instance-of v0, p2, Laib;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    iget-boolean p0, p0, Lav5;->y1:Z

    .line 102
    .line 103
    if-nez p0, :cond_3

    .line 104
    .line 105
    check-cast p2, Laib;

    .line 106
    .line 107
    new-instance p0, Lrcb;

    .line 108
    .line 109
    iget v0, p1, Lrcb;->a:I

    .line 110
    .line 111
    iget v1, p1, Lrcb;->b:F

    .line 112
    .line 113
    iget p1, p1, Lrcb;->c:F

    .line 114
    .line 115
    invoke-direct {p0, v1, p1, v0}, Lrcb;-><init>(FFI)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p0}, Laib;->setSwatch(Lrcb;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    return-void

    .line 122
    nop

    .line 123
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lfja;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->H5:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    iget-object v0, p0, Lav5;->z1:Le91;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Le91;->f(Lj91;)V

    .line 7
    .line 8
    .line 9
    iget-object v2, v0, Le91;->c:Lf91;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lf91;->c()V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Le91;->c:Lf91;

    .line 17
    .line 18
    :cond_0
    iget-object v0, v0, Le91;->a:Ld91;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-interface {v0, v1}, Ld91;->b(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-super {p0}, Lfja;->onDetachedFromWindow()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget v1, Lzk7;->H5:I

    .line 32
    .line 33
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-super/range {p0 .. p5}, Lgja;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    sub-int/2addr p4, p2

    .line 5
    sub-int/2addr p5, p3

    .line 6
    iget-object p1, p0, Lav5;->J1:Lxx3;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lnl;->R1()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lav5;->J1:Lxx3;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    sub-int p1, p5, p1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lgja;->J()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    add-int/2addr p1, p5

    .line 31
    iget-object p3, p0, Lav5;->J1:Lxx3;

    .line 32
    .line 33
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    sub-int/2addr p1, p3

    .line 38
    :goto_0
    iget-object p3, p0, Lav5;->J1:Lxx3;

    .line 39
    .line 40
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, Lav5;->J1:Lxx3;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/2addr v1, p1

    .line 51
    invoke-virtual {p3, p2, p1, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-boolean p1, p0, Lav5;->v0:Z

    .line 55
    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    sget p2, Lnl;->m:I

    .line 59
    .line 60
    :cond_2
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    add-int/2addr p1, p2

    .line 65
    iget-object p3, p0, Lav5;->w0:Ltu5;

    .line 66
    .line 67
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sub-int/2addr p4, v0

    .line 72
    int-to-float p4, p4

    .line 73
    const/high16 v0, 0x40000000    # 2.0f

    .line 74
    .line 75
    div-float/2addr p4, v0

    .line 76
    float-to-double v0, p4

    .line 77
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    double-to-int p4, v0

    .line 82
    sub-int/2addr p5, p1

    .line 83
    const/high16 p1, 0x42400000    # 48.0f

    .line 84
    .line 85
    invoke-static {p1}, Lnl;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    sub-int/2addr p5, p1

    .line 90
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    sub-int/2addr p5, p1

    .line 95
    div-int/lit8 p5, p5, 0x2

    .line 96
    .line 97
    const/high16 p1, 0x41000000    # 8.0f

    .line 98
    .line 99
    invoke-static {p1, p5, p2}, Lug9;->v(FII)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-virtual {p0}, Lav5;->getAdditionalTop()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-virtual {p0}, Lav5;->getAdditionalBottom()I

    .line 108
    .line 109
    .line 110
    move-result p5

    .line 111
    sub-int/2addr p2, p5

    .line 112
    div-int/lit8 p2, p2, 0x2

    .line 113
    .line 114
    add-int/2addr p2, p1

    .line 115
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    add-int/2addr p1, p4

    .line 120
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 121
    .line 122
    .line 123
    move-result p5

    .line 124
    add-int/2addr p5, p2

    .line 125
    invoke-virtual {p3, p4, p2, p1, p5}, Landroid/view/View;->layout(IIII)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lav5;->x0:Lrb;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 131
    .line 132
    .line 133
    move-result p5

    .line 134
    add-int/2addr p5, p4

    .line 135
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    add-int/2addr v0, p2

    .line 140
    invoke-virtual {p1, p4, p2, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    iget-object p5, p0, Lav5;->z0:Luu5;

    .line 148
    .line 149
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    sub-int/2addr p1, v0

    .line 154
    div-int/lit8 p1, p1, 0x2

    .line 155
    .line 156
    add-int/2addr p1, p4

    .line 157
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    sub-int/2addr p3, v0

    .line 166
    div-int/lit8 p3, p3, 0x2

    .line 167
    .line 168
    add-int/2addr p3, p2

    .line 169
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    add-int/2addr v0, p1

    .line 174
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    add-int/2addr v1, p3

    .line 179
    invoke-virtual {p5, p1, p3, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lav5;->A0:Lpjb;

    .line 183
    .line 184
    if-eqz v0, :cond_3

    .line 185
    .line 186
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    add-int/2addr v1, p1

    .line 191
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 192
    .line 193
    .line 194
    move-result p5

    .line 195
    add-int/2addr p5, p3

    .line 196
    invoke-virtual {v0, p1, p3, v1, p5}, Landroid/view/View;->layout(IIII)V

    .line 197
    .line 198
    .line 199
    :cond_3
    iget-object p0, p0, Lav5;->y0:Lz5;

    .line 200
    .line 201
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    add-int/2addr p1, p4

    .line 206
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 207
    .line 208
    .line 209
    move-result p3

    .line 210
    add-int/2addr p3, p2

    .line 211
    invoke-virtual {p0, p4, p2, p1, p3}, Landroid/view/View;->layout(IIII)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public final onMeasure(II)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lav5;->p0:Z

    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 13
    .line 14
    .line 15
    sget-object v3, Lnl;->q:Landroid/graphics/Point;

    .line 16
    .line 17
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 18
    .line 19
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    sub-int/2addr v3, v4

    .line 24
    invoke-virtual {p0}, Lav5;->getAdditionalTop()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    sub-int/2addr v3, v4

    .line 29
    invoke-virtual {p0}, Lav5;->getAdditionalBottom()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    sub-int/2addr v3, v4

    .line 34
    const/high16 v4, 0x42400000    # 48.0f

    .line 35
    .line 36
    invoke-static {v4}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    sub-int/2addr v3, v5

    .line 41
    iget-object v5, p0, Lav5;->d0:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    int-to-float v4, v4

    .line 50
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    int-to-float v5, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    int-to-float v5, v1

    .line 57
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    sub-int v6, v2, v6

    .line 62
    .line 63
    invoke-static {v4}, Lnl;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    sub-int/2addr v6, v4

    .line 68
    int-to-float v4, v6

    .line 69
    move v10, v5

    .line 70
    move v5, v4

    .line 71
    move v4, v10

    .line 72
    :goto_0
    int-to-float v6, v1

    .line 73
    mul-float v7, v6, v5

    .line 74
    .line 75
    div-float/2addr v7, v4

    .line 76
    float-to-double v7, v7

    .line 77
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    double-to-float v7, v7

    .line 82
    int-to-float v3, v3

    .line 83
    cmpl-float v8, v7, v3

    .line 84
    .line 85
    if-lez v8, :cond_1

    .line 86
    .line 87
    mul-float/2addr v4, v3

    .line 88
    div-float/2addr v4, v5

    .line 89
    float-to-double v4, v4

    .line 90
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    double-to-float v6, v4

    .line 95
    move v7, v3

    .line 96
    :cond_1
    float-to-int v3, v6

    .line 97
    const/high16 v4, 0x40000000    # 2.0f

    .line 98
    .line 99
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    float-to-int v7, v7

    .line 104
    invoke-static {v7, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    iget-object v9, p0, Lav5;->w0:Ltu5;

    .line 109
    .line 110
    invoke-virtual {v9, v5, v8}, Landroid/view/View;->measure(II)V

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-static {v7, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    iget-object v9, p0, Lav5;->x0:Lrb;

    .line 122
    .line 123
    invoke-virtual {v9, v5, v8}, Landroid/view/View;->measure(II)V

    .line 124
    .line 125
    .line 126
    iget-object v5, p0, Lav5;->r0:Laja;

    .line 127
    .line 128
    iget v5, v5, Laja;->a:F

    .line 129
    .line 130
    div-float/2addr v6, v5

    .line 131
    iput v6, p0, Lav5;->q0:F

    .line 132
    .line 133
    iget-object v5, p0, Lav5;->z0:Luu5;

    .line 134
    .line 135
    invoke-virtual {v5, v6}, Landroid/view/View;->setScaleX(F)V

    .line 136
    .line 137
    .line 138
    iget v6, p0, Lav5;->q0:F

    .line 139
    .line 140
    invoke-virtual {v5, v6}, Landroid/view/View;->setScaleY(F)V

    .line 141
    .line 142
    .line 143
    iget-object v6, p0, Lav5;->r0:Laja;

    .line 144
    .line 145
    iget v6, v6, Laja;->a:F

    .line 146
    .line 147
    float-to-int v6, v6

    .line 148
    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    iget-object v8, p0, Lav5;->r0:Laja;

    .line 153
    .line 154
    iget v8, v8, Laja;->b:F

    .line 155
    .line 156
    float-to-int v8, v8

    .line 157
    invoke-static {v8, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    invoke-virtual {v5, v6, v8}, Landroid/view/View;->measure(II)V

    .line 162
    .line 163
    .line 164
    iget-object v5, p0, Lav5;->A0:Lpjb;

    .line 165
    .line 166
    if-eqz v5, :cond_2

    .line 167
    .line 168
    iget-object v6, p0, Lav5;->r0:Laja;

    .line 169
    .line 170
    iget v6, v6, Laja;->a:F

    .line 171
    .line 172
    float-to-int v6, v6

    .line 173
    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    iget-object v8, p0, Lav5;->r0:Laja;

    .line 178
    .line 179
    iget v8, v8, Laja;->b:F

    .line 180
    .line 181
    float-to-int v8, v8

    .line 182
    invoke-static {v8, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    invoke-virtual {v5, v6, v8}, Landroid/view/View;->measure(II)V

    .line 187
    .line 188
    .line 189
    iget-object v5, p0, Lav5;->A0:Lpjb;

    .line 190
    .line 191
    iget v6, p0, Lav5;->q0:F

    .line 192
    .line 193
    invoke-virtual {v5, v6}, Landroid/view/View;->setScaleX(F)V

    .line 194
    .line 195
    .line 196
    iget-object v5, p0, Lav5;->A0:Lpjb;

    .line 197
    .line 198
    iget v6, p0, Lav5;->q0:F

    .line 199
    .line 200
    invoke-virtual {v5, v6}, Landroid/view/View;->setScaleY(F)V

    .line 201
    .line 202
    .line 203
    :cond_2
    invoke-virtual {p0}, Lav5;->z0()V

    .line 204
    .line 205
    .line 206
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    invoke-static {v7, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    iget-object v6, p0, Lav5;->y0:Lz5;

    .line 215
    .line 216
    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    .line 217
    .line 218
    .line 219
    iget-object v3, p0, Lav5;->C0:Lwu5;

    .line 220
    .line 221
    invoke-virtual {p0, v3, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 222
    .line 223
    .line 224
    iget-object v3, p0, Lav5;->L0:Ltu7;

    .line 225
    .line 226
    invoke-virtual {p0, v3, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 227
    .line 228
    .line 229
    iget-object v3, p0, Lav5;->z1:Le91;

    .line 230
    .line 231
    if-eqz v3, :cond_3

    .line 232
    .line 233
    iget-object v3, v3, Le91;->e:Lz81;

    .line 234
    .line 235
    if-eqz v3, :cond_3

    .line 236
    .line 237
    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    invoke-virtual {v3, v1, v5}, Landroid/view/View;->measure(II)V

    .line 246
    .line 247
    .line 248
    :cond_3
    iget-object v1, p0, Lav5;->E0:Landroid/widget/FrameLayout;

    .line 249
    .line 250
    invoke-virtual {p0, v1, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lav5;->getPKeyboardHeight()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    iget v3, p0, Lav5;->N1:I

    .line 258
    .line 259
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    sub-int/2addr v2, v1

    .line 264
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    iget-object v2, p0, Lav5;->D0:Lhd;

    .line 269
    .line 270
    invoke-virtual {p0, v2, p1, v1}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 271
    .line 272
    .line 273
    iget-object v1, p0, Lav5;->B0:Landroid/widget/FrameLayout;

    .line 274
    .line 275
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    const/high16 v3, 0x41400000    # 12.0f

    .line 280
    .line 281
    invoke-static {v3}, Lnl;->M(F)I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    sget v4, Lnl;->m:I

    .line 286
    .line 287
    add-int/2addr v3, v4

    .line 288
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v1, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 300
    .line 301
    .line 302
    const/4 v1, 0x0

    .line 303
    iput-boolean v1, p0, Lav5;->p0:Z

    .line 304
    .line 305
    const/high16 v2, 0x41a00000    # 20.0f

    .line 306
    .line 307
    invoke-static {v2}, Lnl;->M(F)I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-ltz v3, :cond_4

    .line 312
    .line 313
    iget-boolean v3, p0, Lav5;->K1:Z

    .line 314
    .line 315
    if-nez v3, :cond_4

    .line 316
    .line 317
    iget-boolean v3, p0, Lav5;->M1:Z

    .line 318
    .line 319
    if-nez v3, :cond_4

    .line 320
    .line 321
    iput-boolean v0, p0, Lav5;->p0:Z

    .line 322
    .line 323
    invoke-virtual {p0}, Lav5;->d0()V

    .line 324
    .line 325
    .line 326
    iput-boolean v1, p0, Lav5;->p0:Z

    .line 327
    .line 328
    :cond_4
    invoke-static {v2}, Lnl;->M(F)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-gez v0, :cond_5

    .line 333
    .line 334
    invoke-virtual {p0}, Lav5;->d0()V

    .line 335
    .line 336
    .line 337
    :cond_5
    iget-object v0, p0, Lav5;->J1:Lxx3;

    .line 338
    .line 339
    if-eqz v0, :cond_6

    .line 340
    .line 341
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 342
    .line 343
    .line 344
    :cond_6
    return-void
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lav5;->t0:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public final p0(F)V
    .locals 2

    .line 1
    iput p1, p0, Lav5;->c0:F

    .line 2
    .line 3
    iget-object v0, p0, Lav5;->B0:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    neg-float v1, p1

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lav5;->C0:Lwu5;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lwu5;->setTranslationY(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final r0(FFFFF)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    iput v1, v0, Lav5;->i0:F

    .line 14
    .line 15
    iput v4, v0, Lav5;->n0:F

    .line 16
    .line 17
    iput v5, v0, Lav5;->o0:F

    .line 18
    .line 19
    iput v2, v0, Lav5;->j0:F

    .line 20
    .line 21
    iput v3, v0, Lav5;->k0:F

    .line 22
    .line 23
    iput v2, v0, Lav5;->l0:F

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    add-float/2addr v3, v6

    .line 27
    iput v3, v0, Lav5;->m0:F

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    :goto_0
    const/4 v8, 0x4

    .line 31
    if-ge v7, v8, :cond_9

    .line 32
    .line 33
    if-nez v7, :cond_0

    .line 34
    .line 35
    iget-object v8, v0, Lav5;->z0:Luu5;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 v8, 0x1

    .line 39
    if-ne v7, v8, :cond_1

    .line 40
    .line 41
    iget-object v8, v0, Lav5;->y0:Lz5;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v8, 0x2

    .line 45
    if-ne v7, v8, :cond_2

    .line 46
    .line 47
    iget-object v8, v0, Lav5;->w0:Ltu5;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v8, v0, Lav5;->x0:Lrb;

    .line 51
    .line 52
    :goto_1
    const/high16 v9, 0x3f800000    # 1.0f

    .line 53
    .line 54
    iget-object v10, v0, Lav5;->h0:Lck6;

    .line 55
    .line 56
    if-eqz v10, :cond_6

    .line 57
    .line 58
    iget v11, v10, Lck6;->c:F

    .line 59
    .line 60
    mul-float/2addr v11, v9

    .line 61
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    if-eqz v12, :cond_5

    .line 70
    .line 71
    if-eqz v13, :cond_5

    .line 72
    .line 73
    iget v14, v10, Lck6;->k:I

    .line 74
    .line 75
    const/16 v15, 0x5a

    .line 76
    .line 77
    if-eq v14, v15, :cond_3

    .line 78
    .line 79
    const/16 v15, 0x10e

    .line 80
    .line 81
    if-ne v14, v15, :cond_4

    .line 82
    .line 83
    :cond_3
    move/from16 v16, v13

    .line 84
    .line 85
    move v13, v12

    .line 86
    move/from16 v12, v16

    .line 87
    .line 88
    :cond_4
    int-to-float v12, v12

    .line 89
    iget v15, v10, Lck6;->e:F

    .line 90
    .line 91
    mul-float/2addr v15, v12

    .line 92
    float-to-int v15, v15

    .line 93
    int-to-float v13, v13

    .line 94
    iget v6, v10, Lck6;->f:F

    .line 95
    .line 96
    mul-float/2addr v6, v13

    .line 97
    float-to-int v6, v6

    .line 98
    int-to-float v15, v15

    .line 99
    div-float v15, v4, v15

    .line 100
    .line 101
    int-to-float v6, v6

    .line 102
    div-float v6, v5, v6

    .line 103
    .line 104
    invoke-static {v15, v6}, Ljava/lang/Math;->max(FF)F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    mul-float/2addr v11, v6

    .line 109
    iget v15, v10, Lck6;->a:F

    .line 110
    .line 111
    invoke-static {v15, v12, v1, v6}, Leqb;->B(FFFF)F

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    iget v15, v10, Lck6;->c:F

    .line 116
    .line 117
    mul-float/2addr v12, v15

    .line 118
    add-float/2addr v12, v2

    .line 119
    move/from16 p3, v9

    .line 120
    .line 121
    iget v9, v10, Lck6;->b:F

    .line 122
    .line 123
    mul-float/2addr v9, v13

    .line 124
    mul-float/2addr v9, v1

    .line 125
    mul-float/2addr v9, v6

    .line 126
    mul-float/2addr v9, v15

    .line 127
    add-float/2addr v9, v3

    .line 128
    iget v6, v10, Lck6;->d:F

    .line 129
    .line 130
    int-to-float v10, v14

    .line 131
    add-float/2addr v6, v10

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    return-void

    .line 134
    :cond_6
    move/from16 p3, v9

    .line 135
    .line 136
    if-nez v7, :cond_7

    .line 137
    .line 138
    iget v6, v0, Lav5;->q0:F

    .line 139
    .line 140
    mul-float v6, v6, p3

    .line 141
    .line 142
    move v11, v6

    .line 143
    goto :goto_2

    .line 144
    :cond_7
    move/from16 v11, p3

    .line 145
    .line 146
    :goto_2
    move v12, v2

    .line 147
    move v9, v3

    .line 148
    const/4 v6, 0x0

    .line 149
    :goto_3
    iget v10, v0, Lav5;->N1:I

    .line 150
    .line 151
    neg-int v10, v10

    .line 152
    int-to-float v10, v10

    .line 153
    const/high16 v13, 0x40000000    # 2.0f

    .line 154
    .line 155
    div-float/2addr v10, v13

    .line 156
    add-float/2addr v10, v9

    .line 157
    mul-float v9, v1, v11

    .line 158
    .line 159
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-eqz v11, :cond_8

    .line 164
    .line 165
    move/from16 v9, p3

    .line 166
    .line 167
    :cond_8
    invoke-virtual {v8, v9}, Landroid/view/View;->setScaleX(F)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v9}, Landroid/view/View;->setScaleY(F)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v12}, Landroid/view/View;->setTranslationX(F)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v6}, Landroid/view/View;->setRotation(F)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 183
    .line 184
    .line 185
    add-int/lit8 v7, v7, 0x1

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_9
    invoke-virtual {v0}, Lav5;->z0()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lav5;->p0:Z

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

.method public final s(Ltx0;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lnx0;

    .line 2
    .line 3
    iget-object v1, p0, Lav5;->L0:Ltu7;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    instance-of v0, p1, Lpx0;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const v0, 0x3d4ccccd    # 0.05f

    .line 12
    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-virtual {v1, v0, v2}, Ltu7;->b(FF)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const v0, 0x3ecccccd    # 0.4f

    .line 21
    .line 22
    .line 23
    const/high16 v2, 0x3fe00000    # 1.75f

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ltu7;->b(FF)V

    .line 26
    .line 27
    .line 28
    :goto_0
    instance-of v0, p1, Lsx0;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    xor-int/2addr v0, v2

    .line 32
    invoke-virtual {v1, v0}, Ltu7;->setDrawCenter(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lav5;->w0:Ltu5;

    .line 36
    .line 37
    invoke-virtual {v0}, Lq79;->getCurrentBrush()Ltx0;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    instance-of v1, v1, Lsx0;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iput-boolean v2, p0, Lav5;->K0:Z

    .line 46
    .line 47
    :cond_1
    invoke-virtual {v0, p1}, Lq79;->setBrush(Ltx0;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lav5;->k1:Lrcb;

    .line 51
    .line 52
    iget v0, p1, Lrcb;->a:I

    .line 53
    .line 54
    iget v1, p0, Lav5;->p1:I

    .line 55
    .line 56
    invoke-static {v1}, Lq48;->e(I)Lq48;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lq48;->c()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput v1, p1, Lrcb;->a:I

    .line 65
    .line 66
    iget-object v1, p0, Lav5;->M0:Lil4;

    .line 67
    .line 68
    invoke-virtual {v1}, Lil4;->get()F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput v1, p1, Lrcb;->c:F

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0, p1, v0}, Lav5;->o0(Lrcb;Ljava/lang/Integer;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lav5;->x0:Lrb;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final s0(Z)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lav5;->l1:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_4

    .line 4
    .line 5
    iput-boolean p1, p0, Lav5;->l1:Z

    .line 6
    .line 7
    iget-object v0, p0, Lav5;->m1:Ldma;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ldma;->d()V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Ldma;

    .line 15
    .line 16
    new-instance v1, Ljg4;

    .line 17
    .line 18
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    move v4, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v4, v2

    .line 26
    :goto_0
    invoke-direct {v1, v4}, Ljg4;-><init>(F)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Ldma;-><init>(Ljg4;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lav5;->m1:Ldma;

    .line 33
    .line 34
    new-instance v1, Lema;

    .line 35
    .line 36
    invoke-direct {v1}, Lema;-><init>()V

    .line 37
    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    move v2, v3

    .line 42
    :cond_2
    float-to-double v2, v2

    .line 43
    iput-wide v2, v1, Lema;->i:D

    .line 44
    .line 45
    const v2, 0x449c4000    # 1250.0f

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lema;->b(F)V

    .line 49
    .line 50
    .line 51
    const/high16 v2, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lema;->a(F)V

    .line 54
    .line 55
    .line 56
    iput-object v1, v0, Ldma;->m:Lema;

    .line 57
    .line 58
    iget-boolean v0, p0, Lav5;->L1:Z

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    const/4 v2, 0x0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    iget-boolean v0, p0, Lav5;->K1:Z

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    move v0, v2

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move v0, v1

    .line 71
    :goto_1
    new-array v7, v1, [Z

    .line 72
    .line 73
    aput-boolean v0, v7, v2

    .line 74
    .line 75
    iget-object v0, p0, Lav5;->C0:Lwu5;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-direct {p0}, Lav5;->getBarView()Landroid/view/ViewGroup;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iget-object v0, p0, Lav5;->m1:Ldma;

    .line 86
    .line 87
    new-instance v3, Lku5;

    .line 88
    .line 89
    move-object v4, p0

    .line 90
    move v6, p1

    .line 91
    invoke-direct/range {v3 .. v8}, Lku5;-><init>(Lav5;Landroid/view/ViewGroup;Z[ZF)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3}, Ldma;->b(Lao3;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, v4, Lav5;->m1:Ldma;

    .line 98
    .line 99
    new-instance p1, Liu5;

    .line 100
    .line 101
    invoke-direct {p1, v4, v6, v1}, Liu5;-><init>(Landroid/widget/FrameLayout;ZB)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Ldma;->a(Lzn3;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, v4, Lav5;->m1:Ldma;

    .line 108
    .line 109
    invoke-virtual {p0}, Ldma;->h()V

    .line 110
    .line 111
    .line 112
    if-eqz v6, :cond_4

    .line 113
    .line 114
    iget-object p0, v4, Lav5;->g1:Lvu5;

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Lh49;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iget p1, v4, Lav5;->p1:I

    .line 120
    .line 121
    invoke-static {p1}, Lq48;->e(I)Lq48;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lq48;->d()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-virtual {p0, p1}, Lrs7;->setSelectedColorIndex(I)V

    .line 130
    .line 131
    .line 132
    :cond_4
    return-void
.end method

.method public setBlurredBackgroundDrawableForTools(Lni0;)V
    .locals 1

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0}, Lni0;->r(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lav5;->G1:Lni0;

    .line 11
    .line 12
    return-void
.end method

.method public setDrawShadow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lav5;->w1:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    xor-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOffsetTranslationX(F)V
    .locals 1

    .line 1
    iget v0, p0, Lav5;->G0:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lav5;->L0:Ltu7;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setOnDoneButtonClickedListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lav5;->u1:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lav5;->L1:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lav5;->K1:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lav5;->Z(Z)Laib;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-boolean v0, p0, Lav5;->K1:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    move-object v2, p0

    .line 19
    check-cast v2, Lba8;

    .line 20
    .line 21
    iget-object v2, v2, Lba8;->T1:Lorg/telegram/ui/PhotoViewer;

    .line 22
    .line 23
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer;->L1:Lvt5;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iput-boolean v1, v2, Lvt5;->e:Z

    .line 28
    .line 29
    :cond_1
    xor-int/lit8 v1, v0, 0x1

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lav5;->t0(I)V

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object p0, p0, Lav5;->s0:Loz3;

    .line 37
    .line 38
    instance-of v0, p0, Laib;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    check-cast p0, Laib;

    .line 43
    .line 44
    invoke-virtual {p0}, Laib;->getEditText()Lup3;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final t0(I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lav5;->U0:Lys7;

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-ne v1, v5, :cond_d

    .line 12
    .line 13
    iget-object v1, v0, Lav5;->J1:Lxx3;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    move v1, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v4

    .line 26
    :goto_0
    iget-object v6, v0, Lav5;->J1:Lxx3;

    .line 27
    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    iget v7, v6, Lxx3;->d1:I

    .line 31
    .line 32
    sget v8, Le7c;->t0:I

    .line 33
    .line 34
    if-eq v7, v8, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    iput-object v6, v0, Lav5;->J1:Lxx3;

    .line 41
    .line 42
    :cond_1
    if-nez v6, :cond_3

    .line 43
    .line 44
    new-instance v7, Lxx3;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    const/16 v19, 0x0

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x1

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v14, 0x0

    .line 60
    const/4 v15, 0x0

    .line 61
    const/16 v16, 0x1

    .line 62
    .line 63
    iget-object v6, v0, Lav5;->q1:Lbu5;

    .line 64
    .line 65
    move-object/from16 v17, v6

    .line 66
    .line 67
    invoke-direct/range {v7 .. v19}, Lxx3;-><init>(Lorg/telegram/ui/ActionBar/e;ZZZLandroid/content/Context;ZLorg/telegram/tgnet/TLRPC$ChatFull;Landroid/view/ViewGroup;ZLckb;ZZ)V

    .line 68
    .line 69
    .line 70
    iput-object v7, v0, Lav5;->J1:Lxx3;

    .line 71
    .line 72
    iput-boolean v5, v7, Lxx3;->V0:Z

    .line 73
    .line 74
    invoke-virtual {v7, v3}, Lxx3;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lnl;->R1()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    iget-object v3, v0, Lav5;->J1:Lxx3;

    .line 84
    .line 85
    invoke-virtual {v3, v5}, Lxx3;->setForseMultiwindowLayout(Z)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object v3, v0, Lav5;->J1:Lxx3;

    .line 89
    .line 90
    new-instance v6, Lsu5;

    .line 91
    .line 92
    invoke-direct {v6, v0}, Lsu5;-><init>(Lav5;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v6}, Lxx3;->setDelegate(Lyw3;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, v0, Lav5;->J1:Lxx3;

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object v3, v0, Lav5;->J1:Lxx3;

    .line 104
    .line 105
    invoke-virtual {v3, v4}, Lxx3;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iput-boolean v5, v0, Lav5;->K1:Z

    .line 109
    .line 110
    iget-object v3, v0, Lav5;->J1:Lxx3;

    .line 111
    .line 112
    iget v6, v0, Lav5;->O1:I

    .line 113
    .line 114
    const/high16 v7, 0x43480000    # 200.0f

    .line 115
    .line 116
    const/high16 v8, 0x43160000    # 150.0f

    .line 117
    .line 118
    if-gtz v6, :cond_5

    .line 119
    .line 120
    invoke-static {}, Lnl;->R1()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_4

    .line 125
    .line 126
    invoke-static {v8}, Lnl;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    iput v6, v0, Lav5;->O1:I

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    invoke-static {}, Ld97;->d1()Landroid/content/SharedPreferences;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    const-string v9, "kbd_height"

    .line 138
    .line 139
    invoke-static {v7}, Lnl;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    invoke-interface {v6, v9, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    iput v6, v0, Lav5;->O1:I

    .line 148
    .line 149
    :cond_5
    :goto_1
    iget v6, v0, Lav5;->P1:I

    .line 150
    .line 151
    if-gtz v6, :cond_7

    .line 152
    .line 153
    invoke-static {}, Lnl;->R1()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_6

    .line 158
    .line 159
    invoke-static {v8}, Lnl;->M(F)I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    iput v6, v0, Lav5;->P1:I

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_6
    invoke-static {}, Ld97;->d1()Landroid/content/SharedPreferences;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const-string v8, "kbd_height_land3"

    .line 171
    .line 172
    invoke-static {v7}, Lnl;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    invoke-interface {v6, v8, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    iput v6, v0, Lav5;->P1:I

    .line 181
    .line 182
    :cond_7
    :goto_2
    sget-object v7, Lnl;->q:Landroid/graphics/Point;

    .line 183
    .line 184
    iget v8, v7, Landroid/graphics/Point;->x:I

    .line 185
    .line 186
    iget v7, v7, Landroid/graphics/Point;->y:I

    .line 187
    .line 188
    if-gt v8, v7, :cond_8

    .line 189
    .line 190
    iget v6, v0, Lav5;->O1:I

    .line 191
    .line 192
    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 197
    .line 198
    iput v6, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 199
    .line 200
    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    sget-boolean v3, Lnl;->E:Z

    .line 204
    .line 205
    if-nez v3, :cond_9

    .line 206
    .line 207
    invoke-static {}, Lnl;->R1()Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-nez v3, :cond_9

    .line 212
    .line 213
    iget-object v3, v0, Lav5;->s0:Loz3;

    .line 214
    .line 215
    instance-of v7, v3, Laib;

    .line 216
    .line 217
    if-eqz v7, :cond_9

    .line 218
    .line 219
    check-cast v3, Laib;

    .line 220
    .line 221
    invoke-virtual {v3}, Laib;->getEditText()Lup3;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-static {v3}, Lnl;->v1(Landroid/view/View;)V

    .line 226
    .line 227
    .line 228
    :cond_9
    iput v6, v0, Lav5;->N1:I

    .line 229
    .line 230
    invoke-virtual {v0}, Lav5;->requestLayout()V

    .line 231
    .line 232
    .line 233
    move-object v3, v0

    .line 234
    check-cast v3, Lba8;

    .line 235
    .line 236
    iget-object v3, v3, Lba8;->T1:Lorg/telegram/ui/PhotoViewer;

    .line 237
    .line 238
    iget-object v3, v3, Lorg/telegram/ui/PhotoViewer;->L1:Lvt5;

    .line 239
    .line 240
    if-eqz v3, :cond_a

    .line 241
    .line 242
    invoke-virtual {v3}, Lvt5;->a()V

    .line 243
    .line 244
    .line 245
    :cond_a
    invoke-virtual {v2}, Lys7;->getEmojiButton()Lcw1;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    if-eqz v2, :cond_b

    .line 250
    .line 251
    sget-object v3, Law1;->d:Law1;

    .line 252
    .line 253
    invoke-virtual {v2, v3, v5}, Lcw1;->j(Law1;Z)V

    .line 254
    .line 255
    .line 256
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 257
    .line 258
    .line 259
    if-nez v1, :cond_c

    .line 260
    .line 261
    iget-boolean v1, v0, Lav5;->L1:Z

    .line 262
    .line 263
    if-nez v1, :cond_c

    .line 264
    .line 265
    iget v1, v0, Lav5;->N1:I

    .line 266
    .line 267
    int-to-float v1, v1

    .line 268
    const/4 v2, 0x2

    .line 269
    new-array v2, v2, [F

    .line 270
    .line 271
    aput v1, v2, v4

    .line 272
    .line 273
    const/4 v1, 0x0

    .line 274
    aput v1, v2, v5

    .line 275
    .line 276
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    new-instance v2, Lfu5;

    .line 281
    .line 282
    invoke-direct {v2, v0, v5}, Lfu5;-><init>(Lav5;B)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 286
    .line 287
    .line 288
    new-instance v2, Lru5;

    .line 289
    .line 290
    invoke-direct {v2, v0, v4}, Lru5;-><init>(Lav5;B)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 297
    .line 298
    .line 299
    :cond_c
    return-void

    .line 300
    :cond_d
    invoke-virtual {v2}, Lys7;->getEmojiButton()Lcw1;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    if-eqz v2, :cond_e

    .line 305
    .line 306
    sget-object v6, Law1;->e:Law1;

    .line 307
    .line 308
    invoke-virtual {v2, v6, v5}, Lcw1;->j(Law1;Z)V

    .line 309
    .line 310
    .line 311
    :cond_e
    iget-object v2, v0, Lav5;->J1:Lxx3;

    .line 312
    .line 313
    if-eqz v2, :cond_10

    .line 314
    .line 315
    iput-boolean v4, v0, Lav5;->K1:Z

    .line 316
    .line 317
    sget-boolean v5, Lnl;->D:Z

    .line 318
    .line 319
    if-nez v5, :cond_f

    .line 320
    .line 321
    sget-boolean v5, Lnl;->E:Z

    .line 322
    .line 323
    if-eqz v5, :cond_10

    .line 324
    .line 325
    :cond_f
    invoke-virtual {v2, v3}, Lxx3;->setVisibility(I)V

    .line 326
    .line 327
    .line 328
    :cond_10
    if-nez v1, :cond_11

    .line 329
    .line 330
    iput v4, v0, Lav5;->N1:I

    .line 331
    .line 332
    :cond_11
    move-object v1, v0

    .line 333
    check-cast v1, Lba8;

    .line 334
    .line 335
    iget-object v1, v1, Lba8;->T1:Lorg/telegram/ui/PhotoViewer;

    .line 336
    .line 337
    iget-object v1, v1, Lorg/telegram/ui/PhotoViewer;->L1:Lvt5;

    .line 338
    .line 339
    if-eqz v1, :cond_12

    .line 340
    .line 341
    invoke-virtual {v1}, Lvt5;->a()V

    .line 342
    .line 343
    .line 344
    :cond_12
    invoke-virtual {v0}, Lav5;->requestLayout()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 348
    .line 349
    .line 350
    return-void
.end method

.method public final u(FF[F)V
    .locals 11

    .line 1
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    const/high16 v2, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr v1, v2

    .line 9
    sub-float/2addr p1, v1

    .line 10
    iget v1, v0, Landroid/graphics/Point;->y:I

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    div-float/2addr v1, v2

    .line 14
    sub-float/2addr p2, v1

    .line 15
    iget-object p0, p0, Lav5;->z0:Luu5;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    neg-float p0, p0

    .line 22
    float-to-double v3, p0

    .line 23
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    double-to-float p0, v3

    .line 28
    float-to-double v3, p1

    .line 29
    float-to-double v5, p0

    .line 30
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    mul-double/2addr p0, v3

    .line 35
    float-to-double v7, p2

    .line 36
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    mul-double/2addr v9, v7

    .line 41
    sub-double/2addr p0, v9

    .line 42
    double-to-float p0, p0

    .line 43
    iget p1, v0, Landroid/graphics/Point;->x:I

    .line 44
    .line 45
    int-to-float p1, p1

    .line 46
    div-float/2addr p1, v2

    .line 47
    add-float/2addr p1, p0

    .line 48
    const/4 p0, 0x0

    .line 49
    aput p1, p3, p0

    .line 50
    .line 51
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    mul-double v9, p0, v3

    .line 56
    .line 57
    invoke-static/range {v5 .. v10}, Lbi8;->c(DDD)D

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    double-to-float p0, p0

    .line 62
    iget p1, v0, Landroid/graphics/Point;->y:I

    .line 63
    .line 64
    int-to-float p1, p1

    .line 65
    div-float/2addr p1, v2

    .line 66
    add-float/2addr p1, p0

    .line 67
    const/4 p0, 0x1

    .line 68
    aput p1, p3, p0

    .line 69
    .line 70
    return-void
.end method

.method public final u0(Ljava/lang/Runnable;Lav5;III)V
    .locals 5

    .line 1
    iget-object v0, p0, Lav5;->r1:Lm8;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lav5;->r1:Lm8;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lm8;->d(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lav5;->s1:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lav5;->t1:Landroid/graphics/Rect;

    .line 28
    .line 29
    new-instance v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Lav5;->q1:Lbu5;

    .line 36
    .line 37
    invoke-direct {v0, v2, v3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(Landroid/content/Context;Lckb;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lav5;->s1:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setAnimationEnabled(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lav5;->s1:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 46
    .line 47
    const v2, -0xd7d7d7

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setBackgroundColor(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lav5;->s1:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 54
    .line 55
    new-instance v2, La7;

    .line 56
    .line 57
    const/16 v3, 0x8

    .line 58
    .line 59
    invoke-direct {v2, p0, v3}, La7;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lav5;->s1:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 66
    .line 67
    new-instance v2, Lhu5;

    .line 68
    .line 69
    invoke-direct {v2, p0}, Lhu5;-><init>(Lav5;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setDispatchKeyEventListener(Lk8;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lav5;->s1:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setShownFromBottom(Z)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v0, p0, Lav5;->s1:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 81
    .line 82
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->d()V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lav5;->r1:Lm8;

    .line 89
    .line 90
    const/4 v0, 0x2

    .line 91
    if-nez p1, :cond_2

    .line 92
    .line 93
    new-instance p1, Lm8;

    .line 94
    .line 95
    iget-object v2, p0, Lav5;->s1:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 96
    .line 97
    const/4 v3, -0x2

    .line 98
    invoke-direct {p1, v2, v3, v3}, Lm8;-><init>(Landroid/view/View;II)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lav5;->r1:Lm8;

    .line 102
    .line 103
    iput-boolean v1, p1, Lm8;->b:Z

    .line 104
    .line 105
    const v2, 0x7f1000b7

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lav5;->r1:Lm8;

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lav5;->r1:Lm8;

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lav5;->r1:Lm8;

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lav5;->r1:Lm8;

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lav5;->r1:Lm8;

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lav5;->r1:Lm8;

    .line 142
    .line 143
    new-instance v2, Lx6;

    .line 144
    .line 145
    const/4 v3, 0x5

    .line 146
    invoke-direct {v2, p0, v3}, Lx6;-><init>(Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    iget-object p1, p0, Lav5;->s1:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 153
    .line 154
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 155
    .line 156
    invoke-static {v2}, Lnl;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    const/high16 v4, -0x80000000

    .line 161
    .line 162
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-static {v2}, Lnl;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-virtual {p1, v3, v2}, Landroid/view/View;->measure(II)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lav5;->r1:Lm8;

    .line 178
    .line 179
    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lav5;->s1:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    div-int/2addr p1, v0

    .line 189
    sub-int/2addr p4, p1

    .line 190
    iget-object p1, p0, Lav5;->s1:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 191
    .line 192
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    sub-int/2addr p5, p1

    .line 197
    iget-object p1, p0, Lav5;->r1:Lm8;

    .line 198
    .line 199
    invoke-virtual {p1, p2, p3, p4, p5}, Lm8;->showAtLocation(Landroid/view/View;III)V

    .line 200
    .line 201
    .line 202
    iget-object p0, p0, Lav5;->s1:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 203
    .line 204
    invoke-static {p0}, Lm8;->i(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public final updateColors()V
    .locals 1

    .line 1
    iget-object p0, p0, Lav5;->o1:Landroid/graphics/Paint;

    .line 2
    .line 3
    const v0, -0xe6e6e7

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final v(Loz3;)[I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lav5;->b0(Loz3;)[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final v0(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lav5;->e1:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_4

    .line 4
    .line 5
    iput-boolean p1, p0, Lav5;->e1:Z

    .line 6
    .line 7
    iget-object v0, p0, Lav5;->f1:Ldma;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ldma;->d()V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Ldma;

    .line 15
    .line 16
    new-instance v1, Ljg4;

    .line 17
    .line 18
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    move v4, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v4, v2

    .line 26
    :goto_0
    invoke-direct {v1, v4}, Ljg4;-><init>(F)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Ldma;-><init>(Ljg4;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lav5;->f1:Ldma;

    .line 33
    .line 34
    new-instance v1, Lema;

    .line 35
    .line 36
    invoke-direct {v1}, Lema;-><init>()V

    .line 37
    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    move v2, v3

    .line 42
    :cond_2
    float-to-double v4, v2

    .line 43
    iput-wide v4, v1, Lema;->i:D

    .line 44
    .line 45
    const v2, 0x449c4000    # 1250.0f

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lema;->b(F)V

    .line 49
    .line 50
    .line 51
    const/high16 v2, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lema;->a(F)V

    .line 54
    .line 55
    .line 56
    iput-object v1, v0, Ldma;->m:Lema;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object v1, p0, Lav5;->V0:Lkt7;

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lh49;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object v1, p0, Lav5;->f1:Ldma;

    .line 70
    .line 71
    new-instance v2, Lh20;

    .line 72
    .line 73
    const/4 v3, 0x5

    .line 74
    invoke-direct {v2, p0, v3}, Lh20;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ldma;->b(Lao3;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lav5;->f1:Ldma;

    .line 81
    .line 82
    new-instance v2, Liu5;

    .line 83
    .line 84
    invoke-direct {v2, p0, p1, v0}, Liu5;-><init>(Landroid/widget/FrameLayout;ZB)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ldma;->a(Lzn3;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lav5;->f1:Ldma;

    .line 91
    .line 92
    invoke-virtual {p0}, Ldma;->h()V

    .line 93
    .line 94
    .line 95
    :cond_4
    return-void
.end method

.method public final w()Lq48;
    .locals 0

    .line 1
    iget p0, p0, Lav5;->p1:I

    .line 2
    .line 3
    invoke-static {p0}, Lq48;->e(I)Lq48;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final w0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lav5;->z1:Le91;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Le91;->b:Ld4b;

    .line 6
    .line 7
    invoke-virtual {v1}, Ld4b;->c()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Le91;->c:Lf91;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lf91;->c()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, v0, Le91;->c:Lf91;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lav5;->w0:Ltu5;

    .line 21
    .line 22
    invoke-virtual {v0}, Lq79;->h()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lav5;->z0:Luu5;

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lav5;->y0:Lz5;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lwh3;

    .line 38
    .line 39
    const/16 v1, 0x14

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lwh3;-><init>(B)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lav5;->g0:Lik3;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final x()V
    .locals 0

    .line 1
    return-void
.end method

.method public final x0(Loz3;)Landroid/graphics/PointF;
    .locals 11

    .line 1
    const/high16 v0, 0x43480000    # 200.0f

    .line 2
    .line 3
    iget-object v1, p0, Lav5;->h0:Lck6;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v2, v1, Lck6;->c:F

    .line 8
    .line 9
    div-float/2addr v0, v2

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Loz3;->getPosition()Landroid/graphics/PointF;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget p1, p0, Landroid/graphics/PointF;->x:F

    .line 17
    .line 18
    add-float/2addr p1, v0

    .line 19
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 20
    .line 21
    add-float/2addr p0, v0

    .line 22
    new-instance v0, Landroid/graphics/PointF;

    .line 23
    .line 24
    invoke-direct {v0, p1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    const/high16 p1, 0x42c80000    # 100.0f

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget v1, v1, Lck6;->c:F

    .line 33
    .line 34
    div-float/2addr p1, v1

    .line 35
    :cond_2
    invoke-virtual {p0}, Lav5;->V()Landroid/graphics/PointF;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    const/4 v2, 0x0

    .line 40
    move v3, v2

    .line 41
    :goto_1
    iget-object v4, p0, Lav5;->z0:Luu5;

    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-ge v2, v5, :cond_4

    .line 48
    .line 49
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    instance-of v5, v4, Loz3;

    .line 54
    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    check-cast v4, Loz3;

    .line 58
    .line 59
    invoke-virtual {v4}, Loz3;->getPosition()Landroid/graphics/PointF;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 64
    .line 65
    iget v6, v1, Landroid/graphics/PointF;->x:F

    .line 66
    .line 67
    sub-float/2addr v5, v6

    .line 68
    float-to-double v5, v5

    .line 69
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 70
    .line 71
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 76
    .line 77
    iget v9, v1, Landroid/graphics/PointF;->y:F

    .line 78
    .line 79
    sub-float/2addr v4, v9

    .line 80
    float-to-double v9, v4

    .line 81
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    add-double/2addr v7, v5

    .line 86
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    double-to-float v4, v4

    .line 91
    cmpg-float v4, v4, p1

    .line 92
    .line 93
    if-gez v4, :cond_3

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    if-nez v3, :cond_5

    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_5
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 103
    .line 104
    add-float/2addr v2, v0

    .line 105
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 106
    .line 107
    add-float/2addr v1, v0

    .line 108
    new-instance v3, Landroid/graphics/PointF;

    .line 109
    .line 110
    invoke-direct {v3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 111
    .line 112
    .line 113
    move-object v1, v3

    .line 114
    goto :goto_0
.end method

.method public final y0(I)V
    .locals 11

    .line 1
    iget v0, p0, Lav5;->G0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_9

    .line 4
    .line 5
    iget v0, p0, Lav5;->H0:I

    .line 6
    .line 7
    if-eq v0, p1, :cond_9

    .line 8
    .line 9
    iget-object v0, p0, Lav5;->J0:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lav5;->G0:I

    .line 17
    .line 18
    iget-object v1, p0, Lav5;->U0:Lys7;

    .line 19
    .line 20
    iget-object v2, p0, Lav5;->T0:Lbt7;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x2

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    move-object v7, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-ne v0, v4, :cond_2

    .line 29
    .line 30
    move-object v7, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move-object v7, v3

    .line 33
    :goto_0
    iput p1, p0, Lav5;->H0:I

    .line 34
    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    move-object v8, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    if-ne p1, v4, :cond_4

    .line 40
    .line 41
    move-object v8, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_4
    move-object v8, v3

    .line 44
    :goto_1
    iget v0, p0, Lav5;->p1:I

    .line 45
    .line 46
    invoke-static {v0}, Lq48;->e(I)Lq48;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v5, 0x1

    .line 52
    if-ne p1, v4, :cond_5

    .line 53
    .line 54
    move v6, v5

    .line 55
    goto :goto_2

    .line 56
    :cond_5
    move v6, v2

    .line 57
    :goto_2
    iget-boolean v9, v1, Lq48;->l:Z

    .line 58
    .line 59
    if-eq v9, v6, :cond_7

    .line 60
    .line 61
    iput-boolean v6, v1, Lq48;->l:Z

    .line 62
    .line 63
    if-eqz v6, :cond_6

    .line 64
    .line 65
    const/4 v6, -0x1

    .line 66
    invoke-virtual {v1, v6, v2}, Lq48;->i(IZ)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_6
    iget-object v6, v1, Lq48;->a:Landroid/content/SharedPreferences;

    .line 71
    .line 72
    const-string v9, "brush"

    .line 73
    .line 74
    invoke-interface {v6, v9, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-virtual {v1, v6, v2}, Lq48;->i(IZ)V

    .line 79
    .line 80
    .line 81
    :cond_7
    :goto_3
    invoke-static {v0}, Lq48;->e(I)Lq48;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lq48;->c()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v1, p0, Lav5;->k1:Lrcb;

    .line 90
    .line 91
    iput v0, v1, Lrcb;->a:I

    .line 92
    .line 93
    if-ne p1, v4, :cond_8

    .line 94
    .line 95
    move v5, v2

    .line 96
    :cond_8
    iput-boolean v5, p0, Lav5;->y1:Z

    .line 97
    .line 98
    invoke-virtual {p0, v1, v3}, Lav5;->o0(Lrcb;Ljava/lang/Integer;)V

    .line 99
    .line 100
    .line 101
    iput-boolean v2, p0, Lav5;->y1:Z

    .line 102
    .line 103
    new-array v0, v4, [F

    .line 104
    .line 105
    fill-array-data v0, :array_0

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-wide/16 v1, 0x12c

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lav5;->J0:Landroid/animation/ValueAnimator;

    .line 119
    .line 120
    sget-object v1, Ld03;->f:Ld03;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lav5;->J0:Landroid/animation/ValueAnimator;

    .line 126
    .line 127
    new-instance v1, Led;

    .line 128
    .line 129
    const/4 v2, 0x3

    .line 130
    invoke-direct {v1, p0, v7, v8, v2}, Led;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lav5;->J0:Landroid/animation/ValueAnimator;

    .line 137
    .line 138
    new-instance v5, Lan1;

    .line 139
    .line 140
    const/4 v10, 0x3

    .line 141
    move-object v6, p0

    .line 142
    move v9, p1

    .line 143
    invoke-direct/range {v5 .. v10}, Lan1;-><init>(Landroid/widget/FrameLayout;Landroid/view/ViewGroup;Landroid/view/ViewGroup;IB)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 147
    .line 148
    .line 149
    iget-object p0, v6, Lav5;->J0:Landroid/animation/ValueAnimator;

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 152
    .line 153
    .line 154
    :cond_9
    return-void

    .line 155
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final z()V
    .locals 6

    .line 1
    new-instance v1, Leu5;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    invoke-direct {v1, p0, v0}, Leu5;-><init>(Lav5;B)V

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    const/16 v3, 0x35

    .line 13
    .line 14
    move-object v2, p0

    .line 15
    move-object v0, p0

    .line 16
    invoke-virtual/range {v0 .. v5}, Lav5;->u0(Ljava/lang/Runnable;Lav5;III)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final z0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lav5;->z0:Luu5;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_2

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lav5;->s0:Loz3;

    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    instance-of v2, v1, Loz3;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Loz3;

    .line 24
    .line 25
    iget-boolean v3, v2, Loz3;->n0:Z

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    iget v2, v2, Loz3;->l0:F

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    cmpl-float v2, v2, v3

    .line 33
    .line 34
    if-lez v2, :cond_1

    .line 35
    .line 36
    :cond_0
    check-cast v1, Loz3;

    .line 37
    .line 38
    invoke-virtual {v1}, Loz3;->m()V

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method
