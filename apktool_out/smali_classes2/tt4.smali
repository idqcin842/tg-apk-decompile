.class public Ltt4;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# static fields
.field public static final x0:[I


# instance fields
.field public final E:Lqb0;

.field public F:Landroid/widget/FrameLayout$LayoutParams;

.field public final G:Lvi8;

.field public final H:Lvi8;

.field public final I:Landroid/widget/TextView;

.field public final J:Landroid/widget/TextView;

.field public final K:Lhd;

.field public final L:Lrb;

.field public final M:Landroid/widget/TextView;

.field public final N:Landroid/widget/TextView;

.field public O:Llua;

.field public P:Z

.field public Q:F

.field public R:Lxgb;

.field public S:Lxgb;

.field public final T:Landroid/graphics/Rect;

.field public U:Z

.field public V:Z

.field public W:Z

.field public final a:I

.field public a0:Z

.field public final b:Lckb;

.field public final b0:Lsm;

.field public final c:Lz8a;

.field public c0:Lrs4;

.field public final d:Landroid/widget/FrameLayout;

.field public d0:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

.field public final e:Lqt4;

.field public e0:Z

.field public final f:Lut4;

.field public f0:Z

.field public g0:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

.field public final h:Le90;

.field public h0:Z

.field public i0:Z

.field public j0:Z

.field public k0:Z

.field public l0:Lrs4;

.field public m0:Lorg/telegram/tgnet/TLRPC$Document;

.field public final n:Lqb0;

.field public n0:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

.field public o0:Lyd2;

.field public p0:I

.field public q0:Z

.field public final r:Landroid/widget/FrameLayout$LayoutParams;

.field public r0:Z

.field public final s:Landroid/widget/FrameLayout$LayoutParams;

.field public s0:I

.field public t0:[I

.field public u0:B

.field public v0:Z

.field public final w:Landroid/widget/FrameLayout;

.field public w0:Z

.field public final x:Landroid/widget/ImageView;

.field public final y:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, -0x2a70db

    .line 2
    .line 3
    .line 4
    const v1, -0x377ae3

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ltt4;->x0:[I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(ILckb;Landroid/content/Context;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    invoke-direct {v1, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/high16 v0, -0x40800000    # -1.0f

    .line 11
    .line 12
    iput v0, v1, Ltt4;->Q:F

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, v1, Ltt4;->T:Landroid/graphics/Rect;

    .line 20
    .line 21
    new-instance v0, Lsm;

    .line 22
    .line 23
    const-wide/16 v4, 0x140

    .line 24
    .line 25
    sget-object v6, Ld03;->h:Ld03;

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, v1, Ltt4;->b0:Lsm;

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    iput v0, v1, Ltt4;->p0:I

    .line 36
    .line 37
    sget-object v2, Lgkb;->I:Lfkb;

    .line 38
    .line 39
    invoke-virtual {v2}, Lfkb;->o()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput-boolean v2, v1, Ltt4;->w0:Z

    .line 44
    .line 45
    move/from16 v2, p1

    .line 46
    .line 47
    iput v2, v1, Ltt4;->a:I

    .line 48
    .line 49
    iput-object v7, v1, Ltt4;->b:Lckb;

    .line 50
    .line 51
    const v2, 0x3d23d70a    # 0.04f

    .line 52
    .line 53
    .line 54
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 55
    .line 56
    invoke-static {v1, v2, v3}, Lcte;->b(Landroid/view/View;FF)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lz8a;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Lz8a;-><init>(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    iput-object v2, v1, Ltt4;->c:Lz8a;

    .line 65
    .line 66
    new-instance v2, Landroid/widget/FrameLayout;

    .line 67
    .line 68
    invoke-direct {v2, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    iput-object v2, v1, Ltt4;->d:Landroid/widget/FrameLayout;

    .line 72
    .line 73
    new-instance v3, Lqt4;

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    invoke-direct {v3, v2, v7, v4}, Lqt4;-><init>(Landroid/view/ViewGroup;Lckb;Z)V

    .line 77
    .line 78
    .line 79
    iput-object v3, v1, Ltt4;->e:Lqt4;

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    const/16 v3, 0x77

    .line 85
    .line 86
    invoke-static {v0, v0, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lut4;

    .line 94
    .line 95
    invoke-direct {v3, v8}, Lut4;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    iput-object v3, v1, Ltt4;->f:Lut4;

    .line 99
    .line 100
    const/high16 v14, 0x3f800000    # 1.0f

    .line 101
    .line 102
    const/4 v15, 0x0

    .line 103
    const/4 v9, -0x2

    .line 104
    const/high16 v10, -0x40000000    # -2.0f

    .line 105
    .line 106
    const/16 v11, 0x35

    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    const/high16 v13, 0x40000000    # 2.0f

    .line 110
    .line 111
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    new-instance v5, Lqb0;

    .line 119
    .line 120
    invoke-direct {v5, v8}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    iput-object v5, v1, Ltt4;->E:Lqb0;

    .line 124
    .line 125
    invoke-virtual {v5}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const/4 v9, 0x0

    .line 130
    invoke-virtual {v6, v9}, Lorg/telegram/messenger/ImageReceiver;->M(I)V

    .line 131
    .line 132
    .line 133
    const/high16 v16, 0x41400000    # 12.0f

    .line 134
    .line 135
    const/16 v10, 0x50

    .line 136
    .line 137
    const/high16 v11, 0x42a00000    # 80.0f

    .line 138
    .line 139
    const/16 v12, 0x11

    .line 140
    .line 141
    const/4 v13, 0x0

    .line 142
    const/high16 v14, 0x41400000    # 12.0f

    .line 143
    .line 144
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    iput-object v6, v1, Ltt4;->F:Landroid/widget/FrameLayout$LayoutParams;

    .line 149
    .line 150
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    new-instance v6, Lvi8;

    .line 154
    .line 155
    const/4 v10, 0x3

    .line 156
    invoke-direct {v6, v10, v7, v8}, Lvi8;-><init>(ILckb;Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    iput-object v6, v1, Ltt4;->G:Lvi8;

    .line 160
    .line 161
    invoke-virtual {v5}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-virtual {v6, v10}, Lvi8;->setImageReceiver(Lorg/telegram/messenger/ImageReceiver;)V

    .line 166
    .line 167
    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    const/16 v11, 0x1e

    .line 173
    .line 174
    const/high16 v12, 0x41f00000    # 30.0f

    .line 175
    .line 176
    const/16 v13, 0x31

    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    const/high16 v15, 0x42180000    # 38.0f

    .line 180
    .line 181
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-virtual {v2, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    .line 187
    .line 188
    new-instance v6, Lvi8;

    .line 189
    .line 190
    const/4 v10, 0x4

    .line 191
    invoke-direct {v6, v10, v7, v8}, Lvi8;-><init>(ILckb;Landroid/content/Context;)V

    .line 192
    .line 193
    .line 194
    iput-object v6, v1, Ltt4;->H:Lvi8;

    .line 195
    .line 196
    invoke-virtual {v5}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v6, v5}, Lvi8;->setImageReceiver(Lorg/telegram/messenger/ImageReceiver;)V

    .line 201
    .line 202
    .line 203
    const/16 v5, 0x2c

    .line 204
    .line 205
    const/16 v11, 0x11

    .line 206
    .line 207
    invoke-static {v5, v5, v11}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v2, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 212
    .line 213
    .line 214
    const/4 v5, 0x0

    .line 215
    invoke-virtual {v6, v5}, Landroid/view/View;->setAlpha(F)V

    .line 216
    .line 217
    .line 218
    const v12, 0x3e99999a    # 0.3f

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v12}, Landroid/view/View;->setScaleX(F)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v12}, Landroid/view/View;->setScaleY(F)V

    .line 225
    .line 226
    .line 227
    const/16 v13, 0x8

    .line 228
    .line 229
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    new-instance v6, Landroid/widget/TextView;

    .line 233
    .line 234
    invoke-direct {v6, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 235
    .line 236
    .line 237
    iput-object v6, v1, Ltt4;->I:Landroid/widget/TextView;

    .line 238
    .line 239
    sget v14, Lgkb;->G6:I

    .line 240
    .line 241
    invoke-static {v6, v14, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 245
    .line 246
    .line 247
    const/high16 v15, 0x41600000    # 14.0f

    .line 248
    .line 249
    invoke-virtual {v6, v4, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 257
    .line 258
    .line 259
    const/16 v21, 0x0

    .line 260
    .line 261
    const/16 v22, 0x0

    .line 262
    .line 263
    const/16 v16, -0x1

    .line 264
    .line 265
    const/high16 v17, -0x40000000    # -2.0f

    .line 266
    .line 267
    const/16 v18, 0x30

    .line 268
    .line 269
    const/16 v19, 0x0

    .line 270
    .line 271
    const/high16 v20, 0x42b20000    # 89.0f

    .line 272
    .line 273
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    invoke-static {v2, v6, v15, v8}, Lbi8;->k(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    iput-object v6, v1, Ltt4;->J:Landroid/widget/TextView;

    .line 282
    .line 283
    invoke-static {v6, v14, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 287
    .line 288
    .line 289
    const/high16 v7, 0x41400000    # 12.0f

    .line 290
    .line 291
    invoke-virtual {v6, v4, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 292
    .line 293
    .line 294
    const/16 v20, 0x0

    .line 295
    .line 296
    const/4 v14, -0x1

    .line 297
    const/high16 v15, -0x40000000    # -2.0f

    .line 298
    .line 299
    const/16 v16, 0x30

    .line 300
    .line 301
    const/16 v17, 0x0

    .line 302
    .line 303
    const/high16 v18, 0x42d60000    # 107.0f

    .line 304
    .line 305
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    invoke-virtual {v2, v6, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 310
    .line 311
    .line 312
    new-instance v6, Lhd;

    .line 313
    .line 314
    const/16 v14, 0x17

    .line 315
    .line 316
    invoke-direct {v6, v14, v8, v1}, Lhd;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    iput-object v6, v1, Ltt4;->K:Lhd;

    .line 320
    .line 321
    new-instance v14, Landroid/widget/TextView;

    .line 322
    .line 323
    invoke-direct {v14, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 324
    .line 325
    .line 326
    iput-object v14, v1, Ltt4;->M:Landroid/widget/TextView;

    .line 327
    .line 328
    invoke-virtual {v14, v4, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 329
    .line 330
    .line 331
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-virtual {v14, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 336
    .line 337
    .line 338
    const/high16 v7, 0x41200000    # 10.0f

    .line 339
    .line 340
    invoke-static {v7}, Lnl;->M(F)I

    .line 341
    .line 342
    .line 343
    move-result v15

    .line 344
    invoke-static {v7}, Lnl;->M(F)I

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    invoke-virtual {v14, v15, v9, v10, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v14, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 352
    .line 353
    .line 354
    const v10, -0xcc6e2c

    .line 355
    .line 356
    .line 357
    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 358
    .line 359
    .line 360
    const/high16 v21, 0x41300000    # 11.0f

    .line 361
    .line 362
    const/4 v15, -0x2

    .line 363
    const/high16 v16, -0x40000000    # -2.0f

    .line 364
    .line 365
    const/16 v17, 0x51

    .line 366
    .line 367
    const/16 v18, 0x0

    .line 368
    .line 369
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    invoke-virtual {v2, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 374
    .line 375
    .line 376
    new-instance v10, Lrb;

    .line 377
    .line 378
    const/16 v15, 0xd

    .line 379
    .line 380
    invoke-direct {v10, v8, v15}, Lrb;-><init>(Landroid/content/Context;B)V

    .line 381
    .line 382
    .line 383
    iput-object v10, v1, Ltt4;->L:Lrb;

    .line 384
    .line 385
    const v15, -0xffff01

    .line 386
    .line 387
    .line 388
    invoke-virtual {v10, v15}, Landroid/view/View;->setBackgroundColor(I)V

    .line 389
    .line 390
    .line 391
    invoke-static {v5, v9}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 392
    .line 393
    .line 394
    move-result-object v15

    .line 395
    invoke-virtual {v6, v10, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 396
    .line 397
    .line 398
    const/4 v15, -0x2

    .line 399
    const/16 v7, 0x1a

    .line 400
    .line 401
    invoke-static {v15, v7, v11}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    invoke-virtual {v6, v14, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 406
    .line 407
    .line 408
    new-instance v6, Lyt4;

    .line 409
    .line 410
    sget-object v7, Lgkb;->I:Lfkb;

    .line 411
    .line 412
    invoke-virtual {v7}, Lfkb;->o()Z

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    if-eqz v7, :cond_0

    .line 417
    .line 418
    const v7, 0x1eeba52d

    .line 419
    .line 420
    .line 421
    goto :goto_0

    .line 422
    :cond_0
    const v7, 0x40e8ab02

    .line 423
    .line 424
    .line 425
    :goto_0
    invoke-direct {v6, v7}, Lyt4;-><init>(I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v10, v6}, Lrb;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 429
    .line 430
    .line 431
    new-instance v6, Landroid/widget/TextView;

    .line 432
    .line 433
    invoke-direct {v6, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 434
    .line 435
    .line 436
    iput-object v6, v1, Ltt4;->N:Landroid/widget/TextView;

    .line 437
    .line 438
    const v7, 0x412a8f5c    # 10.66f

    .line 439
    .line 440
    .line 441
    invoke-virtual {v6, v4, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 445
    .line 446
    .line 447
    sget-object v7, Lgkb;->I:Lfkb;

    .line 448
    .line 449
    invoke-virtual {v7}, Lfkb;->o()Z

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    if-eqz v7, :cond_1

    .line 454
    .line 455
    const v7, -0x145ad3

    .line 456
    .line 457
    .line 458
    goto :goto_1

    .line 459
    :cond_1
    const v7, -0x2988de

    .line 460
    .line 461
    .line 462
    :goto_1
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    .line 466
    .line 467
    .line 468
    const/16 v19, 0x0

    .line 469
    .line 470
    const/high16 v20, 0x41000000    # 8.0f

    .line 471
    .line 472
    const/4 v14, -0x2

    .line 473
    const/high16 v15, -0x40000000    # -2.0f

    .line 474
    .line 475
    const/16 v16, 0x31

    .line 476
    .line 477
    const/16 v17, 0x0

    .line 478
    .line 479
    const/high16 v18, 0x43210000    # 161.0f

    .line 480
    .line 481
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    invoke-virtual {v2, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 486
    .line 487
    .line 488
    new-instance v6, Le90;

    .line 489
    .line 490
    const/4 v7, 0x0

    .line 491
    invoke-direct {v6, v7}, Le90;-><init>(Lckb;)V

    .line 492
    .line 493
    .line 494
    iput-object v6, v1, Ltt4;->h:Le90;

    .line 495
    .line 496
    new-instance v6, Lqb0;

    .line 497
    .line 498
    invoke-direct {v6, v8}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 499
    .line 500
    .line 501
    iput-object v6, v1, Ltt4;->n:Lqb0;

    .line 502
    .line 503
    const/high16 v7, 0x41a00000    # 20.0f

    .line 504
    .line 505
    invoke-static {v7}, Lnl;->M(F)I

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    invoke-virtual {v6, v7}, Lqb0;->setRoundRadius(I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    .line 513
    .line 514
    .line 515
    const/high16 v19, 0x40000000    # 2.0f

    .line 516
    .line 517
    const/high16 v20, 0x40000000    # 2.0f

    .line 518
    .line 519
    const/16 v14, 0x14

    .line 520
    .line 521
    const/high16 v15, 0x41a00000    # 20.0f

    .line 522
    .line 523
    const/16 v16, 0x33

    .line 524
    .line 525
    const/high16 v17, 0x40000000    # 2.0f

    .line 526
    .line 527
    const/high16 v18, 0x40000000    # 2.0f

    .line 528
    .line 529
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    iput-object v7, v1, Ltt4;->r:Landroid/widget/FrameLayout$LayoutParams;

    .line 534
    .line 535
    invoke-virtual {v2, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 536
    .line 537
    .line 538
    const/high16 v17, 0x40a00000    # 5.0f

    .line 539
    .line 540
    const/high16 v18, 0x40a00000    # 5.0f

    .line 541
    .line 542
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    iput-object v6, v1, Ltt4;->s:Landroid/widget/FrameLayout$LayoutParams;

    .line 547
    .line 548
    new-instance v6, Landroid/widget/FrameLayout;

    .line 549
    .line 550
    invoke-direct {v6, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 551
    .line 552
    .line 553
    iput-object v6, v1, Ltt4;->w:Landroid/widget/FrameLayout;

    .line 554
    .line 555
    invoke-virtual {v6, v5}, Landroid/view/View;->setAlpha(F)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v6, v12}, Landroid/view/View;->setScaleX(F)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v6, v12}, Landroid/view/View;->setScaleY(F)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    .line 565
    .line 566
    .line 567
    const v5, 0x7f0805d6

    .line 568
    .line 569
    .line 570
    invoke-static {v8, v5}, Lxf4;->k(Landroid/content/Context;I)Landroid/widget/ImageView;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 575
    .line 576
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 577
    .line 578
    .line 579
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 580
    .line 581
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 582
    .line 583
    invoke-direct {v7, v0, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 587
    .line 588
    .line 589
    const v7, 0x414a8f5c    # 12.66f

    .line 590
    .line 591
    .line 592
    invoke-static {v7, v7, v11}, Lame;->a(FFI)Landroid/widget/FrameLayout$LayoutParams;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    invoke-virtual {v6, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 597
    .line 598
    .line 599
    const/high16 v17, 0x40000000    # 2.0f

    .line 600
    .line 601
    const/high16 v18, 0x40000000    # 2.0f

    .line 602
    .line 603
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    invoke-virtual {v2, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 608
    .line 609
    .line 610
    new-instance v5, Landroid/widget/ImageView;

    .line 611
    .line 612
    invoke-direct {v5, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 613
    .line 614
    .line 615
    iput-object v5, v1, Ltt4;->x:Landroid/widget/ImageView;

    .line 616
    .line 617
    const v6, 0x7f0804de

    .line 618
    .line 619
    .line 620
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 621
    .line 622
    .line 623
    const/high16 v6, 0x40000000    # 2.0f

    .line 624
    .line 625
    invoke-static {v6}, Lnl;->M(F)I

    .line 626
    .line 627
    .line 628
    move-result v6

    .line 629
    invoke-virtual {v5, v9, v6, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v5, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 633
    .line 634
    .line 635
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 636
    .line 637
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 638
    .line 639
    .line 640
    const/high16 v19, 0x40400000    # 3.0f

    .line 641
    .line 642
    const/high16 v20, 0x40400000    # 3.0f

    .line 643
    .line 644
    const/high16 v17, 0x40400000    # 3.0f

    .line 645
    .line 646
    const/high16 v18, 0x40400000    # 3.0f

    .line 647
    .line 648
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 653
    .line 654
    .line 655
    new-instance v5, Landroid/widget/TextView;

    .line 656
    .line 657
    invoke-direct {v5, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 658
    .line 659
    .line 660
    iput-object v5, v1, Ltt4;->y:Landroid/widget/TextView;

    .line 661
    .line 662
    const/high16 v6, 0x41200000    # 10.0f

    .line 663
    .line 664
    invoke-virtual {v5, v4, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 665
    .line 666
    .line 667
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 672
    .line 673
    .line 674
    const/high16 v6, 0x40a00000    # 5.0f

    .line 675
    .line 676
    invoke-static {v6}, Lnl;->M(F)I

    .line 677
    .line 678
    .line 679
    move-result v7

    .line 680
    invoke-static {v6}, Lnl;->M(F)I

    .line 681
    .line 682
    .line 683
    move-result v6

    .line 684
    invoke-virtual {v5, v7, v9, v6, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 691
    .line 692
    .line 693
    const/16 v19, 0x0

    .line 694
    .line 695
    const/16 v20, 0x0

    .line 696
    .line 697
    const/4 v14, -0x2

    .line 698
    const/high16 v15, 0x41880000    # 17.0f

    .line 699
    .line 700
    const/high16 v17, 0x40800000    # 4.0f

    .line 701
    .line 702
    const/high16 v18, 0x40800000    # 4.0f

    .line 703
    .line 704
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-virtual {v2, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 715
    .line 716
    .line 717
    const/4 v0, 0x4

    .line 718
    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 719
    .line 720
    .line 721
    const/4 v0, 0x2

    .line 722
    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 723
    .line 724
    .line 725
    return-void
.end method

.method private getUniqueStarGift()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;
    .locals 1

    .line 1
    iget-object p0, p0, Ltt4;->g0:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 6
    .line 7
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method private setRibbonColorKey(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltt4;->b:Lckb;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lgkb;->w0(ILckb;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ltt4;->f:Lut4;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lut4;->setColor(I)V

    .line 10
    .line 11
    .line 12
    iput p1, p0, Ltt4;->p0:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    sget-object v0, Lgkb;->I:Lfkb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfkb;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-boolean v0, p0, Ltt4;->w0:Z

    .line 8
    .line 9
    iget-boolean v1, p0, Ltt4;->v0:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const v1, 0x40ffffff    # 7.9999995f

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const v1, 0x1eeba52d

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const v1, 0x40e8ab02

    .line 24
    .line 25
    .line 26
    :goto_0
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const v0, -0x145ad3

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget-byte v0, p0, Ltt4;->u0:B

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    if-ne v0, v2, :cond_3

    .line 36
    .line 37
    const v0, -0x408a00

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const v0, -0x2988de

    .line 42
    .line 43
    .line 44
    :goto_1
    new-instance v2, Lyt4;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Lyt4;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Ltt4;->L:Lrb;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Lrb;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Ltt4;->M:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Ltt4;->x:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 62
    .line 63
    .line 64
    const/high16 v0, 0x41200000    # 10.0f

    .line 65
    .line 66
    invoke-static {v0}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v0, v1}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->Aj:I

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
    sget p0, Lgkb;->Bj:I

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
    sget p0, Lgkb;->jk:I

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
    sget p0, Lgkb;->lk:I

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
    sget p0, Lgkb;->d6:I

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
    return-void
.end method

.method public b(Lnq5;Landroid/graphics/Canvas;FFF)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    move/from16 v9, p4

    .line 8
    .line 9
    move/from16 v10, p5

    .line 10
    .line 11
    iget-object v11, v0, Ltt4;->n:Lqb0;

    .line 12
    .line 13
    iget-object v2, v0, Ltt4;->E:Lqb0;

    .line 14
    .line 15
    iget-object v12, v0, Ltt4;->f:Lut4;

    .line 16
    .line 17
    iget-object v3, v0, Ltt4;->e:Lqt4;

    .line 18
    .line 19
    iget-object v13, v0, Ltt4;->T:Landroid/graphics/Rect;

    .line 20
    .line 21
    iget-object v14, v0, Ltt4;->w:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    iget-object v15, v0, Ltt4;->x:Landroid/widget/ImageView;

    .line 24
    .line 25
    iget-object v4, v0, Ltt4;->K:Lhd;

    .line 26
    .line 27
    iget-object v5, v0, Ltt4;->G:Lvi8;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/high16 v16, 0x40000000    # 2.0f

    .line 41
    .line 42
    move-object/from16 v17, v2

    .line 43
    .line 44
    div-float v2, v8, v16

    .line 45
    .line 46
    move-object/from16 v18, v4

    .line 47
    .line 48
    div-float v4, v9, v16

    .line 49
    .line 50
    invoke-virtual {v1, v6, v7, v2, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v0}, Ltt4;->getUniqueStarGift()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    const/high16 v6, 0x427c0000    # 63.0f

    .line 60
    .line 61
    invoke-static {v6}, Lnl;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    int-to-float v6, v6

    .line 66
    mul-float/2addr v6, v10

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v6, 0x0

    .line 69
    :goto_0
    float-to-int v7, v8

    .line 70
    float-to-int v4, v9

    .line 71
    move-object/from16 v20, v2

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {v3, v2, v2, v7, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 75
    .line 76
    .line 77
    iget-boolean v4, v0, Ltt4;->U:Z

    .line 78
    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    move v4, v2

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    sget v4, Lgkb;->G8:I

    .line 84
    .line 85
    iget-object v7, v0, Ltt4;->b:Lckb;

    .line 86
    .line 87
    invoke-static {v7}, Lgkb;->b1(Lckb;)Lckb;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-static {v4, v7}, Lgkb;->w0(ILckb;)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    :goto_1
    iput v4, v3, Lqt4;->z:I

    .line 96
    .line 97
    iput v10, v3, Lqt4;->A:F

    .line 98
    .line 99
    invoke-virtual {v3, v1, v10}, Lqt4;->b(Landroid/graphics/Canvas;F)V

    .line 100
    .line 101
    .line 102
    iput v2, v3, Lqt4;->z:I

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    iput v2, v3, Lqt4;->A:F

    .line 106
    .line 107
    invoke-virtual {v3, v13}, Lqt4;->getPadding(Landroid/graphics/Rect;)Z

    .line 108
    .line 109
    .line 110
    const/high16 v2, 0x42a00000    # 80.0f

    .line 111
    .line 112
    invoke-static {v2}, Lnl;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    const/high16 v3, 0x42f00000    # 120.0f

    .line 117
    .line 118
    invoke-static {v3}, Lnl;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-static {v10, v2, v3}, Lnl;->X1(FII)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    int-to-float v2, v2

    .line 127
    invoke-virtual/range {v17 .. v17}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    sub-float v4, v8, v2

    .line 132
    .line 133
    div-float v4, v4, v16

    .line 134
    .line 135
    sub-float v6, v9, v6

    .line 136
    .line 137
    sub-float v7, v6, v2

    .line 138
    .line 139
    div-float v7, v7, v16

    .line 140
    .line 141
    invoke-virtual {v3, v4, v7, v2, v2}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v17 .. v17}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const/4 v3, 0x0

    .line 149
    invoke-virtual {v2, v1, v3}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v17 .. v17}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-eqz v2, :cond_2

    .line 161
    .line 162
    iget-boolean v2, v2, Lhz8;->l0:Z

    .line 163
    .line 164
    if-eqz v2, :cond_2

    .line 165
    .line 166
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->invalidate()V

    .line 167
    .line 168
    .line 169
    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    const/high16 v17, 0x437f0000    # 255.0f

    .line 174
    .line 175
    const/high16 v4, 0x3f800000    # 1.0f

    .line 176
    .line 177
    if-nez v2, :cond_4

    .line 178
    .line 179
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    const/16 v19, 0x0

    .line 184
    .line 185
    cmpl-float v2, v2, v19

    .line 186
    .line 187
    if-lez v2, :cond_3

    .line 188
    .line 189
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    int-to-float v2, v2

    .line 197
    sub-float v2, v8, v2

    .line 198
    .line 199
    div-float v2, v2, v16

    .line 200
    .line 201
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    int-to-float v3, v3

    .line 210
    sub-float/2addr v6, v3

    .line 211
    div-float v6, v6, v16

    .line 212
    .line 213
    invoke-static {v7, v6, v10}, Lnl;->U1(FFF)F

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    int-to-float v2, v2

    .line 225
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    int-to-float v3, v3

    .line 230
    sub-float v6, v4, v10

    .line 231
    .line 232
    mul-float v6, v6, v17

    .line 233
    .line 234
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    mul-float/2addr v7, v6

    .line 239
    float-to-int v6, v7

    .line 240
    const/16 v7, 0x1f

    .line 241
    .line 242
    move/from16 v21, v4

    .line 243
    .line 244
    move v4, v2

    .line 245
    const/4 v2, 0x0

    .line 246
    move-object/from16 v22, v5

    .line 247
    .line 248
    move v5, v3

    .line 249
    const/4 v3, 0x0

    .line 250
    move-object/from16 p1, v18

    .line 251
    .line 252
    move/from16 v8, v19

    .line 253
    .line 254
    move-object/from16 v9, v22

    .line 255
    .line 256
    move-object/from16 v18, v15

    .line 257
    .line 258
    move-object/from16 v15, v20

    .line 259
    .line 260
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_3
    move/from16 v21, v4

    .line 274
    .line 275
    move-object/from16 p1, v18

    .line 276
    .line 277
    move/from16 v8, v19

    .line 278
    .line 279
    :goto_2
    move-object/from16 v18, v15

    .line 280
    .line 281
    move-object/from16 v15, v20

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_4
    move/from16 v21, v4

    .line 285
    .line 286
    move-object/from16 p1, v18

    .line 287
    .line 288
    const/4 v8, 0x0

    .line 289
    goto :goto_2

    .line 290
    :goto_3
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-nez v2, :cond_5

    .line 295
    .line 296
    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    cmpl-float v2, v2, v8

    .line 301
    .line 302
    if-lez v2, :cond_5

    .line 303
    .line 304
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 305
    .line 306
    .line 307
    iget v2, v13, Landroid/graphics/Rect;->left:I

    .line 308
    .line 309
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    add-int/2addr v3, v2

    .line 314
    int-to-float v2, v3

    .line 315
    iget v3, v13, Landroid/graphics/Rect;->top:I

    .line 316
    .line 317
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    add-int/2addr v4, v3

    .line 322
    int-to-float v3, v4

    .line 323
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    int-to-float v4, v2

    .line 331
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    int-to-float v5, v2

    .line 336
    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    mul-float v2, v2, v17

    .line 341
    .line 342
    float-to-int v6, v2

    .line 343
    const/16 v7, 0x1f

    .line 344
    .line 345
    const/4 v2, 0x0

    .line 346
    const/4 v3, 0x0

    .line 347
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 348
    .line 349
    .line 350
    invoke-virtual {v14, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 357
    .line 358
    .line 359
    :cond_5
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-nez v2, :cond_6

    .line 364
    .line 365
    invoke-virtual {v11}, Landroid/view/View;->getAlpha()F

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    cmpl-float v2, v2, v8

    .line 370
    .line 371
    if-lez v2, :cond_6

    .line 372
    .line 373
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 374
    .line 375
    .line 376
    iget v2, v13, Landroid/graphics/Rect;->left:I

    .line 377
    .line 378
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    add-int/2addr v3, v2

    .line 383
    int-to-float v2, v3

    .line 384
    iget v3, v13, Landroid/graphics/Rect;->top:I

    .line 385
    .line 386
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    add-int/2addr v4, v3

    .line 391
    int-to-float v3, v4

    .line 392
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v11, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 399
    .line 400
    .line 401
    :cond_6
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-nez v2, :cond_7

    .line 406
    .line 407
    invoke-virtual {v12}, Landroid/view/View;->getAlpha()F

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    cmpl-float v2, v2, v8

    .line 412
    .line 413
    if-lez v2, :cond_7

    .line 414
    .line 415
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 416
    .line 417
    .line 418
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    int-to-float v2, v2

    .line 423
    sub-float v2, p3, v2

    .line 424
    .line 425
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    int-to-float v3, v3

    .line 430
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 431
    .line 432
    .line 433
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 434
    .line 435
    move/from16 v7, v21

    .line 436
    .line 437
    invoke-static {v7, v2, v10}, Lnl;->U1(FFF)F

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    neg-int v2, v2

    .line 449
    int-to-float v2, v2

    .line 450
    invoke-virtual {v1, v2, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v12, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 457
    .line 458
    .line 459
    goto :goto_4

    .line 460
    :cond_7
    move/from16 v7, v21

    .line 461
    .line 462
    :goto_4
    if-eqz v15, :cond_a

    .line 463
    .line 464
    iget-object v2, v0, Ltt4;->R:Lxgb;

    .line 465
    .line 466
    if-nez v2, :cond_8

    .line 467
    .line 468
    new-instance v2, Lxgb;

    .line 469
    .line 470
    iget-object v3, v15, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 471
    .line 472
    const/high16 v4, 0x41a00000    # 20.0f

    .line 473
    .line 474
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-direct {v2, v3, v4, v5}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 479
    .line 480
    .line 481
    iput-object v2, v0, Ltt4;->R:Lxgb;

    .line 482
    .line 483
    :cond_8
    iget-object v2, v0, Ltt4;->S:Lxgb;

    .line 484
    .line 485
    if-nez v2, :cond_9

    .line 486
    .line 487
    new-instance v2, Lxgb;

    .line 488
    .line 489
    iget v3, v15, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 490
    .line 491
    const/16 v4, 0x2c

    .line 492
    .line 493
    const-string v5, "Gift2CollectionNumber"

    .line 494
    .line 495
    invoke-static {v4, v5, v3}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    const/high16 v4, 0x41500000    # 13.0f

    .line 500
    .line 501
    const/4 v5, 0x0

    .line 502
    invoke-direct {v2, v3, v4, v5}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 503
    .line 504
    .line 505
    iput-object v2, v0, Ltt4;->S:Lxgb;

    .line 506
    .line 507
    :cond_9
    iget-object v1, v0, Ltt4;->R:Lxgb;

    .line 508
    .line 509
    const/high16 v8, 0x41000000    # 8.0f

    .line 510
    .line 511
    invoke-static {v8}, Lnl;->M(F)I

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    int-to-float v2, v2

    .line 516
    sub-float v2, p3, v2

    .line 517
    .line 518
    iput v2, v1, Lxgb;->p:F

    .line 519
    .line 520
    iget-object v2, v0, Ltt4;->R:Lxgb;

    .line 521
    .line 522
    invoke-virtual {v2}, Lxgb;->j()F

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    sub-float v2, p3, v2

    .line 527
    .line 528
    div-float v2, v2, v16

    .line 529
    .line 530
    const/high16 v3, 0x42200000    # 40.0f

    .line 531
    .line 532
    invoke-static {v3}, Lnl;->M(F)I

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    int-to-float v3, v3

    .line 537
    sub-float v3, p4, v3

    .line 538
    .line 539
    iget-object v4, v0, Ltt4;->R:Lxgb;

    .line 540
    .line 541
    invoke-virtual {v4}, Lxgb;->h()F

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    div-float v4, v4, v16

    .line 546
    .line 547
    sub-float/2addr v3, v4

    .line 548
    const/high16 v9, 0x42480000    # 50.0f

    .line 549
    .line 550
    invoke-static {v9}, Lnl;->M(F)I

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    int-to-float v4, v4

    .line 555
    sub-float v11, v7, v10

    .line 556
    .line 557
    mul-float/2addr v4, v11

    .line 558
    add-float/2addr v3, v4

    .line 559
    const/4 v5, -0x1

    .line 560
    move-object/from16 v6, p2

    .line 561
    .line 562
    move v4, v10

    .line 563
    invoke-virtual/range {v1 .. v6}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 564
    .line 565
    .line 566
    iget-object v1, v0, Ltt4;->S:Lxgb;

    .line 567
    .line 568
    invoke-static {v8}, Lnl;->M(F)I

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    int-to-float v2, v2

    .line 573
    sub-float v2, p3, v2

    .line 574
    .line 575
    iput v2, v1, Lxgb;->p:F

    .line 576
    .line 577
    iget-object v2, v0, Ltt4;->S:Lxgb;

    .line 578
    .line 579
    invoke-virtual {v2}, Lxgb;->j()F

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    sub-float v2, p3, v2

    .line 584
    .line 585
    div-float v2, v2, v16

    .line 586
    .line 587
    const/high16 v3, 0x41980000    # 19.0f

    .line 588
    .line 589
    invoke-static {v3}, Lnl;->M(F)I

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    int-to-float v3, v3

    .line 594
    sub-float v3, p4, v3

    .line 595
    .line 596
    iget-object v0, v0, Ltt4;->S:Lxgb;

    .line 597
    .line 598
    invoke-virtual {v0}, Lxgb;->h()F

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    div-float v0, v0, v16

    .line 603
    .line 604
    sub-float/2addr v3, v0

    .line 605
    invoke-static {v9}, Lnl;->M(F)I

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    int-to-float v0, v0

    .line 610
    mul-float/2addr v0, v11

    .line 611
    add-float/2addr v0, v3

    .line 612
    const v3, 0x3f19999a    # 0.6f

    .line 613
    .line 614
    .line 615
    mul-float v3, v3, p5

    .line 616
    .line 617
    const/4 v4, -0x1

    .line 618
    move v5, v2

    .line 619
    move v2, v0

    .line 620
    move-object v0, v1

    .line 621
    move v1, v5

    .line 622
    move-object/from16 v5, p2

    .line 623
    .line 624
    invoke-virtual/range {v0 .. v5}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 625
    .line 626
    .line 627
    move-object v1, v5

    .line 628
    :cond_a
    if-eqz p1, :cond_b

    .line 629
    .line 630
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getVisibility()I

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-nez v0, :cond_b

    .line 635
    .line 636
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 637
    .line 638
    .line 639
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getX()F

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getY()F

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 648
    .line 649
    .line 650
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    int-to-float v3, v0

    .line 655
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    int-to-float v4, v0

    .line 660
    sub-float v0, v7, p5

    .line 661
    .line 662
    mul-float v0, v0, v17

    .line 663
    .line 664
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getAlpha()F

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    mul-float/2addr v2, v0

    .line 669
    float-to-int v5, v2

    .line 670
    const/16 v6, 0x1f

    .line 671
    .line 672
    const/4 v1, 0x0

    .line 673
    const/4 v2, 0x0

    .line 674
    move-object/from16 v0, p2

    .line 675
    .line 676
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 677
    .line 678
    .line 679
    move-object v1, v0

    .line 680
    move-object/from16 v0, p1

    .line 681
    .line 682
    invoke-virtual {v0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 689
    .line 690
    .line 691
    :cond_b
    if-eqz v18, :cond_c

    .line 692
    .line 693
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getVisibility()I

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    if-nez v0, :cond_c

    .line 698
    .line 699
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 700
    .line 701
    .line 702
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getX()F

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getY()F

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 711
    .line 712
    .line 713
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getWidth()I

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    int-to-float v3, v0

    .line 718
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getHeight()I

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    int-to-float v4, v0

    .line 723
    sub-float v0, v7, p5

    .line 724
    .line 725
    mul-float v0, v0, v17

    .line 726
    .line 727
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getAlpha()F

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    mul-float/2addr v2, v0

    .line 732
    float-to-int v5, v2

    .line 733
    const/16 v6, 0x1f

    .line 734
    .line 735
    const/4 v1, 0x0

    .line 736
    const/4 v2, 0x0

    .line 737
    move-object/from16 v0, p2

    .line 738
    .line 739
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 740
    .line 741
    .line 742
    move-object v1, v0

    .line 743
    move-object/from16 v0, v18

    .line 744
    .line 745
    invoke-virtual {v0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 752
    .line 753
    .line 754
    :cond_c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 755
    .line 756
    .line 757
    return-void
.end method

.method public final c(ZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Ltt4;->o0:Lyd2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lyd2;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0x15

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v2, v3, v1}, Lyd2;-><init>(ILckb;Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ltt4;->o0:Lyd2;

    .line 18
    .line 19
    sget v1, Lgkb;->d6:I

    .line 20
    .line 21
    sget v2, Lgkb;->k7:I

    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    invoke-virtual {v0, v3, v1, v2}, Lyd2;->b(III)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ltt4;->o0:Lyd2;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Lyd2;->setDrawUnchecked(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ltt4;->o0:Lyd2;

    .line 34
    .line 35
    const/high16 v6, 0x40800000    # 4.0f

    .line 36
    .line 37
    const/high16 v7, 0x40800000    # 4.0f

    .line 38
    .line 39
    const/16 v1, 0x18

    .line 40
    .line 41
    const/high16 v2, 0x41c00000    # 24.0f

    .line 42
    .line 43
    const/16 v3, 0x33

    .line 44
    .line 45
    const/high16 v4, 0x40800000    # 4.0f

    .line 46
    .line 47
    const/high16 v5, 0x40800000    # 4.0f

    .line 48
    .line 49
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Ltt4;->d:Landroid/widget/FrameLayout;

    .line 54
    .line 55
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Ltt4;->n:Lqb0;

    .line 59
    .line 60
    const/16 v1, 0x8

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Ltt4;->o0:Lyd2;

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2}, Lyd2;->a(ZZ)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final d(ZZ)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Ltt4;->V:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Ltt4;->V:Z

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const v3, 0x3e99999a    # 0.3f

    .line 12
    .line 13
    .line 14
    iget-object v4, p0, Ltt4;->w:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    const/high16 v5, 0x3f800000    # 1.0f

    .line 17
    .line 18
    if-eqz p2, :cond_4

    .line 19
    .line 20
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    move v1, v5

    .line 30
    :cond_1
    invoke-virtual {v4, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    move v4, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v4, v3

    .line 39
    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    move v3, v5

    .line 46
    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v3, Lrt4;

    .line 51
    .line 52
    invoke-direct {v3, p0, p1, v0}, Lrt4;-><init>(Ltt4;ZB)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    if-eqz p1, :cond_5

    .line 64
    .line 65
    move v6, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    const/16 v6, 0x8

    .line 68
    .line 69
    :goto_1
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    move v1, v5

    .line 75
    :cond_6
    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    .line 76
    .line 77
    .line 78
    if-eqz p1, :cond_7

    .line 79
    .line 80
    move v1, v5

    .line 81
    goto :goto_2

    .line 82
    :cond_7
    move v1, v3

    .line 83
    :goto_2
    invoke-virtual {v4, v1}, Landroid/view/View;->setScaleX(F)V

    .line 84
    .line 85
    .line 86
    if-eqz p1, :cond_8

    .line 87
    .line 88
    move v3, v5

    .line 89
    :cond_8
    invoke-virtual {v4, v3}, Landroid/view/View;->setScaleY(F)V

    .line 90
    .line 91
    .line 92
    :goto_3
    iget-boolean p1, p0, Ltt4;->V:Z

    .line 93
    .line 94
    if-nez p1, :cond_9

    .line 95
    .line 96
    iget-boolean p1, p0, Ltt4;->a0:Z

    .line 97
    .line 98
    if-eqz p1, :cond_9

    .line 99
    .line 100
    iget-boolean p1, p0, Ltt4;->j0:Z

    .line 101
    .line 102
    if-nez p1, :cond_9

    .line 103
    .line 104
    iget-object p1, p0, Ltt4;->g0:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 105
    .line 106
    if-eqz p1, :cond_9

    .line 107
    .line 108
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 109
    .line 110
    instance-of p1, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 111
    .line 112
    if-nez p1, :cond_a

    .line 113
    .line 114
    :cond_9
    move v0, v2

    .line 115
    :cond_a
    invoke-virtual {p0, v0, p2}, Ltt4;->g(ZZ)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ltt4;->l()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-float v0, v0

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr v0, v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    div-float/2addr v2, v1

    .line 18
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ltt4;->b0:Lsm;

    .line 22
    .line 23
    iget-boolean v2, p0, Ltt4;->a0:Z

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lsm;->d(Z)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x0

    .line 30
    cmpl-float v2, v0, v2

    .line 31
    .line 32
    if-lez v2, :cond_0

    .line 33
    .line 34
    iget-object v2, p0, Ltt4;->c:Lz8a;

    .line 35
    .line 36
    invoke-virtual {v2, p1, v0}, Lz8a;->a(Landroid/graphics/Canvas;F)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    neg-int v0, v0

    .line 44
    int-to-float v0, v0

    .line 45
    div-float/2addr v0, v1

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    neg-int v2, v2

    .line 51
    int-to-float v2, v2

    .line 52
    div-float/2addr v2, v1

    .line 53
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 54
    .line 55
    .line 56
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final e(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltt4;->a0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Ltt4;->a0:Z

    .line 7
    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Ltt4;->b0:Lsm;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lsm;->a(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Ltt4;->V:Z

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-boolean p1, p0, Ltt4;->j0:Z

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Ltt4;->g0:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 33
    .line 34
    instance-of p1, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    :goto_0
    invoke-virtual {p0, p1, p2}, Ltt4;->g(ZZ)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final f(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltt4;->e:Lqt4;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lqt4;->g(ZZ)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/high16 v1, 0x40c00000    # 6.0f

    .line 8
    .line 9
    iget-object p0, p0, Ltt4;->x:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    int-to-float p2, p2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p2, v0

    .line 26
    :goto_0
    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-static {v1}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-float v0, p1

    .line 37
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-wide/16 p1, 0x140

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object p1, Ld03;->h:Ld03;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 62
    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-static {v1}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    int-to-float p2, p2

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move p2, v0

    .line 73
    :goto_1
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 74
    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-static {v1}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    int-to-float v0, p1

    .line 83
    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final g(ZZ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ltt4;->W:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Ltt4;->W:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const v2, 0x3e99999a    # 0.3f

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Ltt4;->H:Lvi8;

    .line 14
    .line 15
    const/high16 v4, 0x3f800000    # 1.0f

    .line 16
    .line 17
    if-eqz p2, :cond_4

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    move v0, v4

    .line 29
    :cond_1
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    move v0, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move v0, v2

    .line 38
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    move v2, v4

    .line 45
    :cond_3
    invoke-virtual {p2, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-instance v0, Lrt4;

    .line 50
    .line 51
    invoke-direct {v0, p0, p1, v1}, Lrt4;-><init>(Ltt4;ZB)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    if-nez p1, :cond_5

    .line 63
    .line 64
    const/16 v1, 0x8

    .line 65
    .line 66
    :cond_5
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    move v0, v4

    .line 72
    :cond_6
    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 73
    .line 74
    .line 75
    if-eqz p1, :cond_7

    .line 76
    .line 77
    move p0, v4

    .line 78
    goto :goto_1

    .line 79
    :cond_7
    move p0, v2

    .line 80
    :goto_1
    invoke-virtual {v3, p0}, Landroid/view/View;->setScaleX(F)V

    .line 81
    .line 82
    .line 83
    if-eqz p1, :cond_8

    .line 84
    .line 85
    move v2, v4

    .line 86
    :cond_8
    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleY(F)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public getGift()Lorg/telegram/tgnet/tl/TL_stars$StarGift;
    .locals 0

    .line 1
    iget-object p0, p0, Ltt4;->d0:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGiftId()J
    .locals 2

    .line 1
    iget-object p0, p0, Ltt4;->d0:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    return-wide v0
.end method

.method public getPremiumTier()Lrs4;
    .locals 0

    .line 1
    iget-object p0, p0, Ltt4;->c0:Lrs4;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSavedGift()Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;
    .locals 0

    .line 1
    iget-object p0, p0, Ltt4;->g0:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lorg/telegram/tgnet/tl/TL_stars$StarGift;ZZZZZ)V
    .locals 30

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
    move/from16 v3, p4

    .line 8
    .line 9
    iget-object v6, v0, Ltt4;->O:Llua;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz v6, :cond_0

    .line 13
    .line 14
    invoke-virtual {v6}, Llua;->run()V

    .line 15
    .line 16
    .line 17
    iput-object v7, v0, Ltt4;->O:Llua;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v1}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v0, v6, v1}, Ltt4;->j(Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLObject;)V

    .line 24
    .line 25
    .line 26
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 27
    .line 28
    const-class v8, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 29
    .line 30
    invoke-static {v6, v8}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 35
    .line 36
    iget-object v8, v0, Ltt4;->e:Lqt4;

    .line 37
    .line 38
    invoke-virtual {v8, v6}, Lqt4;->e(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 39
    .line 40
    .line 41
    iget-object v9, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 42
    .line 43
    const-class v10, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 44
    .line 45
    invoke-static {v9, v10}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 50
    .line 51
    invoke-virtual {v8, v9}, Lqt4;->f(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;)V

    .line 52
    .line 53
    .line 54
    iget-boolean v9, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->auction:Z

    .line 55
    .line 56
    sget-object v10, Ltt4;->x0:[I

    .line 57
    .line 58
    iget-object v11, v0, Ltt4;->b:Lckb;

    .line 59
    .line 60
    const-wide/16 v12, 0x0

    .line 61
    .line 62
    if-eqz v9, :cond_4

    .line 63
    .line 64
    iget-boolean v9, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sold_out:Z

    .line 65
    .line 66
    if-eqz v9, :cond_1

    .line 67
    .line 68
    iget-boolean v14, v0, Ltt4;->e0:Z

    .line 69
    .line 70
    if-eqz v14, :cond_4

    .line 71
    .line 72
    :cond_1
    if-eqz v3, :cond_2

    .line 73
    .line 74
    iget-wide v14, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_resale:J

    .line 75
    .line 76
    cmp-long v14, v14, v12

    .line 77
    .line 78
    if-gtz v14, :cond_4

    .line 79
    .line 80
    :cond_2
    if-eqz v9, :cond_3

    .line 81
    .line 82
    sget v9, Lgkb;->Bj:I

    .line 83
    .line 84
    invoke-static {v9, v11}, Lgkb;->w0(ILckb;)I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    invoke-static {v9, v11}, Lgkb;->w0(ILckb;)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    filled-new-array {v10, v9}, [I

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    iput-object v9, v0, Ltt4;->t0:[I

    .line 97
    .line 98
    invoke-virtual {v8, v9}, Lqt4;->h([I)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-virtual {v8, v10}, Lqt4;->h([I)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    iget-boolean v9, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->require_premium:Z

    .line 107
    .line 108
    if-eqz v9, :cond_5

    .line 109
    .line 110
    instance-of v9, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 111
    .line 112
    if-nez v9, :cond_5

    .line 113
    .line 114
    if-eqz v3, :cond_6

    .line 115
    .line 116
    iget-wide v14, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_resale:J

    .line 117
    .line 118
    cmp-long v9, v14, v12

    .line 119
    .line 120
    if-lez v9, :cond_6

    .line 121
    .line 122
    :cond_5
    move-object v10, v7

    .line 123
    :cond_6
    invoke-virtual {v8, v10}, Lqt4;->h([I)V

    .line 124
    .line 125
    .line 126
    :goto_0
    iget-object v8, v0, Ltt4;->I:Landroid/widget/TextView;

    .line 127
    .line 128
    const/16 v9, 0x8

    .line 129
    .line 130
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iget-object v8, v0, Ltt4;->J:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object v8, v0, Ltt4;->E:Lqb0;

    .line 139
    .line 140
    const/4 v10, 0x0

    .line 141
    invoke-virtual {v8, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 142
    .line 143
    .line 144
    iget-object v14, v0, Ltt4;->G:Lvi8;

    .line 145
    .line 146
    invoke-virtual {v14, v9}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-boolean v14, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resale_ton_only:Z

    .line 150
    .line 151
    const/4 v15, 0x0

    .line 152
    if-eqz v14, :cond_7

    .line 153
    .line 154
    move v14, v15

    .line 155
    :goto_1
    move-wide/from16 v16, v12

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_7
    move v14, v9

    .line 159
    goto :goto_1

    .line 160
    :goto_2
    iget-object v12, v0, Ltt4;->x:Landroid/widget/ImageView;

    .line 161
    .line 162
    invoke-virtual {v12, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    if-eqz p6, :cond_8

    .line 166
    .line 167
    move v13, v15

    .line 168
    goto :goto_3

    .line 169
    :cond_8
    move v13, v9

    .line 170
    :goto_3
    iget-object v14, v0, Ltt4;->y:Landroid/widget/TextView;

    .line 171
    .line 172
    invoke-virtual {v14, v13}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    iget-boolean v13, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resale_ton_only:Z

    .line 176
    .line 177
    if-eqz v13, :cond_9

    .line 178
    .line 179
    const/high16 v13, 0x41b80000    # 23.0f

    .line 180
    .line 181
    invoke-static {v13}, Lnl;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    int-to-float v13, v13

    .line 186
    goto :goto_4

    .line 187
    :cond_9
    move v13, v10

    .line 188
    :goto_4
    invoke-virtual {v14, v13}, Landroid/view/View;->setTranslationX(F)V

    .line 189
    .line 190
    .line 191
    iget-boolean v13, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resale_ton_only:Z

    .line 192
    .line 193
    const/high16 v10, 0x3f800000    # 1.0f

    .line 194
    .line 195
    if-eqz v13, :cond_a

    .line 196
    .line 197
    invoke-static {v10}, Lnl;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    int-to-float v13, v13

    .line 202
    goto :goto_5

    .line 203
    :cond_a
    const/4 v13, 0x0

    .line 204
    :goto_5
    invoke-virtual {v14, v13}, Landroid/view/View;->setTranslationY(F)V

    .line 205
    .line 206
    .line 207
    const-string v13, "+"

    .line 208
    .line 209
    if-eqz p6, :cond_c

    .line 210
    .line 211
    new-instance v10, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget v9, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->craft_chance_permille:I

    .line 217
    .line 218
    if-gtz v9, :cond_b

    .line 219
    .line 220
    const-string v9, "<0.1%"

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_b
    invoke-static {v9}, Lac;->J0(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    :goto_6
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    :cond_c
    iget-object v9, v0, Ltt4;->F:Landroid/widget/FrameLayout$LayoutParams;

    .line 238
    .line 239
    const/16 v10, 0x31

    .line 240
    .line 241
    iput v10, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 242
    .line 243
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    .line 245
    .line 246
    iget v8, v0, Ltt4;->a:I

    .line 247
    .line 248
    iget-object v9, v0, Ltt4;->n:Lqb0;

    .line 249
    .line 250
    const/4 v10, 0x1

    .line 251
    move/from16 v20, v8

    .line 252
    .line 253
    if-nez p5, :cond_f

    .line 254
    .line 255
    if-eqz v3, :cond_d

    .line 256
    .line 257
    iget-wide v7, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_resale:J

    .line 258
    .line 259
    cmp-long v7, v7, v16

    .line 260
    .line 261
    if-gtz v7, :cond_e

    .line 262
    .line 263
    :cond_d
    iget v7, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->locked_until_date:I

    .line 264
    .line 265
    invoke-static/range {v20 .. v20}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-virtual {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    if-le v7, v8, :cond_e

    .line 274
    .line 275
    invoke-virtual {v9, v15}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    iget-object v7, v0, Ltt4;->s:Landroid/widget/FrameLayout$LayoutParams;

    .line 279
    .line 280
    invoke-virtual {v9, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    .line 282
    .line 283
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 284
    .line 285
    sget v8, Lgkb;->lk:I

    .line 286
    .line 287
    invoke-static {v8, v11}, Lgkb;->w0(ILckb;)I

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    iput v8, v0, Ltt4;->s0:I

    .line 292
    .line 293
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 294
    .line 295
    invoke-direct {v7, v8, v11}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9, v7}, Lqb0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 299
    .line 300
    .line 301
    iput-boolean v10, v0, Ltt4;->r0:Z

    .line 302
    .line 303
    const v7, 0x7f0804d9

    .line 304
    .line 305
    .line 306
    invoke-virtual {v9, v7}, Lqb0;->setImageResource(I)V

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_e
    const/4 v7, 0x0

    .line 311
    :cond_f
    invoke-virtual {v9, v7}, Lqb0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 312
    .line 313
    .line 314
    iput-boolean v15, v0, Ltt4;->r0:Z

    .line 315
    .line 316
    const/16 v7, 0x8

    .line 317
    .line 318
    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    :goto_7
    if-eqz p6, :cond_10

    .line 322
    .line 323
    if-nez p5, :cond_10

    .line 324
    .line 325
    const/16 v7, 0x8

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_10
    move v7, v15

    .line 329
    :goto_8
    iget-object v8, v0, Ltt4;->M:Landroid/widget/TextView;

    .line 330
    .line 331
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 332
    .line 333
    .line 334
    const/high16 v7, 0x41400000    # 12.0f

    .line 335
    .line 336
    invoke-virtual {v8, v10, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 337
    .line 338
    .line 339
    iget-object v7, v0, Ltt4;->L:Lrb;

    .line 340
    .line 341
    const v9, 0x3f0ccccd    # 0.55f

    .line 342
    .line 343
    .line 344
    const/4 v11, -0x1

    .line 345
    const/high16 v21, -0x1000000

    .line 346
    .line 347
    const/high16 v22, 0x41200000    # 10.0f

    .line 348
    .line 349
    if-eqz v2, :cond_12

    .line 350
    .line 351
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 356
    .line 357
    .line 358
    move-result v13

    .line 359
    invoke-virtual {v8, v10, v15, v13, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 360
    .line 361
    .line 362
    const v10, 0x7f0febe2

    .line 363
    .line 364
    .line 365
    const/4 v13, 0x0

    .line 366
    invoke-static {v10, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 371
    .line 372
    .line 373
    if-eqz v6, :cond_11

    .line 374
    .line 375
    iget v10, v6, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->center_color:I

    .line 376
    .line 377
    or-int v10, v10, v21

    .line 378
    .line 379
    iget v6, v6, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    .line 380
    .line 381
    or-int v6, v6, v21

    .line 382
    .line 383
    invoke-static {v9, v6}, Lgkb;->r1(FI)I

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    invoke-static {v10, v6}, Lgkb;->v(II)I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    goto :goto_9

    .line 392
    :cond_11
    const v6, 0x40ffffff    # 7.9999995f

    .line 393
    .line 394
    .line 395
    :goto_9
    iput-byte v15, v0, Ltt4;->u0:B

    .line 396
    .line 397
    const/high16 v9, 0x41500000    # 13.0f

    .line 398
    .line 399
    invoke-static {v9}, Lnl;->M(F)I

    .line 400
    .line 401
    .line 402
    move-result v23

    .line 403
    const v9, 0x30ffffff

    .line 404
    .line 405
    .line 406
    invoke-static {v6, v9}, Lgkb;->v(II)I

    .line 407
    .line 408
    .line 409
    move-result v28

    .line 410
    move/from16 v24, v23

    .line 411
    .line 412
    move/from16 v25, v23

    .line 413
    .line 414
    move/from16 v26, v23

    .line 415
    .line 416
    move/from16 v29, v28

    .line 417
    .line 418
    move/from16 v27, v6

    .line 419
    .line 420
    invoke-static/range {v23 .. v29}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    move/from16 v10, v27

    .line 425
    .line 426
    invoke-virtual {v7, v6}, Lrb;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v12, v11}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 433
    .line 434
    .line 435
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 436
    .line 437
    .line 438
    move-result v23

    .line 439
    invoke-static {v10, v9}, Lgkb;->v(II)I

    .line 440
    .line 441
    .line 442
    move-result v28

    .line 443
    move/from16 v24, v23

    .line 444
    .line 445
    move/from16 v25, v23

    .line 446
    .line 447
    move/from16 v26, v23

    .line 448
    .line 449
    move/from16 v29, v28

    .line 450
    .line 451
    invoke-static/range {v23 .. v29}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    invoke-virtual {v12, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 456
    .line 457
    .line 458
    goto/16 :goto_14

    .line 459
    .line 460
    :cond_12
    const/high16 v23, 0x41100000    # 9.0f

    .line 461
    .line 462
    const/high16 v24, 0x41000000    # 8.0f

    .line 463
    .line 464
    const-string v11, "XTR "

    .line 465
    .line 466
    if-eqz p5, :cond_15

    .line 467
    .line 468
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 469
    .line 470
    .line 471
    move-result v13

    .line 472
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 473
    .line 474
    .line 475
    move-result v10

    .line 476
    invoke-virtual {v8, v13, v15, v10, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 477
    .line 478
    .line 479
    iget v10, v6, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->center_color:I

    .line 480
    .line 481
    or-int v10, v10, v21

    .line 482
    .line 483
    iget v6, v6, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    .line 484
    .line 485
    or-int v6, v6, v21

    .line 486
    .line 487
    invoke-static {v9, v6}, Lgkb;->r1(FI)I

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    invoke-static {v10, v6}, Lgkb;->v(II)I

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    invoke-static {v1}, Lvq7;->o(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 496
    .line 497
    .line 498
    move-result v9

    .line 499
    if-eqz v9, :cond_14

    .line 500
    .line 501
    sget-object v9, Lzj;->b:Lzj;

    .line 502
    .line 503
    invoke-virtual {v1, v9}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellAmount(Lzj;)Lyj;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    iget-wide v4, v10, Lyj;->b:J

    .line 508
    .line 509
    const/4 v10, 0x1

    .line 510
    new-array v13, v10, [Lgk2;

    .line 511
    .line 512
    move/from16 v28, v15

    .line 513
    .line 514
    new-instance v15, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v4, v5, v9}, Lyj;->j(JLzj;)Lyj;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    invoke-virtual {v4}, Lyj;->q()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    const/high16 v5, 0x3f800000    # 1.0f

    .line 528
    .line 529
    const/16 v9, 0x2c

    .line 530
    .line 531
    invoke-static {v4, v5, v9}, Luva;->H0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Landroid/text/SpannableStringBuilder;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    const v5, 0x3f99999a    # 1.2f

    .line 543
    .line 544
    .line 545
    invoke-static {v10, v4, v5, v13}, Luva;->X0(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    invoke-static {v4, v10}, Luva;->t1(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 554
    .line 555
    .line 556
    aget-object v4, v13, v28

    .line 557
    .line 558
    if-eqz v4, :cond_13

    .line 559
    .line 560
    const/high16 v5, 0x3f000000    # 0.5f

    .line 561
    .line 562
    invoke-static {v5}, Lnl;->M(F)I

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    int-to-float v5, v5

    .line 567
    const/4 v9, 0x0

    .line 568
    iput v9, v4, Lgk2;->r:F

    .line 569
    .line 570
    iput v5, v4, Lgk2;->s:F

    .line 571
    .line 572
    :cond_13
    :goto_a
    move/from16 v4, v28

    .line 573
    .line 574
    goto :goto_b

    .line 575
    :cond_14
    move/from16 v28, v15

    .line 576
    .line 577
    invoke-virtual {v1}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellStars()J

    .line 578
    .line 579
    .line 580
    move-result-wide v4

    .line 581
    const/16 v9, 0x2c

    .line 582
    .line 583
    invoke-static {v4, v5, v9}, Ls76;->E(JC)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    invoke-static {v4}, Luva;->T0(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 596
    .line 597
    .line 598
    goto :goto_a

    .line 599
    :goto_b
    iput-byte v4, v0, Ltt4;->u0:B

    .line 600
    .line 601
    new-instance v4, Lyt4;

    .line 602
    .line 603
    const v5, 0x70ffffff

    .line 604
    .line 605
    .line 606
    invoke-direct {v4, v5, v6}, Lyt4;-><init>(II)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v7, v4}, Lrb;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 610
    .line 611
    .line 612
    const/4 v4, -0x1

    .line 613
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v12, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 617
    .line 618
    .line 619
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    invoke-static {v4, v6}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    invoke-virtual {v12, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 628
    .line 629
    .line 630
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    invoke-static {v4, v6}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    invoke-virtual {v14, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 639
    .line 640
    .line 641
    goto/16 :goto_14

    .line 642
    .line 643
    :cond_15
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 648
    .line 649
    .line 650
    move-result v5

    .line 651
    const/4 v7, 0x0

    .line 652
    invoke-virtual {v8, v4, v7, v5, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 653
    .line 654
    .line 655
    if-eqz v3, :cond_17

    .line 656
    .line 657
    iget-wide v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_resale:J

    .line 658
    .line 659
    cmp-long v7, v4, v16

    .line 660
    .line 661
    if-lez v7, :cond_17

    .line 662
    .line 663
    iget-wide v9, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resell_min_stars:J

    .line 664
    .line 665
    const-wide/16 v18, 0x1

    .line 666
    .line 667
    cmp-long v4, v4, v18

    .line 668
    .line 669
    if-lez v4, :cond_16

    .line 670
    .line 671
    invoke-static/range {v20 .. v20}, Ld97;->s1(I)Ld97;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    iget-object v4, v4, Ld97;->n4:Lqr;

    .line 676
    .line 677
    iget-object v4, v4, Lqr;->p:Lnp2;

    .line 678
    .line 679
    invoke-virtual {v4}, Lnp2;->f()I

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    int-to-long v4, v4

    .line 684
    cmp-long v4, v9, v4

    .line 685
    .line 686
    if-gez v4, :cond_16

    .line 687
    .line 688
    const/4 v4, 0x1

    .line 689
    goto :goto_e

    .line 690
    :cond_16
    :goto_c
    const/4 v4, 0x0

    .line 691
    goto :goto_e

    .line 692
    :cond_17
    iget-wide v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->stars:J

    .line 693
    .line 694
    if-eqz p3, :cond_18

    .line 695
    .line 696
    iget-boolean v9, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->can_upgrade:Z

    .line 697
    .line 698
    if-eqz v9, :cond_18

    .line 699
    .line 700
    iget-wide v9, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->upgrade_stars:J

    .line 701
    .line 702
    goto :goto_d

    .line 703
    :cond_18
    move-wide/from16 v9, v16

    .line 704
    .line 705
    :goto_d
    add-long/2addr v9, v4

    .line 706
    goto :goto_c

    .line 707
    :goto_e
    iget-boolean v5, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->auction:Z

    .line 708
    .line 709
    if-eqz v5, :cond_1a

    .line 710
    .line 711
    move-object v5, v8

    .line 712
    iget-wide v7, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_resale:J

    .line 713
    .line 714
    cmp-long v7, v7, v16

    .line 715
    .line 716
    if-nez v7, :cond_1b

    .line 717
    .line 718
    iget-boolean v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sold_out:Z

    .line 719
    .line 720
    if-eqz v4, :cond_19

    .line 721
    .line 722
    const v4, 0x7f0fed92

    .line 723
    .line 724
    .line 725
    :goto_f
    const/4 v13, 0x0

    .line 726
    goto :goto_10

    .line 727
    :cond_19
    const v4, 0x7f0fed93

    .line 728
    .line 729
    .line 730
    goto :goto_f

    .line 731
    :goto_10
    invoke-static {v4, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 736
    .line 737
    .line 738
    :goto_11
    const/4 v10, 0x1

    .line 739
    goto :goto_12

    .line 740
    :cond_1a
    move-object v5, v8

    .line 741
    :cond_1b
    new-instance v7, Ljava/lang/StringBuilder;

    .line 742
    .line 743
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    const/16 v8, 0x2c

    .line 747
    .line 748
    invoke-static {v9, v10, v8}, Ls76;->E(JC)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v8

    .line 752
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    if-nez v4, :cond_1c

    .line 756
    .line 757
    const-string v13, ""

    .line 758
    .line 759
    :cond_1c
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    const v7, 0x3f35c28f    # 0.71f

    .line 767
    .line 768
    .line 769
    const/4 v8, 0x0

    .line 770
    const/4 v13, 0x0

    .line 771
    invoke-static {v8, v4, v7, v13}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 776
    .line 777
    .line 778
    goto :goto_11

    .line 779
    :goto_12
    iput-byte v10, v0, Ltt4;->u0:B

    .line 780
    .line 781
    instance-of v4, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 782
    .line 783
    iput-boolean v4, v0, Ltt4;->v0:Z

    .line 784
    .line 785
    invoke-virtual {v0}, Ltt4;->a()V

    .line 786
    .line 787
    .line 788
    if-eqz v6, :cond_1d

    .line 789
    .line 790
    iget v4, v6, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->center_color:I

    .line 791
    .line 792
    or-int v4, v4, v21

    .line 793
    .line 794
    iget v5, v6, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    .line 795
    .line 796
    or-int v5, v5, v21

    .line 797
    .line 798
    const v12, 0x3f0ccccd    # 0.55f

    .line 799
    .line 800
    .line 801
    invoke-static {v12, v5}, Lgkb;->r1(FI)I

    .line 802
    .line 803
    .line 804
    move-result v5

    .line 805
    invoke-static {v4, v5}, Lgkb;->v(II)I

    .line 806
    .line 807
    .line 808
    move-result v4

    .line 809
    goto :goto_13

    .line 810
    :cond_1d
    const/4 v4, 0x0

    .line 811
    :goto_13
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 812
    .line 813
    .line 814
    move-result v5

    .line 815
    invoke-static {v5, v4}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    invoke-virtual {v14, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 820
    .line 821
    .line 822
    :goto_14
    iget-object v4, v0, Ltt4;->K:Lhd;

    .line 823
    .line 824
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 829
    .line 830
    const/high16 v6, 0x42ce0000    # 103.0f

    .line 831
    .line 832
    invoke-static {v6}, Lnl;->M(F)I

    .line 833
    .line 834
    .line 835
    move-result v6

    .line 836
    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 837
    .line 838
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 843
    .line 844
    const/16 v5, 0x31

    .line 845
    .line 846
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 847
    .line 848
    iget-object v4, v0, Ltt4;->N:Landroid/widget/TextView;

    .line 849
    .line 850
    const/16 v7, 0x8

    .line 851
    .line 852
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 853
    .line 854
    .line 855
    const/4 v13, 0x0

    .line 856
    iput-object v13, v0, Ltt4;->l0:Lrs4;

    .line 857
    .line 858
    iput-object v13, v0, Ltt4;->c0:Lrs4;

    .line 859
    .line 860
    iput-object v1, v0, Ltt4;->d0:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 861
    .line 862
    iput-boolean v2, v0, Ltt4;->f0:Z

    .line 863
    .line 864
    iput-object v13, v0, Ltt4;->g0:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 865
    .line 866
    iput-boolean v3, v0, Ltt4;->h0:Z

    .line 867
    .line 868
    move/from16 v4, p5

    .line 869
    .line 870
    iput-boolean v4, v0, Ltt4;->i0:Z

    .line 871
    .line 872
    const/4 v4, 0x0

    .line 873
    iput-boolean v4, v0, Ltt4;->j0:Z

    .line 874
    .line 875
    move/from16 v5, p6

    .line 876
    .line 877
    iput-boolean v5, v0, Ltt4;->k0:Z

    .line 878
    .line 879
    iput-object v13, v0, Ltt4;->R:Lxgb;

    .line 880
    .line 881
    iput-object v13, v0, Ltt4;->S:Lxgb;

    .line 882
    .line 883
    invoke-virtual {v0, v4, v4}, Ltt4;->d(ZZ)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v0}, Ltt4;->l()V

    .line 887
    .line 888
    .line 889
    return-void
.end method

.method public final i(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;ZZ)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lzj;->b:Lzj;

    .line 6
    .line 7
    iget-object v3, v0, Ltt4;->E:Lqb0;

    .line 8
    .line 9
    iget-object v4, v0, Ltt4;->e:Lqt4;

    .line 10
    .line 11
    iget-object v5, v0, Ltt4;->K:Lhd;

    .line 12
    .line 13
    iget-object v6, v0, Ltt4;->h:Le90;

    .line 14
    .line 15
    iget-object v7, v0, Ltt4;->x:Landroid/widget/ImageView;

    .line 16
    .line 17
    iget-object v8, v0, Ltt4;->G:Lvi8;

    .line 18
    .line 19
    iget-object v9, v0, Ltt4;->n:Lqb0;

    .line 20
    .line 21
    iget-object v10, v0, Ltt4;->M:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v11, v0, Ltt4;->O:Llua;

    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    if-eqz v11, :cond_0

    .line 27
    .line 28
    invoke-virtual {v11}, Llua;->run()V

    .line 29
    .line 30
    .line 31
    iput-object v12, v0, Ltt4;->O:Llua;

    .line 32
    .line 33
    :cond_0
    iget-object v11, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 34
    .line 35
    invoke-virtual {v11}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    invoke-virtual {v0, v11, v1}, Ltt4;->j(Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLObject;)V

    .line 40
    .line 41
    .line 42
    iget-object v11, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 43
    .line 44
    iget-object v11, v11, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 45
    .line 46
    const-class v13, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 47
    .line 48
    invoke-static {v11, v13}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    check-cast v11, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 53
    .line 54
    invoke-virtual {v4, v11}, Lqt4;->e(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 55
    .line 56
    .line 57
    iget-object v13, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 58
    .line 59
    iget-object v13, v13, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 60
    .line 61
    const-class v14, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 62
    .line 63
    invoke-static {v13, v14}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    check-cast v13, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 68
    .line 69
    invoke-virtual {v4, v13}, Lqt4;->f(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v12}, Lqt4;->h([I)V

    .line 73
    .line 74
    .line 75
    iget-object v4, v0, Ltt4;->I:Landroid/widget/TextView;

    .line 76
    .line 77
    const/16 v13, 0x8

    .line 78
    .line 79
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object v4, v0, Ltt4;->J:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 89
    .line 90
    .line 91
    const/4 v14, 0x1

    .line 92
    iput-boolean v14, v8, Lvi8;->I:Z

    .line 93
    .line 94
    const/4 v15, 0x0

    .line 95
    iput-boolean v15, v8, Lvi8;->J:Z

    .line 96
    .line 97
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 98
    .line 99
    .line 100
    const/high16 v4, 0x3f400000    # 0.75f

    .line 101
    .line 102
    const/high16 v16, -0x1000000

    .line 103
    .line 104
    if-eqz v11, :cond_1

    .line 105
    .line 106
    iget v13, v11, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->center_color:I

    .line 107
    .line 108
    or-int v13, v13, v16

    .line 109
    .line 110
    invoke-static {v4, v13}, Lgkb;->r1(FI)I

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    move-object v13, v12

    .line 120
    :goto_0
    invoke-virtual {v8, v13}, Lvi8;->setBlendWithColor(Ljava/lang/Integer;)V

    .line 121
    .line 122
    .line 123
    iget-object v13, v0, Ltt4;->H:Lvi8;

    .line 124
    .line 125
    iput-boolean v14, v13, Lvi8;->I:Z

    .line 126
    .line 127
    iput-boolean v15, v13, Lvi8;->J:Z

    .line 128
    .line 129
    invoke-virtual {v13}, Landroid/view/View;->invalidate()V

    .line 130
    .line 131
    .line 132
    iget-object v13, v0, Ltt4;->H:Lvi8;

    .line 133
    .line 134
    if-eqz v11, :cond_2

    .line 135
    .line 136
    iget v14, v11, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->center_color:I

    .line 137
    .line 138
    or-int v14, v14, v16

    .line 139
    .line 140
    invoke-static {v4, v14}, Lgkb;->r1(FI)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    move-object v4, v12

    .line 150
    :goto_1
    invoke-virtual {v13, v4}, Lvi8;->setBlendWithColor(Ljava/lang/Integer;)V

    .line 151
    .line 152
    .line 153
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 154
    .line 155
    iget-boolean v4, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resale_ton_only:Z

    .line 156
    .line 157
    if-eqz v4, :cond_3

    .line 158
    .line 159
    move v4, v15

    .line 160
    goto :goto_2

    .line 161
    :cond_3
    const/16 v4, 0x8

    .line 162
    .line 163
    :goto_2
    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    iget-object v4, v0, Ltt4;->w:Landroid/widget/FrameLayout;

    .line 167
    .line 168
    const/high16 v13, 0x41a00000    # 20.0f

    .line 169
    .line 170
    if-eqz v11, :cond_4

    .line 171
    .line 172
    invoke-static {v13}, Lnl;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    iget v14, v11, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->center_color:I

    .line 177
    .line 178
    or-int v14, v14, v16

    .line 179
    .line 180
    const v12, 0x3dcccccd    # 0.1f

    .line 181
    .line 182
    .line 183
    const v15, -0x41b33333    # -0.2f

    .line 184
    .line 185
    .line 186
    invoke-static {v12, v15, v14}, Lgkb;->a(FFI)I

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    invoke-static {v13, v12}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    invoke-virtual {v4, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_4
    invoke-static {v13}, Lnl;->M(F)I

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    sget v13, Lgkb;->Di:I

    .line 203
    .line 204
    iget-object v14, v0, Ltt4;->b:Lckb;

    .line 205
    .line 206
    invoke-static {v13, v14}, Lgkb;->w0(ILckb;)I

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    invoke-static {v12, v14}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    invoke-static {v13}, Lelb;->L(I)Lalb;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    iget-object v14, v0, Ltt4;->b:Lckb;

    .line 219
    .line 220
    invoke-static {v4, v12, v13, v14}, Lelb;->A(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lckb;)V

    .line 221
    .line 222
    .line 223
    :goto_3
    iget-object v4, v0, Ltt4;->F:Landroid/widget/FrameLayout$LayoutParams;

    .line 224
    .line 225
    const/16 v12, 0x11

    .line 226
    .line 227
    iput v12, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 228
    .line 229
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 230
    .line 231
    .line 232
    iget-object v3, v0, Ltt4;->n0:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 233
    .line 234
    const v4, 0x3ecccccd    # 0.4f

    .line 235
    .line 236
    .line 237
    const/high16 v12, 0x3f800000    # 1.0f

    .line 238
    .line 239
    if-ne v3, v1, :cond_8

    .line 240
    .line 241
    const/4 v3, 0x0

    .line 242
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    iget-boolean v8, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 250
    .line 251
    if-eqz v8, :cond_5

    .line 252
    .line 253
    move v8, v12

    .line 254
    goto :goto_4

    .line 255
    :cond_5
    const/4 v8, 0x0

    .line 256
    :goto_4
    invoke-virtual {v3, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    iget-boolean v8, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 261
    .line 262
    if-eqz v8, :cond_6

    .line 263
    .line 264
    move v8, v12

    .line 265
    goto :goto_5

    .line 266
    :cond_6
    move v8, v4

    .line 267
    :goto_5
    invoke-virtual {v3, v8}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    iget-boolean v8, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 272
    .line 273
    if-eqz v8, :cond_7

    .line 274
    .line 275
    move v4, v12

    .line 276
    :cond_7
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    const-wide/16 v13, 0x15e

    .line 281
    .line 282
    invoke-virtual {v3, v13, v14}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    sget-object v4, Ld03;->h:Ld03;

    .line 287
    .line 288
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    new-instance v4, Lqb4;

    .line 293
    .line 294
    const/16 v8, 0xb

    .line 295
    .line 296
    invoke-direct {v4, v0, v1, v8}, Lqb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 304
    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_8
    iget-boolean v3, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 308
    .line 309
    if-eqz v3, :cond_9

    .line 310
    .line 311
    move v3, v12

    .line 312
    goto :goto_6

    .line 313
    :cond_9
    const/4 v3, 0x0

    .line 314
    :goto_6
    invoke-virtual {v8, v3}, Landroid/view/View;->setAlpha(F)V

    .line 315
    .line 316
    .line 317
    iget-boolean v3, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 318
    .line 319
    if-eqz v3, :cond_a

    .line 320
    .line 321
    move v3, v12

    .line 322
    goto :goto_7

    .line 323
    :cond_a
    move v3, v4

    .line 324
    :goto_7
    invoke-virtual {v8, v3}, Landroid/view/View;->setScaleX(F)V

    .line 325
    .line 326
    .line 327
    iget-boolean v3, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 328
    .line 329
    if-eqz v3, :cond_b

    .line 330
    .line 331
    move v4, v12

    .line 332
    :cond_b
    invoke-virtual {v8, v4}, Landroid/view/View;->setScaleY(F)V

    .line 333
    .line 334
    .line 335
    iget-boolean v3, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 336
    .line 337
    if-eqz v3, :cond_c

    .line 338
    .line 339
    const/4 v3, 0x0

    .line 340
    goto :goto_8

    .line 341
    :cond_c
    const/16 v3, 0x8

    .line 342
    .line 343
    :goto_8
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 344
    .line 345
    .line 346
    :goto_9
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 347
    .line 348
    instance-of v3, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 349
    .line 350
    const/4 v4, 0x0

    .line 351
    invoke-virtual {v9, v4}, Lqb0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 352
    .line 353
    .line 354
    const/4 v4, 0x0

    .line 355
    iput-boolean v4, v0, Ltt4;->r0:Z

    .line 356
    .line 357
    iget-object v4, v0, Ltt4;->r:Landroid/widget/FrameLayout$LayoutParams;

    .line 358
    .line 359
    invoke-virtual {v9, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 360
    .line 361
    .line 362
    const/16 v4, 0x2c

    .line 363
    .line 364
    if-eqz v3, :cond_d

    .line 365
    .line 366
    iget-boolean v8, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->name_hidden:Z

    .line 367
    .line 368
    if-eqz v8, :cond_d

    .line 369
    .line 370
    const/16 v8, 0x8

    .line 371
    .line 372
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 373
    .line 374
    .line 375
    :goto_a
    const-wide/16 v19, 0x0

    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_d
    iget-boolean v8, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->name_hidden:Z

    .line 379
    .line 380
    if-eqz v8, :cond_e

    .line 381
    .line 382
    const/4 v8, 0x0

    .line 383
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 384
    .line 385
    .line 386
    const-string v6, "anonymous"

    .line 387
    .line 388
    invoke-static {v4, v6}, Lnva;->a(ILjava/lang/String;)Ljk2;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    const/high16 v8, 0x41800000    # 16.0f

    .line 393
    .line 394
    invoke-static {v8}, Lnl;->M(F)I

    .line 395
    .line 396
    .line 397
    move-result v15

    .line 398
    invoke-static {v8}, Lnl;->M(F)I

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    iput v15, v6, Ljk2;->e:I

    .line 403
    .line 404
    iput v8, v6, Ljk2;->f:I

    .line 405
    .line 406
    invoke-virtual {v9, v6}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 407
    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_e
    iget-object v8, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 411
    .line 412
    const-wide/16 v19, 0x0

    .line 413
    .line 414
    invoke-static {v8}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 415
    .line 416
    .line 417
    move-result-wide v13

    .line 418
    cmp-long v8, v13, v19

    .line 419
    .line 420
    iget v15, v0, Ltt4;->a:I

    .line 421
    .line 422
    if-lez v8, :cond_10

    .line 423
    .line 424
    invoke-static {v15}, Ld97;->s1(I)Ld97;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    invoke-virtual {v8, v13}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    if-eqz v8, :cond_f

    .line 437
    .line 438
    const/4 v13, 0x0

    .line 439
    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v6, v8}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v9, v8, v6}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 446
    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_f
    const/16 v8, 0x8

    .line 450
    .line 451
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 452
    .line 453
    .line 454
    goto :goto_b

    .line 455
    :cond_10
    invoke-static {v15}, Ld97;->s1(I)Ld97;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    neg-long v13, v13

    .line 460
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 461
    .line 462
    .line 463
    move-result-object v13

    .line 464
    invoke-virtual {v8, v13}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    if-eqz v8, :cond_11

    .line 469
    .line 470
    const/4 v13, 0x0

    .line 471
    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6, v8}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v9, v8, v6}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 478
    .line 479
    .line 480
    goto :goto_b

    .line 481
    :cond_11
    const/16 v8, 0x8

    .line 482
    .line 483
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 484
    .line 485
    .line 486
    :goto_b
    const/4 v8, -0x1

    .line 487
    const-string v9, "XTR "

    .line 488
    .line 489
    const/high16 v15, 0x41400000    # 12.0f

    .line 490
    .line 491
    if-eqz v11, :cond_18

    .line 492
    .line 493
    const/high16 v21, 0x41200000    # 10.0f

    .line 494
    .line 495
    iget-object v13, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 496
    .line 497
    const/high16 v22, 0x41000000    # 8.0f

    .line 498
    .line 499
    iget-object v14, v13, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resell_amount:Ljava/util/ArrayList;

    .line 500
    .line 501
    if-eqz v14, :cond_17

    .line 502
    .line 503
    invoke-static {v13}, Lvq7;->o(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 504
    .line 505
    .line 506
    move-result v13

    .line 507
    if-eqz v13, :cond_12

    .line 508
    .line 509
    iget v13, v0, Ltt4;->a:I

    .line 510
    .line 511
    invoke-static {v13}, Ld97;->s1(I)Ld97;

    .line 512
    .line 513
    .line 514
    move-result-object v13

    .line 515
    iget-object v13, v13, Ld97;->n4:Lqr;

    .line 516
    .line 517
    iget-object v13, v13, Lqr;->x0:Lfp2;

    .line 518
    .line 519
    iget-boolean v13, v13, Lfp2;->f:Z

    .line 520
    .line 521
    if-eqz v13, :cond_17

    .line 522
    .line 523
    :cond_12
    const/4 v13, 0x0

    .line 524
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    .line 525
    .line 526
    .line 527
    iget-object v14, v0, Ltt4;->F:Landroid/widget/FrameLayout$LayoutParams;

    .line 528
    .line 529
    iput v13, v14, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 530
    .line 531
    iput v13, v14, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 532
    .line 533
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 534
    .line 535
    .line 536
    move-result v14

    .line 537
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    invoke-virtual {v10, v14, v13, v6, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 542
    .line 543
    .line 544
    const/4 v6, 0x1

    .line 545
    invoke-virtual {v10, v6, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 546
    .line 547
    .line 548
    new-array v13, v6, [Lgk2;

    .line 549
    .line 550
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 551
    .line 552
    invoke-static {v6}, Lvq7;->o(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    iget-object v14, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 557
    .line 558
    const v15, 0x3f99999a    # 1.2f

    .line 559
    .line 560
    .line 561
    if-eqz v6, :cond_14

    .line 562
    .line 563
    if-nez v14, :cond_13

    .line 564
    .line 565
    move-object/from16 v23, v5

    .line 566
    .line 567
    move-wide/from16 v4, v19

    .line 568
    .line 569
    goto :goto_c

    .line 570
    :cond_13
    invoke-virtual {v14, v2}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellAmount(Lzj;)Lyj;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    move-object/from16 v23, v5

    .line 575
    .line 576
    iget-wide v4, v6, Lyj;->b:J

    .line 577
    .line 578
    :goto_c
    new-instance v6, Ljava/lang/StringBuilder;

    .line 579
    .line 580
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v4, v5, v2}, Lyj;->j(JLzj;)Lyj;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-virtual {v2}, Lyj;->q()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    const/16 v4, 0x2c

    .line 592
    .line 593
    invoke-static {v2, v12, v4}, Luva;->H0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Landroid/text/SpannableStringBuilder;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    const/4 v6, 0x1

    .line 605
    invoke-static {v6, v2, v15, v13}, Luva;->X0(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-static {v2, v6}, Luva;->t1(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 614
    .line 615
    .line 616
    :goto_d
    const/16 v18, 0x0

    .line 617
    .line 618
    goto :goto_e

    .line 619
    :cond_14
    move-object/from16 v23, v5

    .line 620
    .line 621
    iget-boolean v4, v14, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resale_ton_only:Z

    .line 622
    .line 623
    if-eqz v4, :cond_15

    .line 624
    .line 625
    iget-object v4, v14, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 626
    .line 627
    invoke-static {v4}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 628
    .line 629
    .line 630
    move-result-wide v4

    .line 631
    iget v6, v0, Ltt4;->a:I

    .line 632
    .line 633
    invoke-static {v6}, Le7c;->h(I)Le7c;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    invoke-virtual {v6}, Le7c;->e()J

    .line 638
    .line 639
    .line 640
    move-result-wide v19

    .line 641
    cmp-long v4, v4, v19

    .line 642
    .line 643
    if-nez v4, :cond_15

    .line 644
    .line 645
    new-instance v4, Ljava/lang/StringBuilder;

    .line 646
    .line 647
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 651
    .line 652
    invoke-virtual {v5, v2}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellAmount(Lzj;)Lyj;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-virtual {v2}, Lyj;->q()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    const/16 v5, 0x2c

    .line 661
    .line 662
    invoke-static {v2, v12, v5}, Luva;->H0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Landroid/text/SpannableStringBuilder;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    const/4 v6, 0x1

    .line 674
    invoke-static {v6, v2, v15, v13}, Luva;->X0(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-static {v2, v6}, Luva;->t1(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 683
    .line 684
    .line 685
    goto :goto_d

    .line 686
    :cond_15
    const/16 v5, 0x2c

    .line 687
    .line 688
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 689
    .line 690
    invoke-virtual {v2}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellStars()J

    .line 691
    .line 692
    .line 693
    move-result-wide v14

    .line 694
    invoke-static {v14, v15, v5}, Ls76;->E(JC)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    const v4, 0x3f733333    # 0.95f

    .line 703
    .line 704
    .line 705
    invoke-static {v2, v4, v13}, Luva;->U0(Ljava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 710
    .line 711
    .line 712
    goto :goto_d

    .line 713
    :goto_e
    aget-object v2, v13, v18

    .line 714
    .line 715
    if-eqz v2, :cond_16

    .line 716
    .line 717
    const/high16 v4, 0x3f000000    # 0.5f

    .line 718
    .line 719
    invoke-static {v4}, Lnl;->M(F)I

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    int-to-float v4, v4

    .line 724
    const/4 v5, 0x0

    .line 725
    iput v5, v2, Lgk2;->r:F

    .line 726
    .line 727
    iput v4, v2, Lgk2;->s:F

    .line 728
    .line 729
    :cond_16
    iget v2, v11, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->center_color:I

    .line 730
    .line 731
    or-int v2, v2, v16

    .line 732
    .line 733
    iget v4, v11, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    .line 734
    .line 735
    or-int v4, v4, v16

    .line 736
    .line 737
    const v5, 0x3f0ccccd    # 0.55f

    .line 738
    .line 739
    .line 740
    invoke-static {v5, v4}, Lgkb;->r1(FI)I

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    invoke-static {v2, v4}, Lgkb;->v(II)I

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    const/4 v13, 0x0

    .line 749
    iput-byte v13, v0, Ltt4;->u0:B

    .line 750
    .line 751
    iget-object v4, v0, Ltt4;->L:Lrb;

    .line 752
    .line 753
    new-instance v5, Lyt4;

    .line 754
    .line 755
    const v6, 0x70ffffff

    .line 756
    .line 757
    .line 758
    invoke-direct {v5, v6, v2}, Lyt4;-><init>(II)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v4, v5}, Lrb;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 765
    .line 766
    .line 767
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 768
    .line 769
    .line 770
    move-result v4

    .line 771
    invoke-static {v4, v2}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    invoke-virtual {v7, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 779
    .line 780
    .line 781
    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 786
    .line 787
    const/16 v4, 0x31

    .line 788
    .line 789
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 790
    .line 791
    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 796
    .line 797
    const/high16 v4, 0x429e0000    # 79.0f

    .line 798
    .line 799
    invoke-static {v4}, Lnl;->M(F)I

    .line 800
    .line 801
    .line 802
    move-result v4

    .line 803
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 804
    .line 805
    goto/16 :goto_13

    .line 806
    .line 807
    :cond_17
    move-object/from16 v23, v5

    .line 808
    .line 809
    goto :goto_f

    .line 810
    :cond_18
    move-object/from16 v23, v5

    .line 811
    .line 812
    const/high16 v21, 0x41200000    # 10.0f

    .line 813
    .line 814
    const/high16 v22, 0x41000000    # 8.0f

    .line 815
    .line 816
    :goto_f
    if-eqz p2, :cond_19

    .line 817
    .line 818
    const/16 v2, 0x8

    .line 819
    .line 820
    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    .line 821
    .line 822
    .line 823
    iget-object v2, v0, Ltt4;->F:Landroid/widget/FrameLayout$LayoutParams;

    .line 824
    .line 825
    invoke-static {v15}, Lnl;->M(F)I

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 830
    .line 831
    iget-object v2, v0, Ltt4;->F:Landroid/widget/FrameLayout$LayoutParams;

    .line 832
    .line 833
    invoke-static {v15}, Lnl;->M(F)I

    .line 834
    .line 835
    .line 836
    move-result v4

    .line 837
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 838
    .line 839
    const/4 v13, 0x0

    .line 840
    goto :goto_10

    .line 841
    :cond_19
    const/4 v13, 0x0

    .line 842
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    .line 843
    .line 844
    .line 845
    iget-object v2, v0, Ltt4;->F:Landroid/widget/FrameLayout$LayoutParams;

    .line 846
    .line 847
    iput v13, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 848
    .line 849
    iput v13, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 850
    .line 851
    :goto_10
    if-eqz v3, :cond_1a

    .line 852
    .line 853
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 858
    .line 859
    .line 860
    move-result v4

    .line 861
    invoke-virtual {v10, v2, v13, v4, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 862
    .line 863
    .line 864
    const v2, 0x7f0fec7a

    .line 865
    .line 866
    .line 867
    const/4 v4, 0x0

    .line 868
    const/4 v6, 0x1

    .line 869
    invoke-static {v15, v6, v2, v10, v4}, Lop2;->p(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    goto :goto_11

    .line 873
    :cond_1a
    const/4 v6, 0x1

    .line 874
    invoke-static/range {v22 .. v22}, Lnl;->M(F)I

    .line 875
    .line 876
    .line 877
    move-result v2

    .line 878
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 879
    .line 880
    .line 881
    move-result v4

    .line 882
    invoke-virtual {v10, v2, v13, v4, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v10, v6, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 886
    .line 887
    .line 888
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 889
    .line 890
    iget-wide v4, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->stars:J

    .line 891
    .line 892
    iget-wide v11, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->convert_stars:J

    .line 893
    .line 894
    cmp-long v6, v11, v19

    .line 895
    .line 896
    if-gtz v6, :cond_1b

    .line 897
    .line 898
    iget-wide v11, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->convert_stars:J

    .line 899
    .line 900
    :cond_1b
    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 901
    .line 902
    .line 903
    move-result-wide v4

    .line 904
    const/16 v2, 0x2c

    .line 905
    .line 906
    invoke-static {v4, v5, v2}, Ls76;->E(JC)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    const v4, 0x3f28f5c3    # 0.66f

    .line 915
    .line 916
    .line 917
    const/4 v5, 0x0

    .line 918
    const/4 v13, 0x0

    .line 919
    invoke-static {v13, v2, v4, v5}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 924
    .line 925
    .line 926
    :goto_11
    if-eqz v3, :cond_1c

    .line 927
    .line 928
    iput-byte v13, v0, Ltt4;->u0:B

    .line 929
    .line 930
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 931
    .line 932
    .line 933
    iget-object v2, v0, Ltt4;->L:Lrb;

    .line 934
    .line 935
    new-instance v4, Lyt4;

    .line 936
    .line 937
    const v5, 0x40ffffff    # 7.9999995f

    .line 938
    .line 939
    .line 940
    invoke-direct {v4, v5}, Lyt4;-><init>(I)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v2, v4}, Lrb;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 944
    .line 945
    .line 946
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    invoke-static {v2, v5}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    invoke-virtual {v7, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 958
    .line 959
    .line 960
    goto :goto_12

    .line 961
    :cond_1c
    const/4 v2, 0x2

    .line 962
    iput-byte v2, v0, Ltt4;->u0:B

    .line 963
    .line 964
    const/4 v13, 0x0

    .line 965
    iput-boolean v13, v0, Ltt4;->v0:Z

    .line 966
    .line 967
    invoke-virtual {v0}, Ltt4;->a()V

    .line 968
    .line 969
    .line 970
    :goto_12
    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 975
    .line 976
    const/16 v4, 0x31

    .line 977
    .line 978
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 979
    .line 980
    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 985
    .line 986
    const/high16 v4, 0x42ce0000    # 103.0f

    .line 987
    .line 988
    invoke-static {v4}, Lnl;->M(F)I

    .line 989
    .line 990
    .line 991
    move-result v4

    .line 992
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 993
    .line 994
    :goto_13
    iget-object v2, v0, Ltt4;->N:Landroid/widget/TextView;

    .line 995
    .line 996
    const/16 v8, 0x8

    .line 997
    .line 998
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 999
    .line 1000
    .line 1001
    iput-object v1, v0, Ltt4;->n0:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 1002
    .line 1003
    const/4 v4, 0x0

    .line 1004
    iput-object v4, v0, Ltt4;->l0:Lrs4;

    .line 1005
    .line 1006
    iget-object v2, v0, Ltt4;->g0:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 1007
    .line 1008
    iput-object v4, v0, Ltt4;->c0:Lrs4;

    .line 1009
    .line 1010
    iput-object v4, v0, Ltt4;->d0:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1011
    .line 1012
    const/4 v13, 0x0

    .line 1013
    iput-boolean v13, v0, Ltt4;->f0:Z

    .line 1014
    .line 1015
    iput-object v1, v0, Ltt4;->g0:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 1016
    .line 1017
    iput-boolean v13, v0, Ltt4;->h0:Z

    .line 1018
    .line 1019
    iput-boolean v13, v0, Ltt4;->i0:Z

    .line 1020
    .line 1021
    move/from16 v5, p3

    .line 1022
    .line 1023
    iput-boolean v5, v0, Ltt4;->j0:Z

    .line 1024
    .line 1025
    iput-object v4, v0, Ltt4;->R:Lxgb;

    .line 1026
    .line 1027
    iput-object v4, v0, Ltt4;->S:Lxgb;

    .line 1028
    .line 1029
    iget-boolean v4, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->pinned_to_top:Z

    .line 1030
    .line 1031
    if-eqz v4, :cond_1e

    .line 1032
    .line 1033
    if-eqz v3, :cond_1d

    .line 1034
    .line 1035
    iget-boolean v3, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->name_hidden:Z

    .line 1036
    .line 1037
    if-eqz v3, :cond_1e

    .line 1038
    .line 1039
    :cond_1d
    const/4 v3, 0x1

    .line 1040
    goto :goto_14

    .line 1041
    :cond_1e
    const/4 v3, 0x0

    .line 1042
    :goto_14
    if-ne v2, v1, :cond_1f

    .line 1043
    .line 1044
    const/4 v4, 0x1

    .line 1045
    goto :goto_15

    .line 1046
    :cond_1f
    const/4 v4, 0x0

    .line 1047
    :goto_15
    invoke-virtual {v0, v3, v4}, Ltt4;->d(ZZ)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v0}, Ltt4;->l()V

    .line 1051
    .line 1052
    .line 1053
    if-ne v2, v1, :cond_20

    .line 1054
    .line 1055
    const/16 v17, 0x1

    .line 1056
    .line 1057
    return v17

    .line 1058
    :cond_20
    const/16 v18, 0x0

    .line 1059
    .line 1060
    return v18
.end method

.method public final j(Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLObject;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ltt4;->E:Lqb0;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Lqb0;->c()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltt4;->m0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, p0, Ltt4;->m0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 13
    .line 14
    if-ne v2, p1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iput-object p1, p0, Ltt4;->m0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 18
    .line 19
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/high16 v2, 0x42c80000    # 100.0f

    .line 22
    .line 23
    invoke-static {v2}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {p0, v2, v3, v0, v3}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget v2, Lgkb;->a7:I

    .line 33
    .line 34
    const v3, 0x3e99999a    # 0.3f

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v2, v3, v0}, Lzk3;->f(Lorg/telegram/tgnet/TLRPC$Document;IFLckb;)Lpcb;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-static {p1}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {p0, p1}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string v5, "80_80_nolimit_pcache"

    .line 50
    .line 51
    const-string v3, "80_80_nolimit_pcache"

    .line 52
    .line 53
    move-object v7, p2

    .line 54
    invoke-virtual/range {v1 .. v7}, Lqb0;->k(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final k(ZZF)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget v3, v0, Ltt4;->Q:F

    .line 8
    .line 9
    cmpl-float v3, v3, v2

    .line 10
    .line 11
    const/16 v4, 0xa

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v3, :cond_5

    .line 16
    .line 17
    iput v2, v0, Ltt4;->Q:F

    .line 18
    .line 19
    invoke-direct {v0}, Ltt4;->getUniqueStarGift()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    move-object v3, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 28
    .line 29
    const-class v7, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 30
    .line 31
    invoke-static {v3, v7}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 36
    .line 37
    :goto_0
    if-nez v3, :cond_1

    .line 38
    .line 39
    const v3, -0xaaaaab

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    .line 44
    .line 45
    const/high16 v7, -0x1000000

    .line 46
    .line 47
    or-int/2addr v3, v7

    .line 48
    :goto_1
    const/high16 v7, 0x3f800000    # 1.0f

    .line 49
    .line 50
    sub-float v8, v7, v2

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    cmpg-float v10, v2, v9

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    if-gtz v10, :cond_2

    .line 57
    .line 58
    move-object v10, v6

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    new-instance v10, Landroid/graphics/ColorMatrixColorFilter;

    .line 61
    .line 62
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    int-to-float v12, v12

    .line 67
    mul-float/2addr v12, v2

    .line 68
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    int-to-float v13, v13

    .line 73
    mul-float/2addr v13, v2

    .line 74
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    int-to-float v3, v3

    .line 79
    mul-float/2addr v3, v2

    .line 80
    const v14, 0x3f119192

    .line 81
    .line 82
    .line 83
    mul-float/2addr v14, v2

    .line 84
    sub-float/2addr v7, v14

    .line 85
    const/16 v14, 0x14

    .line 86
    .line 87
    new-array v14, v14, [F

    .line 88
    .line 89
    aput v8, v14, v11

    .line 90
    .line 91
    aput v9, v14, v5

    .line 92
    .line 93
    const/4 v15, 0x2

    .line 94
    aput v9, v14, v15

    .line 95
    .line 96
    const/4 v15, 0x3

    .line 97
    aput v9, v14, v15

    .line 98
    .line 99
    const/4 v15, 0x4

    .line 100
    aput v12, v14, v15

    .line 101
    .line 102
    const/4 v12, 0x5

    .line 103
    aput v9, v14, v12

    .line 104
    .line 105
    const/4 v12, 0x6

    .line 106
    aput v8, v14, v12

    .line 107
    .line 108
    const/4 v12, 0x7

    .line 109
    aput v9, v14, v12

    .line 110
    .line 111
    const/16 v12, 0x8

    .line 112
    .line 113
    aput v9, v14, v12

    .line 114
    .line 115
    const/16 v12, 0x9

    .line 116
    .line 117
    aput v13, v14, v12

    .line 118
    .line 119
    aput v9, v14, v4

    .line 120
    .line 121
    const/16 v12, 0xb

    .line 122
    .line 123
    aput v9, v14, v12

    .line 124
    .line 125
    const/16 v12, 0xc

    .line 126
    .line 127
    aput v8, v14, v12

    .line 128
    .line 129
    const/16 v8, 0xd

    .line 130
    .line 131
    aput v9, v14, v8

    .line 132
    .line 133
    const/16 v8, 0xe

    .line 134
    .line 135
    aput v3, v14, v8

    .line 136
    .line 137
    const/16 v3, 0xf

    .line 138
    .line 139
    aput v9, v14, v3

    .line 140
    .line 141
    const/16 v3, 0x10

    .line 142
    .line 143
    aput v9, v14, v3

    .line 144
    .line 145
    const/16 v3, 0x11

    .line 146
    .line 147
    aput v9, v14, v3

    .line 148
    .line 149
    const/16 v3, 0x12

    .line 150
    .line 151
    aput v7, v14, v3

    .line 152
    .line 153
    const/16 v3, 0x13

    .line 154
    .line 155
    aput v9, v14, v3

    .line 156
    .line 157
    invoke-direct {v10, v14}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 158
    .line 159
    .line 160
    :goto_2
    iget-object v3, v0, Ltt4;->E:Lqb0;

    .line 161
    .line 162
    invoke-virtual {v3, v10}, Lqb0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    cmpl-float v2, v2, v9

    .line 170
    .line 171
    if-nez v2, :cond_3

    .line 172
    .line 173
    move v8, v5

    .line 174
    goto :goto_3

    .line 175
    :cond_3
    move v8, v11

    .line 176
    :goto_3
    iput-boolean v8, v7, Lorg/telegram/messenger/ImageReceiver;->v0:Z

    .line 177
    .line 178
    if-lez v2, :cond_4

    .line 179
    .line 180
    invoke-virtual {v3}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->x0()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-eqz v2, :cond_4

    .line 196
    .line 197
    invoke-virtual {v2, v11, v11, v11}, Lhz8;->J(IZZ)V

    .line 198
    .line 199
    .line 200
    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 201
    .line 202
    .line 203
    :cond_5
    iget-boolean v2, v0, Ltt4;->P:Z

    .line 204
    .line 205
    if-eq v2, v1, :cond_8

    .line 206
    .line 207
    iput-boolean v1, v0, Ltt4;->P:Z

    .line 208
    .line 209
    invoke-direct {v0}, Ltt4;->getUniqueStarGift()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    if-eqz v2, :cond_8

    .line 214
    .line 215
    if-eqz v1, :cond_6

    .line 216
    .line 217
    const v1, 0x7f0fcfa5

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    goto :goto_4

    .line 225
    :cond_6
    iget v1, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 226
    .line 227
    int-to-long v1, v1

    .line 228
    const/16 v3, 0x2c

    .line 229
    .line 230
    invoke-static {v1, v2, v3}, Ls76;->E(JC)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const-string v2, "#"

    .line 235
    .line 236
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    :goto_4
    iget-object v0, v0, Ltt4;->f:Lut4;

    .line 241
    .line 242
    if-eqz p2, :cond_7

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iput-object v1, v0, Lut4;->b:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v0, v0, Lut4;->a:Lwt4;

    .line 250
    .line 251
    invoke-virtual {v0, v4, v1}, Lwt4;->i(ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_7
    invoke-virtual {v0, v1, v5}, Lut4;->b(Ljava/lang/String;Z)V

    .line 256
    .line 257
    .line 258
    :cond_8
    return-void
.end method

.method public final l()V
    .locals 13

    .line 1
    iget-object v0, p0, Ltt4;->b:Lckb;

    .line 2
    .line 3
    iget-object v1, p0, Ltt4;->f:Lut4;

    .line 4
    .line 5
    iget-object v2, p0, Ltt4;->g0:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 6
    .line 7
    const v3, 0x7f0fecc7

    .line 8
    .line 9
    .line 10
    const-string v4, "#"

    .line 11
    .line 12
    const/16 v5, 0x2c

    .line 13
    .line 14
    const/16 v6, 0x8

    .line 15
    .line 16
    const-class v7, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 24
    .line 25
    instance-of v11, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 26
    .line 27
    if-eqz v11, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Ltt4;->g0:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 33
    .line 34
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 35
    .line 36
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resell_amount:Ljava/util/ArrayList;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-static {v2}, Lvq7;->o(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    iget v2, p0, Ltt4;->a:I

    .line 47
    .line 48
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v2, v2, Ld97;->n4:Lqr;

    .line 53
    .line 54
    iget-object v2, v2, Lqr;->x0:Lfp2;

    .line 55
    .line 56
    iget-boolean v2, v2, Lfp2;->f:Z

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    :cond_0
    sget v2, Lgkb;->d6:I

    .line 61
    .line 62
    invoke-static {v2, v0}, Lgkb;->w0(ILckb;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    sget v3, Lgkb;->G6:I

    .line 67
    .line 68
    invoke-static {v3, v0}, Lgkb;->w0(ILckb;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const v3, 0x3d23d70a    # 0.04f

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v0}, Lgkb;->r1(FI)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v2, v0}, Lgkb;->v(II)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    sget v2, Lgkb;->jk:I

    .line 84
    .line 85
    invoke-direct {p0, v2}, Ltt4;->setRibbonColorKey(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lut4;->setStrokeColor(I)V

    .line 89
    .line 90
    .line 91
    iput-boolean v8, p0, Ltt4;->q0:Z

    .line 92
    .line 93
    invoke-virtual {v1, v9}, Lut4;->setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 94
    .line 95
    .line 96
    const p0, 0x7f0fec98

    .line 97
    .line 98
    .line 99
    invoke-static {p0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v1, p0, v10}, Lut4;->b(Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    sget v0, Lgkb;->Aj:I

    .line 108
    .line 109
    invoke-direct {p0, v0}, Ltt4;->setRibbonColorKey(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v10}, Lut4;->setStrokeColor(I)V

    .line 113
    .line 114
    .line 115
    iput-boolean v10, p0, Ltt4;->q0:Z

    .line 116
    .line 117
    iget-object v0, p0, Ltt4;->g0:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 118
    .line 119
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 120
    .line 121
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-static {v0, v7}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Lut4;->setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Ltt4;->g0:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 133
    .line 134
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 135
    .line 136
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 137
    .line 138
    int-to-long v2, p0

    .line 139
    invoke-static {v2, v3, v5}, Ls76;->E(JC)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {v1, p0, v8}, Lut4;->b(Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_2
    iget-boolean v0, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->limited:Z

    .line 152
    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    sget v0, Lgkb;->Aj:I

    .line 159
    .line 160
    invoke-direct {p0, v0}, Ltt4;->setRibbonColorKey(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v10}, Lut4;->setStrokeColor(I)V

    .line 164
    .line 165
    .line 166
    iput-boolean v10, p0, Ltt4;->q0:Z

    .line 167
    .line 168
    invoke-virtual {v1, v9}, Lut4;->setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 169
    .line 170
    .line 171
    iget-object p0, p0, Ltt4;->g0:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 172
    .line 173
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 174
    .line 175
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    .line 176
    .line 177
    invoke-static {p0, v10}, Lnl;->p0(II)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    new-array v0, v8, [Ljava/lang/Object;

    .line 182
    .line 183
    aput-object p0, v0, v10

    .line 184
    .line 185
    invoke-static {v9, v9, v3, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {v1, p0, v8}, Lut4;->b(Ljava/lang/String;Z)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_3
    invoke-virtual {v1, v9}, Lut4;->setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_4
    iget-object v0, p0, Ltt4;->d0:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 201
    .line 202
    const/4 v2, -0x1

    .line 203
    if-eqz v0, :cond_e

    .line 204
    .line 205
    iget-boolean v11, p0, Ltt4;->i0:Z

    .line 206
    .line 207
    if-nez v11, :cond_d

    .line 208
    .line 209
    iget-boolean v11, p0, Ltt4;->k0:Z

    .line 210
    .line 211
    if-nez v11, :cond_d

    .line 212
    .line 213
    iget-boolean v4, p0, Ltt4;->h0:Z

    .line 214
    .line 215
    if-eqz v4, :cond_5

    .line 216
    .line 217
    iget-wide v4, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_resale:J

    .line 218
    .line 219
    const-wide/16 v11, 0x0

    .line 220
    .line 221
    cmp-long v4, v4, v11

    .line 222
    .line 223
    if-lez v4, :cond_5

    .line 224
    .line 225
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    sget v0, Lgkb;->jk:I

    .line 229
    .line 230
    invoke-direct {p0, v0}, Ltt4;->setRibbonColorKey(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v10}, Lut4;->setStrokeColor(I)V

    .line 234
    .line 235
    .line 236
    iput-boolean v10, p0, Ltt4;->q0:Z

    .line 237
    .line 238
    invoke-virtual {v1, v9}, Lut4;->setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 239
    .line 240
    .line 241
    const p0, 0x7f0fec5d

    .line 242
    .line 243
    .line 244
    invoke-static {p0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {v1, p0, v10}, Lut4;->b(Ljava/lang/String;Z)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_5
    iget-boolean v4, p0, Ltt4;->f0:Z

    .line 253
    .line 254
    if-eqz v4, :cond_6

    .line 255
    .line 256
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    sget v0, Lgkb;->Aj:I

    .line 260
    .line 261
    invoke-direct {p0, v0}, Ltt4;->setRibbonColorKey(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v10}, Lut4;->setStrokeColor(I)V

    .line 265
    .line 266
    .line 267
    iput-boolean v10, p0, Ltt4;->q0:Z

    .line 268
    .line 269
    iget-object v0, p0, Ltt4;->d0:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 270
    .line 271
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-static {v0, v7}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 278
    .line 279
    invoke-virtual {v1, v0}, Lut4;->setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 280
    .line 281
    .line 282
    iget-object p0, p0, Ltt4;->d0:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 283
    .line 284
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_issued:I

    .line 285
    .line 286
    invoke-static {p0, v10}, Lnl;->p0(II)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    new-array v0, v8, [Ljava/lang/Object;

    .line 291
    .line 292
    aput-object p0, v0, v10

    .line 293
    .line 294
    invoke-static {v9, v9, v3, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-virtual {v1, p0, v8}, Lut4;->b(Ljava/lang/String;Z)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_6
    iget-boolean v3, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->limited:Z

    .line 303
    .line 304
    if-eqz v3, :cond_7

    .line 305
    .line 306
    iget v4, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_remains:I

    .line 307
    .line 308
    if-gtz v4, :cond_7

    .line 309
    .line 310
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 311
    .line 312
    .line 313
    sget v0, Lgkb;->Bj:I

    .line 314
    .line 315
    invoke-direct {p0, v0}, Ltt4;->setRibbonColorKey(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v10}, Lut4;->setStrokeColor(I)V

    .line 319
    .line 320
    .line 321
    iput-boolean v10, p0, Ltt4;->q0:Z

    .line 322
    .line 323
    invoke-virtual {v1, v9}, Lut4;->setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 324
    .line 325
    .line 326
    const p0, 0x7f0fec1b

    .line 327
    .line 328
    .line 329
    invoke-static {p0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-virtual {v1, p0, v8}, Lut4;->b(Ljava/lang/String;Z)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_7
    iget-boolean v4, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->auction:Z

    .line 338
    .line 339
    const v5, -0x4082ea

    .line 340
    .line 341
    .line 342
    const v7, -0x286fdd

    .line 343
    .line 344
    .line 345
    if-eqz v4, :cond_9

    .line 346
    .line 347
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v9}, Lut4;->setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 351
    .line 352
    .line 353
    iput v2, p0, Ltt4;->p0:I

    .line 354
    .line 355
    invoke-virtual {v1, v7, v5}, Lut4;->a(II)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v10}, Lut4;->setStrokeColor(I)V

    .line 359
    .line 360
    .line 361
    iput-boolean v10, p0, Ltt4;->q0:Z

    .line 362
    .line 363
    iget-object v0, p0, Ltt4;->d0:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 364
    .line 365
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->auction_start_date:I

    .line 366
    .line 367
    iget p0, p0, Ltt4;->a:I

    .line 368
    .line 369
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    if-le v0, p0, :cond_8

    .line 378
    .line 379
    const p0, 0x7f0fecc5

    .line 380
    .line 381
    .line 382
    invoke-static {p0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    invoke-virtual {v1, p0, v8}, Lut4;->b(Ljava/lang/String;Z)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_8
    const p0, 0x7f0fecc6

    .line 391
    .line 392
    .line 393
    invoke-static {p0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    invoke-virtual {v1, p0, v8}, Lut4;->b(Ljava/lang/String;Z)V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :cond_9
    iget-boolean v4, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->is_new:Z

    .line 402
    .line 403
    if-eqz v4, :cond_a

    .line 404
    .line 405
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 406
    .line 407
    .line 408
    sget v0, Lgkb;->Aj:I

    .line 409
    .line 410
    invoke-direct {p0, v0}, Ltt4;->setRibbonColorKey(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v10}, Lut4;->setStrokeColor(I)V

    .line 414
    .line 415
    .line 416
    iput-boolean v10, p0, Ltt4;->q0:Z

    .line 417
    .line 418
    invoke-virtual {v1, v9}, Lut4;->setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 419
    .line 420
    .line 421
    const p0, 0x7f0fec9e

    .line 422
    .line 423
    .line 424
    invoke-static {p0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    invoke-virtual {v1, p0, v8}, Lut4;->b(Ljava/lang/String;Z)V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :cond_a
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->require_premium:Z

    .line 433
    .line 434
    if-eqz v0, :cond_b

    .line 435
    .line 436
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v9}, Lut4;->setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 440
    .line 441
    .line 442
    iput v2, p0, Ltt4;->p0:I

    .line 443
    .line 444
    invoke-virtual {v1, v7, v5}, Lut4;->a(II)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v10}, Lut4;->setStrokeColor(I)V

    .line 448
    .line 449
    .line 450
    iput-boolean v10, p0, Ltt4;->q0:Z

    .line 451
    .line 452
    const p0, 0x7f0fecc4

    .line 453
    .line 454
    .line 455
    invoke-static {p0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    invoke-virtual {v1, p0, v8}, Lut4;->b(Ljava/lang/String;Z)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :cond_b
    if-eqz v3, :cond_c

    .line 464
    .line 465
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 466
    .line 467
    .line 468
    sget v0, Lgkb;->Aj:I

    .line 469
    .line 470
    invoke-direct {p0, v0}, Ltt4;->setRibbonColorKey(I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v10}, Lut4;->setStrokeColor(I)V

    .line 474
    .line 475
    .line 476
    iput-boolean v10, p0, Ltt4;->q0:Z

    .line 477
    .line 478
    invoke-virtual {v1, v9}, Lut4;->setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 479
    .line 480
    .line 481
    const p0, 0x7f0fecc3

    .line 482
    .line 483
    .line 484
    invoke-static {p0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    invoke-virtual {v1, p0, v8}, Lut4;->b(Ljava/lang/String;Z)V

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    :cond_c
    invoke-virtual {v1, v9}, Lut4;->setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v10}, Lut4;->setStrokeColor(I)V

    .line 496
    .line 497
    .line 498
    iput-boolean v10, p0, Ltt4;->q0:Z

    .line 499
    .line 500
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :cond_d
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 505
    .line 506
    .line 507
    sget v0, Lgkb;->Aj:I

    .line 508
    .line 509
    invoke-direct {p0, v0}, Ltt4;->setRibbonColorKey(I)V

    .line 510
    .line 511
    .line 512
    iget-object v0, p0, Ltt4;->d0:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 513
    .line 514
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 515
    .line 516
    invoke-static {v0, v7}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 521
    .line 522
    invoke-virtual {v1, v0}, Lut4;->setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1, v10}, Lut4;->setStrokeColor(I)V

    .line 526
    .line 527
    .line 528
    iput-boolean v10, p0, Ltt4;->q0:Z

    .line 529
    .line 530
    iget-object p0, p0, Ltt4;->d0:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 531
    .line 532
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 533
    .line 534
    int-to-long v2, p0

    .line 535
    invoke-static {v2, v3, v5}, Ls76;->E(JC)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object p0

    .line 539
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    invoke-virtual {v1, p0, v8}, Lut4;->b(Ljava/lang/String;Z)V

    .line 544
    .line 545
    .line 546
    return-void

    .line 547
    :cond_e
    iget-object v0, p0, Ltt4;->c0:Lrs4;

    .line 548
    .line 549
    if-eqz v0, :cond_10

    .line 550
    .line 551
    invoke-virtual {v0}, Lrs4;->b()I

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-lez v0, :cond_f

    .line 556
    .line 557
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1, v9}, Lut4;->setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 561
    .line 562
    .line 563
    iput v2, p0, Ltt4;->p0:I

    .line 564
    .line 565
    const v0, -0x26b001

    .line 566
    .line 567
    .line 568
    const v2, -0x7d9201

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1, v0, v2}, Lut4;->a(II)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v10}, Lut4;->setStrokeColor(I)V

    .line 575
    .line 576
    .line 577
    iput-boolean v10, p0, Ltt4;->q0:Z

    .line 578
    .line 579
    iget-object p0, p0, Ltt4;->c0:Lrs4;

    .line 580
    .line 581
    invoke-virtual {p0}, Lrs4;->b()I

    .line 582
    .line 583
    .line 584
    move-result p0

    .line 585
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object p0

    .line 589
    new-array v0, v8, [Ljava/lang/Object;

    .line 590
    .line 591
    aput-object p0, v0, v10

    .line 592
    .line 593
    const p0, 0x7f0fea46

    .line 594
    .line 595
    .line 596
    invoke-static {v9, v9, p0, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    iput-object p0, v1, Lut4;->b:Ljava/lang/String;

    .line 601
    .line 602
    iget-object v0, v1, Lut4;->a:Lwt4;

    .line 603
    .line 604
    const/16 v1, 0xc

    .line 605
    .line 606
    invoke-virtual {v0, v1, p0, v8}, Lwt4;->h(ILjava/lang/String;Z)V

    .line 607
    .line 608
    .line 609
    return-void

    .line 610
    :cond_f
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1, v9}, Lut4;->setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1, v10}, Lut4;->setStrokeColor(I)V

    .line 617
    .line 618
    .line 619
    iput-boolean v10, p0, Ltt4;->q0:Z

    .line 620
    .line 621
    :cond_10
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "android.widget.Button"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x10

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Ltt4;->c0:Lrs4;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Ltt4;->I:Landroid/widget/TextView;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    :try_start_1
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v2, p0, Ltt4;->g0:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    instance-of v4, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    iget-object v2, p0, Ltt4;->g0:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 80
    .line 81
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 82
    .line 83
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object v2, p0, Ltt4;->d0:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    instance-of v4, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 91
    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_3

    .line 101
    .line 102
    iget-object v2, p0, Ltt4;->d0:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 103
    .line 104
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    move-object v2, v3

    .line 108
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    const v2, 0x7f0fed00

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Ltt4;->J:Landroid/widget/TextView;

    .line 125
    .line 126
    const-string v4, ", "

    .line 127
    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    :try_start_2
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-nez v5, :cond_5

    .line 135
    .line 136
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-nez v5, :cond_5

    .line 145
    .line 146
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 154
    .line 155
    .line 156
    :cond_5
    iget-object v2, p0, Ltt4;->f:Lut4;

    .line 157
    .line 158
    if-eqz v2, :cond_6

    .line 159
    .line 160
    :try_start_3
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-nez v5, :cond_6

    .line 165
    .line 166
    invoke-virtual {v2}, Lut4;->getText()Ljava/lang/CharSequence;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-nez v5, :cond_6

    .line 175
    .line 176
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    :cond_6
    iget-object v2, p0, Ltt4;->K:Lhd;

    .line 183
    .line 184
    if-eqz v2, :cond_7

    .line 185
    .line 186
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 187
    .line 188
    .line 189
    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 190
    if-nez v2, :cond_7

    .line 191
    .line 192
    iget-object v2, p0, Ltt4;->M:Landroid/widget/TextView;

    .line 193
    .line 194
    if-eqz v2, :cond_7

    .line 195
    .line 196
    :try_start_4
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-nez v5, :cond_7

    .line 201
    .line 202
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-nez v5, :cond_7

    .line 211
    .line 212
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    :cond_7
    iget-object v2, p0, Ltt4;->g0:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 223
    .line 224
    if-eqz v2, :cond_8

    .line 225
    .line 226
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 227
    .line 228
    if-eqz v2, :cond_8

    .line 229
    .line 230
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const v2, 0x7f0fed08

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    :cond_8
    iget-object v2, p0, Ltt4;->g0:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 244
    .line 245
    if-eqz v2, :cond_b

    .line 246
    .line 247
    iget-object v5, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 248
    .line 249
    instance-of v5, v5, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 250
    .line 251
    if-nez v5, :cond_b

    .line 252
    .line 253
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->name_hidden:Z

    .line 254
    .line 255
    if-nez v2, :cond_b

    .line 256
    .line 257
    iget-object v2, p0, Ltt4;->n:Lqb0;

    .line 258
    .line 259
    if-eqz v2, :cond_b

    .line 260
    .line 261
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-nez v2, :cond_b

    .line 266
    .line 267
    iget-object v2, p0, Ltt4;->g0:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 268
    .line 269
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 270
    .line 271
    invoke-static {v2}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 272
    .line 273
    .line 274
    move-result-wide v5

    .line 275
    const-wide/16 v7, 0x0

    .line 276
    .line 277
    cmp-long v2, v5, v7

    .line 278
    .line 279
    if-eqz v2, :cond_b

    .line 280
    .line 281
    iget v7, p0, Ltt4;->a:I

    .line 282
    .line 283
    if-lez v2, :cond_9

    .line 284
    .line 285
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v2, v5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-eqz v2, :cond_a

    .line 298
    .line 299
    invoke-static {v2}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    goto :goto_1

    .line 304
    :cond_9
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    neg-long v5, v5

    .line 309
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-virtual {v2, v5}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-eqz v2, :cond_a

    .line 318
    .line 319
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 320
    .line 321
    :cond_a
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-nez v2, :cond_b

    .line 326
    .line 327
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    :cond_b
    iget-object p0, p0, Ltt4;->o0:Lyd2;

    .line 334
    .line 335
    if-eqz p0, :cond_c

    .line 336
    .line 337
    iget-object p0, p0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 338
    .line 339
    iget-boolean p0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 340
    .line 341
    if-eqz p0, :cond_c

    .line 342
    .line 343
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 347
    .line 348
    .line 349
    :cond_c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 354
    .line 355
    .line 356
    :catch_0
    return-void
.end method

.method public setImageLayer(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltt4;->E:Lqb0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqb0;->setLayerNum(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setImageSize(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltt4;->F:Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 4
    .line 5
    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 6
    .line 7
    return-void
.end method

.method public setLiftedOnGlass(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltt4;->U:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRibbonColor(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ltt4;->p0:I

    .line 3
    .line 4
    iget-object p0, p0, Ltt4;->f:Lut4;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lut4;->setColor(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setRibbonText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ltt4;->f:Lut4;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lut4;->b(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setRibbonTextOneOf(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltt4;->f:Lut4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    sget v2, Lgkb;->Aj:I

    .line 8
    .line 9
    invoke-direct {p0, v2}, Ltt4;->setRibbonColorKey(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lut4;->setStrokeColor(I)V

    .line 13
    .line 14
    .line 15
    iput-boolean v1, p0, Ltt4;->q0:Z

    .line 16
    .line 17
    iget-object p0, p0, Ltt4;->d0:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 18
    .line 19
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 20
    .line 21
    const-class v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 22
    .line 23
    invoke-static {p0, v2}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lut4;->setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1}, Lnl;->p0(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 p1, 0x1

    .line 37
    new-array v2, p1, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object p0, v2, v1

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    const v1, 0x7f0fecc7

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p0, v1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0, p1}, Lut4;->b(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final updateColors()V
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Lgkb;->I:Lfkb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfkb;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Ltt4;->w0:Z

    .line 8
    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    iput-boolean v0, p0, Ltt4;->w0:Z

    .line 12
    .line 13
    iget-byte v1, p0, Ltt4;->u0:B

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Ltt4;->L:Lrb;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Ltt4;->M:Landroid/widget/TextView;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Ltt4;->x:Landroid/widget/ImageView;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Ltt4;->a()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v1, p0, Ltt4;->N:Landroid/widget/TextView;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const v0, -0x145ad3

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const v0, -0x2988de

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Ltt4;->f:Lut4;

    .line 49
    .line 50
    iget-object v1, p0, Ltt4;->b:Lckb;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    :try_start_1
    iget v2, p0, Ltt4;->p0:I

    .line 55
    .line 56
    if-ltz v2, :cond_3

    .line 57
    .line 58
    iget-object v3, v0, Lut4;->a:Lwt4;

    .line 59
    .line 60
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget-object v4, v3, Lzm2;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-boolean v2, p0, Ltt4;->q0:Z

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    sget v2, Lgkb;->d6:I

    .line 79
    .line 80
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    sget v3, Lgkb;->G6:I

    .line 85
    .line 86
    invoke-static {v3, v1}, Lgkb;->w0(ILckb;)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const v4, 0x3d23d70a    # 0.04f

    .line 91
    .line 92
    .line 93
    invoke-static {v4, v3}, Lgkb;->r1(FI)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-static {v2, v3}, Lgkb;->v(II)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v0, v2}, Lut4;->setStrokeColor(I)V

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 105
    .line 106
    .line 107
    :cond_5
    iget-boolean v0, p0, Ltt4;->r0:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    iget-object v0, p0, Ltt4;->n:Lqb0;

    .line 112
    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    :try_start_2
    sget v2, Lgkb;->lk:I

    .line 116
    .line 117
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    iget v3, p0, Ltt4;->s0:I

    .line 122
    .line 123
    if-eq v2, v3, :cond_6

    .line 124
    .line 125
    iput v2, p0, Ltt4;->s0:I

    .line 126
    .line 127
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 128
    .line 129
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 130
    .line 131
    invoke-direct {v3, v2, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3}, Lqb0;->setColorFilter(Landroid/graphics/ColorFilter;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 135
    .line 136
    .line 137
    :cond_6
    iget-object v0, p0, Ltt4;->e:Lqt4;

    .line 138
    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    :try_start_3
    iget-object p0, p0, Ltt4;->t0:[I

    .line 142
    .line 143
    if-eqz p0, :cond_8

    .line 144
    .line 145
    iget-object v2, v0, Lqt4;->m:[I

    .line 146
    .line 147
    if-ne v2, p0, :cond_8

    .line 148
    .line 149
    sget v2, Lgkb;->Bj:I

    .line 150
    .line 151
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    const/4 v2, 0x0

    .line 156
    aget v3, p0, v2

    .line 157
    .line 158
    const/4 v4, 0x1

    .line 159
    if-ne v3, v1, :cond_7

    .line 160
    .line 161
    aget v3, p0, v4

    .line 162
    .line 163
    if-eq v3, v1, :cond_8

    .line 164
    .line 165
    :cond_7
    aput v1, p0, v4

    .line 166
    .line 167
    aput v1, p0, v2

    .line 168
    .line 169
    const/4 p0, 0x0

    .line 170
    iput-object p0, v0, Lqt4;->n:Landroid/graphics/LinearGradient;

    .line 171
    .line 172
    :cond_8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 173
    .line 174
    .line 175
    :cond_9
    return-void

    .line 176
    :catch_0
    move-exception p0

    .line 177
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method
