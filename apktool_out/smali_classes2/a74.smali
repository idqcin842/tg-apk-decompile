.class public final La74;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lgt5;


# static fields
.field public static final synthetic V0:I


# instance fields
.field public A0:Z

.field public B0:F

.field public C0:F

.field public D0:Z

.field public final E0:Landroid/graphics/Rect;

.field public final F0:[Lv64;

.field public G0:I

.field public final H:Lz64;

.field public H0:I

.field public I:I

.field public I0:I

.field public J:Ljava/lang/String;

.field public J0:I

.field public K:Z

.field public K0:[I

.field public final L:Landroid/graphics/drawable/Drawable;

.field public L0:[I

.field public final M:Ly5;

.field public M0:[Ljava/lang/String;

.field public final N:Lh74;

.field public N0:F

.field public final O:Lr64;

.field public final O0:Landroid/graphics/Paint;

.field public final P:Lee;

.field public final P0:Landroid/text/TextPaint;

.field public final Q:Ljava/util/ArrayList;

.field public Q0:Landroid/graphics/drawable/Drawable;

.field public final R:Ljava/util/ArrayList;

.field public final R0:Ln64;

.field public final S:Ljava/util/ArrayList;

.field public S0:Z

.field public T:Lw64;

.field public T0:Z

.field public U:Lh27;

.field public U0:Z

.field public V:Ljava/util/ArrayList;

.field public W:Ljava/util/ArrayList;

.field public final a:I

.field public a0:Z

.field public final b:Ls7e;

.field public b0:Z

.field public final c:Lmc0;

.field public c0:Z

.field public final d:Ltm;

.field public d0:Z

.field public final e:[Lu64;

.field public e0:I

.field public final f:[Landroid/widget/TextView;

.field public f0:Z

.field public g0:I

.field public final h:[Z

.field public h0:F

.field public i0:F

.field public j0:F

.field public k0:I

.field public l0:I

.field public m0:I

.field public final n:Landroid/widget/TextView;

.field public n0:I

.field public o0:I

.field public p0:F

.field public q0:Landroid/animation/ValueAnimator;

.field public final r:Landroid/widget/TextView;

.field public r0:F

.field public final s:Landroid/widget/TextView;

.field public s0:F

.field public t0:F

.field public u0:F

.field public v0:F

.field public final w:Lfn;

.field public w0:F

.field public final x:Landroid/widget/TextView;

.field public x0:F

.field public final y:Lz64;

.field public y0:F

.field public z0:F


# direct methods
.method public constructor <init>(ILs7e;Landroid/content/Context;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    new-array v4, v3, [Lu64;

    .line 12
    .line 13
    iput-object v4, v0, La74;->e:[Lu64;

    .line 14
    .line 15
    new-array v4, v3, [Landroid/widget/TextView;

    .line 16
    .line 17
    iput-object v4, v0, La74;->f:[Landroid/widget/TextView;

    .line 18
    .line 19
    new-array v4, v3, [Z

    .line 20
    .line 21
    iput-object v4, v0, La74;->h:[Z

    .line 22
    .line 23
    new-instance v4, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v4, v0, La74;->Q:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v4, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v4, v0, La74;->R:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v4, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v4, v0, La74;->S:Ljava/util/ArrayList;

    .line 43
    .line 44
    const/high16 v4, 0x3f800000    # 1.0f

    .line 45
    .line 46
    iput v4, v0, La74;->j0:F

    .line 47
    .line 48
    iput v4, v0, La74;->p0:F

    .line 49
    .line 50
    new-instance v4, Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v4, v0, La74;->E0:Landroid/graphics/Rect;

    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    new-array v5, v4, [Lv64;

    .line 59
    .line 60
    iput-object v5, v0, La74;->F0:[Lv64;

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    new-array v6, v5, [I

    .line 64
    .line 65
    iput-object v6, v0, La74;->K0:[I

    .line 66
    .line 67
    new-array v6, v5, [I

    .line 68
    .line 69
    iput-object v6, v0, La74;->L0:[I

    .line 70
    .line 71
    new-array v6, v5, [Ljava/lang/String;

    .line 72
    .line 73
    iput-object v6, v0, La74;->M0:[Ljava/lang/String;

    .line 74
    .line 75
    new-instance v6, Landroid/graphics/Paint;

    .line 76
    .line 77
    const/4 v7, 0x1

    .line 78
    invoke-direct {v6, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object v6, v0, La74;->O0:Landroid/graphics/Paint;

    .line 82
    .line 83
    new-instance v6, Landroid/text/TextPaint;

    .line 84
    .line 85
    invoke-direct {v6, v7}, Landroid/text/TextPaint;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iput-object v6, v0, La74;->P0:Landroid/text/TextPaint;

    .line 89
    .line 90
    new-instance v6, Ln64;

    .line 91
    .line 92
    invoke-direct {v6, v0, v5}, Ln64;-><init>(La74;B)V

    .line 93
    .line 94
    .line 95
    iput-object v6, v0, La74;->R0:Ln64;

    .line 96
    .line 97
    move/from16 v6, p1

    .line 98
    .line 99
    iput v6, v0, La74;->a:I

    .line 100
    .line 101
    iput-object v1, v0, La74;->b:Ls7e;

    .line 102
    .line 103
    invoke-virtual {v0, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 104
    .line 105
    .line 106
    new-instance v6, Lmc0;

    .line 107
    .line 108
    invoke-direct {v6, v2}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    iput-object v6, v0, La74;->c:Lmc0;

    .line 112
    .line 113
    const/high16 v8, 0x41000000    # 8.0f

    .line 114
    .line 115
    invoke-static {v8}, Lgm;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    invoke-virtual {v6, v9}, Lmc0;->setRoundRadius(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    sget v6, Lw7e;->A6:I

    .line 126
    .line 127
    new-instance v9, Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-direct {v9, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    const/16 v10, 0xf

    .line 133
    .line 134
    invoke-virtual {v0, v9, v10, v6}, La74;->z(Landroid/widget/TextView;II)V

    .line 135
    .line 136
    .line 137
    iput-object v9, v0, La74;->n:Landroid/widget/TextView;

    .line 138
    .line 139
    invoke-static {v9}, Lxm7;->i(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 150
    .line 151
    .line 152
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 153
    .line 154
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 155
    .line 156
    .line 157
    const/high16 v12, 0x40400000    # 3.0f

    .line 158
    .line 159
    invoke-static {v12}, Lgm;->M(F)I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    new-instance v13, Ltm;

    .line 170
    .line 171
    const/high16 v14, 0x41800000    # 16.0f

    .line 172
    .line 173
    invoke-static {v14}, Lgm;->M(F)I

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    invoke-direct {v13, v15, v9}, Ltm;-><init>(ILandroid/view/View;)V

    .line 178
    .line 179
    .line 180
    iput-object v13, v0, La74;->d:Ltm;

    .line 181
    .line 182
    invoke-static {v14}, Lgm;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    invoke-static {v14}, Lgm;->M(F)I

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    invoke-virtual {v13, v5, v5, v9, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 191
    .line 192
    .line 193
    sget v9, Lw7e;->k9:I

    .line 194
    .line 195
    new-instance v13, Landroid/widget/TextView;

    .line 196
    .line 197
    invoke-direct {v13, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 198
    .line 199
    .line 200
    const/16 v14, 0xd

    .line 201
    .line 202
    invoke-virtual {v0, v13, v14, v9}, La74;->z(Landroid/widget/TextView;II)V

    .line 203
    .line 204
    .line 205
    iput-object v13, v0, La74;->r:Landroid/widget/TextView;

    .line 206
    .line 207
    invoke-virtual {v13, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 211
    .line 212
    .line 213
    new-instance v13, Landroid/widget/TextView;

    .line 214
    .line 215
    invoke-direct {v13, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v13, v14, v9}, La74;->z(Landroid/widget/TextView;II)V

    .line 219
    .line 220
    .line 221
    iput-object v13, v0, La74;->s:Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-virtual {v13, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 224
    .line 225
    .line 226
    invoke-static {v12}, Lgm;->M(F)I

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 231
    .line 232
    .line 233
    const v12, 0x7f0806bc

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    iput-object v12, v0, La74;->L:Landroid/graphics/drawable/Drawable;

    .line 245
    .line 246
    new-instance v14, Landroid/graphics/PorterDuffColorFilter;

    .line 247
    .line 248
    invoke-static {v9, v1}, Lw7e;->u0(ILs7e;)I

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    move/from16 p1, v8

    .line 253
    .line 254
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 255
    .line 256
    invoke-direct {v14, v15, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v14}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    invoke-virtual {v12, v5, v5, v8, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 271
    .line 272
    .line 273
    const/4 v8, 0x0

    .line 274
    invoke-virtual {v13, v12, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 278
    .line 279
    .line 280
    new-instance v12, Lz64;

    .line 281
    .line 282
    invoke-direct {v12, v9, v1, v2}, Lz64;-><init>(ILs7e;Landroid/content/Context;)V

    .line 283
    .line 284
    .line 285
    iput-object v12, v0, La74;->y:Lz64;

    .line 286
    .line 287
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 294
    .line 295
    .line 296
    new-instance v9, Lz64;

    .line 297
    .line 298
    sget v12, Lw7e;->s6:I

    .line 299
    .line 300
    invoke-direct {v9, v12, v1, v2}, Lz64;-><init>(ILs7e;Landroid/content/Context;)V

    .line 301
    .line 302
    .line 303
    iput-object v9, v0, La74;->H:Lz64;

    .line 304
    .line 305
    const/4 v12, 0x2

    .line 306
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 310
    .line 311
    .line 312
    sget v12, Lw7e;->D6:I

    .line 313
    .line 314
    invoke-static {v12, v1}, Lw7e;->u0(ILs7e;)I

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 322
    .line 323
    .line 324
    new-instance v9, Lfn;

    .line 325
    .line 326
    invoke-direct {v9, v2}, Lfn;-><init>(Landroid/content/Context;)V

    .line 327
    .line 328
    .line 329
    const/16 v13, 0x1a

    .line 330
    .line 331
    invoke-virtual {v9, v13}, Lfn;->setCacheType(I)V

    .line 332
    .line 333
    .line 334
    sget v13, Lw7e;->a9:I

    .line 335
    .line 336
    invoke-virtual {v0, v9, v10, v13}, La74;->z(Landroid/widget/TextView;II)V

    .line 337
    .line 338
    .line 339
    iput-object v9, v0, La74;->w:Lfn;

    .line 340
    .line 341
    invoke-static {v9}, Lxm7;->i(Landroid/view/View;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 348
    .line 349
    .line 350
    const v3, 0x800033

    .line 351
    .line 352
    .line 353
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 357
    .line 358
    .line 359
    new-instance v9, Ly5;

    .line 360
    .line 361
    invoke-direct {v9, v2, v10}, Ly5;-><init>(Landroid/content/Context;B)V

    .line 362
    .line 363
    .line 364
    iput-object v9, v0, La74;->M:Ly5;

    .line 365
    .line 366
    new-instance v11, Lh74;

    .line 367
    .line 368
    invoke-direct {v11, v2, v1}, Lh74;-><init>(Landroid/content/Context;Ls7e;)V

    .line 369
    .line 370
    .line 371
    iput-object v11, v0, La74;->N:Lh74;

    .line 372
    .line 373
    new-instance v13, Lo64;

    .line 374
    .line 375
    invoke-direct {v13, v0}, Lo64;-><init>(La74;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v11, v13}, Lh74;->setMonoCopier(Lf74;)V

    .line 379
    .line 380
    .line 381
    new-instance v13, Lp64;

    .line 382
    .line 383
    invoke-direct {v13, v0, v11, v5}, Lp64;-><init>(La74;Lh74;B)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v11, v13}, Lc56;->setOnLinkPressListener(Lb56;)V

    .line 387
    .line 388
    .line 389
    new-instance v13, Lp64;

    .line 390
    .line 391
    invoke-direct {v13, v0, v11, v7}, Lp64;-><init>(La74;Lh74;B)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v11, v13}, Lc56;->setOnLinkLongPressListener(Lb56;)V

    .line 395
    .line 396
    .line 397
    sget v13, Lgca;->S0:I

    .line 398
    .line 399
    int-to-float v13, v13

    .line 400
    invoke-virtual {v11, v7, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 401
    .line 402
    .line 403
    invoke-static {v11, v6, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v12, v1}, Lw7e;->u0(ILs7e;)I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 417
    .line 418
    .line 419
    invoke-static {v11}, Lxm7;->i(Landroid/view/View;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 426
    .line 427
    .line 428
    sget v1, Lw7e;->h6:I

    .line 429
    .line 430
    new-instance v3, Landroid/widget/TextView;

    .line 431
    .line 432
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v3, v10, v1}, La74;->z(Landroid/widget/TextView;II)V

    .line 436
    .line 437
    .line 438
    iput-object v3, v0, La74;->x:Landroid/widget/TextView;

    .line 439
    .line 440
    const v1, 0x7f0fd87f

    .line 441
    .line 442
    .line 443
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 454
    .line 455
    .line 456
    new-instance v1, Lee;

    .line 457
    .line 458
    const/16 v3, 0x15

    .line 459
    .line 460
    invoke-direct {v1, v3, v2, v0}, Lee;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    iput-object v1, v0, La74;->P:Lee;

    .line 464
    .line 465
    new-instance v3, Lr64;

    .line 466
    .line 467
    invoke-direct {v3, v2, v5}, Lr64;-><init>(Landroid/content/Context;B)V

    .line 468
    .line 469
    .line 470
    iput-object v3, v0, La74;->O:Lr64;

    .line 471
    .line 472
    invoke-virtual {v3, v5}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutDirection(I)V

    .line 476
    .line 477
    .line 478
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 479
    .line 480
    const/4 v8, -0x2

    .line 481
    const/4 v9, -0x1

    .line 482
    invoke-direct {v6, v8, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v3, v1, v6}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 489
    .line 490
    .line 491
    new-instance v1, Lhw;

    .line 492
    .line 493
    invoke-direct {v1, v0, v7}, Lhw;-><init>(Ljava/lang/Object;B)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 500
    .line 501
    .line 502
    move v1, v5

    .line 503
    :goto_0
    iget-object v3, v0, La74;->e:[Lu64;

    .line 504
    .line 505
    array-length v4, v3

    .line 506
    if-ge v1, v4, :cond_0

    .line 507
    .line 508
    new-instance v4, Lu64;

    .line 509
    .line 510
    invoke-direct {v4, v2}, Lu64;-><init>(Landroid/content/Context;)V

    .line 511
    .line 512
    .line 513
    aput-object v4, v3, v1

    .line 514
    .line 515
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    invoke-virtual {v4, v3}, Lmc0;->setRoundRadius(I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v4}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    iput-byte v7, v3, Lorg/telegram/messenger/ImageReceiver;->n1:B

    .line 527
    .line 528
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 529
    .line 530
    .line 531
    add-int/lit8 v1, v1, 0x1

    .line 532
    .line 533
    goto :goto_0

    .line 534
    :cond_0
    :goto_1
    iget-object v1, v0, La74;->f:[Landroid/widget/TextView;

    .line 535
    .line 536
    array-length v3, v1

    .line 537
    if-ge v5, v3, :cond_1

    .line 538
    .line 539
    new-instance v3, Ls64;

    .line 540
    .line 541
    invoke-direct {v3, v2}, Ls64;-><init>(Landroid/content/Context;)V

    .line 542
    .line 543
    .line 544
    const/16 v4, 0xc

    .line 545
    .line 546
    sget v6, Lw7e;->A6:I

    .line 547
    .line 548
    invoke-virtual {v0, v3, v4, v6}, La74;->z(Landroid/widget/TextView;II)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 552
    .line 553
    .line 554
    const/16 v4, 0x11

    .line 555
    .line 556
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 557
    .line 558
    .line 559
    aput-object v3, v1, v5

    .line 560
    .line 561
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 562
    .line 563
    .line 564
    add-int/lit8 v5, v5, 0x1

    .line 565
    .line 566
    goto :goto_1

    .line 567
    :cond_1
    iget-object v1, v0, La74;->P0:Landroid/text/TextPaint;

    .line 568
    .line 569
    const/high16 v2, 0x41400000    # 12.0f

    .line 570
    .line 571
    invoke-static {v2}, Lgm;->M(F)I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    int-to-float v2, v2

    .line 576
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 577
    .line 578
    .line 579
    iget-object v1, v0, La74;->P0:Landroid/text/TextPaint;

    .line 580
    .line 581
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 586
    .line 587
    .line 588
    iget-object v1, v0, La74;->P0:Landroid/text/TextPaint;

    .line 589
    .line 590
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0}, La74;->a()V

    .line 594
    .line 595
    .line 596
    return-void
.end method

.method public static E(Lh27;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    invoke-static {p0}, Lh27;->Y4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p0, v0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :cond_0
    if-ge v3, v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    check-cast v4, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 33
    .line 34
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    iget-wide v0, v4, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 39
    .line 40
    double-to-int p0, v0

    .line 41
    invoke-static {p0, v2, v2}, Lgm;->h0(IZZ)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    return-object v1
.end method

.method public static F(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-lez p0, :cond_1

    .line 4
    .line 5
    instance-of v0, p2, Landroid/text/Spannable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p2, Landroid/text/Spannable;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 13
    .line 14
    invoke-direct {v0, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    move-object p2, v0

    .line 18
    :goto_0
    new-instance v0, Lx64;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v0, p1, p0}, Lx64;-><init>(Landroid/graphics/Paint$FontMetricsInt;I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/16 p1, 0x12

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-interface {p2, v0, v1, p0, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-object p2
.end method

.method public static G(Ljava/lang/CharSequence;Landroid/text/TextPaint;FI)Landroid/text/SpannableStringBuilder;
    .locals 4

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    const-string v1, "\ufffc "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lkk2;

    .line 9
    .line 10
    const v2, 0x7f0806ac

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3}, Lkk2;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const v2, 0x3f933333    # 1.15f

    .line 22
    .line 23
    .line 24
    mul-float/2addr p1, v2

    .line 25
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v1, p1}, Lkk2;->c(I)V

    .line 30
    .line 31
    .line 32
    iput p2, v1, Lkk2;->s:F

    .line 33
    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    iput p3, v1, Lkk2;->y:I

    .line 37
    .line 38
    :cond_0
    const/4 p1, 0x1

    .line 39
    const/16 p2, 0x21

    .line 40
    .line 41
    invoke-virtual {v0, v1, v3, p1, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public static c(Lh27;)F
    .locals 9

    .line 1
    invoke-virtual {p0}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    move v4, v1

    .line 15
    move v5, v4

    .line 16
    move v6, v5

    .line 17
    :cond_0
    :goto_0
    if-ge v6, v3, :cond_3

    .line 18
    .line 19
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    add-int/lit8 v6, v6, 0x1

    .line 24
    .line 25
    check-cast v7, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 26
    .line 27
    instance-of v8, v7, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 28
    .line 29
    if-nez v8, :cond_1

    .line 30
    .line 31
    instance-of v8, v7, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeImageSize;

    .line 32
    .line 33
    if-eqz v8, :cond_0

    .line 34
    .line 35
    :cond_1
    iget v4, v7, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 36
    .line 37
    iget v5, v7, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move v4, v1

    .line 41
    move v5, v4

    .line 42
    :cond_3
    if-lez v4, :cond_4

    .line 43
    .line 44
    if-gtz v5, :cond_8

    .line 45
    .line 46
    :cond_4
    invoke-static {p0}, La74;->s(Lh27;)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz p0, :cond_5

    .line 52
    .line 53
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_5
    if-eqz v0, :cond_6

    .line 57
    .line 58
    iget-object p0, v0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_6
    move-object p0, v2

    .line 62
    :goto_1
    if-eqz p0, :cond_7

    .line 63
    .line 64
    invoke-static {v1}, Lgm;->b1(Z)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {p0, v0, v1, v2, v1}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :cond_7
    if-eqz v2, :cond_8

    .line 73
    .line 74
    iget v4, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 75
    .line 76
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 77
    .line 78
    :cond_8
    if-lez v4, :cond_9

    .line 79
    .line 80
    if-lez v5, :cond_9

    .line 81
    .line 82
    int-to-float p0, v4

    .line 83
    int-to-float v0, v5

    .line 84
    div-float/2addr p0, v0

    .line 85
    return p0

    .line 86
    :cond_9
    const/high16 p0, 0x3f800000    # 1.0f

    .line 87
    .line 88
    return p0
.end method

.method public static l()I
    .locals 1

    .line 1
    sget v0, Lgca;->S0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2c

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    invoke-static {v0}, Lgm;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public static n()I
    .locals 1

    .line 1
    sget-boolean v0, Lx96;->a0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x41600000    # 14.0f

    .line 6
    .line 7
    invoke-static {v0}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-static {}, La74;->l()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public static o(Lh27;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lh27;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {p0}, La74;->s(Lh27;)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    xor-int/2addr p0, v1

    .line 20
    return p0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_2

    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public static s(Lh27;)Lorg/telegram/tgnet/TLRPC$Photo;
    .locals 1

    .line 1
    iget-object p0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lqac;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lh27;->H1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p0}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-nez v0, :cond_2

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Lbrc;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    return-object v0
.end method

.method public static t()I
    .locals 2

    .line 1
    sget v0, Lgca;->S0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public static u(FFF)F
    .locals 0

    .line 1
    sub-float/2addr p0, p1

    .line 2
    sub-float/2addr p2, p1

    .line 3
    div-float/2addr p0, p2

    .line 4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static y(Lmc0;Lh27;IZLjava/lang/String;Z)Z
    .locals 13

    .line 1
    move/from16 v1, p3

    .line 2
    .line 3
    iget-object v2, p1, Lh27;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 4
    .line 5
    invoke-static {p1}, La74;->s(Lh27;)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {p1}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/16 v5, 0x5a

    .line 14
    .line 15
    const/16 v6, 0x28

    .line 16
    .line 17
    const/high16 v7, 0x42900000    # 72.0f

    .line 18
    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    if-eqz v3, :cond_5

    .line 23
    .line 24
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {v4, p2, v1, v8, v11}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-static {v1, v3}, Lfm5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lfm5;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v4, v8

    .line 38
    :goto_0
    if-nez v2, :cond_1

    .line 39
    .line 40
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-static {v2}, Lem5;->i(Ljava/util/ArrayList;)Landroid/graphics/drawable/BitmapDrawable;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :cond_1
    if-nez p5, :cond_2

    .line 47
    .line 48
    invoke-static {v7}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    if-gt p2, v12, :cond_2

    .line 53
    .line 54
    iget-object v12, v3, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-static {v12, v6, v10, v8, v10}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-static {v7}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    invoke-static {v6, v12, v11, v8, v11}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    :goto_1
    if-eqz v6, :cond_3

    .line 72
    .line 73
    if-eq v6, v1, :cond_3

    .line 74
    .line 75
    invoke-static {v6, v3}, Lfm5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lfm5;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    :cond_3
    invoke-static {v7}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-le p2, v1, :cond_4

    .line 84
    .line 85
    if-eqz v6, :cond_4

    .line 86
    .line 87
    iget v0, v6, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 88
    .line 89
    if-lt v0, v5, :cond_4

    .line 90
    .line 91
    move v0, v11

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move v0, v10

    .line 94
    :goto_2
    move-object v5, v2

    .line 95
    move-object v1, v4

    .line 96
    :goto_3
    move-object v3, v8

    .line 97
    goto :goto_7

    .line 98
    :cond_5
    if-eqz v4, :cond_b

    .line 99
    .line 100
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-static {v3, p2, v1, v8, v11}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    invoke-static {v1, v4}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    goto :goto_4

    .line 113
    :cond_6
    move-object v3, v8

    .line 114
    :goto_4
    if-nez v2, :cond_7

    .line 115
    .line 116
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-static {v2}, Lem5;->i(Ljava/util/ArrayList;)Landroid/graphics/drawable/BitmapDrawable;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :cond_7
    if-nez p5, :cond_8

    .line 123
    .line 124
    invoke-static {v7}, Lgm;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-gt p2, v12, :cond_8

    .line 129
    .line 130
    iget-object v12, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-static {v12, v6, v10, v8, v10}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    goto :goto_5

    .line 137
    :cond_8
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-static {v7}, Lgm;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    invoke-static {v6, v12, v11, v8, v11}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    :goto_5
    if-eqz v6, :cond_9

    .line 148
    .line 149
    if-eq v6, v1, :cond_9

    .line 150
    .line 151
    invoke-static {v6, v4}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    :cond_9
    invoke-static {v7}, Lgm;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-le p2, v1, :cond_a

    .line 160
    .line 161
    if-eqz v6, :cond_a

    .line 162
    .line 163
    iget v0, v6, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 164
    .line 165
    if-lt v0, v5, :cond_a

    .line 166
    .line 167
    move v0, v11

    .line 168
    goto :goto_6

    .line 169
    :cond_a
    move v0, v10

    .line 170
    :goto_6
    move-object v5, v2

    .line 171
    move-object v1, v3

    .line 172
    goto :goto_3

    .line 173
    :cond_b
    move-object v5, v2

    .line 174
    move-object v1, v8

    .line 175
    move-object v3, v1

    .line 176
    move v0, v10

    .line 177
    :goto_7
    if-nez v1, :cond_c

    .line 178
    .line 179
    if-nez v5, :cond_c

    .line 180
    .line 181
    if-nez v3, :cond_c

    .line 182
    .line 183
    return v10

    .line 184
    :cond_c
    if-eqz p5, :cond_d

    .line 185
    .line 186
    const-string v0, "72_72"

    .line 187
    .line 188
    move-object/from16 v2, p4

    .line 189
    .line 190
    :goto_8
    move-object v4, v0

    .line 191
    goto :goto_9

    .line 192
    :cond_d
    if-eqz v0, :cond_e

    .line 193
    .line 194
    move-object/from16 v2, p4

    .line 195
    .line 196
    move-object v4, v2

    .line 197
    goto :goto_9

    .line 198
    :cond_e
    const-string v0, "_b"

    .line 199
    .line 200
    move-object/from16 v2, p4

    .line 201
    .line 202
    invoke-static {v2, v0}, Lhb4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    goto :goto_8

    .line 207
    :goto_9
    const/4 v10, 0x1

    .line 208
    iget-object v0, p0, Lmc0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 209
    .line 210
    const-wide/16 v6, 0x0

    .line 211
    .line 212
    const/4 v8, 0x0

    .line 213
    move-object v9, p1

    .line 214
    invoke-virtual/range {v0 .. v10}, Lorg/telegram/messenger/ImageReceiver;->X(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lmc0;->f()V

    .line 218
    .line 219
    .line 220
    return v11
.end method


# virtual methods
.method public final A(FF)F
    .locals 1

    .line 1
    iget p0, p0, La74;->p0:F

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpl-float v0, p0, v0

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    return p2

    .line 10
    :cond_0
    invoke-static {p1, p2, p0}, Lgm;->W1(FFF)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final B()V
    .locals 6

    .line 1
    iget-object v0, p0, La74;->T:Lw64;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v1, p0, La74;->U:Lh27;

    .line 6
    .line 7
    if-eqz v1, :cond_8

    .line 8
    .line 9
    check-cast v0, Lnk7;

    .line 10
    .line 11
    iget-object v2, v0, Lnk7;->F3:Lsk7;

    .line 12
    .line 13
    iget v0, v0, Lnk7;->q3:I

    .line 14
    .line 15
    iget-object v3, v2, Lsk7;->Z:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lsk7;->I1(ILh27;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lpk7;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    :goto_0
    iget v0, v0, Lpk7;->a:F

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v0, v2, Lsk7;->Y:Lpk7;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v1, p0, La74;->T:Lw64;

    .line 36
    .line 37
    iget-object v2, p0, La74;->U:Lh27;

    .line 38
    .line 39
    check-cast v1, Lnk7;

    .line 40
    .line 41
    iget-object v3, v1, Lnk7;->F3:Lsk7;

    .line 42
    .line 43
    iget-object v3, v3, Lsk7;->a0:Ljava/util/HashMap;

    .line 44
    .line 45
    iget v1, v1, Lnk7;->q3:I

    .line 46
    .line 47
    invoke-static {v1, v2}, Lsk7;->I1(ILh27;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lpk7;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget v1, v1, Lpk7;->a:F

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    move v1, v2

    .line 64
    :goto_2
    const/high16 v3, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget v2, p0, La74;->h0:F

    .line 83
    .line 84
    cmpl-float v2, v2, v0

    .line 85
    .line 86
    if-nez v2, :cond_2

    .line 87
    .line 88
    iget v2, p0, La74;->i0:F

    .line 89
    .line 90
    cmpl-float v2, v2, v1

    .line 91
    .line 92
    if-eqz v2, :cond_8

    .line 93
    .line 94
    :cond_2
    iput v0, p0, La74;->h0:F

    .line 95
    .line 96
    iput v1, p0, La74;->i0:F

    .line 97
    .line 98
    cmpl-float v0, v0, v3

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    if-ltz v0, :cond_3

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    move v0, v1

    .line 106
    :goto_3
    iget-boolean v2, p0, La74;->c0:Z

    .line 107
    .line 108
    if-eqz v2, :cond_7

    .line 109
    .line 110
    iget-boolean v2, p0, La74;->S0:Z

    .line 111
    .line 112
    if-eq v0, v2, :cond_7

    .line 113
    .line 114
    iput-boolean v0, p0, La74;->S0:Z

    .line 115
    .line 116
    move v2, v1

    .line 117
    :goto_4
    iget-object v3, p0, La74;->S:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-ge v2, v4, :cond_6

    .line 124
    .line 125
    iget-object v4, p0, La74;->Q:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-ge v2, v5, :cond_6

    .line 132
    .line 133
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lh27;

    .line 138
    .line 139
    iget-object v3, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 140
    .line 141
    invoke-static {v3}, Lh27;->Y4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_5

    .line 146
    .line 147
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Lmc0;

    .line 152
    .line 153
    invoke-virtual {v3}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iput-boolean v0, v3, Lorg/telegram/messenger/ImageReceiver;->x0:Z

    .line 158
    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    invoke-virtual {v3, v1}, Lorg/telegram/messenger/ImageReceiver;->u0(Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_4
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->v0()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Landroid/view/View;

    .line 173
    .line 174
    invoke-static {v3}, Le52;->e(Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_6
    invoke-virtual {p0}, La74;->C()V

    .line 181
    .line 182
    .line 183
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 187
    .line 188
    .line 189
    :cond_8
    return-void
.end method

.method public final C()V
    .locals 7

    .line 1
    iget-object v0, p0, La74;->R0:Ln64;

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    iget-boolean v1, p0, La74;->c0:Z

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-boolean v1, p0, La74;->S0:Z

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    move v2, v1

    .line 22
    move v3, v2

    .line 23
    :goto_0
    iget-object v4, p0, La74;->S:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-ge v2, v5, :cond_2

    .line 30
    .line 31
    iget-object v5, p0, La74;->Q:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-ge v2, v6, :cond_2

    .line 38
    .line 39
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lh27;

    .line 44
    .line 45
    iget-object v4, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 46
    .line 47
    invoke-static {v4}, Lh27;->Y4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lmc0;

    .line 58
    .line 59
    invoke-virtual {v3}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->l()Lkn;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    iget-object v4, v3, Lkn;->d:[I

    .line 70
    .line 71
    const/4 v5, 0x4

    .line 72
    aget v4, v4, v5

    .line 73
    .line 74
    if-lez v4, :cond_0

    .line 75
    .line 76
    invoke-virtual {v3}, Lkn;->o()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    sub-int/2addr v4, v3

    .line 81
    div-int/lit16 v4, v4, 0x3e8

    .line 82
    .line 83
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iget-object v4, p0, La74;->R:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ls64;

    .line 94
    .line 95
    invoke-static {v3, v1, v1}, Lgm;->h0(IZZ)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v4, v3}, Ls64;->d(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    const/4 v3, 0x1

    .line 103
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    if-eqz v3, :cond_3

    .line 107
    .line 108
    const-wide/16 v1, 0xfa

    .line 109
    .line 110
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method

.method public final D(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, La74;->U:Lh27;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, La74;->I:I

    .line 6
    .line 7
    iget-object v1, p0, La74;->J:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v2, p0, La74;->K:Z

    .line 10
    .line 11
    invoke-virtual {p0}, La74;->v()V

    .line 12
    .line 13
    .line 14
    iget v3, p0, La74;->I:I

    .line 15
    .line 16
    if-ne v0, v3, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, La74;->J:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, La74;->K:Z

    .line 27
    .line 28
    if-ne v2, v0, :cond_1

    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    iget-boolean v0, p0, La74;->K:Z

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eq v2, v0, :cond_2

    .line 36
    .line 37
    move v0, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v0, v1

    .line 40
    :goto_0
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-lez p1, :cond_3

    .line 59
    .line 60
    move p1, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move p1, v1

    .line 63
    :goto_1
    const/4 v2, 0x2

    .line 64
    iget-object v4, p0, La74;->H:Lz64;

    .line 65
    .line 66
    iget-object v5, p0, La74;->y:Lz64;

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    iget v6, p0, La74;->v0:F

    .line 71
    .line 72
    iput v6, p0, La74;->r0:F

    .line 73
    .line 74
    iget v6, p0, La74;->w0:F

    .line 75
    .line 76
    iput v6, p0, La74;->s0:F

    .line 77
    .line 78
    iget v6, p0, La74;->x0:F

    .line 79
    .line 80
    iput v6, p0, La74;->t0:F

    .line 81
    .line 82
    iget v6, p0, La74;->y0:F

    .line 83
    .line 84
    iput v6, p0, La74;->u0:F

    .line 85
    .line 86
    iget v6, p0, La74;->C0:F

    .line 87
    .line 88
    iget v7, p0, La74;->B0:F

    .line 89
    .line 90
    invoke-virtual {p0, v6, v7}, La74;->A(FF)F

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    iput v6, p0, La74;->C0:F

    .line 95
    .line 96
    invoke-virtual {p0}, La74;->w()V

    .line 97
    .line 98
    .line 99
    iget-object v6, p0, La74;->F0:[Lv64;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    iget-object v7, p0, La74;->w:Lfn;

    .line 104
    .line 105
    invoke-static {v7}, Lv64;->a(Landroid/view/View;)Lv64;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    aput-object v7, v6, v1

    .line 110
    .line 111
    iget-object v7, p0, La74;->M:Ly5;

    .line 112
    .line 113
    invoke-static {v7}, Lv64;->a(Landroid/view/View;)Lv64;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    aput-object v7, v6, v3

    .line 118
    .line 119
    if-eqz v7, :cond_4

    .line 120
    .line 121
    iput-boolean v3, v7, Lv64;->c:Z

    .line 122
    .line 123
    :cond_4
    invoke-static {v5}, Lv64;->a(Landroid/view/View;)Lv64;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    aput-object v7, v6, v2

    .line 128
    .line 129
    const/4 v7, 0x3

    .line 130
    invoke-static {v4}, Lv64;->a(Landroid/view/View;)Lv64;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    aput-object v8, v6, v7

    .line 135
    .line 136
    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-nez v6, :cond_6

    .line 141
    .line 142
    move v6, v3

    .line 143
    goto :goto_2

    .line 144
    :cond_6
    move v6, v1

    .line 145
    :goto_2
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-nez v7, :cond_7

    .line 150
    .line 151
    move v7, v3

    .line 152
    goto :goto_3

    .line 153
    :cond_7
    move v7, v1

    .line 154
    :goto_3
    if-eqz v0, :cond_8

    .line 155
    .line 156
    invoke-virtual {p0}, La74;->f()V

    .line 157
    .line 158
    .line 159
    :cond_8
    invoke-virtual {p0}, La74;->g()V

    .line 160
    .line 161
    .line 162
    if-eqz p1, :cond_9

    .line 163
    .line 164
    if-nez v6, :cond_9

    .line 165
    .line 166
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_9

    .line 171
    .line 172
    move v0, v3

    .line 173
    goto :goto_4

    .line 174
    :cond_9
    move v0, v1

    .line 175
    :goto_4
    iput-boolean v0, p0, La74;->A0:Z

    .line 176
    .line 177
    if-eqz p1, :cond_a

    .line 178
    .line 179
    if-nez v7, :cond_a

    .line 180
    .line 181
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_a

    .line 186
    .line 187
    move v0, v3

    .line 188
    goto :goto_5

    .line 189
    :cond_a
    move v0, v1

    .line 190
    :goto_5
    iput-boolean v0, p0, La74;->D0:Z

    .line 191
    .line 192
    if-nez p1, :cond_b

    .line 193
    .line 194
    invoke-virtual {p0}, La74;->i()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_b
    iget-object p1, p0, La74;->q0:Landroid/animation/ValueAnimator;

    .line 202
    .line 203
    if-eqz p1, :cond_c

    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 206
    .line 207
    .line 208
    :cond_c
    const/4 p1, 0x0

    .line 209
    iput p1, p0, La74;->p0:F

    .line 210
    .line 211
    new-array p1, v2, [F

    .line 212
    .line 213
    fill-array-data p1, :array_0

    .line 214
    .line 215
    .line 216
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iput-object p1, p0, La74;->q0:Landroid/animation/ValueAnimator;

    .line 221
    .line 222
    new-instance v0, Lq64;

    .line 223
    .line 224
    invoke-direct {v0, p0, v1}, Lq64;-><init>(Ljava/lang/Object;B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, La74;->q0:Landroid/animation/ValueAnimator;

    .line 231
    .line 232
    new-instance v0, Lvc2;

    .line 233
    .line 234
    const/16 v2, 0x1a

    .line 235
    .line 236
    invoke-direct {v0, p0, v2}, Lvc2;-><init>(Ljava/lang/Object;B)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 240
    .line 241
    .line 242
    iget-boolean p1, p0, La74;->A0:Z

    .line 243
    .line 244
    if-nez p1, :cond_d

    .line 245
    .line 246
    iget-boolean p1, p0, La74;->D0:Z

    .line 247
    .line 248
    if-eqz p1, :cond_e

    .line 249
    .line 250
    :cond_d
    move v1, v3

    .line 251
    :cond_e
    iget-object p1, p0, La74;->q0:Landroid/animation/ValueAnimator;

    .line 252
    .line 253
    if-eqz v1, :cond_f

    .line 254
    .line 255
    const-wide/16 v2, 0x17c

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_f
    const-wide/16 v2, 0x140

    .line 259
    .line 260
    :goto_6
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, La74;->q0:Landroid/animation/ValueAnimator;

    .line 264
    .line 265
    if-eqz v1, :cond_10

    .line 266
    .line 267
    sget-object v0, Lb03;->f:Lb03;

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_10
    sget-object v0, Lb03;->h:Lb03;

    .line 271
    .line 272
    :goto_7
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, La74;->q0:Landroid/animation/ValueAnimator;

    .line 276
    .line 277
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    nop

    .line 285
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final a()V
    .locals 7

    .line 1
    iget v0, p0, La74;->J0:I

    .line 2
    .line 3
    sget v1, Lgca;->S0:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput v1, p0, La74;->J0:I

    .line 9
    .line 10
    int-to-float v0, v1

    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    .line 13
    mul-float/2addr v0, v2

    .line 14
    const/high16 v3, 0x41500000    # 13.0f

    .line 15
    .line 16
    add-float/2addr v0, v3

    .line 17
    const/high16 v4, 0x40400000    # 3.0f

    .line 18
    .line 19
    div-float/2addr v0, v4

    .line 20
    const v5, 0x3f5dddde

    .line 21
    .line 22
    .line 23
    mul-float/2addr v0, v5

    .line 24
    int-to-float v1, v1

    .line 25
    invoke-static {v1, v2, v3, v4}, Lhx;->A(FFFF)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, La74;->n:Landroid/widget/TextView;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-virtual {v2, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, La74;->r:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {v1, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, La74;->s:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v1, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 43
    .line 44
    .line 45
    div-float v2, v0, v3

    .line 46
    .line 47
    iget-object v3, p0, La74;->L:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    int-to-float v5, v5

    .line 54
    mul-float/2addr v5, v2

    .line 55
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    int-to-float v6, v6

    .line 64
    mul-float/2addr v6, v2

    .line 65
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-virtual {v3, v6, v6, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {v1, v3, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, La74;->t()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    int-to-float v1, v1

    .line 82
    iget-object v2, p0, La74;->w:Lfn;

    .line 83
    .line 84
    invoke-virtual {v2, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 85
    .line 86
    .line 87
    sget v1, Lgca;->S0:I

    .line 88
    .line 89
    int-to-float v1, v1

    .line 90
    iget-object v2, p0, La74;->N:Lh74;

    .line 91
    .line 92
    invoke-virtual {v2, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, La74;->t()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    int-to-float v1, v1

    .line 100
    iget-object v2, p0, La74;->x:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {v2, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, La74;->y:Lz64;

    .line 106
    .line 107
    invoke-virtual {v1, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 108
    .line 109
    .line 110
    sget v0, Lgca;->S0:I

    .line 111
    .line 112
    sub-int/2addr v0, v4

    .line 113
    int-to-float v0, v0

    .line 114
    iget-object p0, p0, La74;->H:Lz64;

    .line 115
    .line 116
    invoke-virtual {p0, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final b(Z)V
    .locals 3

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object p0, p0, La74;->e:[Lu64;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    aget-object p1, p0, v1

    .line 13
    .line 14
    invoke-virtual {p1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, v0, v1, v1, v0}, Lorg/telegram/messenger/ImageReceiver;->p0(IIII)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    aget-object p1, p0, p1

    .line 23
    .line 24
    invoke-virtual {p1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v1, v0, v1, v1}, Lorg/telegram/messenger/ImageReceiver;->p0(IIII)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aget-object p0, p0, p1

    .line 33
    .line 34
    invoke-virtual {p0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, v1, v1, v0, v1}, Lorg/telegram/messenger/ImageReceiver;->p0(IIII)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    array-length p1, p0

    .line 43
    :goto_0
    if-ge v1, p1, :cond_1

    .line 44
    .line 45
    aget-object v2, p0, v1

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Lmc0;->setRoundRadius(I)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-void
.end method

.method public final d(Landroid/graphics/RectF;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-float p0, p0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v1, v1, v0, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v7, v0, La74;->N0:F

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    cmpl-float v1, v7, v8

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p1}, La74;->k(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p0 .. p1}, La74;->j(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-boolean v9, Lx96;->a0:Z

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v9, :cond_1

    .line 31
    .line 32
    int-to-float v2, v10

    .line 33
    sub-float v3, v2, v7

    .line 34
    .line 35
    move v4, v2

    .line 36
    move v2, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v4, v7

    .line 39
    move v2, v8

    .line 40
    :goto_0
    sget v3, Lw7e;->xi:I

    .line 41
    .line 42
    iget-object v11, v0, La74;->b:Ls7e;

    .line 43
    .line 44
    invoke-static {v3, v11}, Lw7e;->u0(ILs7e;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget-object v6, v0, La74;->O0:Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    .line 52
    .line 53
    int-to-float v5, v1

    .line 54
    const/4 v3, 0x0

    .line 55
    move-object/from16 v1, p1

    .line 56
    .line 57
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, v0, La74;->Q0:Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const v12, 0x7f0806d6

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iput-object v3, v0, La74;->Q0:Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    new-instance v12, Landroid/graphics/PorterDuffColorFilter;

    .line 82
    .line 83
    const/4 v13, -0x1

    .line 84
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 85
    .line 86
    invoke-direct {v12, v13, v14}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v12}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    const v3, 0x7f0fe425

    .line 93
    .line 94
    .line 95
    const/4 v12, 0x0

    .line 96
    invoke-static {v3, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const/high16 v12, 0x42b00000    # 88.0f

    .line 101
    .line 102
    invoke-static {v12}, Lgm;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    int-to-float v13, v13

    .line 107
    div-float v13, v7, v13

    .line 108
    .line 109
    const/high16 v14, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static {v14, v13}, Ljava/lang/Math;->min(FF)F

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    move/from16 v16, v12

    .line 116
    .line 117
    if-eqz v9, :cond_3

    .line 118
    .line 119
    int-to-float v12, v10

    .line 120
    const/high16 v17, 0x40000000    # 2.0f

    .line 121
    .line 122
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    int-to-float v15, v15

    .line 127
    div-float v15, v15, v17

    .line 128
    .line 129
    sub-float/2addr v12, v15

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    const/high16 v17, 0x40000000    # 2.0f

    .line 132
    .line 133
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    int-to-float v12, v12

    .line 138
    div-float v12, v12, v17

    .line 139
    .line 140
    :goto_1
    div-float v15, v5, v17

    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2, v8, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 146
    .line 147
    .line 148
    const v2, 0x3f19999a    # 0.6f

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v14, v13}, Lgm;->W1(FFF)F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    cmpl-float v4, v13, v14

    .line 156
    .line 157
    if-ltz v4, :cond_4

    .line 158
    .line 159
    const v14, 0x3f8ccccd    # 1.1f

    .line 160
    .line 161
    .line 162
    :cond_4
    mul-float/2addr v2, v14

    .line 163
    const/high16 v4, 0x41c00000    # 24.0f

    .line 164
    .line 165
    invoke-static {v4}, Lgm;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 170
    .line 171
    .line 172
    const/high16 v16, 0x41000000    # 8.0f

    .line 173
    .line 174
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    int-to-float v14, v14

    .line 179
    sub-float v14, v15, v14

    .line 180
    .line 181
    invoke-virtual {v1, v2, v2, v12, v14}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 182
    .line 183
    .line 184
    iget-object v2, v0, La74;->Q0:Landroid/graphics/drawable/Drawable;

    .line 185
    .line 186
    int-to-float v4, v4

    .line 187
    div-float v4, v4, v17

    .line 188
    .line 189
    sub-float v14, v12, v4

    .line 190
    .line 191
    float-to-int v14, v14

    .line 192
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    int-to-float v8, v8

    .line 197
    sub-float v8, v15, v8

    .line 198
    .line 199
    sub-float/2addr v8, v4

    .line 200
    float-to-int v8, v8

    .line 201
    move/from16 v18, v4

    .line 202
    .line 203
    add-float v4, v12, v18

    .line 204
    .line 205
    float-to-int v4, v4

    .line 206
    move/from16 v19, v5

    .line 207
    .line 208
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    int-to-float v5, v5

    .line 213
    sub-float v5, v15, v5

    .line 214
    .line 215
    add-float v5, v5, v18

    .line 216
    .line 217
    float-to-int v5, v5

    .line 218
    invoke-virtual {v2, v14, v8, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 219
    .line 220
    .line 221
    iget-object v2, v0, La74;->Q0:Landroid/graphics/drawable/Drawable;

    .line 222
    .line 223
    const/high16 v4, 0x437f0000    # 255.0f

    .line 224
    .line 225
    mul-float/2addr v13, v4

    .line 226
    float-to-int v4, v13

    .line 227
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 228
    .line 229
    .line 230
    iget-object v2, v0, La74;->Q0:Landroid/graphics/drawable/Drawable;

    .line 231
    .line 232
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 236
    .line 237
    .line 238
    iget-object v2, v0, La74;->P0:Landroid/text/TextPaint;

    .line 239
    .line 240
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    div-float v4, v4, v17

    .line 248
    .line 249
    sub-float/2addr v12, v4

    .line 250
    const/high16 v4, 0x41900000    # 18.0f

    .line 251
    .line 252
    invoke-static {v4}, Lgm;->M(F)I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    int-to-float v4, v4

    .line 257
    add-float/2addr v15, v4

    .line 258
    invoke-virtual {v1, v3, v12, v15, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 265
    .line 266
    .line 267
    if-eqz v9, :cond_5

    .line 268
    .line 269
    neg-float v7, v7

    .line 270
    :cond_5
    const/4 v2, 0x0

    .line 271
    invoke-virtual {v1, v7, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 272
    .line 273
    .line 274
    sget v2, Lw7e;->X5:I

    .line 275
    .line 276
    invoke-static {v2, v11}, Lw7e;->u0(ILs7e;)I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 281
    .line 282
    .line 283
    const/4 v3, 0x0

    .line 284
    int-to-float v4, v10

    .line 285
    const/4 v2, 0x0

    .line 286
    move/from16 v5, v19

    .line 287
    .line 288
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 289
    .line 290
    .line 291
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {p0 .. p1}, La74;->k(Landroid/graphics/Canvas;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {p0 .. p1}, La74;->j(Landroid/graphics/Canvas;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 301
    .line 302
    .line 303
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;F)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, La74;->T0:Z

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, La74;->T0:Z

    .line 9
    .line 10
    return-void
.end method

.method public final f()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La74;->U:Lh27;

    .line 4
    .line 5
    iget-object v2, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    invoke-static {v2}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    iget-object v5, v1, Lh27;->b2:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-boolean v6, v0, La74;->K:Z

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 18
    .line 19
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 22
    .line 23
    :goto_0
    move-object v9, v6

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/4 v15, 0x1

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lqac;

    .line 38
    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    move v6, v15

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const/4 v6, 0x0

    .line 44
    :goto_2
    const/16 v10, 0xe

    .line 45
    .line 46
    if-eqz v6, :cond_5

    .line 47
    .line 48
    iget-object v11, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 49
    .line 50
    if-eqz v11, :cond_5

    .line 51
    .line 52
    invoke-virtual {v1}, Lh27;->S3()Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-nez v11, :cond_5

    .line 57
    .line 58
    iget-object v11, v0, La74;->W:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object v12, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 61
    .line 62
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 63
    .line 64
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 65
    .line 66
    if-nez v13, :cond_4

    .line 67
    .line 68
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 69
    .line 70
    if-nez v13, :cond_4

    .line 71
    .line 72
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGame;

    .line 73
    .line 74
    if-nez v13, :cond_4

    .line 75
    .line 76
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;

    .line 77
    .line 78
    if-nez v13, :cond_4

    .line 79
    .line 80
    iget v13, v1, Lh27;->D:I

    .line 81
    .line 82
    if-ne v13, v10, :cond_3

    .line 83
    .line 84
    instance-of v12, v12, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    .line 85
    .line 86
    if-nez v12, :cond_3

    .line 87
    .line 88
    if-eqz v11, :cond_2

    .line 89
    .line 90
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-gt v11, v15, :cond_3

    .line 95
    .line 96
    :cond_2
    sget v11, Lw7e;->i9:I

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    sget v11, Lw7e;->j9:I

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    sget v11, Lw7e;->i9:I

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    const/4 v11, -0x1

    .line 106
    :goto_3
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    if-eqz v12, :cond_b

    .line 111
    .line 112
    iget-object v12, v0, La74;->W:Ljava/util/ArrayList;

    .line 113
    .line 114
    if-eqz v12, :cond_9

    .line 115
    .line 116
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-le v13, v15, :cond_9

    .line 121
    .line 122
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    :goto_4
    if-ge v14, v10, :cond_7

    .line 129
    .line 130
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    add-int/lit8 v14, v14, 0x1

    .line 135
    .line 136
    move-object/from16 v15, v16

    .line 137
    .line 138
    check-cast v15, Lh27;

    .line 139
    .line 140
    iget-object v8, v15, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 141
    .line 142
    invoke-static {v8}, Lh27;->Y4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-nez v8, :cond_6

    .line 147
    .line 148
    invoke-virtual {v15}, Lh27;->t4()Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-nez v8, :cond_6

    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    goto :goto_5

    .line 156
    :cond_6
    const/4 v8, 0x1

    .line 157
    :goto_5
    or-int/2addr v13, v8

    .line 158
    goto :goto_4

    .line 159
    :cond_7
    if-eqz v13, :cond_8

    .line 160
    .line 161
    const-string v8, "Media"

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_8
    const-string v8, "Photos"

    .line 165
    .line 166
    :goto_6
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    const/4 v12, 0x0

    .line 171
    new-array v13, v12, [Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {v10, v8, v13}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    goto :goto_7

    .line 178
    :cond_9
    iget v8, v1, Lh27;->D:I

    .line 179
    .line 180
    if-ne v8, v10, :cond_a

    .line 181
    .line 182
    const/4 v8, 0x1

    .line 183
    invoke-virtual {v1, v8}, Lh27;->B1(Z)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-virtual {v1, v8}, Lh27;->D1(Z)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    const-string v8, " - "

    .line 192
    .line 193
    const-string v13, "\u2069"

    .line 194
    .line 195
    const-string v14, "\ud83c\udfa7 \u2068"

    .line 196
    .line 197
    invoke-static {v14, v10, v8, v12, v13}, Lhx;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    goto :goto_7

    .line 202
    :cond_a
    iget-object v8, v1, Lh27;->v:Ljava/lang/CharSequence;

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_b
    move-object v8, v7

    .line 206
    :goto_7
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 207
    .line 208
    if-nez v8, :cond_c

    .line 209
    .line 210
    const-string v8, ""

    .line 211
    .line 212
    :cond_c
    invoke-direct {v10, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    iget-object v15, v0, La74;->w:Lfn;

    .line 220
    .line 221
    if-nez v8, :cond_d

    .line 222
    .line 223
    if-eqz v9, :cond_d

    .line 224
    .line 225
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    if-nez v8, :cond_d

    .line 230
    .line 231
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    if-ne v8, v12, :cond_d

    .line 240
    .line 241
    invoke-virtual {v15}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    const/4 v12, 0x0

    .line 250
    invoke-static {v10, v9, v8, v12}, Lh27;->P5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;Z)Landroid/text/Spannable;

    .line 251
    .line 252
    .line 253
    :cond_d
    if-nez v6, :cond_15

    .line 254
    .line 255
    iget-object v8, v1, Lh27;->z:Ljava/lang/CharSequence;

    .line 256
    .line 257
    if-eqz v8, :cond_15

    .line 258
    .line 259
    iget-object v8, v0, La74;->W:Ljava/util/ArrayList;

    .line 260
    .line 261
    if-eqz v8, :cond_10

    .line 262
    .line 263
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    if-nez v12, :cond_10

    .line 268
    .line 269
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    const/4 v13, 0x0

    .line 274
    :cond_e
    if-ge v13, v12, :cond_f

    .line 275
    .line 276
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    add-int/lit8 v13, v13, 0x1

    .line 281
    .line 282
    check-cast v14, Lh27;

    .line 283
    .line 284
    invoke-static {v14}, La74;->o(Lh27;)Z

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    if-eqz v14, :cond_e

    .line 289
    .line 290
    const/4 v8, 0x1

    .line 291
    goto :goto_8

    .line 292
    :cond_f
    const/4 v8, 0x0

    .line 293
    goto :goto_8

    .line 294
    :cond_10
    invoke-static {v1}, La74;->o(Lh27;)Z

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    :goto_8
    if-nez v8, :cond_15

    .line 299
    .line 300
    iget-object v8, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 301
    .line 302
    invoke-static {v8}, Lh27;->Y4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    if-eqz v8, :cond_11

    .line 307
    .line 308
    const-string v8, "\ud83d\udcf9 "

    .line 309
    .line 310
    :goto_9
    const/4 v12, 0x0

    .line 311
    goto :goto_a

    .line 312
    :cond_11
    iget-object v8, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 313
    .line 314
    invoke-static {v8}, Lh27;->e5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    if-eqz v8, :cond_12

    .line 319
    .line 320
    const-string v8, "\ud83c\udfa4 "

    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_12
    invoke-virtual {v1}, Lh27;->V3()Z

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    if-eqz v8, :cond_13

    .line 328
    .line 329
    const-string v8, "\ud83c\udfa7 "

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_13
    iget-object v8, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 333
    .line 334
    invoke-static {v8}, Lh27;->e4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    if-eqz v8, :cond_14

    .line 339
    .line 340
    const-string v8, "\ud83d\uddbc "

    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_14
    const-string v8, "\ud83d\udcce "

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :goto_a
    invoke-virtual {v10, v12, v8}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 347
    .line 348
    .line 349
    goto :goto_b

    .line 350
    :cond_15
    const/4 v12, 0x0

    .line 351
    :goto_b
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    const-class v13, Lqs3;

    .line 356
    .line 357
    invoke-virtual {v10, v12, v8, v13}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    check-cast v8, [Lqs3;

    .line 362
    .line 363
    array-length v13, v8

    .line 364
    move v14, v12

    .line 365
    :goto_c
    if-ge v14, v13, :cond_16

    .line 366
    .line 367
    aget-object v12, v8, v14

    .line 368
    .line 369
    invoke-virtual {v10, v12}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    add-int/lit8 v14, v14, 0x1

    .line 373
    .line 374
    goto :goto_c

    .line 375
    :cond_16
    const/4 v12, 0x0

    .line 376
    :goto_d
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    if-ge v12, v8, :cond_18

    .line 381
    .line 382
    invoke-virtual {v10, v12}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    const/16 v13, 0xa

    .line 387
    .line 388
    if-ne v8, v13, :cond_17

    .line 389
    .line 390
    add-int/lit8 v8, v12, 0x1

    .line 391
    .line 392
    const-string v13, " "

    .line 393
    .line 394
    invoke-virtual {v10, v12, v8, v13}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 395
    .line 396
    .line 397
    :cond_17
    add-int/lit8 v12, v12, 0x1

    .line 398
    .line 399
    goto :goto_d

    .line 400
    :cond_18
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    if-nez v8, :cond_19

    .line 405
    .line 406
    const/4 v13, 0x0

    .line 407
    const/4 v14, 0x0

    .line 408
    move-object v8, v10

    .line 409
    const/4 v10, 0x0

    .line 410
    move v12, v11

    .line 411
    const/4 v11, 0x1

    .line 412
    move/from16 v18, v12

    .line 413
    .line 414
    const/4 v12, 0x0

    .line 415
    move/from16 v19, v6

    .line 416
    .line 417
    move/from16 v20, v18

    .line 418
    .line 419
    const/4 v6, 0x0

    .line 420
    invoke-static/range {v8 .. v14}, Lh27;->b(Ljava/lang/CharSequence;Ljava/util/ArrayList;ZZZZI)Z

    .line 421
    .line 422
    .line 423
    goto :goto_e

    .line 424
    :cond_19
    move/from16 v19, v6

    .line 425
    .line 426
    move-object v8, v10

    .line 427
    move/from16 v20, v11

    .line 428
    .line 429
    const/4 v6, 0x0

    .line 430
    :goto_e
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    const-class v11, Ljava/lang/Object;

    .line 435
    .line 436
    invoke-virtual {v8, v6, v10, v11}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    array-length v11, v10

    .line 441
    move v12, v6

    .line 442
    :goto_f
    if-ge v12, v11, :cond_20

    .line 443
    .line 444
    aget-object v13, v10, v12

    .line 445
    .line 446
    instance-of v14, v13, Landroid/text/style/ClickableSpan;

    .line 447
    .line 448
    if-nez v14, :cond_1e

    .line 449
    .line 450
    instance-of v14, v13, Lwre;

    .line 451
    .line 452
    if-nez v14, :cond_1e

    .line 453
    .line 454
    instance-of v14, v13, Landroid/text/style/TypefaceSpan;

    .line 455
    .line 456
    if-nez v14, :cond_1e

    .line 457
    .line 458
    instance-of v14, v13, Lth2;

    .line 459
    .line 460
    if-nez v14, :cond_1e

    .line 461
    .line 462
    instance-of v14, v13, Lph2;

    .line 463
    .line 464
    if-nez v14, :cond_1e

    .line 465
    .line 466
    instance-of v14, v13, Lj09;

    .line 467
    .line 468
    if-nez v14, :cond_1e

    .line 469
    .line 470
    instance-of v14, v13, Landroid/text/style/ParagraphStyle;

    .line 471
    .line 472
    if-nez v14, :cond_1e

    .line 473
    .line 474
    instance-of v14, v13, Lqre;

    .line 475
    .line 476
    if-nez v14, :cond_1d

    .line 477
    .line 478
    instance-of v14, v13, Landroid/text/style/StyleSpan;

    .line 479
    .line 480
    if-eqz v14, :cond_1a

    .line 481
    .line 482
    move-object v14, v13

    .line 483
    check-cast v14, Landroid/text/style/StyleSpan;

    .line 484
    .line 485
    invoke-virtual {v14}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 486
    .line 487
    .line 488
    move-result v14

    .line 489
    const/4 v6, 0x1

    .line 490
    if-eq v14, v6, :cond_1d

    .line 491
    .line 492
    :cond_1a
    instance-of v6, v13, Lp6e;

    .line 493
    .line 494
    if-eqz v6, :cond_1c

    .line 495
    .line 496
    move-object v6, v13

    .line 497
    check-cast v6, Lp6e;

    .line 498
    .line 499
    iget-object v6, v6, Lp6e;->b:Lo6e;

    .line 500
    .line 501
    invoke-virtual {v6}, Lo6e;->b()Landroid/graphics/Typeface;

    .line 502
    .line 503
    .line 504
    move-result-object v14

    .line 505
    move-object/from16 v18, v9

    .line 506
    .line 507
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    if-ne v14, v9, :cond_1b

    .line 512
    .line 513
    invoke-virtual {v8, v13}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 514
    .line 515
    .line 516
    move-result v9

    .line 517
    invoke-virtual {v8, v13}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 518
    .line 519
    .line 520
    move-result v14

    .line 521
    move-object/from16 v21, v10

    .line 522
    .line 523
    invoke-virtual {v8, v13}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    .line 524
    .line 525
    .line 526
    move-result v10

    .line 527
    move/from16 v22, v11

    .line 528
    .line 529
    new-instance v11, Lo6e;

    .line 530
    .line 531
    invoke-direct {v11, v6}, Lo6e;-><init>(Lo6e;)V

    .line 532
    .line 533
    .line 534
    iget v6, v11, Lo6e;->a:I

    .line 535
    .line 536
    and-int/lit8 v6, v6, -0x2

    .line 537
    .line 538
    iput v6, v11, Lo6e;->a:I

    .line 539
    .line 540
    invoke-virtual {v8, v13}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    iget v6, v11, Lo6e;->a:I

    .line 544
    .line 545
    if-eqz v6, :cond_1f

    .line 546
    .line 547
    new-instance v6, Lp6e;

    .line 548
    .line 549
    const/4 v13, 0x0

    .line 550
    invoke-direct {v6, v11, v13}, Lp6e;-><init>(Lo6e;I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v8, v6, v9, v14, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 554
    .line 555
    .line 556
    goto :goto_11

    .line 557
    :cond_1b
    :goto_10
    move-object/from16 v21, v10

    .line 558
    .line 559
    move/from16 v22, v11

    .line 560
    .line 561
    goto :goto_11

    .line 562
    :cond_1c
    move-object/from16 v18, v9

    .line 563
    .line 564
    goto :goto_10

    .line 565
    :cond_1d
    move-object/from16 v18, v9

    .line 566
    .line 567
    move-object/from16 v21, v10

    .line 568
    .line 569
    move/from16 v22, v11

    .line 570
    .line 571
    invoke-virtual {v8, v13}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    goto :goto_11

    .line 575
    :cond_1e
    move-object/from16 v18, v9

    .line 576
    .line 577
    move-object/from16 v21, v10

    .line 578
    .line 579
    move/from16 v22, v11

    .line 580
    .line 581
    invoke-virtual {v8, v13}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    :cond_1f
    :goto_11
    add-int/lit8 v12, v12, 0x1

    .line 585
    .line 586
    move-object/from16 v9, v18

    .line 587
    .line 588
    move-object/from16 v10, v21

    .line 589
    .line 590
    move/from16 v11, v22

    .line 591
    .line 592
    goto/16 :goto_f

    .line 593
    .line 594
    :cond_20
    move-object/from16 v18, v9

    .line 595
    .line 596
    const/16 v6, 0x21

    .line 597
    .line 598
    iget-object v9, v0, La74;->b:Ls7e;

    .line 599
    .line 600
    move/from16 v12, v20

    .line 601
    .line 602
    if-ltz v12, :cond_21

    .line 603
    .line 604
    new-instance v10, Lkl4;

    .line 605
    .line 606
    invoke-direct {v10, v12, v9}, Lkl4;-><init>(ILs7e;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 610
    .line 611
    .line 612
    move-result v11

    .line 613
    const/4 v13, 0x0

    .line 614
    invoke-virtual {v8, v10, v13, v11, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 615
    .line 616
    .line 617
    goto :goto_12

    .line 618
    :cond_21
    const/4 v13, 0x0

    .line 619
    :goto_12
    if-eqz v5, :cond_24

    .line 620
    .line 621
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 622
    .line 623
    .line 624
    move-result v10

    .line 625
    if-nez v10, :cond_24

    .line 626
    .line 627
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v10

    .line 635
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v11

    .line 639
    check-cast v11, Ljava/lang/String;

    .line 640
    .line 641
    invoke-virtual {v10, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 642
    .line 643
    .line 644
    move-result v10

    .line 645
    const/16 v11, 0x28

    .line 646
    .line 647
    if-le v10, v11, :cond_23

    .line 648
    .line 649
    add-int/lit8 v11, v10, -0x14

    .line 650
    .line 651
    :goto_13
    if-ge v11, v10, :cond_23

    .line 652
    .line 653
    invoke-virtual {v8, v11}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 654
    .line 655
    .line 656
    move-result v13

    .line 657
    invoke-static {v13}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 658
    .line 659
    .line 660
    move-result v13

    .line 661
    if-nez v13, :cond_22

    .line 662
    .line 663
    add-int/lit8 v11, v11, 0x1

    .line 664
    .line 665
    goto :goto_13

    .line 666
    :cond_22
    const/16 v17, 0x1

    .line 667
    .line 668
    add-int/lit8 v11, v11, 0x1

    .line 669
    .line 670
    const/4 v13, 0x0

    .line 671
    invoke-virtual {v8, v13, v11}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 672
    .line 673
    .line 674
    const-string v10, "\u2026"

    .line 675
    .line 676
    invoke-virtual {v8, v13, v10}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 677
    .line 678
    .line 679
    goto :goto_14

    .line 680
    :cond_23
    const/16 v17, 0x1

    .line 681
    .line 682
    :goto_14
    invoke-static {v8, v5, v9}, Lgm;->z1(Ljava/lang/CharSequence;Ljava/util/ArrayList;Ls7e;)Ljava/lang/CharSequence;

    .line 683
    .line 684
    .line 685
    move-result-object v10

    .line 686
    if-eqz v10, :cond_25

    .line 687
    .line 688
    goto :goto_15

    .line 689
    :cond_24
    const/16 v17, 0x1

    .line 690
    .line 691
    :cond_25
    move-object v10, v8

    .line 692
    :goto_15
    invoke-static {}, La74;->t()I

    .line 693
    .line 694
    .line 695
    move-result v8

    .line 696
    const/16 v11, 0xf

    .line 697
    .line 698
    const/high16 v13, 0x3f800000    # 1.0f

    .line 699
    .line 700
    if-ne v8, v11, :cond_26

    .line 701
    .line 702
    invoke-static {v13}, Lgm;->M(F)I

    .line 703
    .line 704
    .line 705
    move-result v8

    .line 706
    const/high16 v11, 0x41980000    # 19.0f

    .line 707
    .line 708
    invoke-static {v11}, Lgm;->M(F)I

    .line 709
    .line 710
    .line 711
    move-result v11

    .line 712
    int-to-float v11, v11

    .line 713
    invoke-virtual {v15}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 714
    .line 715
    .line 716
    move-result-object v14

    .line 717
    invoke-virtual {v14}, Landroid/graphics/Paint;->getFontSpacing()F

    .line 718
    .line 719
    .line 720
    move-result v14

    .line 721
    sub-float/2addr v11, v14

    .line 722
    float-to-int v11, v11

    .line 723
    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    .line 724
    .line 725
    .line 726
    move-result v8

    .line 727
    goto :goto_16

    .line 728
    :cond_26
    invoke-static {v13}, Lgm;->M(F)I

    .line 729
    .line 730
    .line 731
    move-result v8

    .line 732
    :goto_16
    invoke-virtual {v15}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 733
    .line 734
    .line 735
    move-result-object v11

    .line 736
    invoke-virtual {v11}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 737
    .line 738
    .line 739
    move-result-object v11

    .line 740
    const/4 v14, 0x0

    .line 741
    const/4 v6, 0x0

    .line 742
    invoke-static {v10, v11, v6, v14, v6}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 743
    .line 744
    .line 745
    move-result-object v10

    .line 746
    invoke-virtual {v15}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    invoke-static {v8, v6, v10}, La74;->F(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 755
    .line 756
    .line 757
    iput v13, v0, La74;->j0:F

    .line 758
    .line 759
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 760
    .line 761
    .line 762
    move-result v6

    .line 763
    if-nez v6, :cond_27

    .line 764
    .line 765
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 766
    .line 767
    invoke-direct {v8, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 768
    .line 769
    .line 770
    move v1, v13

    .line 771
    const/4 v13, 0x0

    .line 772
    move-object v6, v14

    .line 773
    const/4 v14, 0x0

    .line 774
    const/4 v10, 0x0

    .line 775
    const/4 v11, 0x1

    .line 776
    const/4 v12, 0x0

    .line 777
    move-object v15, v9

    .line 778
    move-object/from16 v9, v18

    .line 779
    .line 780
    invoke-static/range {v8 .. v14}, Lh27;->b(Ljava/lang/CharSequence;Ljava/util/ArrayList;ZZZZI)Z

    .line 781
    .line 782
    .line 783
    move-object v14, v8

    .line 784
    move v8, v1

    .line 785
    goto :goto_17

    .line 786
    :cond_27
    move-object v15, v9

    .line 787
    move v8, v13

    .line 788
    move-object v6, v14

    .line 789
    move-object/from16 v9, v18

    .line 790
    .line 791
    if-eqz v19, :cond_28

    .line 792
    .line 793
    iget-object v10, v0, La74;->S:Ljava/util/ArrayList;

    .line 794
    .line 795
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 796
    .line 797
    .line 798
    move-result v10

    .line 799
    if-nez v10, :cond_28

    .line 800
    .line 801
    move-object v14, v6

    .line 802
    goto :goto_17

    .line 803
    :cond_28
    iget-object v14, v1, Lh27;->v:Ljava/lang/CharSequence;

    .line 804
    .line 805
    if-ltz v12, :cond_29

    .line 806
    .line 807
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 808
    .line 809
    .line 810
    move-result v1

    .line 811
    if-nez v1, :cond_29

    .line 812
    .line 813
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 814
    .line 815
    invoke-direct {v1, v14}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 816
    .line 817
    .line 818
    new-instance v10, Lkl4;

    .line 819
    .line 820
    invoke-direct {v10, v12, v15}, Lkl4;-><init>(ILs7e;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 824
    .line 825
    .line 826
    move-result v11

    .line 827
    const/16 v12, 0x21

    .line 828
    .line 829
    const/4 v13, 0x0

    .line 830
    invoke-virtual {v1, v10, v13, v11, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 831
    .line 832
    .line 833
    move-object v14, v1

    .line 834
    :cond_29
    :goto_17
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    xor-int/lit8 v10, v1, 0x1

    .line 839
    .line 840
    iput-boolean v10, v0, La74;->b0:Z

    .line 841
    .line 842
    if-nez v1, :cond_2a

    .line 843
    .line 844
    if-eqz v5, :cond_2a

    .line 845
    .line 846
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    if-nez v1, :cond_2a

    .line 851
    .line 852
    invoke-static {v14, v5, v15}, Lgm;->z1(Ljava/lang/CharSequence;Ljava/util/ArrayList;Ls7e;)Ljava/lang/CharSequence;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    if-eqz v1, :cond_2a

    .line 857
    .line 858
    move-object v14, v1

    .line 859
    :cond_2a
    iget-boolean v1, v0, La74;->b0:Z

    .line 860
    .line 861
    iget-object v5, v0, La74;->N:Lh74;

    .line 862
    .line 863
    if-eqz v1, :cond_2b

    .line 864
    .line 865
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    const/4 v13, 0x0

    .line 874
    invoke-static {v14, v1, v13, v6, v13}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 875
    .line 876
    .line 877
    move-result-object v14

    .line 878
    goto :goto_18

    .line 879
    :cond_2b
    move-object v14, v6

    .line 880
    :goto_18
    iget-boolean v1, v0, La74;->b0:Z

    .line 881
    .line 882
    if-eqz v1, :cond_2c

    .line 883
    .line 884
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 885
    .line 886
    .line 887
    move-result v1

    .line 888
    if-nez v1, :cond_2c

    .line 889
    .line 890
    if-eqz v9, :cond_2c

    .line 891
    .line 892
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 893
    .line 894
    .line 895
    move-result v1

    .line 896
    if-nez v1, :cond_2c

    .line 897
    .line 898
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 899
    .line 900
    .line 901
    move-result v1

    .line 902
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 903
    .line 904
    .line 905
    move-result v7

    .line 906
    if-ne v1, v7, :cond_2c

    .line 907
    .line 908
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    const/4 v13, 0x0

    .line 917
    invoke-static {v14, v9, v1, v13}, Lh27;->P5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;Z)Landroid/text/Spannable;

    .line 918
    .line 919
    .line 920
    move-result-object v14

    .line 921
    :cond_2c
    iget v1, v0, La74;->g0:I

    .line 922
    .line 923
    invoke-virtual {v5, v1}, Lh74;->setAccentColor(I)V

    .line 924
    .line 925
    .line 926
    iget-boolean v1, v0, La74;->b0:Z

    .line 927
    .line 928
    if-eqz v1, :cond_2d

    .line 929
    .line 930
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 931
    .line 932
    invoke-direct {v1, v14}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 936
    .line 937
    .line 938
    move-result-object v7

    .line 939
    invoke-static {v8}, Lgm;->M(F)I

    .line 940
    .line 941
    .line 942
    move-result v9

    .line 943
    invoke-static {v9, v7, v1}, La74;->F(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 944
    .line 945
    .line 946
    move-result-object v14

    .line 947
    goto :goto_19

    .line 948
    :cond_2d
    move-object v14, v6

    .line 949
    :goto_19
    iget-boolean v1, v2, Lorg/telegram/tgnet/TLRPC$Message;->noforwards:Z

    .line 950
    .line 951
    if-nez v1, :cond_2e

    .line 952
    .line 953
    iget v0, v0, La74;->a:I

    .line 954
    .line 955
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    invoke-virtual {v0, v3, v4}, Lra7;->I2(J)Z

    .line 960
    .line 961
    .line 962
    move-result v0

    .line 963
    if-nez v0, :cond_2e

    .line 964
    .line 965
    const/16 v25, 0x0

    .line 966
    .line 967
    :goto_1a
    const/4 v13, 0x0

    .line 968
    goto :goto_1b

    .line 969
    :cond_2e
    move/from16 v25, v17

    .line 970
    .line 971
    goto :goto_1a

    .line 972
    :goto_1b
    iput-boolean v13, v5, Lh74;->W:Z

    .line 973
    .line 974
    iput-boolean v13, v5, Lh74;->a0:Z

    .line 975
    .line 976
    iput v13, v5, Lh74;->e0:I

    .line 977
    .line 978
    if-nez v14, :cond_2f

    .line 979
    .line 980
    iput-object v6, v5, Lh74;->d0:Landroid/text/SpannableStringBuilder;

    .line 981
    .line 982
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 983
    .line 984
    .line 985
    goto/16 :goto_21

    .line 986
    .line 987
    :cond_2f
    instance-of v0, v14, Landroid/text/SpannableStringBuilder;

    .line 988
    .line 989
    if-eqz v0, :cond_30

    .line 990
    .line 991
    check-cast v14, Landroid/text/SpannableStringBuilder;

    .line 992
    .line 993
    goto :goto_1c

    .line 994
    :cond_30
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 995
    .line 996
    invoke-direct {v0, v14}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 997
    .line 998
    .line 999
    move-object v14, v0

    .line 1000
    :goto_1c
    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1001
    .line 1002
    .line 1003
    move-result v0

    .line 1004
    const-class v1, Lth2;

    .line 1005
    .line 1006
    const/4 v13, 0x0

    .line 1007
    invoke-virtual {v14, v13, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    check-cast v0, [Lth2;

    .line 1012
    .line 1013
    array-length v1, v0

    .line 1014
    const/4 v2, 0x0

    .line 1015
    :goto_1d
    if-ge v2, v1, :cond_34

    .line 1016
    .line 1017
    aget-object v3, v0, v2

    .line 1018
    .line 1019
    invoke-virtual {v14, v3}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 1020
    .line 1021
    .line 1022
    move-result v4

    .line 1023
    invoke-virtual {v14, v3}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 1024
    .line 1025
    .line 1026
    move-result v6

    .line 1027
    if-ltz v4, :cond_33

    .line 1028
    .line 1029
    if-le v6, v4, :cond_33

    .line 1030
    .line 1031
    new-instance v21, Ld74;

    .line 1032
    .line 1033
    if-nez v4, :cond_31

    .line 1034
    .line 1035
    move/from16 v23, v17

    .line 1036
    .line 1037
    goto :goto_1e

    .line 1038
    :cond_31
    const/16 v23, 0x0

    .line 1039
    .line 1040
    :goto_1e
    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1041
    .line 1042
    .line 1043
    move-result v7

    .line 1044
    if-ge v6, v7, :cond_32

    .line 1045
    .line 1046
    add-int/lit8 v7, v6, 0x1

    .line 1047
    .line 1048
    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1049
    .line 1050
    .line 1051
    move-result v9

    .line 1052
    if-ge v7, v9, :cond_32

    .line 1053
    .line 1054
    const/16 v24, 0x0

    .line 1055
    .line 1056
    goto :goto_1f

    .line 1057
    :cond_32
    move/from16 v24, v17

    .line 1058
    .line 1059
    :goto_1f
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v26

    .line 1063
    move-object/from16 v22, v3

    .line 1064
    .line 1065
    invoke-direct/range {v21 .. v26}, Ld74;-><init>(Lth2;ZZZLandroid/text/TextPaint;)V

    .line 1066
    .line 1067
    .line 1068
    move-object/from16 v3, v21

    .line 1069
    .line 1070
    const/16 v12, 0x21

    .line 1071
    .line 1072
    invoke-virtual {v14, v3, v4, v6, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1073
    .line 1074
    .line 1075
    :cond_33
    add-int/lit8 v2, v2, 0x1

    .line 1076
    .line 1077
    goto :goto_1d

    .line 1078
    :cond_34
    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1079
    .line 1080
    .line 1081
    move-result v0

    .line 1082
    const-class v1, Lk09;

    .line 1083
    .line 1084
    const/4 v13, 0x0

    .line 1085
    invoke-virtual {v14, v13, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    check-cast v0, [Lk09;

    .line 1090
    .line 1091
    array-length v1, v0

    .line 1092
    move v2, v13

    .line 1093
    :goto_20
    if-ge v2, v1, :cond_36

    .line 1094
    .line 1095
    aget-object v3, v0, v2

    .line 1096
    .line 1097
    invoke-virtual {v14, v3}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 1098
    .line 1099
    .line 1100
    move-result v4

    .line 1101
    invoke-virtual {v14, v3}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 1102
    .line 1103
    .line 1104
    move-result v6

    .line 1105
    if-ltz v4, :cond_35

    .line 1106
    .line 1107
    if-le v6, v4, :cond_35

    .line 1108
    .line 1109
    iput-boolean v13, v3, Lk09;->b:Z

    .line 1110
    .line 1111
    new-instance v3, Lg74;

    .line 1112
    .line 1113
    sget v7, Lgca;->S0:I

    .line 1114
    .line 1115
    add-int/lit8 v7, v7, -0x2

    .line 1116
    .line 1117
    int-to-float v7, v7

    .line 1118
    invoke-static {v7}, Lgm;->M(F)I

    .line 1119
    .line 1120
    .line 1121
    move-result v7

    .line 1122
    int-to-float v7, v7

    .line 1123
    invoke-direct {v3, v7}, Lg74;-><init>(F)V

    .line 1124
    .line 1125
    .line 1126
    const/16 v12, 0x21

    .line 1127
    .line 1128
    invoke-virtual {v14, v3, v4, v6, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1129
    .line 1130
    .line 1131
    :cond_35
    add-int/lit8 v2, v2, 0x1

    .line 1132
    .line 1133
    goto :goto_20

    .line 1134
    :cond_36
    iput-object v14, v5, Lh74;->d0:Landroid/text/SpannableStringBuilder;

    .line 1135
    .line 1136
    invoke-virtual {v5, v14}, Lh74;->f(Landroid/text/SpannableStringBuilder;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    .line 1140
    .line 1141
    .line 1142
    :goto_21
    invoke-virtual {v5, v8}, Landroid/view/View;->setAlpha(F)V

    .line 1143
    .line 1144
    .line 1145
    return-void
.end method

.method public final g()V
    .locals 14

    .line 1
    iget v0, p0, La74;->I:I

    .line 2
    .line 3
    iget-object v1, p0, La74;->J:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string v3, "?"

    .line 9
    .line 10
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    invoke-static {v1, v2, v2}, Lpne;->G0(Ljava/lang/String;[Z[Z)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Lpne;->B0(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v2

    .line 28
    :goto_0
    const-string v3, ""

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    const/4 v5, 0x1

    .line 32
    if-ne v0, v5, :cond_1

    .line 33
    .line 34
    const v6, 0x7f0fe3ec

    .line 35
    .line 36
    .line 37
    invoke-static {v6, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    if-ne v0, v4, :cond_3

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    move-object v6, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v6, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move-object v6, v2

    .line 51
    :goto_1
    const/4 v7, 0x0

    .line 52
    if-ne v0, v5, :cond_4

    .line 53
    .line 54
    move v8, v5

    .line 55
    goto :goto_2

    .line 56
    :cond_4
    move v8, v7

    .line 57
    :goto_2
    iget-object v9, p0, La74;->y:Lz64;

    .line 58
    .line 59
    iget-boolean v10, v9, Lz64;->R:Z

    .line 60
    .line 61
    if-eq v10, v8, :cond_5

    .line 62
    .line 63
    iput-boolean v8, v9, Lz64;->R:Z

    .line 64
    .line 65
    invoke-virtual {v9}, Lc56;->invalidate()V

    .line 66
    .line 67
    .line 68
    :cond_5
    const/high16 v8, 0x3f800000    # 1.0f

    .line 69
    .line 70
    if-nez v6, :cond_6

    .line 71
    .line 72
    move-object v10, v2

    .line 73
    goto :goto_3

    .line 74
    :cond_6
    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-static {v8}, Lgm;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    int-to-float v11, v11

    .line 83
    invoke-static {v6, v10, v11, v7}, La74;->G(Ljava/lang/CharSequence;Landroid/text/TextPaint;FI)Landroid/text/SpannableStringBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    :goto_3
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    if-eq v0, v4, :cond_7

    .line 92
    .line 93
    move v8, v10

    .line 94
    :cond_7
    iput v8, p0, La74;->B0:F

    .line 95
    .line 96
    const/16 v8, 0x8

    .line 97
    .line 98
    if-nez v6, :cond_8

    .line 99
    .line 100
    move v6, v8

    .line 101
    goto :goto_4

    .line 102
    :cond_8
    move v6, v7

    .line 103
    :goto_4
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    const/16 v6, 0x21

    .line 107
    .line 108
    if-ne v0, v5, :cond_9

    .line 109
    .line 110
    const v1, 0x7f0fe3ed

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :goto_5
    move v4, v7

    .line 118
    goto/16 :goto_9

    .line 119
    .line 120
    :cond_9
    const/4 v9, 0x3

    .line 121
    if-eq v0, v4, :cond_a

    .line 122
    .line 123
    if-eq v0, v9, :cond_a

    .line 124
    .line 125
    move-object v1, v2

    .line 126
    goto :goto_5

    .line 127
    :cond_a
    new-instance v11, Landroid/text/SpannableStringBuilder;

    .line 128
    .line 129
    invoke-direct {v11}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    if-ne v0, v4, :cond_d

    .line 133
    .line 134
    iget-object v12, p0, La74;->J:Ljava/lang/String;

    .line 135
    .line 136
    if-nez v1, :cond_b

    .line 137
    .line 138
    const v1, 0x7f0fe3f0

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    goto :goto_6

    .line 146
    :cond_b
    new-array v13, v5, [Z

    .line 147
    .line 148
    invoke-static {v12, v2, v13}, Lpne;->G0(Ljava/lang/String;[Z[Z)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    aget-boolean v13, v13, v7

    .line 153
    .line 154
    if-eqz v13, :cond_c

    .line 155
    .line 156
    if-eqz v12, :cond_c

    .line 157
    .line 158
    new-array v1, v5, [Ljava/lang/Object;

    .line 159
    .line 160
    aput-object v12, v1, v7

    .line 161
    .line 162
    const v12, 0x7f0fe3ef

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v2, v12, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    goto :goto_6

    .line 170
    :cond_c
    new-array v12, v5, [Ljava/lang/Object;

    .line 171
    .line 172
    aput-object v1, v12, v7

    .line 173
    .line 174
    const v1, 0x7f0fe3ee

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v2, v1, v12}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    :goto_6
    invoke-virtual {v11, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v1, " "

    .line 185
    .line 186
    invoke-virtual {v11, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 187
    .line 188
    .line 189
    :cond_d
    if-ne v0, v4, :cond_e

    .line 190
    .line 191
    const v1, 0x7f0fd87a

    .line 192
    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_e
    const v1, 0x7f0fe3ff

    .line 196
    .line 197
    .line 198
    :goto_7
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    invoke-virtual {v11, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 207
    .line 208
    .line 209
    if-ne v0, v9, :cond_f

    .line 210
    .line 211
    sget v1, Lw7e;->D6:I

    .line 212
    .line 213
    iget-object v9, p0, La74;->b:Ls7e;

    .line 214
    .line 215
    invoke-static {v1, v9}, Lw7e;->u0(ILs7e;)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    goto :goto_8

    .line 220
    :cond_f
    move v1, v7

    .line 221
    :goto_8
    new-instance v9, Ln01;

    .line 222
    .line 223
    const/4 v12, 0x5

    .line 224
    invoke-direct {v9, p0, v12}, Ln01;-><init>(Ljava/lang/Object;B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    invoke-virtual {v11, v9, v4, v12, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 232
    .line 233
    .line 234
    move v4, v1

    .line 235
    move-object v1, v11

    .line 236
    :goto_9
    if-eq v0, v5, :cond_10

    .line 237
    .line 238
    move v5, v7

    .line 239
    :cond_10
    iget-object p0, p0, La74;->H:Lz64;

    .line 240
    .line 241
    iget-boolean v0, p0, Lz64;->R:Z

    .line 242
    .line 243
    if-eq v0, v5, :cond_11

    .line 244
    .line 245
    iput-boolean v5, p0, Lz64;->R:Z

    .line 246
    .line 247
    invoke-virtual {p0}, Lc56;->invalidate()V

    .line 248
    .line 249
    .line 250
    :cond_11
    if-eqz v1, :cond_12

    .line 251
    .line 252
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v1, v0, v10, v4}, La74;->G(Ljava/lang/CharSequence;Landroid/text/TextPaint;FI)Landroid/text/SpannableStringBuilder;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    :cond_12
    if-eqz v4, :cond_13

    .line 261
    .line 262
    invoke-static {v2}, Ltj8;->A(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_13

    .line 267
    .line 268
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    const-class v4, Landroid/text/style/ClickableSpan;

    .line 273
    .line 274
    invoke-interface {v2, v7, v0, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, [Landroid/text/style/ClickableSpan;

    .line 279
    .line 280
    array-length v4, v0

    .line 281
    move v5, v7

    .line 282
    :goto_a
    if-ge v5, v4, :cond_13

    .line 283
    .line 284
    aget-object v9, v0, v5

    .line 285
    .line 286
    invoke-interface {v2, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    invoke-interface {v2, v9, v7, v10, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 291
    .line 292
    .line 293
    add-int/lit8 v5, v5, 0x1

    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_13
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-eqz v2, :cond_14

    .line 301
    .line 302
    move-object v3, v2

    .line 303
    :cond_14
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-nez v0, :cond_15

    .line 308
    .line 309
    iget-object v0, p0, Lc56;->b:Lz46;

    .line 310
    .line 311
    invoke-virtual {v0, v7}, Lz46;->e(Z)V

    .line 312
    .line 313
    .line 314
    :cond_15
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    if-nez v1, :cond_16

    .line 318
    .line 319
    move v7, v8

    .line 320
    :cond_16
    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 321
    .line 322
    .line 323
    return-void
.end method

.method public final bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 8
    invoke-virtual {p0}, La74;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public final generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 1

    .line 1
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v0, -0x2

    .line 4
    invoke-direct {p0, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public getMedia()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lh27;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, La74;->S:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMessage()Lh27;
    .locals 0

    .line 1
    iget-object p0, p0, La74;->U:Lh27;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMorphHeight()I
    .locals 2

    .line 1
    iget v0, p0, La74;->k0:I

    .line 2
    .line 3
    iget v1, p0, La74;->l0:I

    .line 4
    .line 5
    iget p0, p0, La74;->h0:F

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lgm;->Z1(FII)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-float p0, p0

    .line 12
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public getProgress()F
    .locals 0

    .line 1
    iget p0, p0, La74;->h0:F

    .line 2
    .line 3
    return p0
.end method

.method public getShowMoreBottom()F
    .locals 2

    .line 1
    iget-object p0, p0, La74;->x:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    mul-float/2addr p0, v1

    .line 17
    add-float/2addr p0, v0

    .line 18
    return p0
.end method

.method public final h(Lh27;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2
    .line 3
    invoke-static {v0}, Lh27;->Y4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lh27;->t4()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-boolean v0, Lgca;->a:Z

    .line 16
    .line 17
    const/16 v0, 0x400

    .line 18
    .line 19
    invoke-static {v0}, Lrdh;->e(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lh27;->K3()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lh27;->D2()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-boolean v0, p1, Lh27;->z0:Z

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-boolean v0, p1, Lh27;->y0:Z

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Lh27;->B()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget p0, p0, La74;->a:I

    .line 52
    .line 53
    invoke-static {p0}, Lmn3;->q(I)Lmn3;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, p1}, Lmn3;->d(Lh27;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    :cond_0
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_1
    const/4 p0, 0x0

    .line 66
    return p0
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, La74;->q0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, La74;->q0:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, La74;->p0:F

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, La74;->A0:Z

    .line 17
    .line 18
    iput-boolean v0, p0, La74;->D0:Z

    .line 19
    .line 20
    invoke-virtual {p0}, La74;->w()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, La74;->f0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, La74;->T0:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/high16 v0, 0x41600000    # 14.0f

    .line 10
    .line 11
    invoke-static {v0}, Lgm;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {}, La74;->l()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, p0, La74;->h0:F

    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lgm;->Z1(FII)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v2, v0

    .line 26
    sget-boolean v0, Lx96;->a0:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    int-to-float v5, v0

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-float v0, v0

    .line 42
    sub-float v6, v0, v2

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    add-int/lit8 p0, p0, -0x1

    .line 49
    .line 50
    int-to-float v7, p0

    .line 51
    sget-object v8, Lw7e;->h0:Landroid/graphics/Paint;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    move-object v3, p1

    .line 55
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    move-object v1, p1

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    add-int/lit8 p1, p1, -0x1

    .line 65
    .line 66
    int-to-float v3, p1

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    int-to-float v4, p1

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    add-int/lit8 p0, p0, -0x1

    .line 77
    .line 78
    int-to-float v5, p0

    .line 79
    sget-object v6, Lw7e;->h0:Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget v0, p0, La74;->p0:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-gez v0, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, La74;->F0:[Lv64;

    .line 10
    .line 11
    array-length v0, p0

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v0, :cond_2

    .line 15
    .line 16
    aget-object v4, p0, v3

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    iget-object v5, v4, Lv64;->d:Landroid/graphics/Paint;

    .line 21
    .line 22
    iget-object v6, v4, Lv64;->b:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    iget-object v7, v4, Lv64;->a:Landroid/view/View;

    .line 25
    .line 26
    iget v8, v4, Lv64;->e:F

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    cmpg-float v8, v8, v9

    .line 30
    .line 31
    if-lez v8, :cond_1

    .line 32
    .line 33
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-nez v8, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    int-to-float v8, v8

    .line 47
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    int-to-float v10, v10

    .line 52
    invoke-virtual {p1, v8, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 60
    .line 61
    .line 62
    iget v8, v4, Lv64;->e:F

    .line 63
    .line 64
    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const/high16 v10, 0x437f0000    # 255.0f

    .line 69
    .line 70
    mul-float/2addr v8, v10

    .line 71
    float-to-int v8, v8

    .line 72
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 73
    .line 74
    .line 75
    iget-boolean v4, v4, Lv64;->c:Z

    .line 76
    .line 77
    if-eqz v4, :cond_0

    .line 78
    .line 79
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    const/4 v8, 0x1

    .line 96
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-virtual {p1, v2, v2, v4, v7}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 101
    .line 102
    .line 103
    :cond_0
    invoke-virtual {p1, v6, v9, v9, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 107
    .line 108
    .line 109
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    return-void
.end method

.method public final m(I)F
    .locals 3

    .line 1
    iget v0, p0, La74;->p0:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpl-float v2, v0, v1

    .line 6
    .line 7
    if-gez v2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, La74;->F0:[Lv64;

    .line 10
    .line 11
    aget-object p0, p0, p1

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    return v1
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, La74;->D(Z)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, La74;->c0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, La74;->C()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, La74;->d:Ltm;

    .line 16
    .line 17
    invoke-virtual {p0}, Ltm;->a()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, La74;->i()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, La74;->R0:Ln64;

    .line 8
    .line 9
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, La74;->d:Ltm;

    .line 13
    .line 14
    invoke-virtual {p0}, Ltm;->b()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, v0, La74;->h0:F

    .line 8
    .line 9
    sget-boolean v3, Lx96;->a0:Z

    .line 10
    .line 11
    sget v4, Lgca;->S0:I

    .line 12
    .line 13
    int-to-float v4, v4

    .line 14
    const/high16 v5, 0x40000000    # 2.0f

    .line 15
    .line 16
    mul-float/2addr v4, v5

    .line 17
    const/high16 v6, 0x41500000    # 13.0f

    .line 18
    .line 19
    add-float/2addr v4, v6

    .line 20
    const/high16 v6, 0x40400000    # 3.0f

    .line 21
    .line 22
    div-float/2addr v4, v6

    .line 23
    const/high16 v6, 0x41800000    # 16.0f

    .line 24
    .line 25
    mul-float/2addr v4, v6

    .line 26
    const/high16 v7, 0x41700000    # 15.0f

    .line 27
    .line 28
    div-float/2addr v4, v7

    .line 29
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    sget v7, Lgca;->S0:I

    .line 34
    .line 35
    add-int/lit8 v7, v7, 0x14

    .line 36
    .line 37
    int-to-float v8, v4

    .line 38
    invoke-static {v8}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    iget-object v10, v0, La74;->r:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    iget-object v12, v0, La74;->n:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    int-to-float v13, v13

    .line 55
    const v14, 0x3f5dddde

    .line 56
    .line 57
    .line 58
    mul-float/2addr v13, v14

    .line 59
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    const/high16 v11, 0x41200000    # 10.0f

    .line 72
    .line 73
    invoke-static {v11}, Lgm;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    int-to-float v13, v13

    .line 78
    int-to-float v9, v9

    .line 79
    div-float/2addr v9, v5

    .line 80
    add-float/2addr v9, v13

    .line 81
    const/high16 v13, 0x41400000    # 12.0f

    .line 82
    .line 83
    invoke-static {v13}, Lgm;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    int-to-float v15, v15

    .line 88
    const/high16 v16, 0x41a00000    # 20.0f

    .line 89
    .line 90
    move/from16 p1, v6

    .line 91
    .line 92
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    move/from16 p2, v11

    .line 97
    .line 98
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    move/from16 p3, v13

    .line 103
    .line 104
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    move/from16 p4, v5

    .line 109
    .line 110
    iget-object v5, v0, La74;->s:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    int-to-float v6, v6

    .line 129
    div-float v6, v6, p4

    .line 130
    .line 131
    add-float/2addr v6, v15

    .line 132
    invoke-static {v9, v6, v2}, Lgm;->W1(FFF)F

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    int-to-float v7, v7

    .line 137
    invoke-static {v7}, Lgm;->M(F)I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    const/4 v13, 0x2

    .line 142
    div-int/2addr v11, v13

    .line 143
    iget-object v14, v0, La74;->c:Lmc0;

    .line 144
    .line 145
    invoke-virtual {v14, v11}, Lmc0;->setRoundRadius(I)V

    .line 146
    .line 147
    .line 148
    const/high16 v11, 0x41600000    # 14.0f

    .line 149
    .line 150
    invoke-static {v11}, Lgm;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    int-to-float v15, v15

    .line 155
    move/from16 v17, v11

    .line 156
    .line 157
    invoke-static {v8}, Lgm;->M(F)I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    int-to-float v11, v11

    .line 162
    div-float v11, v11, p4

    .line 163
    .line 164
    sub-float/2addr v9, v11

    .line 165
    invoke-static/range {p3 .. p3}, Lgm;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    int-to-float v11, v11

    .line 170
    invoke-static {v9, v11, v2}, Lgm;->W1(FFF)F

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    invoke-static {v8, v7, v2}, Lgm;->W1(FFF)F

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    div-float/2addr v8, v7

    .line 179
    invoke-virtual {v0, v14, v15, v9, v8}, La74;->r(Landroid/view/View;FFF)V

    .line 180
    .line 181
    .line 182
    iget v7, v0, La74;->h0:F

    .line 183
    .line 184
    const/high16 v8, 0x3f800000    # 1.0f

    .line 185
    .line 186
    const v9, 0x3f5dddde

    .line 187
    .line 188
    .line 189
    invoke-static {v9, v8, v7}, Lgm;->W1(FFF)F

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    int-to-float v9, v9

    .line 198
    mul-float/2addr v9, v7

    .line 199
    add-int/lit8 v4, v4, 0x14

    .line 200
    .line 201
    int-to-float v4, v4

    .line 202
    invoke-static {v4}, Lgm;->M(F)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    invoke-static {}, La74;->l()I

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    sget v14, Lw7e;->A6:I

    .line 211
    .line 212
    iget-object v15, v0, La74;->b:Ls7e;

    .line 213
    .line 214
    invoke-static {v14, v15}, Lw7e;->u0(ILs7e;)I

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    iget v15, v0, La74;->g0:I

    .line 219
    .line 220
    invoke-static {v2, v14, v15}, Ljk2;->f(FII)I

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 225
    .line 226
    .line 227
    invoke-static {v2, v4, v11}, Lgm;->Z1(FII)I

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    int-to-float v14, v14

    .line 232
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    int-to-float v15, v15

    .line 237
    mul-float/2addr v15, v7

    .line 238
    div-float v15, v15, p4

    .line 239
    .line 240
    sub-float v15, v6, v15

    .line 241
    .line 242
    invoke-virtual {v0, v12, v14, v15, v7}, La74;->r(Landroid/view/View;FFF)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v13}, La74;->m(I)F

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    iget-boolean v12, v0, La74;->D0:Z

    .line 250
    .line 251
    const v15, 0x3f19999a    # 0.6f

    .line 252
    .line 253
    .line 254
    move/from16 p3, v13

    .line 255
    .line 256
    const/4 v13, 0x0

    .line 257
    if-eqz v12, :cond_0

    .line 258
    .line 259
    iget v12, v0, La74;->p0:F

    .line 260
    .line 261
    cmpg-float v18, v12, v8

    .line 262
    .line 263
    if-gez v18, :cond_0

    .line 264
    .line 265
    invoke-static {v15, v8, v12}, Lgm;->W1(FFF)F

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    iget v12, v0, La74;->p0:F

    .line 270
    .line 271
    invoke-static {v12, v13, v15}, La74;->u(FFF)F

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    goto :goto_0

    .line 276
    :cond_0
    move v12, v7

    .line 277
    move v7, v8

    .line 278
    :goto_0
    iget-object v15, v0, La74;->y:Lz64;

    .line 279
    .line 280
    move/from16 v18, v8

    .line 281
    .line 282
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 287
    .line 288
    .line 289
    move-result v13

    .line 290
    add-float/2addr v14, v9

    .line 291
    const/high16 v20, 0x40c00000    # 6.0f

    .line 292
    .line 293
    move/from16 v21, v3

    .line 294
    .line 295
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    int-to-float v3, v3

    .line 300
    add-float/2addr v14, v3

    .line 301
    int-to-float v3, v8

    .line 302
    mul-float/2addr v3, v7

    .line 303
    div-float v3, v3, p4

    .line 304
    .line 305
    sub-float v3, v6, v3

    .line 306
    .line 307
    invoke-virtual {v0, v15, v14, v3, v7}, La74;->r(Landroid/view/View;FFF)V

    .line 308
    .line 309
    .line 310
    iget v3, v0, La74;->p0:F

    .line 311
    .line 312
    cmpg-float v3, v3, v18

    .line 313
    .line 314
    if-gez v3, :cond_2

    .line 315
    .line 316
    iget v3, v0, La74;->y0:F

    .line 317
    .line 318
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 319
    .line 320
    .line 321
    move-result v14

    .line 322
    int-to-float v14, v14

    .line 323
    sub-float/2addr v3, v14

    .line 324
    const/4 v14, 0x0

    .line 325
    invoke-static {v14, v3}, Ljava/lang/Math;->max(FF)F

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    div-float/2addr v3, v7

    .line 330
    move v14, v6

    .line 331
    float-to-double v6, v3

    .line 332
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 333
    .line 334
    .line 335
    move-result-wide v6

    .line 336
    double-to-int v3, v6

    .line 337
    sget-boolean v6, Lx96;->a0:Z

    .line 338
    .line 339
    iget-object v7, v0, La74;->E0:Landroid/graphics/Rect;

    .line 340
    .line 341
    if-eqz v6, :cond_1

    .line 342
    .line 343
    sub-int v3, v13, v3

    .line 344
    .line 345
    const/4 v6, 0x0

    .line 346
    invoke-virtual {v7, v3, v6, v13, v8}, Landroid/graphics/Rect;->set(IIII)V

    .line 347
    .line 348
    .line 349
    goto :goto_1

    .line 350
    :cond_1
    const/4 v6, 0x0

    .line 351
    invoke-virtual {v7, v6, v6, v3, v8}, Landroid/graphics/Rect;->set(IIII)V

    .line 352
    .line 353
    .line 354
    :goto_1
    invoke-virtual {v15, v7}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 355
    .line 356
    .line 357
    goto :goto_2

    .line 358
    :cond_2
    move v14, v6

    .line 359
    invoke-virtual {v15}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    if-eqz v3, :cond_3

    .line 364
    .line 365
    const/4 v3, 0x0

    .line 366
    invoke-virtual {v15, v3}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 367
    .line 368
    .line 369
    :cond_3
    :goto_2
    const/high16 v3, 0x3f000000    # 0.5f

    .line 370
    .line 371
    const/4 v6, 0x0

    .line 372
    invoke-static {v2, v6, v3}, La74;->u(FFF)F

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    sub-float v8, v18, v3

    .line 377
    .line 378
    mul-float/2addr v12, v8

    .line 379
    invoke-virtual {v15, v12}, Landroid/view/View;->setAlpha(F)V

    .line 380
    .line 381
    .line 382
    iget v3, v0, La74;->C0:F

    .line 383
    .line 384
    iget v6, v0, La74;->B0:F

    .line 385
    .line 386
    invoke-virtual {v0, v3, v6}, La74;->A(FF)F

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    iget v6, v15, Lz64;->W:F

    .line 391
    .line 392
    cmpl-float v6, v6, v3

    .line 393
    .line 394
    if-eqz v6, :cond_4

    .line 395
    .line 396
    iput v3, v15, Lz64;->W:F

    .line 397
    .line 398
    invoke-virtual {v15}, Lz64;->f()V

    .line 399
    .line 400
    .line 401
    :cond_4
    iget-object v3, v0, La74;->F0:[Lv64;

    .line 402
    .line 403
    aget-object v6, v3, p3

    .line 404
    .line 405
    if-eqz v6, :cond_5

    .line 406
    .line 407
    iget v7, v0, La74;->p0:F

    .line 408
    .line 409
    sub-float v7, v18, v7

    .line 410
    .line 411
    mul-float/2addr v7, v8

    .line 412
    iput v7, v6, Lv64;->e:F

    .line 413
    .line 414
    :cond_5
    int-to-float v4, v4

    .line 415
    add-float/2addr v4, v9

    .line 416
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    int-to-float v6, v6

    .line 421
    add-float/2addr v4, v6

    .line 422
    iget v6, v0, La74;->y0:F

    .line 423
    .line 424
    add-float/2addr v4, v6

    .line 425
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    sub-int v6, v1, v6

    .line 430
    .line 431
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    sub-int/2addr v6, v7

    .line 436
    int-to-float v6, v6

    .line 437
    invoke-static {v4, v6, v2}, Lgm;->W1(FFF)F

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    int-to-float v6, v6

    .line 446
    div-float v6, v6, p4

    .line 447
    .line 448
    sub-float v6, v14, v6

    .line 449
    .line 450
    move/from16 v7, v18

    .line 451
    .line 452
    invoke-virtual {v0, v10, v4, v6, v7}, La74;->r(Landroid/view/View;FFF)V

    .line 453
    .line 454
    .line 455
    const v8, 0x3f333333    # 0.7f

    .line 456
    .line 457
    .line 458
    invoke-static {v8, v7, v2}, Lgm;->W1(FFF)F

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    invoke-static/range {p2 .. p2}, Lgm;->M(F)I

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    int-to-float v7, v7

    .line 467
    sub-float/2addr v4, v7

    .line 468
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    int-to-float v7, v7

    .line 473
    sub-float/2addr v4, v7

    .line 474
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 479
    .line 480
    .line 481
    move-result v9

    .line 482
    sub-int/2addr v7, v9

    .line 483
    int-to-float v7, v7

    .line 484
    div-float v7, v7, p4

    .line 485
    .line 486
    add-float/2addr v7, v6

    .line 487
    const/high16 v6, 0x3f800000    # 1.0f

    .line 488
    .line 489
    invoke-virtual {v0, v5, v4, v7, v6}, La74;->r(Landroid/view/View;FFF)V

    .line 490
    .line 491
    .line 492
    sget-boolean v4, Lx96;->a0:Z

    .line 493
    .line 494
    if-eqz v4, :cond_6

    .line 495
    .line 496
    const/4 v4, 0x0

    .line 497
    goto :goto_3

    .line 498
    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    int-to-float v4, v4

    .line 503
    :goto_3
    invoke-virtual {v5, v4}, Landroid/view/View;->setPivotX(F)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    int-to-float v4, v4

    .line 511
    div-float v4, v4, p4

    .line 512
    .line 513
    invoke-virtual {v5, v4}, Landroid/view/View;->setPivotY(F)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v5, v8}, Landroid/view/View;->setScaleX(F)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v5, v8}, Landroid/view/View;->setScaleY(F)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v5, v2}, Landroid/view/View;->setAlpha(F)V

    .line 523
    .line 524
    .line 525
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    invoke-static {v2, v4, v11}, Lgm;->Z1(FII)I

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    int-to-float v4, v4

    .line 534
    iget v5, v0, La74;->m0:I

    .line 535
    .line 536
    iget v6, v0, La74;->n0:I

    .line 537
    .line 538
    invoke-static {v2, v5, v6}, Lgm;->Z1(FII)I

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    int-to-float v5, v5

    .line 543
    const v6, 0x3f19999a    # 0.6f

    .line 544
    .line 545
    .line 546
    const/4 v14, 0x0

    .line 547
    invoke-static {v2, v14, v6}, La74;->u(FFF)F

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    const v7, 0x3e99999a    # 0.3f

    .line 552
    .line 553
    .line 554
    const/high16 v8, 0x3f800000    # 1.0f

    .line 555
    .line 556
    invoke-static {v2, v7, v8}, La74;->u(FFF)F

    .line 557
    .line 558
    .line 559
    move-result v7

    .line 560
    sget v9, Lgca;->S0:I

    .line 561
    .line 562
    int-to-float v9, v9

    .line 563
    invoke-static {}, La74;->t()I

    .line 564
    .line 565
    .line 566
    move-result v10

    .line 567
    int-to-float v10, v10

    .line 568
    div-float/2addr v9, v10

    .line 569
    invoke-static {v8, v9, v2}, Lgm;->W1(FFF)F

    .line 570
    .line 571
    .line 572
    move-result v9

    .line 573
    iget-object v10, v0, La74;->w:Lfn;

    .line 574
    .line 575
    invoke-virtual {v0, v10, v4, v5, v9}, La74;->r(Landroid/view/View;FFF)V

    .line 576
    .line 577
    .line 578
    cmpg-float v9, v6, v8

    .line 579
    .line 580
    const/4 v11, 0x4

    .line 581
    if-gez v9, :cond_7

    .line 582
    .line 583
    const/4 v9, 0x0

    .line 584
    goto :goto_4

    .line 585
    :cond_7
    move v9, v11

    .line 586
    :goto_4
    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    .line 587
    .line 588
    .line 589
    iget v9, v0, La74;->j0:F

    .line 590
    .line 591
    sub-float v6, v8, v6

    .line 592
    .line 593
    mul-float/2addr v9, v6

    .line 594
    const/4 v12, 0x0

    .line 595
    invoke-virtual {v0, v12}, La74;->m(I)F

    .line 596
    .line 597
    .line 598
    move-result v13

    .line 599
    mul-float/2addr v13, v9

    .line 600
    invoke-virtual {v10, v13}, Landroid/view/View;->setAlpha(F)V

    .line 601
    .line 602
    .line 603
    aget-object v9, v3, v12

    .line 604
    .line 605
    if-eqz v9, :cond_8

    .line 606
    .line 607
    iget v10, v0, La74;->j0:F

    .line 608
    .line 609
    mul-float/2addr v10, v6

    .line 610
    iget v6, v0, La74;->p0:F

    .line 611
    .line 612
    sub-float v6, v8, v6

    .line 613
    .line 614
    mul-float/2addr v6, v10

    .line 615
    iput v6, v9, Lv64;->e:F

    .line 616
    .line 617
    :cond_8
    invoke-static {}, La74;->t()I

    .line 618
    .line 619
    .line 620
    move-result v6

    .line 621
    int-to-float v6, v6

    .line 622
    sget v9, Lgca;->S0:I

    .line 623
    .line 624
    int-to-float v9, v9

    .line 625
    div-float/2addr v6, v9

    .line 626
    invoke-static {v6, v8, v2}, Lgm;->W1(FFF)F

    .line 627
    .line 628
    .line 629
    move-result v6

    .line 630
    iget v9, v0, La74;->m0:I

    .line 631
    .line 632
    iget v10, v0, La74;->o0:I

    .line 633
    .line 634
    invoke-static {v2, v9, v10}, Lgm;->Z1(FII)I

    .line 635
    .line 636
    .line 637
    move-result v9

    .line 638
    int-to-float v9, v9

    .line 639
    const/4 v10, 0x3

    .line 640
    invoke-virtual {v0, v10}, La74;->m(I)F

    .line 641
    .line 642
    .line 643
    move-result v12

    .line 644
    iget-boolean v13, v0, La74;->A0:Z

    .line 645
    .line 646
    const v14, 0x3e4ccccd    # 0.2f

    .line 647
    .line 648
    .line 649
    if-eqz v13, :cond_9

    .line 650
    .line 651
    iget v13, v0, La74;->p0:F

    .line 652
    .line 653
    cmpg-float v15, v13, v8

    .line 654
    .line 655
    if-gez v15, :cond_9

    .line 656
    .line 657
    iget v12, v0, La74;->z0:F

    .line 658
    .line 659
    iget v15, v0, La74;->x0:F

    .line 660
    .line 661
    invoke-static {v12, v15, v6, v9}, Lkx8;->d(FFFF)F

    .line 662
    .line 663
    .line 664
    move-result v9

    .line 665
    invoke-static {v13, v14, v8}, La74;->u(FFF)F

    .line 666
    .line 667
    .line 668
    move-result v12

    .line 669
    :cond_9
    iget-object v8, v0, La74;->H:Lz64;

    .line 670
    .line 671
    invoke-virtual {v0, v8, v4, v9, v6}, La74;->r(Landroid/view/View;FFF)V

    .line 672
    .line 673
    .line 674
    mul-float/2addr v12, v7

    .line 675
    invoke-virtual {v8, v12}, Landroid/view/View;->setAlpha(F)V

    .line 676
    .line 677
    .line 678
    aget-object v8, v3, v10

    .line 679
    .line 680
    if-eqz v8, :cond_a

    .line 681
    .line 682
    iget v9, v0, La74;->p0:F

    .line 683
    .line 684
    const/high16 v18, 0x3f800000    # 1.0f

    .line 685
    .line 686
    sub-float v9, v18, v9

    .line 687
    .line 688
    mul-float/2addr v9, v7

    .line 689
    iput v9, v8, Lv64;->e:F

    .line 690
    .line 691
    :cond_a
    iget-object v8, v0, La74;->M:Ly5;

    .line 692
    .line 693
    invoke-virtual {v0, v8, v4, v5, v6}, La74;->r(Landroid/view/View;FFF)V

    .line 694
    .line 695
    .line 696
    iget-object v9, v0, La74;->N:Lh74;

    .line 697
    .line 698
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 699
    .line 700
    .line 701
    move-result v12

    .line 702
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 703
    .line 704
    .line 705
    move-result v13

    .line 706
    const/4 v15, 0x0

    .line 707
    invoke-virtual {v9, v15, v15, v12, v13}, Landroid/view/View;->layout(IIII)V

    .line 708
    .line 709
    .line 710
    const/4 v9, 0x1

    .line 711
    invoke-virtual {v0, v9}, La74;->m(I)F

    .line 712
    .line 713
    .line 714
    move-result v12

    .line 715
    mul-float/2addr v12, v7

    .line 716
    invoke-virtual {v8, v12}, Landroid/view/View;->setAlpha(F)V

    .line 717
    .line 718
    .line 719
    aget-object v3, v3, v9

    .line 720
    .line 721
    if-eqz v3, :cond_b

    .line 722
    .line 723
    iget v12, v0, La74;->p0:F

    .line 724
    .line 725
    const/high16 v18, 0x3f800000    # 1.0f

    .line 726
    .line 727
    sub-float v12, v18, v12

    .line 728
    .line 729
    mul-float/2addr v12, v7

    .line 730
    iput v12, v3, Lv64;->e:F

    .line 731
    .line 732
    :cond_b
    iget-boolean v3, v0, La74;->b0:Z

    .line 733
    .line 734
    if-eqz v3, :cond_c

    .line 735
    .line 736
    const/16 v19, 0x0

    .line 737
    .line 738
    cmpl-float v3, v7, v19

    .line 739
    .line 740
    if-lez v3, :cond_c

    .line 741
    .line 742
    const/4 v3, 0x0

    .line 743
    goto :goto_5

    .line 744
    :cond_c
    move v3, v11

    .line 745
    :goto_5
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 746
    .line 747
    .line 748
    iget v3, v0, La74;->H0:I

    .line 749
    .line 750
    iget v12, v0, La74;->G0:I

    .line 751
    .line 752
    if-ge v3, v12, :cond_d

    .line 753
    .line 754
    move v3, v9

    .line 755
    goto :goto_6

    .line 756
    :cond_d
    const/4 v3, 0x0

    .line 757
    :goto_6
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 758
    .line 759
    .line 760
    move-result v12

    .line 761
    const/high16 v13, 0x40800000    # 4.0f

    .line 762
    .line 763
    invoke-static {v13}, Lgm;->M(F)I

    .line 764
    .line 765
    .line 766
    move-result v15

    .line 767
    add-int/2addr v15, v12

    .line 768
    int-to-float v12, v15

    .line 769
    mul-float/2addr v12, v6

    .line 770
    add-float/2addr v12, v5

    .line 771
    iget-object v5, v0, La74;->x:Landroid/widget/TextView;

    .line 772
    .line 773
    const/high16 v6, 0x3f800000    # 1.0f

    .line 774
    .line 775
    invoke-virtual {v0, v5, v4, v12, v6}, La74;->r(Landroid/view/View;FFF)V

    .line 776
    .line 777
    .line 778
    if-eqz v3, :cond_e

    .line 779
    .line 780
    iget v4, v0, La74;->i0:F

    .line 781
    .line 782
    sub-float v4, v6, v4

    .line 783
    .line 784
    mul-float/2addr v4, v7

    .line 785
    goto :goto_7

    .line 786
    :cond_e
    const/4 v4, 0x0

    .line 787
    :goto_7
    invoke-virtual {v5, v4}, Landroid/view/View;->setAlpha(F)V

    .line 788
    .line 789
    .line 790
    const/16 v19, 0x0

    .line 791
    .line 792
    cmpl-float v4, v4, v19

    .line 793
    .line 794
    if-lez v4, :cond_f

    .line 795
    .line 796
    const/4 v4, 0x0

    .line 797
    goto :goto_8

    .line 798
    :cond_f
    move v4, v11

    .line 799
    :goto_8
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 800
    .line 801
    .line 802
    if-eqz v3, :cond_10

    .line 803
    .line 804
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 809
    .line 810
    .line 811
    move-result v4

    .line 812
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    invoke-static {v13}, Lgm;->M(F)I

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    add-int/2addr v4, v3

    .line 821
    int-to-float v3, v4

    .line 822
    iget v4, v0, La74;->i0:F

    .line 823
    .line 824
    const/high16 v18, 0x3f800000    # 1.0f

    .line 825
    .line 826
    sub-float v4, v18, v4

    .line 827
    .line 828
    mul-float/2addr v4, v3

    .line 829
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    goto :goto_9

    .line 834
    :cond_10
    const/4 v3, 0x0

    .line 835
    :goto_9
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 836
    .line 837
    .line 838
    move-result v4

    .line 839
    add-int/2addr v4, v3

    .line 840
    iget-boolean v3, v0, La74;->b0:Z

    .line 841
    .line 842
    iget v5, v0, La74;->n0:I

    .line 843
    .line 844
    const/high16 v6, 0x41000000    # 8.0f

    .line 845
    .line 846
    if-eqz v3, :cond_11

    .line 847
    .line 848
    add-int/2addr v5, v4

    .line 849
    invoke-static {v6}, Lgm;->M(F)I

    .line 850
    .line 851
    .line 852
    move-result v3

    .line 853
    :goto_a
    add-int/2addr v3, v5

    .line 854
    goto :goto_b

    .line 855
    :cond_11
    invoke-static {v13}, Lgm;->M(F)I

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    goto :goto_a

    .line 860
    :goto_b
    iget-object v4, v0, La74;->O:Lr64;

    .line 861
    .line 862
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 863
    .line 864
    .line 865
    move-result v5

    .line 866
    add-int/2addr v5, v3

    .line 867
    const/4 v12, 0x0

    .line 868
    invoke-virtual {v4, v12, v3, v1, v5}, Landroid/view/View;->layout(IIII)V

    .line 869
    .line 870
    .line 871
    const/16 v19, 0x0

    .line 872
    .line 873
    cmpl-float v5, v2, v19

    .line 874
    .line 875
    if-lez v5, :cond_12

    .line 876
    .line 877
    iget-object v7, v0, La74;->S:Ljava/util/ArrayList;

    .line 878
    .line 879
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 880
    .line 881
    .line 882
    move-result v7

    .line 883
    if-nez v7, :cond_12

    .line 884
    .line 885
    move v7, v9

    .line 886
    goto :goto_c

    .line 887
    :cond_12
    const/4 v7, 0x0

    .line 888
    :goto_c
    if-eqz v7, :cond_13

    .line 889
    .line 890
    const/4 v11, 0x0

    .line 891
    :cond_13
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 892
    .line 893
    .line 894
    if-eqz v7, :cond_14

    .line 895
    .line 896
    invoke-virtual {v0}, La74;->q()V

    .line 897
    .line 898
    .line 899
    :cond_14
    const/4 v7, 0x0

    .line 900
    :goto_d
    iget-object v8, v0, La74;->Q:Ljava/util/ArrayList;

    .line 901
    .line 902
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 903
    .line 904
    .line 905
    move-result v11

    .line 906
    iget-object v12, v0, La74;->f:[Landroid/widget/TextView;

    .line 907
    .line 908
    if-ge v7, v11, :cond_1e

    .line 909
    .line 910
    iget-object v11, v0, La74;->R:Ljava/util/ArrayList;

    .line 911
    .line 912
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v15

    .line 916
    check-cast v15, Ls64;

    .line 917
    .line 918
    move/from16 p5, v6

    .line 919
    .line 920
    iget v6, v0, La74;->e0:I

    .line 921
    .line 922
    if-ge v7, v6, :cond_15

    .line 923
    .line 924
    invoke-virtual {v0, v7}, La74;->p(I)Z

    .line 925
    .line 926
    .line 927
    move-result v6

    .line 928
    if-eqz v6, :cond_15

    .line 929
    .line 930
    move v6, v9

    .line 931
    :goto_e
    move/from16 v16, v13

    .line 932
    .line 933
    goto :goto_f

    .line 934
    :cond_15
    const/4 v6, 0x0

    .line 935
    goto :goto_e

    .line 936
    :goto_f
    iget v13, v0, La74;->e0:I

    .line 937
    .line 938
    if-ge v7, v13, :cond_17

    .line 939
    .line 940
    array-length v13, v12

    .line 941
    if-ge v7, v13, :cond_17

    .line 942
    .line 943
    iget-object v13, v0, La74;->h:[Z

    .line 944
    .line 945
    aget-boolean v14, v13, v7

    .line 946
    .line 947
    if-eq v6, v14, :cond_17

    .line 948
    .line 949
    aput-boolean v6, v13, v7

    .line 950
    .line 951
    if-nez v6, :cond_16

    .line 952
    .line 953
    aget-object v6, v12, v7

    .line 954
    .line 955
    check-cast v6, Ls64;

    .line 956
    .line 957
    invoke-virtual {v6, v15}, Ls64;->a(Ls64;)V

    .line 958
    .line 959
    .line 960
    aget-object v6, v12, v7

    .line 961
    .line 962
    check-cast v6, Ls64;

    .line 963
    .line 964
    const/4 v13, 0x0

    .line 965
    invoke-virtual {v6, v13, v9}, Ls64;->c(ZZ)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v15, v13, v13}, Ls64;->c(ZZ)V

    .line 969
    .line 970
    .line 971
    goto :goto_10

    .line 972
    :cond_16
    const/4 v13, 0x0

    .line 973
    iget-boolean v6, v15, Ls64;->b:Z

    .line 974
    .line 975
    if-eqz v6, :cond_18

    .line 976
    .line 977
    invoke-virtual {v15, v13, v13}, Ls64;->c(ZZ)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v15, v9, v9}, Ls64;->c(ZZ)V

    .line 981
    .line 982
    .line 983
    goto :goto_10

    .line 984
    :cond_17
    const/4 v13, 0x0

    .line 985
    :cond_18
    :goto_10
    iget-boolean v6, v0, La74;->S0:Z

    .line 986
    .line 987
    if-nez v6, :cond_19

    .line 988
    .line 989
    iget v6, v0, La74;->e0:I

    .line 990
    .line 991
    if-lt v7, v6, :cond_19

    .line 992
    .line 993
    invoke-virtual {v15, v13, v9}, Ls64;->c(ZZ)V

    .line 994
    .line 995
    .line 996
    :cond_19
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v6

    .line 1000
    check-cast v6, Lmc0;

    .line 1001
    .line 1002
    iget v8, v0, La74;->e0:I

    .line 1003
    .line 1004
    if-ge v7, v8, :cond_1b

    .line 1005
    .line 1006
    invoke-virtual {v0, v7}, La74;->p(I)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v8

    .line 1010
    if-eqz v8, :cond_1a

    .line 1011
    .line 1012
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1013
    .line 1014
    goto :goto_11

    .line 1015
    :cond_1a
    move/from16 v8, v19

    .line 1016
    .line 1017
    goto :goto_11

    .line 1018
    :cond_1b
    move v8, v2

    .line 1019
    :goto_11
    invoke-virtual {v6, v8}, Landroid/view/View;->setAlpha(F)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v6

    .line 1026
    check-cast v6, Landroid/widget/TextView;

    .line 1027
    .line 1028
    iget v8, v0, La74;->e0:I

    .line 1029
    .line 1030
    if-ge v7, v8, :cond_1d

    .line 1031
    .line 1032
    invoke-virtual {v0, v7}, La74;->p(I)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v8

    .line 1036
    if-eqz v8, :cond_1c

    .line 1037
    .line 1038
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1039
    .line 1040
    goto :goto_12

    .line 1041
    :cond_1c
    move/from16 v8, v19

    .line 1042
    .line 1043
    goto :goto_12

    .line 1044
    :cond_1d
    move v8, v2

    .line 1045
    :goto_12
    invoke-virtual {v6, v8}, Landroid/view/View;->setAlpha(F)V

    .line 1046
    .line 1047
    .line 1048
    add-int/lit8 v7, v7, 0x1

    .line 1049
    .line 1050
    move/from16 v6, p5

    .line 1051
    .line 1052
    move/from16 v13, v16

    .line 1053
    .line 1054
    goto/16 :goto_d

    .line 1055
    .line 1056
    :cond_1e
    move/from16 p5, v6

    .line 1057
    .line 1058
    move/from16 v16, v13

    .line 1059
    .line 1060
    const/4 v13, 0x0

    .line 1061
    if-gtz v5, :cond_1f

    .line 1062
    .line 1063
    iget v6, v0, La74;->e0:I

    .line 1064
    .line 1065
    if-lt v6, v10, :cond_1f

    .line 1066
    .line 1067
    move v6, v13

    .line 1068
    goto :goto_13

    .line 1069
    :cond_1f
    move v6, v9

    .line 1070
    :goto_13
    iget-boolean v7, v0, La74;->d0:Z

    .line 1071
    .line 1072
    if-eq v6, v7, :cond_20

    .line 1073
    .line 1074
    iput-boolean v6, v0, La74;->d0:Z

    .line 1075
    .line 1076
    invoke-virtual {v0, v6}, La74;->b(Z)V

    .line 1077
    .line 1078
    .line 1079
    :cond_20
    iget-object v6, v0, La74;->e:[Lu64;

    .line 1080
    .line 1081
    if-lez v5, :cond_21

    .line 1082
    .line 1083
    move v7, v13

    .line 1084
    :goto_14
    iget v8, v0, La74;->e0:I

    .line 1085
    .line 1086
    if-ge v7, v8, :cond_21

    .line 1087
    .line 1088
    aget-object v8, v6, v7

    .line 1089
    .line 1090
    invoke-static/range {p5 .. p5}, Lgm;->M(F)I

    .line 1091
    .line 1092
    .line 1093
    move-result v9

    .line 1094
    invoke-static/range {p2 .. p2}, Lgm;->M(F)I

    .line 1095
    .line 1096
    .line 1097
    move-result v11

    .line 1098
    invoke-static {v2, v9, v11}, Lgm;->Z1(FII)I

    .line 1099
    .line 1100
    .line 1101
    move-result v9

    .line 1102
    int-to-float v9, v9

    .line 1103
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 1104
    .line 1105
    .line 1106
    move-result v9

    .line 1107
    invoke-virtual {v8, v9}, Lmc0;->setRoundRadius(I)V

    .line 1108
    .line 1109
    .line 1110
    add-int/lit8 v7, v7, 0x1

    .line 1111
    .line 1112
    goto :goto_14

    .line 1113
    :cond_21
    const/high16 v7, 0x41300000    # 11.0f

    .line 1114
    .line 1115
    const/high16 v8, 0x42900000    # 72.0f

    .line 1116
    .line 1117
    if-eqz v21, :cond_22

    .line 1118
    .line 1119
    invoke-static {v7}, Lgm;->M(F)I

    .line 1120
    .line 1121
    .line 1122
    move-result v1

    .line 1123
    move/from16 v9, p3

    .line 1124
    .line 1125
    goto :goto_16

    .line 1126
    :cond_22
    invoke-static {v7}, Lgm;->M(F)I

    .line 1127
    .line 1128
    .line 1129
    move-result v7

    .line 1130
    sub-int/2addr v1, v7

    .line 1131
    iget v7, v0, La74;->e0:I

    .line 1132
    .line 1133
    move/from16 v9, p3

    .line 1134
    .line 1135
    if-ne v7, v9, :cond_23

    .line 1136
    .line 1137
    const/high16 v7, 0x42c80000    # 100.0f

    .line 1138
    .line 1139
    invoke-static {v7}, Lgm;->M(F)I

    .line 1140
    .line 1141
    .line 1142
    move-result v7

    .line 1143
    goto :goto_15

    .line 1144
    :cond_23
    invoke-static {v8}, Lgm;->M(F)I

    .line 1145
    .line 1146
    .line 1147
    move-result v7

    .line 1148
    :goto_15
    sub-int/2addr v1, v7

    .line 1149
    :goto_16
    invoke-static/range {p2 .. p2}, Lgm;->M(F)I

    .line 1150
    .line 1151
    .line 1152
    move-result v7

    .line 1153
    invoke-static {v8}, Lgm;->M(F)I

    .line 1154
    .line 1155
    .line 1156
    move-result v11

    .line 1157
    invoke-static {v8}, Lgm;->M(F)I

    .line 1158
    .line 1159
    .line 1160
    move-result v8

    .line 1161
    move/from16 v14, p4

    .line 1162
    .line 1163
    invoke-static {v14, v8, v9}, Ltj8;->E(FII)I

    .line 1164
    .line 1165
    .line 1166
    move-result v8

    .line 1167
    move v9, v13

    .line 1168
    :goto_17
    iget v14, v0, La74;->e0:I

    .line 1169
    .line 1170
    if-ge v9, v14, :cond_2a

    .line 1171
    .line 1172
    int-to-float v15, v7

    .line 1173
    if-lt v14, v10, :cond_25

    .line 1174
    .line 1175
    if-nez v9, :cond_24

    .line 1176
    .line 1177
    int-to-float v14, v1

    .line 1178
    :goto_18
    const/4 v10, 0x2

    .line 1179
    goto :goto_19

    .line 1180
    :cond_24
    add-int v14, v1, v11

    .line 1181
    .line 1182
    sub-int/2addr v14, v8

    .line 1183
    int-to-float v14, v14

    .line 1184
    goto :goto_18

    .line 1185
    :goto_19
    if-ne v9, v10, :cond_26

    .line 1186
    .line 1187
    add-int v10, v7, v11

    .line 1188
    .line 1189
    sub-int/2addr v10, v8

    .line 1190
    int-to-float v15, v10

    .line 1191
    goto :goto_1a

    .line 1192
    :cond_25
    const/high16 v10, 0x42500000    # 52.0f

    .line 1193
    .line 1194
    invoke-static {v10, v9, v1}, Lkx8;->y(FII)I

    .line 1195
    .line 1196
    .line 1197
    move-result v10

    .line 1198
    int-to-float v14, v10

    .line 1199
    :cond_26
    :goto_1a
    if-lez v5, :cond_27

    .line 1200
    .line 1201
    iget-object v10, v0, La74;->K0:[I

    .line 1202
    .line 1203
    array-length v10, v10

    .line 1204
    if-ge v9, v10, :cond_27

    .line 1205
    .line 1206
    invoke-static {}, La74;->n()I

    .line 1207
    .line 1208
    .line 1209
    move-result v10

    .line 1210
    iget-object v13, v0, La74;->K0:[I

    .line 1211
    .line 1212
    aget v13, v13, v9

    .line 1213
    .line 1214
    add-int/2addr v10, v13

    .line 1215
    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    .line 1216
    .line 1217
    .line 1218
    move-result v13

    .line 1219
    sub-int/2addr v10, v13

    .line 1220
    int-to-float v10, v10

    .line 1221
    invoke-static {v14, v10, v2}, Lgm;->W1(FFF)F

    .line 1222
    .line 1223
    .line 1224
    move-result v14

    .line 1225
    int-to-float v10, v3

    .line 1226
    invoke-static {v15, v10, v2}, Lgm;->W1(FFF)F

    .line 1227
    .line 1228
    .line 1229
    move-result v15

    .line 1230
    :cond_27
    aget-object v10, v6, v9

    .line 1231
    .line 1232
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 1233
    .line 1234
    .line 1235
    move-result v13

    .line 1236
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 1237
    .line 1238
    .line 1239
    move-result v14

    .line 1240
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 1241
    .line 1242
    .line 1243
    move-result v15

    .line 1244
    add-int/2addr v15, v13

    .line 1245
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 1246
    .line 1247
    .line 1248
    move-result v21

    .line 1249
    move/from16 p4, v1

    .line 1250
    .line 1251
    add-int v1, v21, v14

    .line 1252
    .line 1253
    invoke-virtual {v10, v13, v14, v15, v1}, Landroid/view/View;->layout(IIII)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v0, v9}, La74;->p(I)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v1

    .line 1260
    if-eqz v1, :cond_28

    .line 1261
    .line 1262
    move/from16 v1, v19

    .line 1263
    .line 1264
    goto :goto_1b

    .line 1265
    :cond_28
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1266
    .line 1267
    :goto_1b
    invoke-virtual {v10, v1}, Landroid/view/View;->setAlpha(F)V

    .line 1268
    .line 1269
    .line 1270
    const v1, 0x3e4ccccd    # 0.2f

    .line 1271
    .line 1272
    .line 1273
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1274
    .line 1275
    invoke-static {v2, v1, v13}, La74;->u(FFF)F

    .line 1276
    .line 1277
    .line 1278
    move-result v14

    .line 1279
    iget v13, v10, Lu64;->N:F

    .line 1280
    .line 1281
    cmpl-float v13, v13, v14

    .line 1282
    .line 1283
    if-eqz v13, :cond_29

    .line 1284
    .line 1285
    iput v14, v10, Lu64;->N:F

    .line 1286
    .line 1287
    iget-boolean v13, v10, Lu64;->K:Z

    .line 1288
    .line 1289
    if-eqz v13, :cond_29

    .line 1290
    .line 1291
    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    .line 1292
    .line 1293
    .line 1294
    :cond_29
    add-int/lit8 v9, v9, 0x1

    .line 1295
    .line 1296
    move/from16 v1, p4

    .line 1297
    .line 1298
    const/4 v10, 0x3

    .line 1299
    goto/16 :goto_17

    .line 1300
    .line 1301
    :cond_2a
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1302
    .line 1303
    .line 1304
    move-result v1

    .line 1305
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1306
    .line 1307
    .line 1308
    move-result v3

    .line 1309
    invoke-static {v2, v1, v3}, Lgm;->Z1(FII)I

    .line 1310
    .line 1311
    .line 1312
    move-result v1

    .line 1313
    int-to-float v1, v1

    .line 1314
    const/4 v14, 0x0

    .line 1315
    :goto_1c
    array-length v3, v12

    .line 1316
    if-ge v14, v3, :cond_2d

    .line 1317
    .line 1318
    aget-object v3, v12, v14

    .line 1319
    .line 1320
    aget-object v4, v6, v14

    .line 1321
    .line 1322
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 1323
    .line 1324
    .line 1325
    move-result v5

    .line 1326
    int-to-float v5, v5

    .line 1327
    sub-float/2addr v5, v1

    .line 1328
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 1329
    .line 1330
    .line 1331
    move-result v5

    .line 1332
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 1333
    .line 1334
    .line 1335
    move-result v4

    .line 1336
    int-to-float v4, v4

    .line 1337
    sub-float/2addr v4, v1

    .line 1338
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 1339
    .line 1340
    .line 1341
    move-result v4

    .line 1342
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 1343
    .line 1344
    .line 1345
    move-result v7

    .line 1346
    sub-int v7, v5, v7

    .line 1347
    .line 1348
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 1349
    .line 1350
    .line 1351
    move-result v8

    .line 1352
    sub-int v8, v4, v8

    .line 1353
    .line 1354
    invoke-virtual {v3, v7, v8, v5, v4}, Landroid/view/View;->layout(IIII)V

    .line 1355
    .line 1356
    .line 1357
    iget v4, v0, La74;->e0:I

    .line 1358
    .line 1359
    if-ge v14, v4, :cond_2c

    .line 1360
    .line 1361
    invoke-virtual {v0, v14}, La74;->p(I)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v4

    .line 1365
    if-nez v4, :cond_2c

    .line 1366
    .line 1367
    iget v4, v0, La74;->e0:I

    .line 1368
    .line 1369
    const/4 v10, 0x2

    .line 1370
    if-gt v4, v10, :cond_2b

    .line 1371
    .line 1372
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1373
    .line 1374
    goto :goto_1d

    .line 1375
    :cond_2b
    const v4, 0x3ecccccd    # 0.4f

    .line 1376
    .line 1377
    .line 1378
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1379
    .line 1380
    invoke-static {v2, v4, v13}, La74;->u(FFF)F

    .line 1381
    .line 1382
    .line 1383
    move-result v4

    .line 1384
    goto :goto_1d

    .line 1385
    :cond_2c
    move/from16 v4, v19

    .line 1386
    .line 1387
    :goto_1d
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 1388
    .line 1389
    .line 1390
    add-int/lit8 v14, v14, 0x1

    .line 1391
    .line 1392
    goto :goto_1c

    .line 1393
    :cond_2d
    return-void
.end method

.method public final onMeasure(II)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, v0, La74;->h0:F

    .line 8
    .line 9
    iget-boolean v3, v0, La74;->a0:Z

    .line 10
    .line 11
    const/high16 v4, 0x42200000    # 40.0f

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/high16 v6, 0x42900000    # 72.0f

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-static {v4}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget v7, v0, La74;->e0:I

    .line 23
    .line 24
    if-ne v7, v5, :cond_0

    .line 25
    .line 26
    const/high16 v7, 0x42c80000    # 100.0f

    .line 27
    .line 28
    invoke-static {v7}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v6}, Lgm;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    :goto_0
    add-int/2addr v7, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/high16 v3, 0x41c80000    # 25.0f

    .line 40
    .line 41
    invoke-static {v3}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    :goto_1
    sub-int v3, v1, v7

    .line 46
    .line 47
    invoke-static {}, La74;->l()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    sub-int v7, v1, v7

    .line 52
    .line 53
    const/high16 v8, 0x41600000    # 14.0f

    .line 54
    .line 55
    invoke-static {v8}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    sub-int/2addr v7, v8

    .line 60
    iget-object v8, v0, La74;->r:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-static {v8, v9}, Ltj8;->d(Landroid/widget/TextView;Landroid/text/TextPaint;)F

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    float-to-double v9, v9

    .line 71
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    double-to-int v9, v9

    .line 76
    iget-object v10, v0, La74;->s:Landroid/widget/TextView;

    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    invoke-virtual {v10, v11, v11}, Landroid/view/View;->measure(II)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v11, v11}, Landroid/view/View;->measure(II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    const/high16 v13, 0x41200000    # 10.0f

    .line 90
    .line 91
    const/16 v14, 0x8

    .line 92
    .line 93
    if-ne v12, v14, :cond_2

    .line 94
    .line 95
    move v15, v11

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    invoke-static {v13}, Lgm;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    add-int/2addr v15, v12

    .line 106
    :goto_2
    const/high16 v12, 0x430c0000    # 140.0f

    .line 107
    .line 108
    invoke-static {v12}, Lgm;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    move/from16 p1, v4

    .line 113
    .line 114
    const/high16 v4, -0x80000000

    .line 115
    .line 116
    invoke-static {v12, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    move/from16 p2, v6

    .line 121
    .line 122
    iget-object v6, v0, La74;->y:Lz64;

    .line 123
    .line 124
    invoke-virtual {v6, v12, v11}, Landroid/view/View;->measure(II)V

    .line 125
    .line 126
    .line 127
    iget v12, v0, La74;->u0:F

    .line 128
    .line 129
    move/from16 v16, v13

    .line 130
    .line 131
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    const/high16 v17, 0x40c00000    # 6.0f

    .line 136
    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    if-ne v13, v14, :cond_3

    .line 140
    .line 141
    move/from16 v6, v18

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    add-int/2addr v13, v6

    .line 153
    int-to-float v6, v13

    .line 154
    :goto_3
    invoke-virtual {v0, v12, v6}, La74;->A(FF)F

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    iput v6, v0, La74;->y0:F

    .line 159
    .line 160
    iget v6, v0, La74;->h0:F

    .line 161
    .line 162
    const v12, 0x3f5dddde

    .line 163
    .line 164
    .line 165
    const/high16 v13, 0x3f800000    # 1.0f

    .line 166
    .line 167
    invoke-static {v12, v13, v6}, Lgm;->W1(FFF)F

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    move/from16 v19, v12

    .line 172
    .line 173
    sget v12, Lgca;->S0:I

    .line 174
    .line 175
    int-to-float v12, v12

    .line 176
    move/from16 v20, v13

    .line 177
    .line 178
    const/high16 v13, 0x40000000    # 2.0f

    .line 179
    .line 180
    mul-float/2addr v12, v13

    .line 181
    const/high16 v21, 0x41500000    # 13.0f

    .line 182
    .line 183
    add-float v12, v12, v21

    .line 184
    .line 185
    const/high16 v22, 0x40400000    # 3.0f

    .line 186
    .line 187
    div-float v12, v12, v22

    .line 188
    .line 189
    const/high16 v23, 0x41800000    # 16.0f

    .line 190
    .line 191
    mul-float v12, v12, v23

    .line 192
    .line 193
    const/high16 v24, 0x41700000    # 15.0f

    .line 194
    .line 195
    div-float v12, v12, v24

    .line 196
    .line 197
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    add-int/lit8 v12, v12, 0xc

    .line 202
    .line 203
    int-to-float v12, v12

    .line 204
    invoke-static {v12, v3, v9}, Lfk6;->z(FII)I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    iget v5, v0, La74;->y0:F

    .line 209
    .line 210
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    sub-int/2addr v12, v5

    .line 215
    sub-int v5, v7, v9

    .line 216
    .line 217
    sub-int/2addr v5, v15

    .line 218
    const/high16 v9, 0x41000000    # 8.0f

    .line 219
    .line 220
    invoke-static {v9}, Lgm;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    sub-int/2addr v5, v15

    .line 225
    invoke-static {v2, v12, v5}, Lgm;->Z1(FII)I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    int-to-float v5, v5

    .line 230
    div-float/2addr v5, v6

    .line 231
    float-to-int v5, v5

    .line 232
    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    iget-object v6, v0, La74;->n:Landroid/widget/TextView;

    .line 241
    .line 242
    invoke-virtual {v6, v5, v11}, Landroid/view/View;->measure(II)V

    .line 243
    .line 244
    .line 245
    sget v5, Lgca;->S0:I

    .line 246
    .line 247
    int-to-float v5, v5

    .line 248
    mul-float/2addr v5, v13

    .line 249
    add-float v5, v5, v21

    .line 250
    .line 251
    div-float v5, v5, v22

    .line 252
    .line 253
    mul-float v5, v5, v23

    .line 254
    .line 255
    div-float v5, v5, v24

    .line 256
    .line 257
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    int-to-float v5, v5

    .line 262
    invoke-static {v5}, Lgm;->M(F)I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    int-to-float v15, v15

    .line 275
    mul-float v15, v15, v19

    .line 276
    .line 277
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 278
    .line 279
    .line 280
    move-result v15

    .line 281
    invoke-static {v12, v15}, Ljava/lang/Math;->max(II)I

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 290
    .line 291
    .line 292
    move-result v12

    .line 293
    add-int/2addr v12, v5

    .line 294
    const/high16 v5, 0x40a00000    # 5.0f

    .line 295
    .line 296
    invoke-static {v5}, Lgm;->M(F)I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    add-int/2addr v5, v12

    .line 301
    iput v5, v0, La74;->m0:I

    .line 302
    .line 303
    const/high16 v5, 0x41a00000    # 20.0f

    .line 304
    .line 305
    invoke-static {v5}, Lgm;->M(F)I

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    invoke-static {v12, v6}, Ljava/lang/Math;->max(II)I

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    const/high16 v8, 0x41400000    # 12.0f

    .line 334
    .line 335
    invoke-static {v8}, Lgm;->M(F)I

    .line 336
    .line 337
    .line 338
    move-result v10

    .line 339
    add-int/2addr v10, v6

    .line 340
    const/high16 v6, 0x40800000    # 4.0f

    .line 341
    .line 342
    invoke-static {v6}, Lgm;->M(F)I

    .line 343
    .line 344
    .line 345
    move-result v12

    .line 346
    add-int/2addr v12, v10

    .line 347
    iput v12, v0, La74;->n0:I

    .line 348
    .line 349
    invoke-static {v7, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    iget-object v12, v0, La74;->H:Lz64;

    .line 354
    .line 355
    invoke-virtual {v12, v10, v11}, Landroid/view/View;->measure(II)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    if-ne v10, v14, :cond_4

    .line 363
    .line 364
    move/from16 v10, v18

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_4
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 372
    .line 373
    .line 374
    move-result v12

    .line 375
    add-int/2addr v12, v10

    .line 376
    int-to-float v10, v12

    .line 377
    :goto_4
    iput v10, v0, La74;->z0:F

    .line 378
    .line 379
    iget v12, v0, La74;->t0:F

    .line 380
    .line 381
    invoke-virtual {v0, v12, v10}, La74;->A(FF)F

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    iput v10, v0, La74;->x0:F

    .line 386
    .line 387
    iget v12, v0, La74;->n0:I

    .line 388
    .line 389
    iput v12, v0, La74;->o0:I

    .line 390
    .line 391
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 392
    .line 393
    .line 394
    move-result v10

    .line 395
    add-int/2addr v10, v12

    .line 396
    iput v10, v0, La74;->n0:I

    .line 397
    .line 398
    const/high16 v10, 0x40000000    # 2.0f

    .line 399
    .line 400
    invoke-static {v3, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    iget-object v12, v0, La74;->w:Lfn;

    .line 405
    .line 406
    invoke-virtual {v12, v3, v11}, Landroid/view/View;->measure(II)V

    .line 407
    .line 408
    .line 409
    iget v3, v0, La74;->r0:F

    .line 410
    .line 411
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 412
    .line 413
    .line 414
    move-result v12

    .line 415
    int-to-float v12, v12

    .line 416
    invoke-virtual {v0, v3, v12}, La74;->A(FF)F

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    iput v3, v0, La74;->v0:F

    .line 421
    .line 422
    invoke-static/range {p2 .. p2}, Lgm;->M(F)I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    const/4 v12, 0x2

    .line 427
    invoke-static {v13, v3, v12}, Ltj8;->E(FII)I

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    iget v12, v0, La74;->m0:I

    .line 432
    .line 433
    iget v13, v0, La74;->v0:F

    .line 434
    .line 435
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 436
    .line 437
    .line 438
    move-result v13

    .line 439
    add-int/2addr v13, v12

    .line 440
    const/high16 v12, 0x41300000    # 11.0f

    .line 441
    .line 442
    invoke-static {v12}, Lgm;->M(F)I

    .line 443
    .line 444
    .line 445
    move-result v12

    .line 446
    add-int/2addr v12, v13

    .line 447
    iget-boolean v13, v0, La74;->a0:Z

    .line 448
    .line 449
    if-eqz v13, :cond_5

    .line 450
    .line 451
    const/high16 v13, 0x42bc0000    # 94.0f

    .line 452
    .line 453
    invoke-static {v13}, Lgm;->M(F)I

    .line 454
    .line 455
    .line 456
    move-result v13

    .line 457
    goto :goto_5

    .line 458
    :cond_5
    move v13, v11

    .line 459
    :goto_5
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 460
    .line 461
    .line 462
    move-result v12

    .line 463
    iput v12, v0, La74;->k0:I

    .line 464
    .line 465
    invoke-static {v7, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 466
    .line 467
    .line 468
    move-result v12

    .line 469
    iget-object v13, v0, La74;->N:Lh74;

    .line 470
    .line 471
    invoke-virtual {v13, v12, v11}, Landroid/view/View;->measure(II)V

    .line 472
    .line 473
    .line 474
    iget-boolean v12, v0, La74;->b0:Z

    .line 475
    .line 476
    if-eqz v12, :cond_6

    .line 477
    .line 478
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 479
    .line 480
    .line 481
    move-result v12

    .line 482
    goto :goto_6

    .line 483
    :cond_6
    move v12, v11

    .line 484
    :goto_6
    iput v12, v0, La74;->G0:I

    .line 485
    .line 486
    invoke-virtual {v13}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 487
    .line 488
    .line 489
    move-result-object v12

    .line 490
    if-eqz v12, :cond_7

    .line 491
    .line 492
    invoke-virtual {v12}, Landroid/text/Layout;->getLineCount()I

    .line 493
    .line 494
    .line 495
    move-result v13

    .line 496
    const/16 v14, 0xa

    .line 497
    .line 498
    if-le v13, v14, :cond_7

    .line 499
    .line 500
    const/16 v13, 0x9

    .line 501
    .line 502
    invoke-virtual {v12, v13}, Landroid/text/Layout;->getLineBottom(I)I

    .line 503
    .line 504
    .line 505
    move-result v12

    .line 506
    goto :goto_7

    .line 507
    :cond_7
    iget v12, v0, La74;->G0:I

    .line 508
    .line 509
    :goto_7
    iput v12, v0, La74;->H0:I

    .line 510
    .line 511
    iget v13, v0, La74;->G0:I

    .line 512
    .line 513
    const/4 v14, 0x1

    .line 514
    if-ge v12, v13, :cond_8

    .line 515
    .line 516
    move v15, v14

    .line 517
    :goto_8
    move/from16 v16, v5

    .line 518
    .line 519
    goto :goto_9

    .line 520
    :cond_8
    move v15, v11

    .line 521
    goto :goto_8

    .line 522
    :goto_9
    iget v5, v0, La74;->s0:F

    .line 523
    .line 524
    move/from16 v17, v9

    .line 525
    .line 526
    iget v9, v0, La74;->i0:F

    .line 527
    .line 528
    invoke-static {v9, v12, v13}, Lgm;->Z1(FII)I

    .line 529
    .line 530
    .line 531
    move-result v9

    .line 532
    int-to-float v9, v9

    .line 533
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 534
    .line 535
    .line 536
    move-result v9

    .line 537
    int-to-float v9, v9

    .line 538
    invoke-virtual {v0, v5, v9}, La74;->A(FF)F

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    iput v5, v0, La74;->w0:F

    .line 543
    .line 544
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    invoke-static {v7, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 549
    .line 550
    .line 551
    move-result v9

    .line 552
    invoke-static {v5, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 553
    .line 554
    .line 555
    move-result v12

    .line 556
    iget-object v13, v0, La74;->M:Ly5;

    .line 557
    .line 558
    invoke-virtual {v13, v9, v12}, Landroid/view/View;->measure(II)V

    .line 559
    .line 560
    .line 561
    iget-object v9, v0, La74;->x:Landroid/widget/TextView;

    .line 562
    .line 563
    invoke-virtual {v9, v11, v11}, Landroid/view/View;->measure(II)V

    .line 564
    .line 565
    .line 566
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 567
    .line 568
    .line 569
    move-result v12

    .line 570
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 571
    .line 572
    .line 573
    move-result v9

    .line 574
    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    .line 575
    .line 576
    .line 577
    move-result v9

    .line 578
    invoke-static {v6}, Lgm;->M(F)I

    .line 579
    .line 580
    .line 581
    move-result v12

    .line 582
    add-int/2addr v12, v9

    .line 583
    if-eqz v15, :cond_9

    .line 584
    .line 585
    int-to-float v9, v12

    .line 586
    iget v12, v0, La74;->i0:F

    .line 587
    .line 588
    sub-float v13, v20, v12

    .line 589
    .line 590
    mul-float/2addr v13, v9

    .line 591
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 592
    .line 593
    .line 594
    move-result v9

    .line 595
    goto :goto_a

    .line 596
    :cond_9
    move v9, v11

    .line 597
    :goto_a
    iget-object v12, v0, La74;->S:Ljava/util/ArrayList;

    .line 598
    .line 599
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 600
    .line 601
    .line 602
    move-result v13

    .line 603
    iget-object v15, v0, La74;->K0:[I

    .line 604
    .line 605
    array-length v15, v15

    .line 606
    if-eq v15, v13, :cond_a

    .line 607
    .line 608
    new-array v15, v13, [I

    .line 609
    .line 610
    iput-object v15, v0, La74;->K0:[I

    .line 611
    .line 612
    new-array v15, v13, [I

    .line 613
    .line 614
    iput-object v15, v0, La74;->L0:[I

    .line 615
    .line 616
    :cond_a
    if-nez v13, :cond_c

    .line 617
    .line 618
    iput v11, v0, La74;->I0:I

    .line 619
    .line 620
    :cond_b
    :goto_b
    move v4, v10

    .line 621
    goto/16 :goto_d

    .line 622
    .line 623
    :cond_c
    if-ne v13, v14, :cond_d

    .line 624
    .line 625
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v12

    .line 629
    check-cast v12, Lh27;

    .line 630
    .line 631
    invoke-static {v12}, La74;->c(Lh27;)F

    .line 632
    .line 633
    .line 634
    move-result v12

    .line 635
    int-to-float v7, v7

    .line 636
    div-float v13, v7, v12

    .line 637
    .line 638
    const/high16 v14, 0x43d20000    # 420.0f

    .line 639
    .line 640
    invoke-static {v14}, Lgm;->M(F)I

    .line 641
    .line 642
    .line 643
    move-result v14

    .line 644
    int-to-float v14, v14

    .line 645
    const/high16 v15, 0x3fa00000    # 1.25f

    .line 646
    .line 647
    mul-float/2addr v15, v7

    .line 648
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 649
    .line 650
    .line 651
    move-result v14

    .line 652
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    .line 653
    .line 654
    .line 655
    move-result v13

    .line 656
    iget-object v14, v0, La74;->L0:[I

    .line 657
    .line 658
    mul-float/2addr v12, v13

    .line 659
    invoke-static {v7, v12}, Ljava/lang/Math;->min(FF)F

    .line 660
    .line 661
    .line 662
    move-result v7

    .line 663
    float-to-int v7, v7

    .line 664
    aput v7, v14, v11

    .line 665
    .line 666
    const/high16 v7, 0x42f00000    # 120.0f

    .line 667
    .line 668
    invoke-static {v7}, Lgm;->M(F)I

    .line 669
    .line 670
    .line 671
    move-result v7

    .line 672
    int-to-float v7, v7

    .line 673
    invoke-static {v13, v7}, Ljava/lang/Math;->max(FF)F

    .line 674
    .line 675
    .line 676
    move-result v7

    .line 677
    float-to-int v7, v7

    .line 678
    iput v7, v0, La74;->I0:I

    .line 679
    .line 680
    goto :goto_b

    .line 681
    :cond_d
    const/high16 v14, 0x435c0000    # 220.0f

    .line 682
    .line 683
    invoke-static {v14}, Lgm;->M(F)I

    .line 684
    .line 685
    .line 686
    move-result v14

    .line 687
    int-to-float v14, v14

    .line 688
    int-to-float v7, v7

    .line 689
    const/high16 v15, 0x3f400000    # 0.75f

    .line 690
    .line 691
    mul-float/2addr v15, v7

    .line 692
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 693
    .line 694
    .line 695
    move-result v14

    .line 696
    float-to-int v14, v14

    .line 697
    iput v14, v0, La74;->I0:I

    .line 698
    .line 699
    move v14, v11

    .line 700
    move v15, v14

    .line 701
    :goto_c
    if-ge v14, v13, :cond_b

    .line 702
    .line 703
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v16

    .line 707
    check-cast v16, Lh27;

    .line 708
    .line 709
    invoke-static/range {v16 .. v16}, La74;->c(Lh27;)F

    .line 710
    .line 711
    .line 712
    move-result v16

    .line 713
    iget-object v11, v0, La74;->K0:[I

    .line 714
    .line 715
    aput v15, v11, v14

    .line 716
    .line 717
    iget-object v11, v0, La74;->L0:[I

    .line 718
    .line 719
    iget v4, v0, La74;->I0:I

    .line 720
    .line 721
    int-to-float v4, v4

    .line 722
    const/high16 v21, 0x3f000000    # 0.5f

    .line 723
    .line 724
    mul-float v8, v4, v21

    .line 725
    .line 726
    const v21, 0x3fcccccd    # 1.6f

    .line 727
    .line 728
    .line 729
    mul-float v10, v4, v21

    .line 730
    .line 731
    mul-float v4, v4, v16

    .line 732
    .line 733
    invoke-static {v10, v4}, Ljava/lang/Math;->min(FF)F

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    float-to-int v4, v4

    .line 746
    aput v4, v11, v14

    .line 747
    .line 748
    iget-object v4, v0, La74;->L0:[I

    .line 749
    .line 750
    aget v4, v4, v14

    .line 751
    .line 752
    invoke-static {v6, v4, v15}, Lkx8;->w(FII)I

    .line 753
    .line 754
    .line 755
    move-result v15

    .line 756
    add-int/lit8 v14, v14, 0x1

    .line 757
    .line 758
    const/high16 v10, 0x40000000    # 2.0f

    .line 759
    .line 760
    goto :goto_c

    .line 761
    :goto_d
    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 762
    .line 763
    .line 764
    move-result v7

    .line 765
    iget v8, v0, La74;->I0:I

    .line 766
    .line 767
    invoke-static {v8, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 768
    .line 769
    .line 770
    move-result v8

    .line 771
    iget-object v4, v0, La74;->O:Lr64;

    .line 772
    .line 773
    invoke-virtual {v4, v7, v8}, Landroid/view/View;->measure(II)V

    .line 774
    .line 775
    .line 776
    iget v4, v0, La74;->n0:I

    .line 777
    .line 778
    iget-boolean v7, v0, La74;->b0:Z

    .line 779
    .line 780
    if-eqz v7, :cond_e

    .line 781
    .line 782
    add-int v8, v5, v9

    .line 783
    .line 784
    goto :goto_e

    .line 785
    :cond_e
    const/4 v8, 0x0

    .line 786
    :goto_e
    add-int/2addr v8, v4

    .line 787
    iget v10, v0, La74;->I0:I

    .line 788
    .line 789
    if-lez v10, :cond_10

    .line 790
    .line 791
    add-int/2addr v5, v9

    .line 792
    if-eqz v7, :cond_f

    .line 793
    .line 794
    add-int/2addr v4, v5

    .line 795
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 796
    .line 797
    .line 798
    move-result v5

    .line 799
    :goto_f
    add-int/2addr v5, v4

    .line 800
    goto :goto_10

    .line 801
    :cond_f
    invoke-static {v6}, Lgm;->M(F)I

    .line 802
    .line 803
    .line 804
    move-result v5

    .line 805
    goto :goto_f

    .line 806
    :goto_10
    iget v4, v0, La74;->I0:I

    .line 807
    .line 808
    add-int v8, v5, v4

    .line 809
    .line 810
    :cond_10
    sget v4, Lgca;->S0:I

    .line 811
    .line 812
    add-int/lit8 v4, v4, 0x2c

    .line 813
    .line 814
    int-to-float v4, v4

    .line 815
    invoke-static {v4}, Lgm;->M(F)I

    .line 816
    .line 817
    .line 818
    move-result v4

    .line 819
    const/high16 v5, 0x41400000    # 12.0f

    .line 820
    .line 821
    invoke-static {v5, v8, v4}, Lfk6;->e(FII)I

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    iput v4, v0, La74;->l0:I

    .line 826
    .line 827
    sget v4, Lgca;->S0:I

    .line 828
    .line 829
    add-int/lit8 v4, v4, 0x14

    .line 830
    .line 831
    int-to-float v4, v4

    .line 832
    invoke-static {v4}, Lgm;->M(F)I

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    const/high16 v5, 0x40000000    # 2.0f

    .line 837
    .line 838
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 839
    .line 840
    .line 841
    move-result v6

    .line 842
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 843
    .line 844
    .line 845
    move-result v4

    .line 846
    iget-object v5, v0, La74;->c:Lmc0;

    .line 847
    .line 848
    invoke-virtual {v5, v6, v4}, Landroid/view/View;->measure(II)V

    .line 849
    .line 850
    .line 851
    const/4 v4, 0x0

    .line 852
    :goto_11
    iget-object v5, v0, La74;->e:[Lu64;

    .line 853
    .line 854
    array-length v6, v5

    .line 855
    if-ge v4, v6, :cond_15

    .line 856
    .line 857
    iget v6, v0, La74;->e0:I

    .line 858
    .line 859
    const/4 v7, 0x3

    .line 860
    if-lt v6, v7, :cond_11

    .line 861
    .line 862
    move v6, v3

    .line 863
    goto :goto_12

    .line 864
    :cond_11
    const/4 v12, 0x2

    .line 865
    if-ne v6, v12, :cond_12

    .line 866
    .line 867
    const/high16 v6, 0x42400000    # 48.0f

    .line 868
    .line 869
    invoke-static {v6}, Lgm;->M(F)I

    .line 870
    .line 871
    .line 872
    move-result v6

    .line 873
    goto :goto_12

    .line 874
    :cond_12
    invoke-static/range {p2 .. p2}, Lgm;->M(F)I

    .line 875
    .line 876
    .line 877
    move-result v6

    .line 878
    :goto_12
    iget v8, v0, La74;->e0:I

    .line 879
    .line 880
    if-lt v8, v7, :cond_13

    .line 881
    .line 882
    if-lez v4, :cond_13

    .line 883
    .line 884
    move v7, v3

    .line 885
    goto :goto_13

    .line 886
    :cond_13
    invoke-static/range {p2 .. p2}, Lgm;->M(F)I

    .line 887
    .line 888
    .line 889
    move-result v7

    .line 890
    :goto_13
    iget v8, v0, La74;->e0:I

    .line 891
    .line 892
    if-ge v4, v8, :cond_14

    .line 893
    .line 894
    iget-object v8, v0, La74;->L0:[I

    .line 895
    .line 896
    array-length v9, v8

    .line 897
    if-ge v4, v9, :cond_14

    .line 898
    .line 899
    cmpl-float v9, v2, v18

    .line 900
    .line 901
    if-lez v9, :cond_14

    .line 902
    .line 903
    aget v8, v8, v4

    .line 904
    .line 905
    invoke-static {v2, v6, v8}, Lgm;->Z1(FII)I

    .line 906
    .line 907
    .line 908
    move-result v6

    .line 909
    int-to-float v6, v6

    .line 910
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 911
    .line 912
    .line 913
    move-result v6

    .line 914
    iget v8, v0, La74;->I0:I

    .line 915
    .line 916
    invoke-static {v2, v7, v8}, Lgm;->Z1(FII)I

    .line 917
    .line 918
    .line 919
    move-result v7

    .line 920
    int-to-float v7, v7

    .line 921
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 922
    .line 923
    .line 924
    move-result v7

    .line 925
    :cond_14
    aget-object v5, v5, v4

    .line 926
    .line 927
    const/high16 v8, 0x40000000    # 2.0f

    .line 928
    .line 929
    invoke-static {v6, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 930
    .line 931
    .line 932
    move-result v6

    .line 933
    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 934
    .line 935
    .line 936
    move-result v7

    .line 937
    invoke-virtual {v5, v6, v7}, Landroid/view/View;->measure(II)V

    .line 938
    .line 939
    .line 940
    add-int/lit8 v4, v4, 0x1

    .line 941
    .line 942
    goto :goto_11

    .line 943
    :cond_15
    iget-object v3, v0, La74;->f:[Landroid/widget/TextView;

    .line 944
    .line 945
    array-length v4, v3

    .line 946
    const/4 v11, 0x0

    .line 947
    :goto_14
    if-ge v11, v4, :cond_17

    .line 948
    .line 949
    aget-object v5, v3, v11

    .line 950
    .line 951
    iget v6, v0, La74;->e0:I

    .line 952
    .line 953
    const/4 v12, 0x2

    .line 954
    if-ne v6, v12, :cond_16

    .line 955
    .line 956
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 957
    .line 958
    .line 959
    move-result v6

    .line 960
    :goto_15
    const/high16 v7, -0x80000000

    .line 961
    .line 962
    goto :goto_16

    .line 963
    :cond_16
    const/high16 v6, 0x42800000    # 64.0f

    .line 964
    .line 965
    invoke-static {v6}, Lgm;->M(F)I

    .line 966
    .line 967
    .line 968
    move-result v6

    .line 969
    goto :goto_15

    .line 970
    :goto_16
    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 971
    .line 972
    .line 973
    move-result v6

    .line 974
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 975
    .line 976
    .line 977
    move-result v8

    .line 978
    const/high16 v9, 0x40000000    # 2.0f

    .line 979
    .line 980
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 981
    .line 982
    .line 983
    move-result v8

    .line 984
    invoke-virtual {v5, v6, v8}, Landroid/view/View;->measure(II)V

    .line 985
    .line 986
    .line 987
    add-int/lit8 v11, v11, 0x1

    .line 988
    .line 989
    goto :goto_14

    .line 990
    :cond_17
    iget v3, v0, La74;->k0:I

    .line 991
    .line 992
    iget v4, v0, La74;->l0:I

    .line 993
    .line 994
    invoke-static {v2, v3, v4}, Lgm;->Z1(FII)I

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    int-to-float v2, v2

    .line 999
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 1000
    .line 1001
    .line 1002
    move-result v2

    .line 1003
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 1004
    .line 1005
    .line 1006
    return-void
.end method

.method public final p(I)Z
    .locals 2

    .line 1
    iget v0, p0, La74;->h0:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, La74;->Q:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ge p1, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lmc0;

    .line 22
    .line 23
    invoke-virtual {p0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->B()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final q()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, La74;->c0:Z

    .line 4
    .line 5
    if-nez v1, :cond_8

    .line 6
    .line 7
    iget-object v1, v0, La74;->S:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_8

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iput-boolean v2, v0, La74;->c0:Z

    .line 17
    .line 18
    iget-object v3, v0, La74;->M0:[Ljava/lang/String;

    .line 19
    .line 20
    array-length v3, v3

    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    new-array v3, v3, [Ljava/lang/String;

    .line 32
    .line 33
    iput-object v3, v0, La74;->M0:[Ljava/lang/String;

    .line 34
    .line 35
    :cond_0
    const/4 v3, 0x0

    .line 36
    move v4, v3

    .line 37
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/high16 v6, 0x3f800000    # 1.0f

    .line 42
    .line 43
    if-ge v4, v5, :cond_5

    .line 44
    .line 45
    iget-object v5, v0, La74;->M0:[Ljava/lang/String;

    .line 46
    .line 47
    sget-object v7, Lgm;->q:Landroid/graphics/Point;

    .line 48
    .line 49
    iget v8, v7, Landroid/graphics/Point;->x:I

    .line 50
    .line 51
    iget v7, v7, Landroid/graphics/Point;->y:I

    .line 52
    .line 53
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    int-to-float v7, v7

    .line 58
    sget v8, Lgm;->p:F

    .line 59
    .line 60
    div-float/2addr v7, v8

    .line 61
    float-to-int v7, v7

    .line 62
    new-instance v8, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v9, "_"

    .line 71
    .line 72
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    int-to-float v7, v7

    .line 76
    const v9, 0x3fab851f    # 1.34f

    .line 77
    .line 78
    .line 79
    mul-float/2addr v7, v9

    .line 80
    float-to-int v7, v7

    .line 81
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    aput-object v7, v5, v4

    .line 89
    .line 90
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    move-object v8, v5

    .line 95
    check-cast v8, Lh27;

    .line 96
    .line 97
    invoke-virtual {v0, v8}, La74;->h(Lh27;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    iget-object v7, v0, La74;->Q:Ljava/util/ArrayList;

    .line 102
    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lmc0;

    .line 110
    .line 111
    iget-object v7, v0, La74;->M0:[Ljava/lang/String;

    .line 112
    .line 113
    aget-object v11, v7, v4

    .line 114
    .line 115
    iget v7, v0, La74;->h0:F

    .line 116
    .line 117
    cmpl-float v6, v7, v6

    .line 118
    .line 119
    if-ltz v6, :cond_1

    .line 120
    .line 121
    move v6, v2

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    move v6, v3

    .line 124
    :goto_1
    invoke-virtual {v8}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    iget-object v9, v7, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-static {v3}, Lgm;->b1(Z)I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    const/4 v12, 0x0

    .line 135
    invoke-static {v9, v10, v3, v12, v2}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    iget-object v10, v7, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 140
    .line 141
    const/16 v13, 0x28

    .line 142
    .line 143
    invoke-static {v10, v13, v3, v12, v3}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-virtual {v5}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    iput-boolean v2, v5, Lorg/telegram/messenger/ImageReceiver;->A0:Z

    .line 152
    .line 153
    iput-boolean v6, v5, Lorg/telegram/messenger/ImageReceiver;->x0:Z

    .line 154
    .line 155
    invoke-virtual {v5, v2}, Lorg/telegram/messenger/ImageReceiver;->L(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v7}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    invoke-static {v9, v7}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    if-eqz v10, :cond_2

    .line 167
    .line 168
    if-eq v10, v9, :cond_2

    .line 169
    .line 170
    invoke-static {v10, v7}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    :cond_2
    const-string v9, "_b"

    .line 175
    .line 176
    invoke-static {v11, v9}, Lhb4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    move-object v10, v14

    .line 181
    iget-object v14, v8, Lh27;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 182
    .line 183
    iget-wide v2, v7, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    move-object/from16 v18, v8

    .line 190
    .line 191
    move-object v8, v13

    .line 192
    move-object v13, v9

    .line 193
    const-string v9, "g"

    .line 194
    .line 195
    move-wide v15, v2

    .line 196
    move-object v7, v5

    .line 197
    invoke-virtual/range {v7 .. v19}, Lorg/telegram/messenger/ImageReceiver;->W(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    if-eqz v6, :cond_4

    .line 201
    .line 202
    const/4 v2, 0x0

    .line 203
    invoke-virtual {v7, v2}, Lorg/telegram/messenger/ImageReceiver;->u0(Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_3
    move v2, v3

    .line 208
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    move-object v7, v3

    .line 213
    check-cast v7, Lmc0;

    .line 214
    .line 215
    invoke-static {v2}, Lgm;->b1(Z)I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    iget-object v2, v0, La74;->M0:[Ljava/lang/String;

    .line 220
    .line 221
    aget-object v11, v2, v4

    .line 222
    .line 223
    const/4 v12, 0x0

    .line 224
    const/4 v10, 0x0

    .line 225
    invoke-static/range {v7 .. v12}, La74;->y(Lmc0;Lh27;IZLjava/lang/String;Z)Z

    .line 226
    .line 227
    .line 228
    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 229
    .line 230
    const/4 v2, 0x1

    .line 231
    const/4 v3, 0x0

    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_5
    const/4 v2, 0x0

    .line 235
    :goto_3
    iget v3, v0, La74;->e0:I

    .line 236
    .line 237
    if-ge v2, v3, :cond_6

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-ge v2, v3, :cond_6

    .line 244
    .line 245
    iget-object v3, v0, La74;->e:[Lu64;

    .line 246
    .line 247
    aget-object v7, v3, v2

    .line 248
    .line 249
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    move-object v8, v3

    .line 254
    check-cast v8, Lh27;

    .line 255
    .line 256
    const/16 v20, 0x0

    .line 257
    .line 258
    invoke-static/range {v20 .. v20}, Lgm;->b1(Z)I

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    iget-object v3, v0, La74;->M0:[Ljava/lang/String;

    .line 263
    .line 264
    aget-object v11, v3, v2

    .line 265
    .line 266
    const/4 v12, 0x1

    .line 267
    const/4 v10, 0x0

    .line 268
    invoke-static/range {v7 .. v12}, La74;->y(Lmc0;Lh27;IZLjava/lang/String;Z)Z

    .line 269
    .line 270
    .line 271
    add-int/lit8 v2, v2, 0x1

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_6
    const/16 v20, 0x0

    .line 275
    .line 276
    iget v1, v0, La74;->h0:F

    .line 277
    .line 278
    cmpl-float v1, v1, v6

    .line 279
    .line 280
    if-ltz v1, :cond_7

    .line 281
    .line 282
    const/4 v2, 0x1

    .line 283
    goto :goto_4

    .line 284
    :cond_7
    move/from16 v2, v20

    .line 285
    .line 286
    :goto_4
    iput-boolean v2, v0, La74;->S0:Z

    .line 287
    .line 288
    invoke-virtual {v0}, La74;->C()V

    .line 289
    .line 290
    .line 291
    :cond_8
    return-void
.end method

.method public final r(Landroid/view/View;FFF)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-boolean v2, Lx96;->a0:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    int-to-float v2, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v3

    .line 17
    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setPivotX(F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v3}, Landroid/view/View;->setPivotY(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p4}, Landroid/view/View;->setScaleX(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p4}, Landroid/view/View;->setScaleY(F)V

    .line 27
    .line 28
    .line 29
    sget-boolean p4, Lx96;->a0:Z

    .line 30
    .line 31
    if-eqz p4, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    int-to-float p0, p0

    .line 38
    sub-float/2addr p0, p2

    .line 39
    int-to-float p2, v0

    .line 40
    sub-float p2, p0, p2

    .line 41
    .line 42
    :cond_1
    float-to-double v2, p2

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    double-to-int p0, v2

    .line 48
    float-to-double v2, p3

    .line 49
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    double-to-int p4, v2

    .line 54
    add-int/2addr v0, p0

    .line 55
    add-int/2addr v1, p4

    .line 56
    invoke-virtual {p1, p0, p4, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 57
    .line 58
    .line 59
    int-to-float p0, p0

    .line 60
    sub-float/2addr p2, p0

    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 62
    .line 63
    .line 64
    int-to-float p0, p4

    .line 65
    sub-float/2addr p3, p0

    .line 66
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public setHost(Lw64;)V
    .locals 0

    .line 1
    iput-object p1, p0, La74;->T:Lw64;

    .line 2
    .line 3
    return-void
.end method

.method public setMessage(Lh27;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, La74;->x(Lh27;Ljava/util/ArrayList;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setScrimHidden(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, La74;->U0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, La74;->U0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of p1, p1, Landroid/view/View;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final v()V
    .locals 6

    .line 1
    iget-object v0, p0, La74;->U:Lh27;

    .line 2
    .line 3
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 4
    .line 5
    iget-object v1, p0, La74;->T:Lw64;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v1, Lnk7;

    .line 11
    .line 12
    iget v3, v1, Lnk7;->q3:I

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    iget-object v1, v1, Lnk7;->F3:Lsk7;

    .line 17
    .line 18
    iget-object v1, v1, Lsk7;->u0:Lxl7;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lxl7;->k(Lorg/telegram/tgnet/TLRPC$Message;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    iput v1, p0, La74;->I:I

    .line 27
    .line 28
    iget-object v1, p0, La74;->T:Lw64;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v4, p0, La74;->U:Lh27;

    .line 34
    .line 35
    check-cast v1, Lnk7;

    .line 36
    .line 37
    iget v5, v1, Lnk7;->q3:I

    .line 38
    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    iget-object v1, v1, Lnk7;->F3:Lsk7;

    .line 42
    .line 43
    iget-object v1, v1, Lsk7;->u0:Lxl7;

    .line 44
    .line 45
    iget-object v3, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Lxl7;->j(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :cond_1
    iput-object v3, p0, La74;->J:Ljava/lang/String;

    .line 52
    .line 53
    iget v1, p0, La74;->I:I

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    if-ne v1, v3, :cond_2

    .line 57
    .line 58
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 71
    .line 72
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move v0, v2

    .line 83
    :goto_1
    iput-boolean v0, p0, La74;->K:Z

    .line 84
    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    iget v0, p0, La74;->I:I

    .line 88
    .line 89
    if-ne v0, v3, :cond_3

    .line 90
    .line 91
    iput v2, p0, La74;->I:I

    .line 92
    .line 93
    :cond_3
    return-void
.end method

.method public final w()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, La74;->F0:[Lv64;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    aget-object v2, v1, v0

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v2, Lv64;->b:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    aput-object v2, v1, v0

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return-void
.end method

.method public final x(Lh27;Ljava/util/ArrayList;)V
    .locals 22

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
    invoke-virtual {v0}, La74;->a()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, La74;->U:Lh27;

    .line 11
    .line 12
    iget-object v3, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 13
    .line 14
    invoke-static {v3}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    cmp-long v8, v4, v6

    .line 21
    .line 22
    iget v9, v0, La74;->a:I

    .line 23
    .line 24
    if-gez v8, :cond_0

    .line 25
    .line 26
    invoke-static {v9}, Lra7;->w1(I)Lra7;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    neg-long v4, v4

    .line 31
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v8, v4}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v9}, Lra7;->w1(I)Lra7;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v8, v4}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    :goto_0
    new-instance v5, Lca0;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    invoke-direct {v5, v8}, Lca0;-><init>(Ls7e;)V

    .line 56
    .line 57
    .line 58
    instance-of v10, v4, Lkjb;

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    if-eqz v10, :cond_1

    .line 62
    .line 63
    move-object v10, v4

    .line 64
    check-cast v10, Lkjb;

    .line 65
    .line 66
    invoke-virtual {v5, v10}, Lca0;->o(Lkjb;)V

    .line 67
    .line 68
    .line 69
    iget-object v12, v10, Lkjb;->title:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v10}, Lia2;->F(Lkjb;)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    instance-of v10, v4, Lioc;

    .line 77
    .line 78
    if-eqz v10, :cond_2

    .line 79
    .line 80
    move-object v10, v4

    .line 81
    check-cast v10, Lioc;

    .line 82
    .line 83
    invoke-virtual {v5, v10}, Lca0;->p(Lioc;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v10}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    invoke-static {v10}, Leve;->f(Lioc;)I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const-string v12, ""

    .line 96
    .line 97
    move v10, v11

    .line 98
    :goto_1
    const/4 v13, 0x7

    .line 99
    iget-object v14, v0, La74;->b:Ls7e;

    .line 100
    .line 101
    if-ge v10, v13, :cond_3

    .line 102
    .line 103
    sget-object v13, Lw7e;->l8:[I

    .line 104
    .line 105
    aget v10, v13, v10

    .line 106
    .line 107
    invoke-static {v10, v14}, Lw7e;->u0(ILs7e;)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    invoke-static {v9}, Lra7;->w1(I)Lra7;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    iget-object v13, v13, Lra7;->K3:Ljw0;

    .line 117
    .line 118
    if-eqz v13, :cond_4

    .line 119
    .line 120
    invoke-virtual {v13, v10}, Ljw0;->g(I)Lia7;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    move-object v10, v8

    .line 126
    :goto_2
    if-eqz v10, :cond_5

    .line 127
    .line 128
    invoke-virtual {v10, v11, v14}, Lia7;->e(ILs7e;)I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    sget-object v10, Lw7e;->l8:[I

    .line 134
    .line 135
    aget v10, v10, v11

    .line 136
    .line 137
    invoke-static {v10, v14}, Lw7e;->u0(ILs7e;)I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    :goto_3
    iput v10, v0, La74;->g0:I

    .line 142
    .line 143
    iget-object v10, v0, La74;->c:Lmc0;

    .line 144
    .line 145
    invoke-virtual {v10, v4, v5}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v4}, Luc3;->c(Lorg/telegram/tgnet/TLObject;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    cmp-long v6, v4, v6

    .line 153
    .line 154
    iget-object v7, v0, La74;->n:Landroid/widget/TextView;

    .line 155
    .line 156
    iget-object v10, v0, La74;->d:Ltm;

    .line 157
    .line 158
    if-eqz v6, :cond_6

    .line 159
    .line 160
    invoke-virtual {v10, v4, v5, v11}, Ltm;->j(JZ)Z

    .line 161
    .line 162
    .line 163
    sget v4, Lw7e;->t9:I

    .line 164
    .line 165
    invoke-static {v4, v14}, Lw7e;->u0(ILs7e;)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v10, v4}, Ltm;->k(Ljava/lang/Integer;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v10, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_6
    invoke-virtual {v10, v8, v11}, Ltm;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v8, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 184
    .line 185
    .line 186
    :goto_4
    iget-object v4, v1, Lh27;->b2:Ljava/util/ArrayList;

    .line 187
    .line 188
    if-eqz v4, :cond_7

    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-nez v5, :cond_7

    .line 195
    .line 196
    invoke-static {v12, v4, v14}, Lgm;->z1(Ljava/lang/CharSequence;Ljava/util/ArrayList;Ls7e;)Ljava/lang/CharSequence;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    if-nez v4, :cond_8

    .line 201
    .line 202
    :cond_7
    move-object v4, v12

    .line 203
    :cond_8
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-static {v4, v5, v11, v8, v11}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 219
    .line 220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 221
    .line 222
    .line 223
    move-result-wide v5

    .line 224
    const-wide/16 v13, 0x3e8

    .line 225
    .line 226
    div-long/2addr v5, v13

    .line 227
    int-to-long v13, v4

    .line 228
    sub-long/2addr v5, v13

    .line 229
    const-wide/16 v15, 0xe10

    .line 230
    .line 231
    cmp-long v4, v5, v15

    .line 232
    .line 233
    if-ltz v4, :cond_9

    .line 234
    .line 235
    const-wide/32 v17, 0x15180

    .line 236
    .line 237
    .line 238
    cmp-long v4, v5, v17

    .line 239
    .line 240
    if-gez v4, :cond_9

    .line 241
    .line 242
    div-long/2addr v5, v15

    .line 243
    long-to-int v4, v5

    .line 244
    new-array v5, v11, [Ljava/lang/Object;

    .line 245
    .line 246
    const-string v6, "ShortHoursAgo"

    .line 247
    .line 248
    invoke-static {v4, v6, v5}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    goto :goto_5

    .line 253
    :cond_9
    invoke-static {v13, v14}, Lx96;->P(J)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    :goto_5
    iget-object v5, v0, La74;->r:Landroid/widget/TextView;

    .line 258
    .line 259
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->views:I

    .line 263
    .line 264
    if-lez v4, :cond_a

    .line 265
    .line 266
    invoke-static {v8, v4}, Lx96;->S([II)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    goto :goto_6

    .line 271
    :cond_a
    move-object v4, v8

    .line 272
    :goto_6
    iget-object v6, v0, La74;->s:Landroid/widget/TextView;

    .line 273
    .line 274
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->views:I

    .line 278
    .line 279
    if-lez v3, :cond_b

    .line 280
    .line 281
    move v3, v11

    .line 282
    goto :goto_7

    .line 283
    :cond_b
    const/16 v3, 0x8

    .line 284
    .line 285
    :goto_7
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    iput-object v2, v0, La74;->W:Ljava/util/ArrayList;

    .line 289
    .line 290
    const/4 v3, 0x1

    .line 291
    if-eqz v2, :cond_c

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-gt v6, v3, :cond_d

    .line 298
    .line 299
    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    :cond_d
    iput-object v2, v0, La74;->V:Ljava/util/ArrayList;

    .line 308
    .line 309
    iget-object v6, v0, La74;->S:Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    move v10, v11

    .line 319
    :cond_e
    :goto_8
    if-ge v10, v7, :cond_f

    .line 320
    .line 321
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    add-int/lit8 v10, v10, 0x1

    .line 326
    .line 327
    check-cast v13, Lh27;

    .line 328
    .line 329
    invoke-static {v13}, La74;->o(Lh27;)Z

    .line 330
    .line 331
    .line 332
    move-result v14

    .line 333
    if-eqz v14, :cond_e

    .line 334
    .line 335
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_f
    invoke-virtual {v0}, La74;->i()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, La74;->v()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, La74;->f()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, La74;->g()V

    .line 349
    .line 350
    .line 351
    iput v11, v0, La74;->e0:I

    .line 352
    .line 353
    move v7, v11

    .line 354
    :goto_9
    iget-object v10, v0, La74;->f:[Landroid/widget/TextView;

    .line 355
    .line 356
    array-length v13, v10

    .line 357
    if-ge v7, v13, :cond_10

    .line 358
    .line 359
    aget-object v10, v10, v7

    .line 360
    .line 361
    check-cast v10, Ls64;

    .line 362
    .line 363
    invoke-virtual {v10, v11, v11}, Ls64;->c(ZZ)V

    .line 364
    .line 365
    .line 366
    iput-object v8, v10, Ls64;->a:Ljava/lang/String;

    .line 367
    .line 368
    iget-object v10, v0, La74;->h:[Z

    .line 369
    .line 370
    aput-boolean v11, v10, v7

    .line 371
    .line 372
    add-int/lit8 v7, v7, 0x1

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_10
    move v7, v11

    .line 376
    :goto_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 377
    .line 378
    .line 379
    move-result v13

    .line 380
    iget-object v14, v0, La74;->e:[Lu64;

    .line 381
    .line 382
    if-ge v7, v13, :cond_14

    .line 383
    .line 384
    iget v13, v0, La74;->e0:I

    .line 385
    .line 386
    array-length v15, v14

    .line 387
    if-ge v13, v15, :cond_14

    .line 388
    .line 389
    aget-object v13, v14, v13

    .line 390
    .line 391
    invoke-virtual {v13, v8}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v14

    .line 398
    move-object/from16 v17, v14

    .line 399
    .line 400
    check-cast v17, Lh27;

    .line 401
    .line 402
    const/high16 v14, 0x42900000    # 72.0f

    .line 403
    .line 404
    invoke-static {v14}, Lgm;->M(F)I

    .line 405
    .line 406
    .line 407
    move-result v18

    .line 408
    const-string v20, "72_72"

    .line 409
    .line 410
    const/16 v21, 0x0

    .line 411
    .line 412
    const/16 v19, 0x1

    .line 413
    .line 414
    move-object/from16 v16, v13

    .line 415
    .line 416
    invoke-static/range {v16 .. v21}, La74;->y(Lmc0;Lh27;IZLjava/lang/String;Z)Z

    .line 417
    .line 418
    .line 419
    move-result v13

    .line 420
    move-object/from16 v14, v16

    .line 421
    .line 422
    if-eqz v13, :cond_13

    .line 423
    .line 424
    iget v13, v0, La74;->e0:I

    .line 425
    .line 426
    aget-object v13, v10, v13

    .line 427
    .line 428
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v15

    .line 432
    check-cast v15, Lh27;

    .line 433
    .line 434
    invoke-static {v15}, La74;->E(Lh27;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v15

    .line 438
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v13

    .line 445
    check-cast v13, Lh27;

    .line 446
    .line 447
    iget-object v13, v13, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 448
    .line 449
    invoke-static {v13}, Lh27;->Y4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 450
    .line 451
    .line 452
    move-result v13

    .line 453
    if-eqz v13, :cond_11

    .line 454
    .line 455
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v13

    .line 459
    check-cast v13, Lh27;

    .line 460
    .line 461
    invoke-virtual {v0, v13}, La74;->h(Lh27;)Z

    .line 462
    .line 463
    .line 464
    move-result v13

    .line 465
    if-nez v13, :cond_11

    .line 466
    .line 467
    move v13, v3

    .line 468
    goto :goto_b

    .line 469
    :cond_11
    move v13, v11

    .line 470
    :goto_b
    iget-boolean v15, v14, Lu64;->K:Z

    .line 471
    .line 472
    if-eq v15, v13, :cond_12

    .line 473
    .line 474
    iput-boolean v13, v14, Lu64;->K:Z

    .line 475
    .line 476
    invoke-virtual {v14}, Landroid/view/View;->invalidate()V

    .line 477
    .line 478
    .line 479
    :cond_12
    iget v13, v0, La74;->e0:I

    .line 480
    .line 481
    add-int/2addr v13, v3

    .line 482
    iput v13, v0, La74;->e0:I

    .line 483
    .line 484
    :cond_13
    add-int/lit8 v7, v7, 0x1

    .line 485
    .line 486
    goto :goto_a

    .line 487
    :cond_14
    iget v2, v0, La74;->e0:I

    .line 488
    .line 489
    if-lez v2, :cond_15

    .line 490
    .line 491
    move v2, v3

    .line 492
    goto :goto_c

    .line 493
    :cond_15
    move v2, v11

    .line 494
    :goto_c
    iput-boolean v2, v0, La74;->a0:Z

    .line 495
    .line 496
    move v2, v11

    .line 497
    :goto_d
    array-length v7, v14

    .line 498
    if-ge v2, v7, :cond_18

    .line 499
    .line 500
    aget-object v7, v14, v2

    .line 501
    .line 502
    iget v13, v0, La74;->e0:I

    .line 503
    .line 504
    if-ge v2, v13, :cond_16

    .line 505
    .line 506
    move v13, v11

    .line 507
    goto :goto_e

    .line 508
    :cond_16
    const/16 v13, 0x8

    .line 509
    .line 510
    :goto_e
    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    .line 511
    .line 512
    .line 513
    iget v7, v0, La74;->e0:I

    .line 514
    .line 515
    if-lt v2, v7, :cond_17

    .line 516
    .line 517
    aget-object v7, v14, v2

    .line 518
    .line 519
    invoke-virtual {v7, v8}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 520
    .line 521
    .line 522
    :cond_17
    add-int/lit8 v2, v2, 0x1

    .line 523
    .line 524
    goto :goto_d

    .line 525
    :cond_18
    iget v2, v0, La74;->e0:I

    .line 526
    .line 527
    const/4 v7, 0x3

    .line 528
    if-ge v2, v7, :cond_19

    .line 529
    .line 530
    move v2, v3

    .line 531
    goto :goto_f

    .line 532
    :cond_19
    move v2, v11

    .line 533
    :goto_f
    iput-boolean v2, v0, La74;->d0:Z

    .line 534
    .line 535
    invoke-virtual {v0, v2}, La74;->b(Z)V

    .line 536
    .line 537
    .line 538
    move v2, v11

    .line 539
    :goto_10
    array-length v7, v10

    .line 540
    if-ge v2, v7, :cond_1b

    .line 541
    .line 542
    aget-object v7, v10, v2

    .line 543
    .line 544
    iget v13, v0, La74;->e0:I

    .line 545
    .line 546
    if-ge v2, v13, :cond_1a

    .line 547
    .line 548
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 549
    .line 550
    .line 551
    move-result-object v13

    .line 552
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 553
    .line 554
    .line 555
    move-result v13

    .line 556
    if-nez v13, :cond_1a

    .line 557
    .line 558
    move v13, v11

    .line 559
    goto :goto_11

    .line 560
    :cond_1a
    const/16 v13, 0x8

    .line 561
    .line 562
    :goto_11
    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    .line 563
    .line 564
    .line 565
    add-int/lit8 v2, v2, 0x1

    .line 566
    .line 567
    goto :goto_10

    .line 568
    :cond_1b
    iput-boolean v11, v0, La74;->c0:Z

    .line 569
    .line 570
    iget-object v2, v0, La74;->O:Lr64;

    .line 571
    .line 572
    invoke-virtual {v2, v11, v11}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 573
    .line 574
    .line 575
    :goto_12
    iget-object v2, v0, La74;->Q:Ljava/util/ArrayList;

    .line 576
    .line 577
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 578
    .line 579
    .line 580
    move-result v7

    .line 581
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 582
    .line 583
    .line 584
    move-result v10

    .line 585
    iget-object v13, v0, La74;->R:Ljava/util/ArrayList;

    .line 586
    .line 587
    if-ge v7, v10, :cond_1c

    .line 588
    .line 589
    new-instance v7, Lu64;

    .line 590
    .line 591
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 592
    .line 593
    .line 594
    move-result-object v10

    .line 595
    invoke-direct {v7, v10}, Lu64;-><init>(Landroid/content/Context;)V

    .line 596
    .line 597
    .line 598
    const/high16 v10, 0x41200000    # 10.0f

    .line 599
    .line 600
    invoke-static {v10}, Lgm;->M(F)I

    .line 601
    .line 602
    .line 603
    move-result v10

    .line 604
    invoke-virtual {v7, v10}, Lmc0;->setRoundRadius(I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v7}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 608
    .line 609
    .line 610
    move-result-object v10

    .line 611
    const/4 v14, 0x2

    .line 612
    iput-byte v14, v10, Lorg/telegram/messenger/ImageReceiver;->n1:B

    .line 613
    .line 614
    invoke-virtual {v7}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 615
    .line 616
    .line 617
    move-result-object v10

    .line 618
    new-instance v14, Lo64;

    .line 619
    .line 620
    invoke-direct {v14, v0}, Lo64;-><init>(La74;)V

    .line 621
    .line 622
    .line 623
    iput-object v14, v10, Lorg/telegram/messenger/ImageReceiver;->k1:Lkm5;

    .line 624
    .line 625
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 626
    .line 627
    .line 628
    move-result v10

    .line 629
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object v10

    .line 633
    invoke-virtual {v7, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    iget-object v2, v0, La74;->P:Lee;

    .line 640
    .line 641
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    new-instance v10, Ls64;

    .line 649
    .line 650
    invoke-direct {v10, v7}, Ls64;-><init>(Landroid/content/Context;)V

    .line 651
    .line 652
    .line 653
    const/16 v7, 0xc

    .line 654
    .line 655
    sget v14, Lw7e;->A6:I

    .line 656
    .line 657
    invoke-virtual {v0, v10, v7, v14}, La74;->z(Landroid/widget/TextView;II)V

    .line 658
    .line 659
    .line 660
    const/4 v7, -0x1

    .line 661
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 662
    .line 663
    .line 664
    const/16 v7, 0x11

    .line 665
    .line 666
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 670
    .line 671
    .line 672
    move-result v7

    .line 673
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    invoke-virtual {v10, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 684
    .line 685
    .line 686
    goto :goto_12

    .line 687
    :cond_1c
    move v7, v11

    .line 688
    :goto_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 689
    .line 690
    .line 691
    move-result v10

    .line 692
    if-ge v7, v10, :cond_26

    .line 693
    .line 694
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v10

    .line 698
    check-cast v10, Lmc0;

    .line 699
    .line 700
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v14

    .line 704
    check-cast v14, Landroid/widget/TextView;

    .line 705
    .line 706
    invoke-virtual {v10, v8}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 710
    .line 711
    .line 712
    move-result v15

    .line 713
    if-ge v7, v15, :cond_1d

    .line 714
    .line 715
    move v15, v3

    .line 716
    goto :goto_14

    .line 717
    :cond_1d
    move v15, v11

    .line 718
    :goto_14
    if-eqz v15, :cond_1e

    .line 719
    .line 720
    move v3, v11

    .line 721
    goto :goto_15

    .line 722
    :cond_1e
    const/16 v3, 0x8

    .line 723
    .line 724
    :goto_15
    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    .line 725
    .line 726
    .line 727
    if-eqz v15, :cond_1f

    .line 728
    .line 729
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    check-cast v3, Lh27;

    .line 734
    .line 735
    invoke-static {v3}, La74;->E(Lh27;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    goto :goto_16

    .line 740
    :cond_1f
    move-object v3, v8

    .line 741
    :goto_16
    move-object v4, v14

    .line 742
    check-cast v4, Ls64;

    .line 743
    .line 744
    invoke-virtual {v4, v11, v11}, Ls64;->c(ZZ)V

    .line 745
    .line 746
    .line 747
    iput-object v8, v4, Ls64;->a:Ljava/lang/String;

    .line 748
    .line 749
    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 750
    .line 751
    .line 752
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    if-eqz v3, :cond_20

    .line 757
    .line 758
    const/16 v3, 0x8

    .line 759
    .line 760
    goto :goto_17

    .line 761
    :cond_20
    move v3, v11

    .line 762
    :goto_17
    invoke-virtual {v14, v3}, Landroid/view/View;->setVisibility(I)V

    .line 763
    .line 764
    .line 765
    if-eqz v15, :cond_21

    .line 766
    .line 767
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    check-cast v3, Lh27;

    .line 772
    .line 773
    invoke-virtual {v0, v3}, La74;->h(Lh27;)Z

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    if-eqz v3, :cond_21

    .line 778
    .line 779
    const/4 v3, 0x1

    .line 780
    goto :goto_18

    .line 781
    :cond_21
    move v3, v11

    .line 782
    :goto_18
    check-cast v10, Lu64;

    .line 783
    .line 784
    if-eqz v15, :cond_22

    .line 785
    .line 786
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    check-cast v4, Lh27;

    .line 791
    .line 792
    iget-object v4, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 793
    .line 794
    invoke-static {v4}, Lh27;->Y4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 795
    .line 796
    .line 797
    move-result v4

    .line 798
    if-eqz v4, :cond_22

    .line 799
    .line 800
    if-nez v3, :cond_22

    .line 801
    .line 802
    const/4 v4, 0x1

    .line 803
    goto :goto_19

    .line 804
    :cond_22
    move v4, v11

    .line 805
    :goto_19
    iget-boolean v14, v10, Lu64;->K:Z

    .line 806
    .line 807
    if-eq v14, v4, :cond_23

    .line 808
    .line 809
    iput-boolean v4, v10, Lu64;->K:Z

    .line 810
    .line 811
    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    .line 812
    .line 813
    .line 814
    :cond_23
    if-eqz v3, :cond_24

    .line 815
    .line 816
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    check-cast v3, Lh27;

    .line 821
    .line 822
    goto :goto_1a

    .line 823
    :cond_24
    move-object v3, v8

    .line 824
    :goto_1a
    iput v9, v10, Lu64;->L:I

    .line 825
    .line 826
    iget-object v4, v10, Lu64;->M:Lh27;

    .line 827
    .line 828
    if-eq v4, v3, :cond_25

    .line 829
    .line 830
    iput-object v3, v10, Lu64;->M:Lh27;

    .line 831
    .line 832
    if-nez v3, :cond_25

    .line 833
    .line 834
    invoke-static {v10}, Le52;->e(Landroid/view/View;)V

    .line 835
    .line 836
    .line 837
    :cond_25
    add-int/lit8 v7, v7, 0x1

    .line 838
    .line 839
    const/4 v3, 0x1

    .line 840
    goto/16 :goto_13

    .line 841
    .line 842
    :cond_26
    iget-object v2, v0, La74;->R0:Ln64;

    .line 843
    .line 844
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 845
    .line 846
    .line 847
    new-instance v2, Ljava/lang/StringBuilder;

    .line 848
    .line 849
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    const-string v3, ", "

    .line 856
    .line 857
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    iget-object v3, v0, La74;->w:Lfn;

    .line 871
    .line 872
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 884
    .line 885
    .line 886
    iget-object v2, v0, La74;->T:Lw64;

    .line 887
    .line 888
    const/4 v3, 0x0

    .line 889
    if-eqz v2, :cond_29

    .line 890
    .line 891
    check-cast v2, Lnk7;

    .line 892
    .line 893
    iget-object v4, v2, Lnk7;->F3:Lsk7;

    .line 894
    .line 895
    iget v2, v2, Lnk7;->q3:I

    .line 896
    .line 897
    iget-object v5, v4, Lsk7;->Z:Ljava/util/HashMap;

    .line 898
    .line 899
    invoke-static {v2, v1}, Lsk7;->I1(ILh27;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    check-cast v2, Lpk7;

    .line 908
    .line 909
    if-eqz v2, :cond_27

    .line 910
    .line 911
    :goto_1b
    iget v2, v2, Lpk7;->a:F

    .line 912
    .line 913
    goto :goto_1c

    .line 914
    :cond_27
    iget-object v2, v4, Lsk7;->Y:Lpk7;

    .line 915
    .line 916
    goto :goto_1b

    .line 917
    :goto_1c
    const/high16 v4, 0x3f800000    # 1.0f

    .line 918
    .line 919
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 920
    .line 921
    .line 922
    move-result v2

    .line 923
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 924
    .line 925
    .line 926
    move-result v2

    .line 927
    iput v2, v0, La74;->h0:F

    .line 928
    .line 929
    iget-object v2, v0, La74;->T:Lw64;

    .line 930
    .line 931
    check-cast v2, Lnk7;

    .line 932
    .line 933
    iget-object v5, v2, Lnk7;->F3:Lsk7;

    .line 934
    .line 935
    iget-object v5, v5, Lsk7;->a0:Ljava/util/HashMap;

    .line 936
    .line 937
    iget v2, v2, Lnk7;->q3:I

    .line 938
    .line 939
    invoke-static {v2, v1}, Lsk7;->I1(ILh27;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    check-cast v1, Lpk7;

    .line 948
    .line 949
    if-eqz v1, :cond_28

    .line 950
    .line 951
    iget v1, v1, Lpk7;->a:F

    .line 952
    .line 953
    goto :goto_1d

    .line 954
    :cond_28
    move v1, v3

    .line 955
    :goto_1d
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 956
    .line 957
    .line 958
    move-result v1

    .line 959
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 960
    .line 961
    .line 962
    move-result v1

    .line 963
    iput v1, v0, La74;->i0:F

    .line 964
    .line 965
    :cond_29
    iget v1, v0, La74;->h0:F

    .line 966
    .line 967
    cmpl-float v1, v1, v3

    .line 968
    .line 969
    if-lez v1, :cond_2a

    .line 970
    .line 971
    invoke-virtual {v0}, La74;->q()V

    .line 972
    .line 973
    .line 974
    :cond_2a
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 975
    .line 976
    .line 977
    return-void
.end method

.method public final z(Landroid/widget/TextView;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-float p2, p2

    .line 3
    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, La74;->b:Ls7e;

    .line 7
    .line 8
    invoke-static {p1, p3, p0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setElegantTextHeight(Z)V

    .line 16
    .line 17
    .line 18
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 p3, 0x1c

    .line 21
    .line 22
    if-lt p2, p3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setFallbackLineSpacing(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/16 p3, 0x23

    .line 28
    .line 29
    if-lt p2, p3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setLocalePreferredLineHeightForMinimumUsed(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/16 p0, 0x10

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
