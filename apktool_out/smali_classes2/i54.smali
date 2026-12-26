.class public final Li54;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lqq5;


# static fields
.field public static final synthetic R0:I


# instance fields
.field public final A0:Landroid/graphics/Rect;

.field public final B0:[Ld54;

.field public C0:I

.field public D0:I

.field public E:I

.field public E0:I

.field public F:Ljava/lang/String;

.field public F0:I

.field public G:Z

.field public G0:[I

.field public final H:Landroid/graphics/drawable/Drawable;

.field public H0:[I

.field public final I:Lz5;

.field public I0:[Ljava/lang/String;

.field public final J:Lp54;

.field public J0:F

.field public final K:Ly44;

.field public final K0:Landroid/graphics/Paint;

.field public final L:Lhd;

.field public final L0:Landroid/text/TextPaint;

.field public final M:Ljava/util/ArrayList;

.field public M0:Landroid/graphics/drawable/Drawable;

.field public final N:Ljava/util/ArrayList;

.field public final N0:Lv44;

.field public final O:Ljava/util/ArrayList;

.field public O0:Z

.field public P:Le54;

.field public P0:Z

.field public Q:Lw07;

.field public Q0:Z

.field public R:Ljava/util/ArrayList;

.field public S:Ljava/util/ArrayList;

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public final a:I

.field public a0:I

.field public final b:Lckb;

.field public b0:Z

.field public final c:Lqb0;

.field public c0:I

.field public final d:[Lc54;

.field public d0:F

.field public final e:[Landroid/widget/TextView;

.field public e0:F

.field public final f:[Z

.field public f0:F

.field public g0:I

.field public final h:Landroid/widget/TextView;

.field public h0:I

.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:F

.field public m0:Landroid/animation/ValueAnimator;

.field public final n:Landroid/widget/TextView;

.field public n0:F

.field public o0:F

.field public p0:F

.field public q0:F

.field public final r:Landroid/widget/TextView;

.field public r0:F

.field public final s:Lmm;

.field public s0:F

.field public t0:F

.field public u0:F

.field public v0:F

.field public final w:Landroid/widget/TextView;

.field public w0:Z

.field public final x:Lh54;

.field public x0:F

.field public final y:Lh54;

.field public y0:F

.field public z0:Z


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;)V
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
    new-array v4, v3, [Lc54;

    .line 12
    .line 13
    iput-object v4, v0, Li54;->d:[Lc54;

    .line 14
    .line 15
    new-array v4, v3, [Landroid/widget/TextView;

    .line 16
    .line 17
    iput-object v4, v0, Li54;->e:[Landroid/widget/TextView;

    .line 18
    .line 19
    new-array v4, v3, [Z

    .line 20
    .line 21
    iput-object v4, v0, Li54;->f:[Z

    .line 22
    .line 23
    new-instance v4, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v4, v0, Li54;->M:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v4, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v4, v0, Li54;->N:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v4, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v4, v0, Li54;->O:Ljava/util/ArrayList;

    .line 43
    .line 44
    const/high16 v4, 0x3f800000    # 1.0f

    .line 45
    .line 46
    iput v4, v0, Li54;->f0:F

    .line 47
    .line 48
    iput v4, v0, Li54;->l0:F

    .line 49
    .line 50
    new-instance v4, Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v4, v0, Li54;->A0:Landroid/graphics/Rect;

    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    new-array v5, v4, [Ld54;

    .line 59
    .line 60
    iput-object v5, v0, Li54;->B0:[Ld54;

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    new-array v6, v5, [I

    .line 64
    .line 65
    iput-object v6, v0, Li54;->G0:[I

    .line 66
    .line 67
    new-array v6, v5, [I

    .line 68
    .line 69
    iput-object v6, v0, Li54;->H0:[I

    .line 70
    .line 71
    new-array v6, v5, [Ljava/lang/String;

    .line 72
    .line 73
    iput-object v6, v0, Li54;->I0:[Ljava/lang/String;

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
    iput-object v6, v0, Li54;->K0:Landroid/graphics/Paint;

    .line 82
    .line 83
    new-instance v6, Landroid/text/TextPaint;

    .line 84
    .line 85
    invoke-direct {v6, v7}, Landroid/text/TextPaint;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iput-object v6, v0, Li54;->L0:Landroid/text/TextPaint;

    .line 89
    .line 90
    new-instance v6, Lv44;

    .line 91
    .line 92
    invoke-direct {v6, v0, v5}, Lv44;-><init>(Li54;B)V

    .line 93
    .line 94
    .line 95
    iput-object v6, v0, Li54;->N0:Lv44;

    .line 96
    .line 97
    move/from16 v6, p1

    .line 98
    .line 99
    iput v6, v0, Li54;->a:I

    .line 100
    .line 101
    iput-object v1, v0, Li54;->b:Lckb;

    .line 102
    .line 103
    invoke-virtual {v0, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 104
    .line 105
    .line 106
    new-instance v6, Lqb0;

    .line 107
    .line 108
    invoke-direct {v6, v2}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    iput-object v6, v0, Li54;->c:Lqb0;

    .line 112
    .line 113
    const/high16 v8, 0x41000000    # 8.0f

    .line 114
    .line 115
    invoke-static {v8}, Lnl;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    invoke-virtual {v6, v9}, Lqb0;->setRoundRadius(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    sget v6, Lgkb;->G6:I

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
    invoke-virtual {v0, v9, v10, v6}, Li54;->z(Landroid/widget/TextView;II)V

    .line 135
    .line 136
    .line 137
    iput-object v9, v0, Li54;->h:Landroid/widget/TextView;

    .line 138
    .line 139
    invoke-static {v9}, Lzk7;->i(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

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
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    sget v9, Lgkb;->q9:I

    .line 161
    .line 162
    new-instance v12, Landroid/widget/TextView;

    .line 163
    .line 164
    invoke-direct {v12, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 165
    .line 166
    .line 167
    const/16 v13, 0xd

    .line 168
    .line 169
    invoke-virtual {v0, v12, v13, v9}, Li54;->z(Landroid/widget/TextView;II)V

    .line 170
    .line 171
    .line 172
    iput-object v12, v0, Li54;->n:Landroid/widget/TextView;

    .line 173
    .line 174
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    new-instance v12, Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-direct {v12, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v12, v13, v9}, Li54;->z(Landroid/widget/TextView;II)V

    .line 186
    .line 187
    .line 188
    iput-object v12, v0, Li54;->r:Landroid/widget/TextView;

    .line 189
    .line 190
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 191
    .line 192
    .line 193
    const/high16 v14, 0x40400000    # 3.0f

    .line 194
    .line 195
    invoke-static {v14}, Lnl;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 200
    .line 201
    .line 202
    const v14, 0x7f0806b5

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v14}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    iput-object v14, v0, Li54;->H:Landroid/graphics/drawable/Drawable;

    .line 214
    .line 215
    new-instance v15, Landroid/graphics/PorterDuffColorFilter;

    .line 216
    .line 217
    move/from16 p1, v8

    .line 218
    .line 219
    invoke-static {v9, v1}, Lgkb;->w0(ILckb;)I

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 224
    .line 225
    invoke-direct {v15, v8, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v14, v15}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    invoke-virtual {v14, v5, v5, v4, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 240
    .line 241
    .line 242
    const/4 v4, 0x0

    .line 243
    invoke-virtual {v12, v14, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 247
    .line 248
    .line 249
    new-instance v8, Lh54;

    .line 250
    .line 251
    invoke-direct {v8, v9, v1, v2}, Lh54;-><init>(ILckb;Landroid/content/Context;)V

    .line 252
    .line 253
    .line 254
    iput-object v8, v0, Li54;->x:Lh54;

    .line 255
    .line 256
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 263
    .line 264
    .line 265
    new-instance v8, Lh54;

    .line 266
    .line 267
    sget v9, Lgkb;->y6:I

    .line 268
    .line 269
    invoke-direct {v8, v9, v1, v2}, Lh54;-><init>(ILckb;Landroid/content/Context;)V

    .line 270
    .line 271
    .line 272
    iput-object v8, v0, Li54;->y:Lh54;

    .line 273
    .line 274
    const/4 v9, 0x2

    .line 275
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 279
    .line 280
    .line 281
    sget v9, Lgkb;->J6:I

    .line 282
    .line 283
    invoke-static {v9, v1}, Lgkb;->w0(ILckb;)I

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 291
    .line 292
    .line 293
    new-instance v8, Lmm;

    .line 294
    .line 295
    invoke-direct {v8, v2}, Lmm;-><init>(Landroid/content/Context;)V

    .line 296
    .line 297
    .line 298
    const/16 v12, 0x1a

    .line 299
    .line 300
    invoke-virtual {v8, v12}, Lmm;->setCacheType(I)V

    .line 301
    .line 302
    .line 303
    sget v12, Lgkb;->g9:I

    .line 304
    .line 305
    invoke-virtual {v0, v8, v10, v12}, Li54;->z(Landroid/widget/TextView;II)V

    .line 306
    .line 307
    .line 308
    iput-object v8, v0, Li54;->s:Lmm;

    .line 309
    .line 310
    invoke-static {v8}, Lzk7;->i(Landroid/view/View;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 317
    .line 318
    .line 319
    const v3, 0x800033

    .line 320
    .line 321
    .line 322
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 326
    .line 327
    .line 328
    new-instance v8, Lz5;

    .line 329
    .line 330
    invoke-direct {v8, v2, v13}, Lz5;-><init>(Landroid/content/Context;B)V

    .line 331
    .line 332
    .line 333
    iput-object v8, v0, Li54;->I:Lz5;

    .line 334
    .line 335
    new-instance v11, Lp54;

    .line 336
    .line 337
    invoke-direct {v11, v2, v1}, Lp54;-><init>(Landroid/content/Context;Lckb;)V

    .line 338
    .line 339
    .line 340
    iput-object v11, v0, Li54;->J:Lp54;

    .line 341
    .line 342
    new-instance v12, Lw44;

    .line 343
    .line 344
    invoke-direct {v12, v0}, Lw44;-><init>(Li54;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v11, v12}, Lp54;->setMonoCopier(Ln54;)V

    .line 348
    .line 349
    .line 350
    new-instance v12, Lx44;

    .line 351
    .line 352
    invoke-direct {v12, v0, v11, v5}, Lx44;-><init>(Li54;Lp54;B)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v11, v12}, Lu26;->setOnLinkPressListener(Lt26;)V

    .line 356
    .line 357
    .line 358
    new-instance v12, Lx44;

    .line 359
    .line 360
    invoke-direct {v12, v0, v11, v7}, Lx44;-><init>(Li54;Lp54;B)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v11, v12}, Lu26;->setOnLinkLongPressListener(Lt26;)V

    .line 364
    .line 365
    .line 366
    sget v12, Lgba;->R0:I

    .line 367
    .line 368
    int-to-float v12, v12

    .line 369
    invoke-virtual {v11, v7, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 370
    .line 371
    .line 372
    invoke-static {v11, v6, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v9, v1}, Lgkb;->w0(ILckb;)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 386
    .line 387
    .line 388
    invoke-static {v11}, Lzk7;->i(Landroid/view/View;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 395
    .line 396
    .line 397
    sget v1, Lgkb;->n6:I

    .line 398
    .line 399
    new-instance v3, Landroid/widget/TextView;

    .line 400
    .line 401
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v3, v10, v1}, Li54;->z(Landroid/widget/TextView;II)V

    .line 405
    .line 406
    .line 407
    iput-object v3, v0, Li54;->w:Landroid/widget/TextView;

    .line 408
    .line 409
    const v1, 0x7f0fd8f4

    .line 410
    .line 411
    .line 412
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 423
    .line 424
    .line 425
    new-instance v1, Lhd;

    .line 426
    .line 427
    const/16 v3, 0x14

    .line 428
    .line 429
    invoke-direct {v1, v3, v2, v0}, Lhd;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    iput-object v1, v0, Li54;->L:Lhd;

    .line 433
    .line 434
    new-instance v3, Ly44;

    .line 435
    .line 436
    invoke-direct {v3, v2, v5}, Ly44;-><init>(Landroid/content/Context;B)V

    .line 437
    .line 438
    .line 439
    iput-object v3, v0, Li54;->K:Ly44;

    .line 440
    .line 441
    invoke-virtual {v3, v5}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutDirection(I)V

    .line 445
    .line 446
    .line 447
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 448
    .line 449
    const/4 v6, -0x2

    .line 450
    const/4 v8, -0x1

    .line 451
    invoke-direct {v4, v6, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3, v1, v4}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 455
    .line 456
    .line 457
    const/4 v1, 0x4

    .line 458
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 459
    .line 460
    .line 461
    new-instance v1, Lqv;

    .line 462
    .line 463
    invoke-direct {v1, v0, v7}, Lqv;-><init>(Ljava/lang/Object;B)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 470
    .line 471
    .line 472
    move v1, v5

    .line 473
    :goto_0
    iget-object v3, v0, Li54;->d:[Lc54;

    .line 474
    .line 475
    array-length v4, v3

    .line 476
    if-ge v1, v4, :cond_0

    .line 477
    .line 478
    new-instance v4, Lc54;

    .line 479
    .line 480
    invoke-direct {v4, v2}, Lc54;-><init>(Landroid/content/Context;)V

    .line 481
    .line 482
    .line 483
    aput-object v4, v3, v1

    .line 484
    .line 485
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    invoke-virtual {v4, v3}, Lqb0;->setRoundRadius(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    iput-byte v7, v3, Lorg/telegram/messenger/ImageReceiver;->l1:B

    .line 497
    .line 498
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 499
    .line 500
    .line 501
    add-int/lit8 v1, v1, 0x1

    .line 502
    .line 503
    goto :goto_0

    .line 504
    :cond_0
    :goto_1
    iget-object v1, v0, Li54;->e:[Landroid/widget/TextView;

    .line 505
    .line 506
    array-length v3, v1

    .line 507
    if-ge v5, v3, :cond_1

    .line 508
    .line 509
    new-instance v3, La54;

    .line 510
    .line 511
    invoke-direct {v3, v2}, La54;-><init>(Landroid/content/Context;)V

    .line 512
    .line 513
    .line 514
    const/16 v4, 0xc

    .line 515
    .line 516
    sget v6, Lgkb;->G6:I

    .line 517
    .line 518
    invoke-virtual {v0, v3, v4, v6}, Li54;->z(Landroid/widget/TextView;II)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 522
    .line 523
    .line 524
    const/16 v4, 0x11

    .line 525
    .line 526
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 527
    .line 528
    .line 529
    aput-object v3, v1, v5

    .line 530
    .line 531
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 532
    .line 533
    .line 534
    add-int/lit8 v5, v5, 0x1

    .line 535
    .line 536
    goto :goto_1

    .line 537
    :cond_1
    iget-object v1, v0, Li54;->L0:Landroid/text/TextPaint;

    .line 538
    .line 539
    const/high16 v2, 0x41400000    # 12.0f

    .line 540
    .line 541
    invoke-static {v2}, Lnl;->M(F)I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    int-to-float v2, v2

    .line 546
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 547
    .line 548
    .line 549
    iget-object v1, v0, Li54;->L0:Landroid/text/TextPaint;

    .line 550
    .line 551
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 556
    .line 557
    .line 558
    iget-object v1, v0, Li54;->L0:Landroid/text/TextPaint;

    .line 559
    .line 560
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0}, Li54;->a()V

    .line 564
    .line 565
    .line 566
    return-void
.end method

.method public static E(Lw07;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    invoke-static {p0}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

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
    invoke-static {p0, v2, v2}, Lnl;->h0(IZZ)Ljava/lang/String;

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
    new-instance v0, Lf54;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v0, p1, p0}, Lf54;-><init>(Landroid/graphics/Paint$FontMetricsInt;I)V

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
    new-instance v1, Lgk2;

    .line 9
    .line 10
    const v2, 0x7f0806a5

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3}, Lgk2;-><init>(II)V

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
    invoke-virtual {v1, p1}, Lgk2;->c(I)V

    .line 30
    .line 31
    .line 32
    iput p2, v1, Lgk2;->s:F

    .line 33
    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    iput p3, v1, Lgk2;->y:I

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

.method public static c(Lw07;)F
    .locals 9

    .line 1
    invoke-virtual {p0}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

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
    invoke-static {p0}, Li54;->s(Lw07;)Lorg/telegram/tgnet/TLRPC$Photo;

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
    invoke-static {v1}, Lnl;->Z0(Z)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {p0, v0, v1, v2, v1}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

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
    sget v0, Lgba;->R0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2c

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    invoke-static {v0}, Lnl;->M(F)I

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
    sget-boolean v0, Ls76;->a0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x41600000    # 14.0f

    .line 6
    .line 7
    invoke-static {v0}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-static {}, Li54;->l()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public static o(Lw07;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lw07;->I1:Landroid/graphics/drawable/BitmapDrawable;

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
    invoke-static {p0}, Li54;->s(Lw07;)Lorg/telegram/tgnet/TLRPC$Photo;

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
    invoke-virtual {p0}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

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

.method public static s(Lw07;)Lorg/telegram/tgnet/TLRPC$Photo;
    .locals 1

    .line 1
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lw07;->D1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p0}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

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
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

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
    sget v0, Lgba;->R0:I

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

.method public static y(Lqb0;Lw07;IZLjava/lang/String;Z)Z
    .locals 13

    .line 1
    move/from16 v1, p3

    .line 2
    .line 3
    iget-object v2, p1, Lw07;->I1:Landroid/graphics/drawable/BitmapDrawable;

    .line 4
    .line 5
    invoke-static {p1}, Li54;->s(Lw07;)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {p1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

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
    invoke-static {v4, p2, v1, v8, v11}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-static {v1, v3}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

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
    invoke-static {v2}, Luj5;->i(Ljava/util/ArrayList;)Landroid/graphics/drawable/BitmapDrawable;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :cond_1
    if-nez p5, :cond_2

    .line 47
    .line 48
    invoke-static {v7}, Lnl;->M(F)I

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
    invoke-static {v12, v6, v10, v8, v10}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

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
    invoke-static {v7}, Lnl;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    invoke-static {v6, v12, v11, v8, v11}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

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
    invoke-static {v6, v3}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    :cond_3
    invoke-static {v7}, Lnl;->M(F)I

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
    invoke-static {v3, p2, v1, v8, v11}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    invoke-static {v1, v4}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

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
    invoke-static {v2}, Luj5;->i(Ljava/util/ArrayList;)Landroid/graphics/drawable/BitmapDrawable;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :cond_7
    if-nez p5, :cond_8

    .line 123
    .line 124
    invoke-static {v7}, Lnl;->M(F)I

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
    invoke-static {v12, v6, v10, v8, v10}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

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
    invoke-static {v7}, Lnl;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    invoke-static {v6, v12, v11, v8, v11}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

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
    invoke-static {v6, v4}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    :cond_9
    invoke-static {v7}, Lnl;->M(F)I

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
    invoke-static {v2, v0}, Lxf4;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    iget-object v0, p0, Lqb0;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 209
    .line 210
    const-wide/16 v6, 0x0

    .line 211
    .line 212
    const/4 v8, 0x0

    .line 213
    move-object v9, p1

    .line 214
    invoke-virtual/range {v0 .. v10}, Lorg/telegram/messenger/ImageReceiver;->Z(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lqb0;->f()V

    .line 218
    .line 219
    .line 220
    return v11
.end method


# virtual methods
.method public final A(FF)F
    .locals 1

    .line 1
    iget p0, p0, Li54;->l0:F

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
    invoke-static {p1, p2, p0}, Lnl;->U1(FFF)F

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
    iget-object v0, p0, Li54;->P:Le54;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v1, p0, Li54;->Q:Lw07;

    .line 6
    .line 7
    if-eqz v1, :cond_8

    .line 8
    .line 9
    check-cast v0, Lpi7;

    .line 10
    .line 11
    iget-object v2, v0, Lpi7;->F3:Lui7;

    .line 12
    .line 13
    iget v0, v0, Lpi7;->o3:I

    .line 14
    .line 15
    iget-object v3, v2, Lui7;->W:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lui7;->z1(ILw07;)Ljava/lang/String;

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
    check-cast v0, Lri7;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    :goto_0
    iget v0, v0, Lri7;->a:F

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v0, v2, Lui7;->V:Lri7;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v1, p0, Li54;->P:Le54;

    .line 36
    .line 37
    iget-object v2, p0, Li54;->Q:Lw07;

    .line 38
    .line 39
    check-cast v1, Lpi7;

    .line 40
    .line 41
    iget-object v3, v1, Lpi7;->F3:Lui7;

    .line 42
    .line 43
    iget-object v3, v3, Lui7;->X:Ljava/util/HashMap;

    .line 44
    .line 45
    iget v1, v1, Lpi7;->o3:I

    .line 46
    .line 47
    invoke-static {v1, v2}, Lui7;->z1(ILw07;)Ljava/lang/String;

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
    check-cast v1, Lri7;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget v1, v1, Lri7;->a:F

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
    iget v2, p0, Li54;->d0:F

    .line 83
    .line 84
    cmpl-float v2, v2, v0

    .line 85
    .line 86
    if-nez v2, :cond_2

    .line 87
    .line 88
    iget v2, p0, Li54;->e0:F

    .line 89
    .line 90
    cmpl-float v2, v2, v1

    .line 91
    .line 92
    if-eqz v2, :cond_8

    .line 93
    .line 94
    :cond_2
    iput v0, p0, Li54;->d0:F

    .line 95
    .line 96
    iput v1, p0, Li54;->e0:F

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
    iget-boolean v2, p0, Li54;->V:Z

    .line 107
    .line 108
    if-eqz v2, :cond_7

    .line 109
    .line 110
    iget-boolean v2, p0, Li54;->O0:Z

    .line 111
    .line 112
    if-eq v0, v2, :cond_7

    .line 113
    .line 114
    iput-boolean v0, p0, Li54;->O0:Z

    .line 115
    .line 116
    move v2, v1

    .line 117
    :goto_4
    iget-object v3, p0, Li54;->O:Ljava/util/ArrayList;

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
    iget-object v4, p0, Li54;->M:Ljava/util/ArrayList;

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
    check-cast v3, Lw07;

    .line 138
    .line 139
    iget-object v3, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 140
    .line 141
    invoke-static {v3}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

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
    check-cast v3, Lqb0;

    .line 152
    .line 153
    invoke-virtual {v3}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iput-boolean v0, v3, Lorg/telegram/messenger/ImageReceiver;->u0:Z

    .line 158
    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    invoke-virtual {v3, v1}, Lorg/telegram/messenger/ImageReceiver;->w0(Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_4
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->x0()V

    .line 166
    .line 167
    .line 168
    :cond_5
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_6
    invoke-virtual {p0}, Li54;->C()V

    .line 172
    .line 173
    .line 174
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 178
    .line 179
    .line 180
    :cond_8
    return-void
.end method

.method public final C()V
    .locals 7

    .line 1
    iget-object v0, p0, Li54;->N0:Lv44;

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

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
    iget-boolean v1, p0, Li54;->V:Z

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-boolean v1, p0, Li54;->O0:Z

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
    iget-object v4, p0, Li54;->O:Ljava/util/ArrayList;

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
    iget-object v5, p0, Li54;->M:Ljava/util/ArrayList;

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
    check-cast v4, Lw07;

    .line 44
    .line 45
    iget-object v4, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 46
    .line 47
    invoke-static {v4}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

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
    check-cast v3, Lqb0;

    .line 58
    .line 59
    invoke-virtual {v3}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    iget-object v4, v3, Lrm;->d:[I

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
    invoke-virtual {v3}, Lrm;->o()I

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
    iget-object v4, p0, Li54;->N:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, La54;

    .line 94
    .line 95
    invoke-static {v3, v1, v1}, Lnl;->h0(IZZ)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v4, v3}, La54;->d(Ljava/lang/String;)V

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
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method

.method public final D(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Li54;->Q:Lw07;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Li54;->E:I

    .line 6
    .line 7
    iget-object v1, p0, Li54;->F:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v2, p0, Li54;->G:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Li54;->v()V

    .line 12
    .line 13
    .line 14
    iget v3, p0, Li54;->E:I

    .line 15
    .line 16
    if-ne v0, v3, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Li54;->F:Ljava/lang/String;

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
    iget-boolean v0, p0, Li54;->G:Z

    .line 27
    .line 28
    if-ne v2, v0, :cond_1

    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    iget-boolean v0, p0, Li54;->G:Z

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
    iget-object v4, p0, Li54;->y:Lh54;

    .line 65
    .line 66
    iget-object v5, p0, Li54;->x:Lh54;

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    iget v6, p0, Li54;->r0:F

    .line 71
    .line 72
    iput v6, p0, Li54;->n0:F

    .line 73
    .line 74
    iget v6, p0, Li54;->s0:F

    .line 75
    .line 76
    iput v6, p0, Li54;->o0:F

    .line 77
    .line 78
    iget v6, p0, Li54;->t0:F

    .line 79
    .line 80
    iput v6, p0, Li54;->p0:F

    .line 81
    .line 82
    iget v6, p0, Li54;->u0:F

    .line 83
    .line 84
    iput v6, p0, Li54;->q0:F

    .line 85
    .line 86
    iget v6, p0, Li54;->y0:F

    .line 87
    .line 88
    iget v7, p0, Li54;->x0:F

    .line 89
    .line 90
    invoke-virtual {p0, v6, v7}, Li54;->A(FF)F

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    iput v6, p0, Li54;->y0:F

    .line 95
    .line 96
    invoke-virtual {p0}, Li54;->w()V

    .line 97
    .line 98
    .line 99
    iget-object v6, p0, Li54;->B0:[Ld54;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    iget-object v7, p0, Li54;->s:Lmm;

    .line 104
    .line 105
    invoke-static {v7}, Ld54;->a(Landroid/view/View;)Ld54;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    aput-object v7, v6, v1

    .line 110
    .line 111
    iget-object v7, p0, Li54;->I:Lz5;

    .line 112
    .line 113
    invoke-static {v7}, Ld54;->a(Landroid/view/View;)Ld54;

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
    iput-boolean v3, v7, Ld54;->c:Z

    .line 122
    .line 123
    :cond_4
    invoke-static {v5}, Ld54;->a(Landroid/view/View;)Ld54;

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
    invoke-static {v4}, Ld54;->a(Landroid/view/View;)Ld54;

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
    invoke-virtual {p0}, Li54;->d()V

    .line 157
    .line 158
    .line 159
    :cond_8
    invoke-virtual {p0}, Li54;->f()V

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
    iput-boolean v0, p0, Li54;->w0:Z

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
    iput-boolean v0, p0, Li54;->z0:Z

    .line 191
    .line 192
    if-nez p1, :cond_b

    .line 193
    .line 194
    invoke-virtual {p0}, Li54;->i()V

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
    iget-object p1, p0, Li54;->m0:Landroid/animation/ValueAnimator;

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
    iput p1, p0, Li54;->l0:F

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
    iput-object p1, p0, Li54;->m0:Landroid/animation/ValueAnimator;

    .line 221
    .line 222
    new-instance v0, Lap1;

    .line 223
    .line 224
    const/16 v2, 0x1d

    .line 225
    .line 226
    invoke-direct {v0, p0, v2}, Lap1;-><init>(Ljava/lang/Object;B)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Li54;->m0:Landroid/animation/ValueAnimator;

    .line 233
    .line 234
    new-instance v0, Lzd2;

    .line 235
    .line 236
    const/16 v2, 0x16

    .line 237
    .line 238
    invoke-direct {v0, p0, v2}, Lzd2;-><init>(Ljava/lang/Object;B)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 242
    .line 243
    .line 244
    iget-boolean p1, p0, Li54;->w0:Z

    .line 245
    .line 246
    if-nez p1, :cond_d

    .line 247
    .line 248
    iget-boolean p1, p0, Li54;->z0:Z

    .line 249
    .line 250
    if-eqz p1, :cond_e

    .line 251
    .line 252
    :cond_d
    move v1, v3

    .line 253
    :cond_e
    iget-object p1, p0, Li54;->m0:Landroid/animation/ValueAnimator;

    .line 254
    .line 255
    if-eqz v1, :cond_f

    .line 256
    .line 257
    const-wide/16 v2, 0x17c

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_f
    const-wide/16 v2, 0x140

    .line 261
    .line 262
    :goto_6
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Li54;->m0:Landroid/animation/ValueAnimator;

    .line 266
    .line 267
    if-eqz v1, :cond_10

    .line 268
    .line 269
    sget-object v0, Ld03;->f:Ld03;

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_10
    sget-object v0, Ld03;->h:Ld03;

    .line 273
    .line 274
    :goto_7
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Li54;->m0:Landroid/animation/ValueAnimator;

    .line 278
    .line 279
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    nop

    .line 287
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final a()V
    .locals 7

    .line 1
    iget v0, p0, Li54;->F0:I

    .line 2
    .line 3
    sget v1, Lgba;->R0:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput v1, p0, Li54;->F0:I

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
    invoke-static {v1, v2, v3, v4}, Lpw;->A(FFFF)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Li54;->h:Landroid/widget/TextView;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-virtual {v2, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Li54;->n:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {v1, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Li54;->r:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v1, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 43
    .line 44
    .line 45
    div-float v2, v0, v3

    .line 46
    .line 47
    iget-object v3, p0, Li54;->H:Landroid/graphics/drawable/Drawable;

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
    invoke-static {}, Li54;->t()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    int-to-float v1, v1

    .line 82
    iget-object v2, p0, Li54;->s:Lmm;

    .line 83
    .line 84
    invoke-virtual {v2, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 85
    .line 86
    .line 87
    sget v1, Lgba;->R0:I

    .line 88
    .line 89
    int-to-float v1, v1

    .line 90
    iget-object v2, p0, Li54;->J:Lp54;

    .line 91
    .line 92
    invoke-virtual {v2, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Li54;->t()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    int-to-float v1, v1

    .line 100
    iget-object v2, p0, Li54;->w:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {v2, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Li54;->x:Lh54;

    .line 106
    .line 107
    invoke-virtual {v1, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 108
    .line 109
    .line 110
    sget v0, Lgba;->R0:I

    .line 111
    .line 112
    sub-int/2addr v0, v4

    .line 113
    int-to-float v0, v0

    .line 114
    iget-object p0, p0, Li54;->y:Lh54;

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
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object p0, p0, Li54;->d:[Lc54;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    aget-object p1, p0, v1

    .line 13
    .line 14
    invoke-virtual {p1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, v0, v1, v1, v0}, Lorg/telegram/messenger/ImageReceiver;->r0(IIII)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    aget-object p1, p0, p1

    .line 23
    .line 24
    invoke-virtual {p1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v1, v0, v1, v1}, Lorg/telegram/messenger/ImageReceiver;->r0(IIII)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aget-object p0, p0, p1

    .line 33
    .line 34
    invoke-virtual {p0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, v1, v1, v0, v1}, Lorg/telegram/messenger/ImageReceiver;->r0(IIII)V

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
    invoke-virtual {v2, v0}, Lqb0;->setRoundRadius(I)V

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

.method public final d()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li54;->Q:Lw07;

    .line 4
    .line 5
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    invoke-static {v2}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    iget-object v5, v1, Lw07;->a2:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-boolean v6, v0, Li54;->G:Z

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
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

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
    invoke-virtual {v1}, Lw07;->G3()Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-nez v11, :cond_5

    .line 57
    .line 58
    iget-object v11, v0, Li54;->S:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object v12, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    iget v13, v1, Lw07;->D:I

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
    sget v11, Lgkb;->o9:I

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    sget v11, Lgkb;->p9:I

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    sget v11, Lgkb;->o9:I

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
    iget-object v12, v0, Li54;->S:Ljava/util/ArrayList;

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
    check-cast v15, Lw07;

    .line 139
    .line 140
    iget-object v8, v15, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 141
    .line 142
    invoke-static {v8}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-nez v8, :cond_6

    .line 147
    .line 148
    invoke-virtual {v15}, Lw07;->h4()Z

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
    invoke-static {v10, v8, v13}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    goto :goto_7

    .line 178
    :cond_9
    iget v8, v1, Lw07;->D:I

    .line 179
    .line 180
    if-ne v8, v10, :cond_a

    .line 181
    .line 182
    const/4 v8, 0x1

    .line 183
    invoke-virtual {v1, v8}, Lw07;->x1(Z)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-virtual {v1, v8}, Lw07;->z1(Z)Ljava/lang/String;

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
    invoke-static {v14, v10, v8, v12, v13}, Lpw;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    goto :goto_7

    .line 202
    :cond_a
    iget-object v8, v1, Lw07;->v:Ljava/lang/CharSequence;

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
    iget-object v15, v0, Li54;->s:Lmm;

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
    invoke-static {v10, v9, v8, v12}, Lw07;->C5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;Z)Landroid/text/Spannable;

    .line 251
    .line 252
    .line 253
    :cond_d
    if-nez v6, :cond_15

    .line 254
    .line 255
    iget-object v8, v1, Lw07;->z:Ljava/lang/CharSequence;

    .line 256
    .line 257
    if-eqz v8, :cond_15

    .line 258
    .line 259
    iget-object v8, v0, Li54;->S:Ljava/util/ArrayList;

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
    check-cast v14, Lw07;

    .line 283
    .line 284
    invoke-static {v14}, Li54;->o(Lw07;)Z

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
    invoke-static {v1}, Li54;->o(Lw07;)Z

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    :goto_8
    if-nez v8, :cond_15

    .line 299
    .line 300
    iget-object v8, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 301
    .line 302
    invoke-static {v8}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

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
    iget-object v8, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 313
    .line 314
    invoke-static {v8}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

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
    invoke-virtual {v1}, Lw07;->J3()Z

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
    iget-object v8, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 333
    .line 334
    invoke-static {v8}, Lw07;->S3(Lorg/telegram/tgnet/TLRPC$Message;)Z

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
    const-class v13, Luq3;

    .line 356
    .line 357
    invoke-virtual {v10, v12, v8, v13}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    check-cast v8, [Luq3;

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
    invoke-static/range {v8 .. v14}, Lw07;->b(Ljava/lang/CharSequence;Ljava/util/ArrayList;ZZZZI)Z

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
    instance-of v14, v13, Lj4c;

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
    instance-of v14, v13, Lwy8;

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
    instance-of v14, v13, Ld4c;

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
    instance-of v6, v13, Lajb;

    .line 493
    .line 494
    if-eqz v6, :cond_1c

    .line 495
    .line 496
    move-object v6, v13

    .line 497
    check-cast v6, Lajb;

    .line 498
    .line 499
    iget-object v6, v6, Lajb;->b:Lzib;

    .line 500
    .line 501
    invoke-virtual {v6}, Lzib;->b()Landroid/graphics/Typeface;

    .line 502
    .line 503
    .line 504
    move-result-object v14

    .line 505
    move-object/from16 v18, v9

    .line 506
    .line 507
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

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
    new-instance v11, Lzib;

    .line 530
    .line 531
    invoke-direct {v11, v6}, Lzib;-><init>(Lzib;)V

    .line 532
    .line 533
    .line 534
    iget v6, v11, Lzib;->a:I

    .line 535
    .line 536
    and-int/lit8 v6, v6, -0x2

    .line 537
    .line 538
    iput v6, v11, Lzib;->a:I

    .line 539
    .line 540
    invoke-virtual {v8, v13}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    iget v6, v11, Lzib;->a:I

    .line 544
    .line 545
    if-eqz v6, :cond_1f

    .line 546
    .line 547
    new-instance v6, Lajb;

    .line 548
    .line 549
    const/4 v13, 0x0

    .line 550
    invoke-direct {v6, v11, v13}, Lajb;-><init>(Lzib;I)V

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
    iget-object v9, v0, Li54;->b:Lckb;

    .line 599
    .line 600
    move/from16 v12, v20

    .line 601
    .line 602
    if-ltz v12, :cond_21

    .line 603
    .line 604
    new-instance v10, Lrj4;

    .line 605
    .line 606
    invoke-direct {v10, v12, v9}, Lrj4;-><init>(ILckb;)V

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
    invoke-static {v8, v5, v9}, Lnl;->x1(Ljava/lang/CharSequence;Ljava/util/ArrayList;Lckb;)Ljava/lang/CharSequence;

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
    invoke-static {}, Li54;->t()I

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
    invoke-static {v13}, Lnl;->M(F)I

    .line 703
    .line 704
    .line 705
    move-result v8

    .line 706
    const/high16 v11, 0x41980000    # 19.0f

    .line 707
    .line 708
    invoke-static {v11}, Lnl;->M(F)I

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
    invoke-static {v13}, Lnl;->M(F)I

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
    invoke-static {v10, v11, v6, v14, v6}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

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
    invoke-static {v8, v6, v10}, Li54;->F(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 755
    .line 756
    .line 757
    iput v13, v0, Li54;->f0:F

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
    invoke-static/range {v8 .. v14}, Lw07;->b(Ljava/lang/CharSequence;Ljava/util/ArrayList;ZZZZI)Z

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
    iget-object v10, v0, Li54;->O:Ljava/util/ArrayList;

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
    iget-object v14, v1, Lw07;->v:Ljava/lang/CharSequence;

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
    new-instance v10, Lrj4;

    .line 819
    .line 820
    invoke-direct {v10, v12, v15}, Lrj4;-><init>(ILckb;)V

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
    iput-boolean v10, v0, Li54;->U:Z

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
    invoke-static {v14, v5, v15}, Lnl;->x1(Ljava/lang/CharSequence;Ljava/util/ArrayList;Lckb;)Ljava/lang/CharSequence;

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
    iget-boolean v1, v0, Li54;->U:Z

    .line 860
    .line 861
    iget-object v5, v0, Li54;->J:Lp54;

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
    invoke-static {v14, v1, v13, v6, v13}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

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
    iget-boolean v1, v0, Li54;->U:Z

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
    invoke-static {v14, v9, v1, v13}, Lw07;->C5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;Z)Landroid/text/Spannable;

    .line 918
    .line 919
    .line 920
    move-result-object v14

    .line 921
    :cond_2c
    iget v1, v0, Li54;->c0:I

    .line 922
    .line 923
    invoke-virtual {v5, v1}, Lp54;->setAccentColor(I)V

    .line 924
    .line 925
    .line 926
    iget-boolean v1, v0, Li54;->U:Z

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
    invoke-static {v8}, Lnl;->M(F)I

    .line 940
    .line 941
    .line 942
    move-result v9

    .line 943
    invoke-static {v9, v7, v1}, Li54;->F(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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
    iget v0, v0, Li54;->a:I

    .line 954
    .line 955
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    invoke-virtual {v0, v3, v4}, Ld97;->E2(J)Z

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
    iput-boolean v13, v5, Lp54;->T:Z

    .line 973
    .line 974
    iput-boolean v13, v5, Lp54;->U:Z

    .line 975
    .line 976
    iput v13, v5, Lp54;->b0:I

    .line 977
    .line 978
    if-nez v14, :cond_2f

    .line 979
    .line 980
    iput-object v6, v5, Lp54;->a0:Landroid/text/SpannableStringBuilder;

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
    new-instance v21, Ll54;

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
    invoke-direct/range {v21 .. v26}, Ll54;-><init>(Lth2;ZZZLandroid/text/TextPaint;)V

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
    const-class v1, Lxy8;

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
    check-cast v0, [Lxy8;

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
    iput-boolean v13, v3, Lxy8;->b:Z

    .line 1110
    .line 1111
    new-instance v3, Lo54;

    .line 1112
    .line 1113
    sget v7, Lgba;->R0:I

    .line 1114
    .line 1115
    add-int/lit8 v7, v7, -0x2

    .line 1116
    .line 1117
    int-to-float v7, v7

    .line 1118
    invoke-static {v7}, Lnl;->M(F)I

    .line 1119
    .line 1120
    .line 1121
    move-result v7

    .line 1122
    int-to-float v7, v7

    .line 1123
    invoke-direct {v3, v7}, Lo54;-><init>(F)V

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
    iput-object v14, v5, Lp54;->a0:Landroid/text/SpannableStringBuilder;

    .line 1135
    .line 1136
    invoke-virtual {v5, v14}, Lp54;->e(Landroid/text/SpannableStringBuilder;)V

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

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v7, v0, Li54;->J0:F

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
    invoke-virtual/range {p0 .. p1}, Li54;->k(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p0 .. p1}, Li54;->j(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-boolean v9, Ls76;->a0:Z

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
    sget v3, Lgkb;->Di:I

    .line 41
    .line 42
    iget-object v11, v0, Li54;->b:Lckb;

    .line 43
    .line 44
    invoke-static {v3, v11}, Lgkb;->w0(ILckb;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget-object v6, v0, Li54;->K0:Landroid/graphics/Paint;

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
    iget-object v3, v0, Li54;->M0:Landroid/graphics/drawable/Drawable;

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
    const v12, 0x7f0806cf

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
    iput-object v3, v0, Li54;->M0:Landroid/graphics/drawable/Drawable;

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
    const v3, 0x7f0fe493

    .line 93
    .line 94
    .line 95
    const/4 v12, 0x0

    .line 96
    invoke-static {v3, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const/high16 v12, 0x42b00000    # 88.0f

    .line 101
    .line 102
    invoke-static {v12}, Lnl;->M(F)I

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
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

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
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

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
    invoke-static {v2, v14, v13}, Lnl;->U1(FFF)F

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
    invoke-static {v4}, Lnl;->M(F)I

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
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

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
    iget-object v2, v0, Li54;->M0:Landroid/graphics/drawable/Drawable;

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
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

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
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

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
    iget-object v2, v0, Li54;->M0:Landroid/graphics/drawable/Drawable;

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
    iget-object v2, v0, Li54;->M0:Landroid/graphics/drawable/Drawable;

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
    iget-object v2, v0, Li54;->L0:Landroid/text/TextPaint;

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
    invoke-static {v4}, Lnl;->M(F)I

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
    sget v2, Lgkb;->d6:I

    .line 275
    .line 276
    invoke-static {v2, v11}, Lgkb;->w0(ILckb;)I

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
    invoke-virtual/range {p0 .. p1}, Li54;->k(Landroid/graphics/Canvas;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {p0 .. p1}, Li54;->j(Landroid/graphics/Canvas;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 301
    .line 302
    .line 303
    return-void
.end method

.method public final e(Landroid/graphics/RectF;)V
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

.method public final f()V
    .locals 14

    .line 1
    iget v0, p0, Li54;->E:I

    .line 2
    .line 3
    iget-object v1, p0, Li54;->F:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v4, "?"

    .line 10
    .line 11
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    invoke-static {v1, v3, v3, v2}, Ltzb;->F0(Ljava/lang/String;[Z[ZZ)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {v1}, Ltzb;->A0(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v1, v3

    .line 29
    :goto_0
    const-string v4, ""

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    if-ne v0, v2, :cond_1

    .line 33
    .line 34
    const v6, 0x7f0fe45a

    .line 35
    .line 36
    .line 37
    invoke-static {v6, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    if-ne v0, v5, :cond_3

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
    move-object v6, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move-object v6, v3

    .line 51
    :goto_1
    const/4 v7, 0x0

    .line 52
    if-ne v0, v2, :cond_4

    .line 53
    .line 54
    move v8, v2

    .line 55
    goto :goto_2

    .line 56
    :cond_4
    move v8, v7

    .line 57
    :goto_2
    iget-object v9, p0, Li54;->x:Lh54;

    .line 58
    .line 59
    iget-boolean v10, v9, Lh54;->O:Z

    .line 60
    .line 61
    if-eq v10, v8, :cond_5

    .line 62
    .line 63
    iput-boolean v8, v9, Lh54;->O:Z

    .line 64
    .line 65
    invoke-virtual {v9}, Lu26;->invalidate()V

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
    move-object v10, v3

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
    invoke-static {v8}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    int-to-float v11, v11

    .line 83
    invoke-static {v6, v10, v11, v7}, Li54;->G(Ljava/lang/CharSequence;Landroid/text/TextPaint;FI)Landroid/text/SpannableStringBuilder;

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
    if-eq v0, v5, :cond_7

    .line 92
    .line 93
    move v8, v10

    .line 94
    :cond_7
    iput v8, p0, Li54;->x0:F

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
    if-ne v0, v2, :cond_9

    .line 109
    .line 110
    const v1, 0x7f0fe45b

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :goto_5
    move v5, v7

    .line 118
    goto/16 :goto_9

    .line 119
    .line 120
    :cond_9
    const/4 v9, 0x3

    .line 121
    if-eq v0, v5, :cond_a

    .line 122
    .line 123
    if-eq v0, v9, :cond_a

    .line 124
    .line 125
    move-object v1, v3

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
    if-ne v0, v5, :cond_d

    .line 133
    .line 134
    iget-object v12, p0, Li54;->F:Ljava/lang/String;

    .line 135
    .line 136
    if-nez v1, :cond_b

    .line 137
    .line 138
    const v1, 0x7f0fe45e

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    goto :goto_6

    .line 146
    :cond_b
    new-array v13, v2, [Z

    .line 147
    .line 148
    invoke-static {v12, v3, v13, v2}, Ltzb;->F0(Ljava/lang/String;[Z[ZZ)Ljava/lang/String;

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
    new-array v1, v2, [Ljava/lang/Object;

    .line 159
    .line 160
    aput-object v12, v1, v7

    .line 161
    .line 162
    const v12, 0x7f0fe45d

    .line 163
    .line 164
    .line 165
    invoke-static {v3, v3, v12, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    goto :goto_6

    .line 170
    :cond_c
    new-array v12, v2, [Ljava/lang/Object;

    .line 171
    .line 172
    aput-object v1, v12, v7

    .line 173
    .line 174
    const v1, 0x7f0fe45c

    .line 175
    .line 176
    .line 177
    invoke-static {v3, v3, v1, v12}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    if-ne v0, v5, :cond_e

    .line 190
    .line 191
    const v1, 0x7f0fd8ef

    .line 192
    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_e
    const v1, 0x7f0fe46d

    .line 196
    .line 197
    .line 198
    :goto_7
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-virtual {v11, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 207
    .line 208
    .line 209
    if-ne v0, v9, :cond_f

    .line 210
    .line 211
    sget v1, Lgkb;->J6:I

    .line 212
    .line 213
    iget-object v9, p0, Li54;->b:Lckb;

    .line 214
    .line 215
    invoke-static {v1, v9}, Lgkb;->w0(ILckb;)I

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
    new-instance v9, Lxz0;

    .line 222
    .line 223
    const/4 v12, 0x5

    .line 224
    invoke-direct {v9, p0, v12}, Lxz0;-><init>(Ljava/lang/Object;B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    invoke-virtual {v11, v9, v5, v12, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 232
    .line 233
    .line 234
    move v5, v1

    .line 235
    move-object v1, v11

    .line 236
    :goto_9
    if-eq v0, v2, :cond_10

    .line 237
    .line 238
    move v2, v7

    .line 239
    :cond_10
    iget-object p0, p0, Li54;->y:Lh54;

    .line 240
    .line 241
    iget-boolean v0, p0, Lh54;->O:Z

    .line 242
    .line 243
    if-eq v0, v2, :cond_11

    .line 244
    .line 245
    iput-boolean v2, p0, Lh54;->O:Z

    .line 246
    .line 247
    invoke-virtual {p0}, Lu26;->invalidate()V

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
    invoke-static {v1, v0, v10, v5}, Li54;->G(Ljava/lang/CharSequence;Landroid/text/TextPaint;FI)Landroid/text/SpannableStringBuilder;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    :cond_12
    if-eqz v5, :cond_13

    .line 261
    .line 262
    invoke-static {v3}, Lbi8;->z(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_13

    .line 267
    .line 268
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    const-class v2, Landroid/text/style/ClickableSpan;

    .line 273
    .line 274
    invoke-interface {v3, v7, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, [Landroid/text/style/ClickableSpan;

    .line 279
    .line 280
    array-length v2, v0

    .line 281
    move v5, v7

    .line 282
    :goto_a
    if-ge v5, v2, :cond_13

    .line 283
    .line 284
    aget-object v9, v0, v5

    .line 285
    .line 286
    invoke-interface {v3, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    invoke-interface {v3, v9, v7, v10, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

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
    if-eqz v3, :cond_14

    .line 301
    .line 302
    move-object v4, v3

    .line 303
    :cond_14
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-nez v0, :cond_15

    .line 308
    .line 309
    iget-object v0, p0, Lu26;->b:Lr26;

    .line 310
    .line 311
    invoke-virtual {v0, v7}, Lr26;->e(Z)V

    .line 312
    .line 313
    .line 314
    :cond_15
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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

.method public final g(Landroid/graphics/Canvas;F)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Li54;->P0:Z

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Li54;->P0:Z

    .line 9
    .line 10
    return-void
.end method

.method public final bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 8
    invoke-virtual {p0}, Li54;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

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
            "Lw07;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Li54;->O:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMessage()Lw07;
    .locals 0

    .line 1
    iget-object p0, p0, Li54;->Q:Lw07;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMorphHeight()I
    .locals 2

    .line 1
    iget v0, p0, Li54;->g0:I

    .line 2
    .line 3
    iget v1, p0, Li54;->h0:I

    .line 4
    .line 5
    iget p0, p0, Li54;->d0:F

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lnl;->X1(FII)I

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
    iget p0, p0, Li54;->d0:F

    .line 2
    .line 3
    return p0
.end method

.method public getShowMoreBottom()F
    .locals 2

    .line 1
    iget-object p0, p0, Li54;->w:Landroid/widget/TextView;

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

.method public final h(Lw07;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2
    .line 3
    invoke-static {v0}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lw07;->h4()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-boolean v0, Lgba;->a:Z

    .line 16
    .line 17
    const/16 v0, 0x400

    .line 18
    .line 19
    invoke-static {v0}, Ll46;->e(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lw07;->y3()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lw07;->u2()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-boolean v0, p1, Lw07;->z0:Z

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-boolean v0, p1, Lw07;->y0:Z

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Lw07;->B()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget p0, p0, Li54;->a:I

    .line 52
    .line 53
    invoke-static {p0}, Lyl3;->q(I)Lyl3;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, p1}, Lyl3;->d(Lw07;)Z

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
    iget-object v0, p0, Li54;->m0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Li54;->m0:Landroid/animation/ValueAnimator;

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
    iput v0, p0, Li54;->l0:F

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Li54;->w0:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Li54;->z0:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Li54;->w()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Li54;->b0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Li54;->P0:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/high16 v0, 0x41600000    # 14.0f

    .line 10
    .line 11
    invoke-static {v0}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {}, Li54;->l()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, p0, Li54;->d0:F

    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lnl;->X1(FII)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v2, v0

    .line 26
    sget-boolean v0, Ls76;->a0:Z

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
    sget-object v8, Lgkb;->j0:Landroid/graphics/Paint;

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
    sget-object v6, Lgkb;->j0:Landroid/graphics/Paint;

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
    iget v0, p0, Li54;->l0:F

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
    iget-object p0, p0, Li54;->B0:[Ld54;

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
    iget-object v5, v4, Ld54;->d:Landroid/graphics/Paint;

    .line 21
    .line 22
    iget-object v6, v4, Ld54;->b:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    iget-object v7, v4, Ld54;->a:Landroid/view/View;

    .line 25
    .line 26
    iget v8, v4, Ld54;->e:F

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
    iget v8, v4, Ld54;->e:F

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
    iget-boolean v4, v4, Ld54;->c:Z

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
    iget v0, p0, Li54;->l0:F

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
    iget-object p0, p0, Li54;->B0:[Ld54;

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
    invoke-virtual {p0, v0}, Li54;->D(Z)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Li54;->V:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Li54;->C()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Li54;->i()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Li54;->N0:Lv44;

    .line 8
    .line 9
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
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
    iget v2, v0, Li54;->d0:F

    .line 8
    .line 9
    sget-boolean v3, Ls76;->a0:Z

    .line 10
    .line 11
    sget v4, Lgba;->R0:I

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
    sget v7, Lgba;->R0:I

    .line 34
    .line 35
    add-int/lit8 v7, v7, 0x14

    .line 36
    .line 37
    int-to-float v8, v4

    .line 38
    invoke-static {v8}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    iget-object v10, v0, Li54;->n:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    iget-object v12, v0, Li54;->h:Landroid/widget/TextView;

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
    invoke-static {v11}, Lnl;->M(F)I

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
    invoke-static {v13}, Lnl;->M(F)I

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
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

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
    iget-object v5, v0, Li54;->r:Landroid/widget/TextView;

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
    invoke-static {v9, v6, v2}, Lnl;->U1(FFF)F

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    int-to-float v7, v7

    .line 137
    invoke-static {v7}, Lnl;->M(F)I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    const/4 v13, 0x2

    .line 142
    div-int/2addr v11, v13

    .line 143
    iget-object v14, v0, Li54;->c:Lqb0;

    .line 144
    .line 145
    invoke-virtual {v14, v11}, Lqb0;->setRoundRadius(I)V

    .line 146
    .line 147
    .line 148
    const/high16 v11, 0x41600000    # 14.0f

    .line 149
    .line 150
    invoke-static {v11}, Lnl;->M(F)I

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
    invoke-static {v8}, Lnl;->M(F)I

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
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    int-to-float v11, v11

    .line 170
    invoke-static {v9, v11, v2}, Lnl;->U1(FFF)F

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    invoke-static {v8, v7, v2}, Lnl;->U1(FFF)F

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    div-float/2addr v8, v7

    .line 179
    invoke-virtual {v0, v14, v15, v9, v8}, Li54;->r(Landroid/view/View;FFF)V

    .line 180
    .line 181
    .line 182
    iget v7, v0, Li54;->d0:F

    .line 183
    .line 184
    const/high16 v8, 0x3f800000    # 1.0f

    .line 185
    .line 186
    const v9, 0x3f5dddde

    .line 187
    .line 188
    .line 189
    invoke-static {v9, v8, v7}, Lnl;->U1(FFF)F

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
    invoke-static {v4}, Lnl;->M(F)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    invoke-static {}, Li54;->l()I

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    sget v14, Lgkb;->G6:I

    .line 211
    .line 212
    iget-object v15, v0, Li54;->b:Lckb;

    .line 213
    .line 214
    invoke-static {v14, v15}, Lgkb;->w0(ILckb;)I

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    iget v15, v0, Li54;->c0:I

    .line 219
    .line 220
    invoke-static {v2, v14, v15}, Lfk2;->f(FII)I

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 225
    .line 226
    .line 227
    invoke-static {v2, v4, v11}, Lnl;->X1(FII)I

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
    invoke-virtual {v0, v12, v14, v15, v7}, Li54;->r(Landroid/view/View;FFF)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v13}, Li54;->m(I)F

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    iget-boolean v12, v0, Li54;->z0:Z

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
    iget v12, v0, Li54;->l0:F

    .line 260
    .line 261
    cmpg-float v18, v12, v8

    .line 262
    .line 263
    if-gez v18, :cond_0

    .line 264
    .line 265
    invoke-static {v15, v8, v12}, Lnl;->U1(FFF)F

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    iget v12, v0, Li54;->l0:F

    .line 270
    .line 271
    invoke-static {v12, v13, v15}, Li54;->u(FFF)F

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
    iget-object v15, v0, Li54;->x:Lh54;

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
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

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
    invoke-virtual {v0, v15, v14, v3, v7}, Li54;->r(Landroid/view/View;FFF)V

    .line 308
    .line 309
    .line 310
    iget v3, v0, Li54;->l0:F

    .line 311
    .line 312
    cmpg-float v3, v3, v18

    .line 313
    .line 314
    if-gez v3, :cond_2

    .line 315
    .line 316
    iget v3, v0, Li54;->u0:F

    .line 317
    .line 318
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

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
    sget-boolean v6, Ls76;->a0:Z

    .line 338
    .line 339
    iget-object v7, v0, Li54;->A0:Landroid/graphics/Rect;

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
    invoke-static {v2, v6, v3}, Li54;->u(FFF)F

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
    iget v3, v0, Li54;->y0:F

    .line 383
    .line 384
    iget v6, v0, Li54;->x0:F

    .line 385
    .line 386
    invoke-virtual {v0, v3, v6}, Li54;->A(FF)F

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    iget v6, v15, Lh54;->T:F

    .line 391
    .line 392
    cmpl-float v6, v6, v3

    .line 393
    .line 394
    if-eqz v6, :cond_4

    .line 395
    .line 396
    iput v3, v15, Lh54;->T:F

    .line 397
    .line 398
    invoke-virtual {v15}, Lh54;->e()V

    .line 399
    .line 400
    .line 401
    :cond_4
    iget-object v3, v0, Li54;->B0:[Ld54;

    .line 402
    .line 403
    aget-object v6, v3, p3

    .line 404
    .line 405
    if-eqz v6, :cond_5

    .line 406
    .line 407
    iget v7, v0, Li54;->l0:F

    .line 408
    .line 409
    sub-float v7, v18, v7

    .line 410
    .line 411
    mul-float/2addr v7, v8

    .line 412
    iput v7, v6, Ld54;->e:F

    .line 413
    .line 414
    :cond_5
    int-to-float v4, v4

    .line 415
    add-float/2addr v4, v9

    .line 416
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    int-to-float v6, v6

    .line 421
    add-float/2addr v4, v6

    .line 422
    iget v6, v0, Li54;->u0:F

    .line 423
    .line 424
    add-float/2addr v4, v6

    .line 425
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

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
    invoke-static {v4, v6, v2}, Lnl;->U1(FFF)F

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
    invoke-virtual {v0, v10, v4, v6, v7}, Li54;->r(Landroid/view/View;FFF)V

    .line 453
    .line 454
    .line 455
    const v8, 0x3f333333    # 0.7f

    .line 456
    .line 457
    .line 458
    invoke-static {v8, v7, v2}, Lnl;->U1(FFF)F

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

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
    invoke-virtual {v0, v5, v4, v7, v6}, Li54;->r(Landroid/view/View;FFF)V

    .line 490
    .line 491
    .line 492
    sget-boolean v4, Ls76;->a0:Z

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
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    invoke-static {v2, v4, v11}, Lnl;->X1(FII)I

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    int-to-float v4, v4

    .line 534
    iget v5, v0, Li54;->i0:I

    .line 535
    .line 536
    iget v6, v0, Li54;->j0:I

    .line 537
    .line 538
    invoke-static {v2, v5, v6}, Lnl;->X1(FII)I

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
    invoke-static {v2, v14, v6}, Li54;->u(FFF)F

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
    invoke-static {v2, v7, v8}, Li54;->u(FFF)F

    .line 557
    .line 558
    .line 559
    move-result v7

    .line 560
    sget v9, Lgba;->R0:I

    .line 561
    .line 562
    int-to-float v9, v9

    .line 563
    invoke-static {}, Li54;->t()I

    .line 564
    .line 565
    .line 566
    move-result v10

    .line 567
    int-to-float v10, v10

    .line 568
    div-float/2addr v9, v10

    .line 569
    invoke-static {v8, v9, v2}, Lnl;->U1(FFF)F

    .line 570
    .line 571
    .line 572
    move-result v9

    .line 573
    iget-object v10, v0, Li54;->s:Lmm;

    .line 574
    .line 575
    invoke-virtual {v0, v10, v4, v5, v9}, Li54;->r(Landroid/view/View;FFF)V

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
    iget v9, v0, Li54;->f0:F

    .line 590
    .line 591
    sub-float v6, v8, v6

    .line 592
    .line 593
    mul-float/2addr v9, v6

    .line 594
    const/4 v12, 0x0

    .line 595
    invoke-virtual {v0, v12}, Li54;->m(I)F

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
    iget v10, v0, Li54;->f0:F

    .line 608
    .line 609
    mul-float/2addr v10, v6

    .line 610
    iget v6, v0, Li54;->l0:F

    .line 611
    .line 612
    sub-float v6, v8, v6

    .line 613
    .line 614
    mul-float/2addr v6, v10

    .line 615
    iput v6, v9, Ld54;->e:F

    .line 616
    .line 617
    :cond_8
    invoke-static {}, Li54;->t()I

    .line 618
    .line 619
    .line 620
    move-result v6

    .line 621
    int-to-float v6, v6

    .line 622
    sget v9, Lgba;->R0:I

    .line 623
    .line 624
    int-to-float v9, v9

    .line 625
    div-float/2addr v6, v9

    .line 626
    invoke-static {v6, v8, v2}, Lnl;->U1(FFF)F

    .line 627
    .line 628
    .line 629
    move-result v6

    .line 630
    iget v9, v0, Li54;->i0:I

    .line 631
    .line 632
    iget v10, v0, Li54;->k0:I

    .line 633
    .line 634
    invoke-static {v2, v9, v10}, Lnl;->X1(FII)I

    .line 635
    .line 636
    .line 637
    move-result v9

    .line 638
    int-to-float v9, v9

    .line 639
    const/4 v10, 0x3

    .line 640
    invoke-virtual {v0, v10}, Li54;->m(I)F

    .line 641
    .line 642
    .line 643
    move-result v12

    .line 644
    iget-boolean v13, v0, Li54;->w0:Z

    .line 645
    .line 646
    const v14, 0x3e4ccccd    # 0.2f

    .line 647
    .line 648
    .line 649
    if-eqz v13, :cond_9

    .line 650
    .line 651
    iget v13, v0, Li54;->l0:F

    .line 652
    .line 653
    cmpg-float v15, v13, v8

    .line 654
    .line 655
    if-gez v15, :cond_9

    .line 656
    .line 657
    iget v12, v0, Li54;->v0:F

    .line 658
    .line 659
    iget v15, v0, Li54;->t0:F

    .line 660
    .line 661
    invoke-static {v12, v15, v6, v9}, Lws6;->z(FFFF)F

    .line 662
    .line 663
    .line 664
    move-result v9

    .line 665
    invoke-static {v13, v14, v8}, Li54;->u(FFF)F

    .line 666
    .line 667
    .line 668
    move-result v12

    .line 669
    :cond_9
    iget-object v8, v0, Li54;->y:Lh54;

    .line 670
    .line 671
    invoke-virtual {v0, v8, v4, v9, v6}, Li54;->r(Landroid/view/View;FFF)V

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
    iget v9, v0, Li54;->l0:F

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
    iput v9, v8, Ld54;->e:F

    .line 690
    .line 691
    :cond_a
    iget-object v8, v0, Li54;->I:Lz5;

    .line 692
    .line 693
    invoke-virtual {v0, v8, v4, v5, v6}, Li54;->r(Landroid/view/View;FFF)V

    .line 694
    .line 695
    .line 696
    iget-object v9, v0, Li54;->J:Lp54;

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
    invoke-virtual {v0, v9}, Li54;->m(I)F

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
    iget v12, v0, Li54;->l0:F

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
    iput v12, v3, Ld54;->e:F

    .line 731
    .line 732
    :cond_b
    iget-boolean v3, v0, Li54;->U:Z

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
    iget v3, v0, Li54;->D0:I

    .line 749
    .line 750
    iget v12, v0, Li54;->C0:I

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
    invoke-static {v13}, Lnl;->M(F)I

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
    iget-object v5, v0, Li54;->w:Landroid/widget/TextView;

    .line 772
    .line 773
    const/high16 v6, 0x3f800000    # 1.0f

    .line 774
    .line 775
    invoke-virtual {v0, v5, v4, v12, v6}, Li54;->r(Landroid/view/View;FFF)V

    .line 776
    .line 777
    .line 778
    if-eqz v3, :cond_e

    .line 779
    .line 780
    iget v4, v0, Li54;->e0:F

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
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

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
    invoke-static {v13}, Lnl;->M(F)I

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    add-int/2addr v4, v3

    .line 821
    int-to-float v3, v4

    .line 822
    iget v4, v0, Li54;->e0:F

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
    iget-boolean v3, v0, Li54;->U:Z

    .line 841
    .line 842
    iget v5, v0, Li54;->j0:I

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
    invoke-static {v6}, Lnl;->M(F)I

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
    invoke-static {v13}, Lnl;->M(F)I

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    goto :goto_a

    .line 860
    :goto_b
    iget-object v4, v0, Li54;->K:Ly44;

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
    iget-object v7, v0, Li54;->O:Ljava/util/ArrayList;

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
    invoke-virtual {v0}, Li54;->q()V

    .line 897
    .line 898
    .line 899
    :cond_14
    const/4 v7, 0x0

    .line 900
    :goto_d
    iget-object v8, v0, Li54;->M:Ljava/util/ArrayList;

    .line 901
    .line 902
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 903
    .line 904
    .line 905
    move-result v11

    .line 906
    iget-object v12, v0, Li54;->e:[Landroid/widget/TextView;

    .line 907
    .line 908
    if-ge v7, v11, :cond_1e

    .line 909
    .line 910
    iget-object v11, v0, Li54;->N:Ljava/util/ArrayList;

    .line 911
    .line 912
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v15

    .line 916
    check-cast v15, La54;

    .line 917
    .line 918
    move/from16 p5, v6

    .line 919
    .line 920
    iget v6, v0, Li54;->a0:I

    .line 921
    .line 922
    if-ge v7, v6, :cond_15

    .line 923
    .line 924
    invoke-virtual {v0, v7}, Li54;->p(I)Z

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
    iget v13, v0, Li54;->a0:I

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
    iget-object v13, v0, Li54;->f:[Z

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
    check-cast v6, La54;

    .line 956
    .line 957
    invoke-virtual {v6, v15}, La54;->a(La54;)V

    .line 958
    .line 959
    .line 960
    aget-object v6, v12, v7

    .line 961
    .line 962
    check-cast v6, La54;

    .line 963
    .line 964
    const/4 v13, 0x0

    .line 965
    invoke-virtual {v6, v13, v9}, La54;->c(ZZ)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v15, v13, v13}, La54;->c(ZZ)V

    .line 969
    .line 970
    .line 971
    goto :goto_10

    .line 972
    :cond_16
    const/4 v13, 0x0

    .line 973
    iget-boolean v6, v15, La54;->b:Z

    .line 974
    .line 975
    if-eqz v6, :cond_18

    .line 976
    .line 977
    invoke-virtual {v15, v13, v13}, La54;->c(ZZ)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v15, v9, v9}, La54;->c(ZZ)V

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
    iget-boolean v6, v0, Li54;->O0:Z

    .line 986
    .line 987
    if-nez v6, :cond_19

    .line 988
    .line 989
    iget v6, v0, Li54;->a0:I

    .line 990
    .line 991
    if-lt v7, v6, :cond_19

    .line 992
    .line 993
    invoke-virtual {v15, v13, v9}, La54;->c(ZZ)V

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
    check-cast v6, Lqb0;

    .line 1001
    .line 1002
    iget v8, v0, Li54;->a0:I

    .line 1003
    .line 1004
    if-ge v7, v8, :cond_1b

    .line 1005
    .line 1006
    invoke-virtual {v0, v7}, Li54;->p(I)Z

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
    iget v8, v0, Li54;->a0:I

    .line 1029
    .line 1030
    if-ge v7, v8, :cond_1d

    .line 1031
    .line 1032
    invoke-virtual {v0, v7}, Li54;->p(I)Z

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
    iget v6, v0, Li54;->a0:I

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
    iget-boolean v7, v0, Li54;->W:Z

    .line 1071
    .line 1072
    if-eq v6, v7, :cond_20

    .line 1073
    .line 1074
    iput-boolean v6, v0, Li54;->W:Z

    .line 1075
    .line 1076
    invoke-virtual {v0, v6}, Li54;->b(Z)V

    .line 1077
    .line 1078
    .line 1079
    :cond_20
    iget-object v6, v0, Li54;->d:[Lc54;

    .line 1080
    .line 1081
    if-lez v5, :cond_21

    .line 1082
    .line 1083
    move v7, v13

    .line 1084
    :goto_14
    iget v8, v0, Li54;->a0:I

    .line 1085
    .line 1086
    if-ge v7, v8, :cond_21

    .line 1087
    .line 1088
    aget-object v8, v6, v7

    .line 1089
    .line 1090
    invoke-static/range {p5 .. p5}, Lnl;->M(F)I

    .line 1091
    .line 1092
    .line 1093
    move-result v9

    .line 1094
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 1095
    .line 1096
    .line 1097
    move-result v11

    .line 1098
    invoke-static {v2, v9, v11}, Lnl;->X1(FII)I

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
    invoke-virtual {v8, v9}, Lqb0;->setRoundRadius(I)V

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
    invoke-static {v7}, Lnl;->M(F)I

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
    invoke-static {v7}, Lnl;->M(F)I

    .line 1127
    .line 1128
    .line 1129
    move-result v7

    .line 1130
    sub-int/2addr v1, v7

    .line 1131
    iget v7, v0, Li54;->a0:I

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
    invoke-static {v7}, Lnl;->M(F)I

    .line 1140
    .line 1141
    .line 1142
    move-result v7

    .line 1143
    goto :goto_15

    .line 1144
    :cond_23
    invoke-static {v8}, Lnl;->M(F)I

    .line 1145
    .line 1146
    .line 1147
    move-result v7

    .line 1148
    :goto_15
    sub-int/2addr v1, v7

    .line 1149
    :goto_16
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 1150
    .line 1151
    .line 1152
    move-result v7

    .line 1153
    invoke-static {v8}, Lnl;->M(F)I

    .line 1154
    .line 1155
    .line 1156
    move-result v11

    .line 1157
    invoke-static {v8}, Lnl;->M(F)I

    .line 1158
    .line 1159
    .line 1160
    move-result v8

    .line 1161
    move/from16 v14, p4

    .line 1162
    .line 1163
    invoke-static {v14, v8, v9}, Lbi8;->E(FII)I

    .line 1164
    .line 1165
    .line 1166
    move-result v8

    .line 1167
    move v9, v13

    .line 1168
    :goto_17
    iget v14, v0, Li54;->a0:I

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
    invoke-static {v10, v9, v1}, Lug9;->x(FII)I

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
    iget-object v10, v0, Li54;->G0:[I

    .line 1202
    .line 1203
    array-length v10, v10

    .line 1204
    if-ge v9, v10, :cond_27

    .line 1205
    .line 1206
    invoke-static {}, Li54;->n()I

    .line 1207
    .line 1208
    .line 1209
    move-result v10

    .line 1210
    iget-object v13, v0, Li54;->G0:[I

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
    invoke-static {v14, v10, v2}, Lnl;->U1(FFF)F

    .line 1222
    .line 1223
    .line 1224
    move-result v14

    .line 1225
    int-to-float v10, v3

    .line 1226
    invoke-static {v15, v10, v2}, Lnl;->U1(FFF)F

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
    invoke-virtual {v0, v9}, Li54;->p(I)Z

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
    invoke-static {v2, v1, v13}, Li54;->u(FFF)F

    .line 1276
    .line 1277
    .line 1278
    move-result v14

    .line 1279
    iget v13, v10, Lc54;->I:F

    .line 1280
    .line 1281
    cmpl-float v13, v13, v14

    .line 1282
    .line 1283
    if-eqz v13, :cond_29

    .line 1284
    .line 1285
    iput v14, v10, Lc54;->I:F

    .line 1286
    .line 1287
    iget-boolean v13, v10, Lc54;->H:Z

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
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1302
    .line 1303
    .line 1304
    move-result v1

    .line 1305
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 1306
    .line 1307
    .line 1308
    move-result v3

    .line 1309
    invoke-static {v2, v1, v3}, Lnl;->X1(FII)I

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
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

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
    iget v4, v0, Li54;->a0:I

    .line 1358
    .line 1359
    if-ge v14, v4, :cond_2c

    .line 1360
    .line 1361
    invoke-virtual {v0, v14}, Li54;->p(I)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v4

    .line 1365
    if-nez v4, :cond_2c

    .line 1366
    .line 1367
    iget v4, v0, Li54;->a0:I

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
    invoke-static {v2, v4, v13}, Li54;->u(FFF)F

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
    iget v2, v0, Li54;->d0:F

    .line 8
    .line 9
    iget-boolean v3, v0, Li54;->T:Z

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
    invoke-static {v4}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget v7, v0, Li54;->a0:I

    .line 23
    .line 24
    if-ne v7, v5, :cond_0

    .line 25
    .line 26
    const/high16 v7, 0x42c80000    # 100.0f

    .line 27
    .line 28
    invoke-static {v7}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v6}, Lnl;->M(F)I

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
    invoke-static {v3}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    :goto_1
    sub-int v3, v1, v7

    .line 46
    .line 47
    invoke-static {}, Li54;->l()I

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
    invoke-static {v8}, Lnl;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    sub-int/2addr v7, v8

    .line 60
    iget-object v8, v0, Li54;->n:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    float-to-double v9, v9

    .line 79
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v9

    .line 83
    double-to-int v9, v9

    .line 84
    iget-object v10, v0, Li54;->r:Landroid/widget/TextView;

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    invoke-virtual {v10, v11, v11}, Landroid/view/View;->measure(II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v11, v11}, Landroid/view/View;->measure(II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    const/high16 v13, 0x41200000    # 10.0f

    .line 98
    .line 99
    const/16 v14, 0x8

    .line 100
    .line 101
    if-ne v12, v14, :cond_2

    .line 102
    .line 103
    move v15, v11

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    invoke-static {v13}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    add-int/2addr v15, v12

    .line 114
    :goto_2
    const/high16 v12, 0x430c0000    # 140.0f

    .line 115
    .line 116
    invoke-static {v12}, Lnl;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    move/from16 p1, v4

    .line 121
    .line 122
    const/high16 v4, -0x80000000

    .line 123
    .line 124
    invoke-static {v12, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    move/from16 p2, v6

    .line 129
    .line 130
    iget-object v6, v0, Li54;->x:Lh54;

    .line 131
    .line 132
    invoke-virtual {v6, v12, v11}, Landroid/view/View;->measure(II)V

    .line 133
    .line 134
    .line 135
    iget v12, v0, Li54;->q0:F

    .line 136
    .line 137
    move/from16 v16, v13

    .line 138
    .line 139
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    const/high16 v17, 0x40c00000    # 6.0f

    .line 144
    .line 145
    const/16 v18, 0x0

    .line 146
    .line 147
    if-ne v13, v14, :cond_3

    .line 148
    .line 149
    move/from16 v6, v18

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    add-int/2addr v13, v6

    .line 161
    int-to-float v6, v13

    .line 162
    :goto_3
    invoke-virtual {v0, v12, v6}, Li54;->A(FF)F

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    iput v6, v0, Li54;->u0:F

    .line 167
    .line 168
    iget v6, v0, Li54;->d0:F

    .line 169
    .line 170
    const v12, 0x3f5dddde

    .line 171
    .line 172
    .line 173
    const/high16 v13, 0x3f800000    # 1.0f

    .line 174
    .line 175
    invoke-static {v12, v13, v6}, Lnl;->U1(FFF)F

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    move/from16 v19, v12

    .line 180
    .line 181
    sget v12, Lgba;->R0:I

    .line 182
    .line 183
    int-to-float v12, v12

    .line 184
    move/from16 v20, v13

    .line 185
    .line 186
    const/high16 v13, 0x40000000    # 2.0f

    .line 187
    .line 188
    mul-float/2addr v12, v13

    .line 189
    const/high16 v21, 0x41500000    # 13.0f

    .line 190
    .line 191
    add-float v12, v12, v21

    .line 192
    .line 193
    const/high16 v22, 0x40400000    # 3.0f

    .line 194
    .line 195
    div-float v12, v12, v22

    .line 196
    .line 197
    const/high16 v23, 0x41800000    # 16.0f

    .line 198
    .line 199
    mul-float v12, v12, v23

    .line 200
    .line 201
    const/high16 v24, 0x41700000    # 15.0f

    .line 202
    .line 203
    div-float v12, v12, v24

    .line 204
    .line 205
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    add-int/lit8 v12, v12, 0xc

    .line 210
    .line 211
    int-to-float v12, v12

    .line 212
    invoke-static {v12, v3, v9}, Lws6;->x(FII)I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    iget v5, v0, Li54;->u0:F

    .line 217
    .line 218
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    sub-int/2addr v12, v5

    .line 223
    sub-int v5, v7, v9

    .line 224
    .line 225
    sub-int/2addr v5, v15

    .line 226
    const/high16 v9, 0x41000000    # 8.0f

    .line 227
    .line 228
    invoke-static {v9}, Lnl;->M(F)I

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    sub-int/2addr v5, v15

    .line 233
    invoke-static {v2, v12, v5}, Lnl;->X1(FII)I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    int-to-float v5, v5

    .line 238
    div-float/2addr v5, v6

    .line 239
    float-to-int v5, v5

    .line 240
    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    iget-object v6, v0, Li54;->h:Landroid/widget/TextView;

    .line 249
    .line 250
    invoke-virtual {v6, v5, v11}, Landroid/view/View;->measure(II)V

    .line 251
    .line 252
    .line 253
    sget v5, Lgba;->R0:I

    .line 254
    .line 255
    int-to-float v5, v5

    .line 256
    mul-float/2addr v5, v13

    .line 257
    add-float v5, v5, v21

    .line 258
    .line 259
    div-float v5, v5, v22

    .line 260
    .line 261
    mul-float v5, v5, v23

    .line 262
    .line 263
    div-float v5, v5, v24

    .line 264
    .line 265
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    int-to-float v5, v5

    .line 270
    invoke-static {v5}, Lnl;->M(F)I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 279
    .line 280
    .line 281
    move-result v15

    .line 282
    int-to-float v15, v15

    .line 283
    mul-float v15, v15, v19

    .line 284
    .line 285
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 286
    .line 287
    .line 288
    move-result v15

    .line 289
    invoke-static {v12, v15}, Ljava/lang/Math;->max(II)I

    .line 290
    .line 291
    .line 292
    move-result v12

    .line 293
    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    add-int/2addr v12, v5

    .line 302
    const/high16 v5, 0x40a00000    # 5.0f

    .line 303
    .line 304
    invoke-static {v5}, Lnl;->M(F)I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    add-int/2addr v5, v12

    .line 309
    iput v5, v0, Li54;->i0:I

    .line 310
    .line 311
    const/high16 v5, 0x41a00000    # 20.0f

    .line 312
    .line 313
    invoke-static {v5}, Lnl;->M(F)I

    .line 314
    .line 315
    .line 316
    move-result v12

    .line 317
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    invoke-static {v12, v6}, Ljava/lang/Math;->max(II)I

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    const/high16 v8, 0x41400000    # 12.0f

    .line 342
    .line 343
    invoke-static {v8}, Lnl;->M(F)I

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    add-int/2addr v10, v6

    .line 348
    const/high16 v6, 0x40800000    # 4.0f

    .line 349
    .line 350
    invoke-static {v6}, Lnl;->M(F)I

    .line 351
    .line 352
    .line 353
    move-result v12

    .line 354
    add-int/2addr v12, v10

    .line 355
    iput v12, v0, Li54;->j0:I

    .line 356
    .line 357
    invoke-static {v7, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    iget-object v12, v0, Li54;->y:Lh54;

    .line 362
    .line 363
    invoke-virtual {v12, v10, v11}, Landroid/view/View;->measure(II)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    if-ne v10, v14, :cond_4

    .line 371
    .line 372
    move/from16 v10, v18

    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_4
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 376
    .line 377
    .line 378
    move-result v10

    .line 379
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 380
    .line 381
    .line 382
    move-result v12

    .line 383
    add-int/2addr v12, v10

    .line 384
    int-to-float v10, v12

    .line 385
    :goto_4
    iput v10, v0, Li54;->v0:F

    .line 386
    .line 387
    iget v12, v0, Li54;->p0:F

    .line 388
    .line 389
    invoke-virtual {v0, v12, v10}, Li54;->A(FF)F

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    iput v10, v0, Li54;->t0:F

    .line 394
    .line 395
    iget v12, v0, Li54;->j0:I

    .line 396
    .line 397
    iput v12, v0, Li54;->k0:I

    .line 398
    .line 399
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 400
    .line 401
    .line 402
    move-result v10

    .line 403
    add-int/2addr v10, v12

    .line 404
    iput v10, v0, Li54;->j0:I

    .line 405
    .line 406
    const/high16 v10, 0x40000000    # 2.0f

    .line 407
    .line 408
    invoke-static {v3, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    iget-object v12, v0, Li54;->s:Lmm;

    .line 413
    .line 414
    invoke-virtual {v12, v3, v11}, Landroid/view/View;->measure(II)V

    .line 415
    .line 416
    .line 417
    iget v3, v0, Li54;->n0:F

    .line 418
    .line 419
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 420
    .line 421
    .line 422
    move-result v12

    .line 423
    int-to-float v12, v12

    .line 424
    invoke-virtual {v0, v3, v12}, Li54;->A(FF)F

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    iput v3, v0, Li54;->r0:F

    .line 429
    .line 430
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    const/4 v12, 0x2

    .line 435
    invoke-static {v13, v3, v12}, Lbi8;->E(FII)I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    iget v12, v0, Li54;->i0:I

    .line 440
    .line 441
    iget v13, v0, Li54;->r0:F

    .line 442
    .line 443
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 444
    .line 445
    .line 446
    move-result v13

    .line 447
    add-int/2addr v13, v12

    .line 448
    const/high16 v12, 0x41300000    # 11.0f

    .line 449
    .line 450
    invoke-static {v12}, Lnl;->M(F)I

    .line 451
    .line 452
    .line 453
    move-result v12

    .line 454
    add-int/2addr v12, v13

    .line 455
    iget-boolean v13, v0, Li54;->T:Z

    .line 456
    .line 457
    if-eqz v13, :cond_5

    .line 458
    .line 459
    const/high16 v13, 0x42bc0000    # 94.0f

    .line 460
    .line 461
    invoke-static {v13}, Lnl;->M(F)I

    .line 462
    .line 463
    .line 464
    move-result v13

    .line 465
    goto :goto_5

    .line 466
    :cond_5
    move v13, v11

    .line 467
    :goto_5
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 468
    .line 469
    .line 470
    move-result v12

    .line 471
    iput v12, v0, Li54;->g0:I

    .line 472
    .line 473
    invoke-static {v7, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 474
    .line 475
    .line 476
    move-result v12

    .line 477
    iget-object v13, v0, Li54;->J:Lp54;

    .line 478
    .line 479
    invoke-virtual {v13, v12, v11}, Landroid/view/View;->measure(II)V

    .line 480
    .line 481
    .line 482
    iget-boolean v12, v0, Li54;->U:Z

    .line 483
    .line 484
    if-eqz v12, :cond_6

    .line 485
    .line 486
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 487
    .line 488
    .line 489
    move-result v12

    .line 490
    goto :goto_6

    .line 491
    :cond_6
    move v12, v11

    .line 492
    :goto_6
    iput v12, v0, Li54;->C0:I

    .line 493
    .line 494
    invoke-virtual {v13}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 495
    .line 496
    .line 497
    move-result-object v12

    .line 498
    if-eqz v12, :cond_7

    .line 499
    .line 500
    invoke-virtual {v12}, Landroid/text/Layout;->getLineCount()I

    .line 501
    .line 502
    .line 503
    move-result v13

    .line 504
    const/16 v14, 0xa

    .line 505
    .line 506
    if-le v13, v14, :cond_7

    .line 507
    .line 508
    const/16 v13, 0x9

    .line 509
    .line 510
    invoke-virtual {v12, v13}, Landroid/text/Layout;->getLineBottom(I)I

    .line 511
    .line 512
    .line 513
    move-result v12

    .line 514
    goto :goto_7

    .line 515
    :cond_7
    iget v12, v0, Li54;->C0:I

    .line 516
    .line 517
    :goto_7
    iput v12, v0, Li54;->D0:I

    .line 518
    .line 519
    iget v13, v0, Li54;->C0:I

    .line 520
    .line 521
    const/4 v14, 0x1

    .line 522
    if-ge v12, v13, :cond_8

    .line 523
    .line 524
    move v15, v14

    .line 525
    :goto_8
    move/from16 v16, v5

    .line 526
    .line 527
    goto :goto_9

    .line 528
    :cond_8
    move v15, v11

    .line 529
    goto :goto_8

    .line 530
    :goto_9
    iget v5, v0, Li54;->o0:F

    .line 531
    .line 532
    move/from16 v17, v9

    .line 533
    .line 534
    iget v9, v0, Li54;->e0:F

    .line 535
    .line 536
    invoke-static {v9, v12, v13}, Lnl;->X1(FII)I

    .line 537
    .line 538
    .line 539
    move-result v9

    .line 540
    int-to-float v9, v9

    .line 541
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 542
    .line 543
    .line 544
    move-result v9

    .line 545
    int-to-float v9, v9

    .line 546
    invoke-virtual {v0, v5, v9}, Li54;->A(FF)F

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    iput v5, v0, Li54;->s0:F

    .line 551
    .line 552
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    invoke-static {v7, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 557
    .line 558
    .line 559
    move-result v9

    .line 560
    invoke-static {v5, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 561
    .line 562
    .line 563
    move-result v12

    .line 564
    iget-object v13, v0, Li54;->I:Lz5;

    .line 565
    .line 566
    invoke-virtual {v13, v9, v12}, Landroid/view/View;->measure(II)V

    .line 567
    .line 568
    .line 569
    iget-object v9, v0, Li54;->w:Landroid/widget/TextView;

    .line 570
    .line 571
    invoke-virtual {v9, v11, v11}, Landroid/view/View;->measure(II)V

    .line 572
    .line 573
    .line 574
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 575
    .line 576
    .line 577
    move-result v12

    .line 578
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 579
    .line 580
    .line 581
    move-result v9

    .line 582
    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    .line 583
    .line 584
    .line 585
    move-result v9

    .line 586
    invoke-static {v6}, Lnl;->M(F)I

    .line 587
    .line 588
    .line 589
    move-result v12

    .line 590
    add-int/2addr v12, v9

    .line 591
    if-eqz v15, :cond_9

    .line 592
    .line 593
    int-to-float v9, v12

    .line 594
    iget v12, v0, Li54;->e0:F

    .line 595
    .line 596
    sub-float v13, v20, v12

    .line 597
    .line 598
    mul-float/2addr v13, v9

    .line 599
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 600
    .line 601
    .line 602
    move-result v9

    .line 603
    goto :goto_a

    .line 604
    :cond_9
    move v9, v11

    .line 605
    :goto_a
    iget-object v12, v0, Li54;->O:Ljava/util/ArrayList;

    .line 606
    .line 607
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 608
    .line 609
    .line 610
    move-result v13

    .line 611
    iget-object v15, v0, Li54;->G0:[I

    .line 612
    .line 613
    array-length v15, v15

    .line 614
    if-eq v15, v13, :cond_a

    .line 615
    .line 616
    new-array v15, v13, [I

    .line 617
    .line 618
    iput-object v15, v0, Li54;->G0:[I

    .line 619
    .line 620
    new-array v15, v13, [I

    .line 621
    .line 622
    iput-object v15, v0, Li54;->H0:[I

    .line 623
    .line 624
    :cond_a
    if-nez v13, :cond_c

    .line 625
    .line 626
    iput v11, v0, Li54;->E0:I

    .line 627
    .line 628
    :cond_b
    :goto_b
    move v4, v10

    .line 629
    goto/16 :goto_d

    .line 630
    .line 631
    :cond_c
    if-ne v13, v14, :cond_d

    .line 632
    .line 633
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v12

    .line 637
    check-cast v12, Lw07;

    .line 638
    .line 639
    invoke-static {v12}, Li54;->c(Lw07;)F

    .line 640
    .line 641
    .line 642
    move-result v12

    .line 643
    int-to-float v7, v7

    .line 644
    div-float v13, v7, v12

    .line 645
    .line 646
    const/high16 v14, 0x43d20000    # 420.0f

    .line 647
    .line 648
    invoke-static {v14}, Lnl;->M(F)I

    .line 649
    .line 650
    .line 651
    move-result v14

    .line 652
    int-to-float v14, v14

    .line 653
    const/high16 v15, 0x3fa00000    # 1.25f

    .line 654
    .line 655
    mul-float/2addr v15, v7

    .line 656
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 657
    .line 658
    .line 659
    move-result v14

    .line 660
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    .line 661
    .line 662
    .line 663
    move-result v13

    .line 664
    iget-object v14, v0, Li54;->H0:[I

    .line 665
    .line 666
    mul-float/2addr v12, v13

    .line 667
    invoke-static {v7, v12}, Ljava/lang/Math;->min(FF)F

    .line 668
    .line 669
    .line 670
    move-result v7

    .line 671
    float-to-int v7, v7

    .line 672
    aput v7, v14, v11

    .line 673
    .line 674
    const/high16 v7, 0x42f00000    # 120.0f

    .line 675
    .line 676
    invoke-static {v7}, Lnl;->M(F)I

    .line 677
    .line 678
    .line 679
    move-result v7

    .line 680
    int-to-float v7, v7

    .line 681
    invoke-static {v13, v7}, Ljava/lang/Math;->max(FF)F

    .line 682
    .line 683
    .line 684
    move-result v7

    .line 685
    float-to-int v7, v7

    .line 686
    iput v7, v0, Li54;->E0:I

    .line 687
    .line 688
    goto :goto_b

    .line 689
    :cond_d
    const/high16 v14, 0x435c0000    # 220.0f

    .line 690
    .line 691
    invoke-static {v14}, Lnl;->M(F)I

    .line 692
    .line 693
    .line 694
    move-result v14

    .line 695
    int-to-float v14, v14

    .line 696
    int-to-float v7, v7

    .line 697
    const/high16 v15, 0x3f400000    # 0.75f

    .line 698
    .line 699
    mul-float/2addr v15, v7

    .line 700
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 701
    .line 702
    .line 703
    move-result v14

    .line 704
    float-to-int v14, v14

    .line 705
    iput v14, v0, Li54;->E0:I

    .line 706
    .line 707
    move v14, v11

    .line 708
    move v15, v14

    .line 709
    :goto_c
    if-ge v14, v13, :cond_b

    .line 710
    .line 711
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v16

    .line 715
    check-cast v16, Lw07;

    .line 716
    .line 717
    invoke-static/range {v16 .. v16}, Li54;->c(Lw07;)F

    .line 718
    .line 719
    .line 720
    move-result v16

    .line 721
    iget-object v11, v0, Li54;->G0:[I

    .line 722
    .line 723
    aput v15, v11, v14

    .line 724
    .line 725
    iget-object v11, v0, Li54;->H0:[I

    .line 726
    .line 727
    iget v4, v0, Li54;->E0:I

    .line 728
    .line 729
    int-to-float v4, v4

    .line 730
    const/high16 v21, 0x3f000000    # 0.5f

    .line 731
    .line 732
    mul-float v8, v4, v21

    .line 733
    .line 734
    const v21, 0x3fcccccd    # 1.6f

    .line 735
    .line 736
    .line 737
    mul-float v10, v4, v21

    .line 738
    .line 739
    mul-float v4, v4, v16

    .line 740
    .line 741
    invoke-static {v10, v4}, Ljava/lang/Math;->min(FF)F

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    float-to-int v4, v4

    .line 754
    aput v4, v11, v14

    .line 755
    .line 756
    iget-object v4, v0, Li54;->H0:[I

    .line 757
    .line 758
    aget v4, v4, v14

    .line 759
    .line 760
    invoke-static {v6, v4, v15}, Lug9;->v(FII)I

    .line 761
    .line 762
    .line 763
    move-result v15

    .line 764
    add-int/lit8 v14, v14, 0x1

    .line 765
    .line 766
    const/high16 v10, 0x40000000    # 2.0f

    .line 767
    .line 768
    goto :goto_c

    .line 769
    :goto_d
    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 770
    .line 771
    .line 772
    move-result v7

    .line 773
    iget v8, v0, Li54;->E0:I

    .line 774
    .line 775
    invoke-static {v8, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 776
    .line 777
    .line 778
    move-result v8

    .line 779
    iget-object v4, v0, Li54;->K:Ly44;

    .line 780
    .line 781
    invoke-virtual {v4, v7, v8}, Landroid/view/View;->measure(II)V

    .line 782
    .line 783
    .line 784
    iget v4, v0, Li54;->j0:I

    .line 785
    .line 786
    iget-boolean v7, v0, Li54;->U:Z

    .line 787
    .line 788
    if-eqz v7, :cond_e

    .line 789
    .line 790
    add-int v8, v5, v9

    .line 791
    .line 792
    goto :goto_e

    .line 793
    :cond_e
    const/4 v8, 0x0

    .line 794
    :goto_e
    add-int/2addr v8, v4

    .line 795
    iget v10, v0, Li54;->E0:I

    .line 796
    .line 797
    if-lez v10, :cond_10

    .line 798
    .line 799
    add-int/2addr v5, v9

    .line 800
    if-eqz v7, :cond_f

    .line 801
    .line 802
    add-int/2addr v4, v5

    .line 803
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 804
    .line 805
    .line 806
    move-result v5

    .line 807
    :goto_f
    add-int/2addr v5, v4

    .line 808
    goto :goto_10

    .line 809
    :cond_f
    invoke-static {v6}, Lnl;->M(F)I

    .line 810
    .line 811
    .line 812
    move-result v5

    .line 813
    goto :goto_f

    .line 814
    :goto_10
    iget v4, v0, Li54;->E0:I

    .line 815
    .line 816
    add-int v8, v5, v4

    .line 817
    .line 818
    :cond_10
    sget v4, Lgba;->R0:I

    .line 819
    .line 820
    add-int/lit8 v4, v4, 0x2c

    .line 821
    .line 822
    int-to-float v4, v4

    .line 823
    invoke-static {v4}, Lnl;->M(F)I

    .line 824
    .line 825
    .line 826
    move-result v4

    .line 827
    const/high16 v5, 0x41400000    # 12.0f

    .line 828
    .line 829
    invoke-static {v5, v8, v4}, Lws6;->e(FII)I

    .line 830
    .line 831
    .line 832
    move-result v4

    .line 833
    iput v4, v0, Li54;->h0:I

    .line 834
    .line 835
    sget v4, Lgba;->R0:I

    .line 836
    .line 837
    add-int/lit8 v4, v4, 0x14

    .line 838
    .line 839
    int-to-float v4, v4

    .line 840
    invoke-static {v4}, Lnl;->M(F)I

    .line 841
    .line 842
    .line 843
    move-result v4

    .line 844
    const/high16 v5, 0x40000000    # 2.0f

    .line 845
    .line 846
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 847
    .line 848
    .line 849
    move-result v6

    .line 850
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 851
    .line 852
    .line 853
    move-result v4

    .line 854
    iget-object v5, v0, Li54;->c:Lqb0;

    .line 855
    .line 856
    invoke-virtual {v5, v6, v4}, Landroid/view/View;->measure(II)V

    .line 857
    .line 858
    .line 859
    const/4 v4, 0x0

    .line 860
    :goto_11
    iget-object v5, v0, Li54;->d:[Lc54;

    .line 861
    .line 862
    array-length v6, v5

    .line 863
    if-ge v4, v6, :cond_15

    .line 864
    .line 865
    iget v6, v0, Li54;->a0:I

    .line 866
    .line 867
    const/4 v7, 0x3

    .line 868
    if-lt v6, v7, :cond_11

    .line 869
    .line 870
    move v6, v3

    .line 871
    goto :goto_12

    .line 872
    :cond_11
    const/4 v12, 0x2

    .line 873
    if-ne v6, v12, :cond_12

    .line 874
    .line 875
    const/high16 v6, 0x42400000    # 48.0f

    .line 876
    .line 877
    invoke-static {v6}, Lnl;->M(F)I

    .line 878
    .line 879
    .line 880
    move-result v6

    .line 881
    goto :goto_12

    .line 882
    :cond_12
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 883
    .line 884
    .line 885
    move-result v6

    .line 886
    :goto_12
    iget v8, v0, Li54;->a0:I

    .line 887
    .line 888
    if-lt v8, v7, :cond_13

    .line 889
    .line 890
    if-lez v4, :cond_13

    .line 891
    .line 892
    move v7, v3

    .line 893
    goto :goto_13

    .line 894
    :cond_13
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 895
    .line 896
    .line 897
    move-result v7

    .line 898
    :goto_13
    iget v8, v0, Li54;->a0:I

    .line 899
    .line 900
    if-ge v4, v8, :cond_14

    .line 901
    .line 902
    iget-object v8, v0, Li54;->H0:[I

    .line 903
    .line 904
    array-length v9, v8

    .line 905
    if-ge v4, v9, :cond_14

    .line 906
    .line 907
    cmpl-float v9, v2, v18

    .line 908
    .line 909
    if-lez v9, :cond_14

    .line 910
    .line 911
    aget v8, v8, v4

    .line 912
    .line 913
    invoke-static {v2, v6, v8}, Lnl;->X1(FII)I

    .line 914
    .line 915
    .line 916
    move-result v6

    .line 917
    int-to-float v6, v6

    .line 918
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 919
    .line 920
    .line 921
    move-result v6

    .line 922
    iget v8, v0, Li54;->E0:I

    .line 923
    .line 924
    invoke-static {v2, v7, v8}, Lnl;->X1(FII)I

    .line 925
    .line 926
    .line 927
    move-result v7

    .line 928
    int-to-float v7, v7

    .line 929
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 930
    .line 931
    .line 932
    move-result v7

    .line 933
    :cond_14
    aget-object v5, v5, v4

    .line 934
    .line 935
    const/high16 v8, 0x40000000    # 2.0f

    .line 936
    .line 937
    invoke-static {v6, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 938
    .line 939
    .line 940
    move-result v6

    .line 941
    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 942
    .line 943
    .line 944
    move-result v7

    .line 945
    invoke-virtual {v5, v6, v7}, Landroid/view/View;->measure(II)V

    .line 946
    .line 947
    .line 948
    add-int/lit8 v4, v4, 0x1

    .line 949
    .line 950
    goto :goto_11

    .line 951
    :cond_15
    iget-object v3, v0, Li54;->e:[Landroid/widget/TextView;

    .line 952
    .line 953
    array-length v4, v3

    .line 954
    const/4 v11, 0x0

    .line 955
    :goto_14
    if-ge v11, v4, :cond_17

    .line 956
    .line 957
    aget-object v5, v3, v11

    .line 958
    .line 959
    iget v6, v0, Li54;->a0:I

    .line 960
    .line 961
    const/4 v12, 0x2

    .line 962
    if-ne v6, v12, :cond_16

    .line 963
    .line 964
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 965
    .line 966
    .line 967
    move-result v6

    .line 968
    :goto_15
    const/high16 v7, -0x80000000

    .line 969
    .line 970
    goto :goto_16

    .line 971
    :cond_16
    const/high16 v6, 0x42800000    # 64.0f

    .line 972
    .line 973
    invoke-static {v6}, Lnl;->M(F)I

    .line 974
    .line 975
    .line 976
    move-result v6

    .line 977
    goto :goto_15

    .line 978
    :goto_16
    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 979
    .line 980
    .line 981
    move-result v6

    .line 982
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 983
    .line 984
    .line 985
    move-result v8

    .line 986
    const/high16 v9, 0x40000000    # 2.0f

    .line 987
    .line 988
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 989
    .line 990
    .line 991
    move-result v8

    .line 992
    invoke-virtual {v5, v6, v8}, Landroid/view/View;->measure(II)V

    .line 993
    .line 994
    .line 995
    add-int/lit8 v11, v11, 0x1

    .line 996
    .line 997
    goto :goto_14

    .line 998
    :cond_17
    iget v3, v0, Li54;->g0:I

    .line 999
    .line 1000
    iget v4, v0, Li54;->h0:I

    .line 1001
    .line 1002
    invoke-static {v2, v3, v4}, Lnl;->X1(FII)I

    .line 1003
    .line 1004
    .line 1005
    move-result v2

    .line 1006
    int-to-float v2, v2

    .line 1007
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 1008
    .line 1009
    .line 1010
    move-result v2

    .line 1011
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 1012
    .line 1013
    .line 1014
    return-void
.end method

.method public final p(I)Z
    .locals 2

    .line 1
    iget v0, p0, Li54;->d0:F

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
    iget-object p0, p0, Li54;->M:Ljava/util/ArrayList;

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
    check-cast p0, Lqb0;

    .line 22
    .line 23
    invoke-virtual {p0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->C()Z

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
    iget-boolean v1, v0, Li54;->V:Z

    .line 4
    .line 5
    if-nez v1, :cond_8

    .line 6
    .line 7
    iget-object v1, v0, Li54;->O:Ljava/util/ArrayList;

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
    iput-boolean v2, v0, Li54;->V:Z

    .line 17
    .line 18
    iget-object v3, v0, Li54;->I0:[Ljava/lang/String;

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
    iput-object v3, v0, Li54;->I0:[Ljava/lang/String;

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
    iget-object v5, v0, Li54;->I0:[Ljava/lang/String;

    .line 46
    .line 47
    sget-object v7, Lnl;->q:Landroid/graphics/Point;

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
    sget v8, Lnl;->p:F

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
    check-cast v8, Lw07;

    .line 96
    .line 97
    invoke-virtual {v0, v8}, Li54;->h(Lw07;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    iget-object v7, v0, Li54;->M:Ljava/util/ArrayList;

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
    check-cast v5, Lqb0;

    .line 110
    .line 111
    iget-object v7, v0, Li54;->I0:[Ljava/lang/String;

    .line 112
    .line 113
    aget-object v11, v7, v4

    .line 114
    .line 115
    iget v7, v0, Li54;->d0:F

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
    invoke-virtual {v8}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    iget-object v9, v7, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-static {v3}, Lnl;->Z0(Z)I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    const/4 v12, 0x0

    .line 135
    invoke-static {v9, v10, v3, v12, v2}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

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
    invoke-static {v10, v13, v3, v12, v3}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-virtual {v5}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    iput-boolean v2, v5, Lorg/telegram/messenger/ImageReceiver;->x0:Z

    .line 152
    .line 153
    iput-boolean v6, v5, Lorg/telegram/messenger/ImageReceiver;->u0:Z

    .line 154
    .line 155
    invoke-virtual {v5, v2}, Lorg/telegram/messenger/ImageReceiver;->M(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v7}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    invoke-static {v9, v7}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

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
    invoke-static {v10, v7}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    :cond_2
    const-string v9, "_b"

    .line 175
    .line 176
    invoke-static {v11, v9}, Lxf4;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    move-object v10, v14

    .line 181
    iget-object v14, v8, Lw07;->I1:Landroid/graphics/drawable/BitmapDrawable;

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
    invoke-virtual/range {v7 .. v19}, Lorg/telegram/messenger/ImageReceiver;->Y(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    if-eqz v6, :cond_4

    .line 201
    .line 202
    const/4 v2, 0x0

    .line 203
    invoke-virtual {v7, v2}, Lorg/telegram/messenger/ImageReceiver;->w0(Z)V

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
    check-cast v7, Lqb0;

    .line 214
    .line 215
    invoke-static {v2}, Lnl;->Z0(Z)I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    iget-object v2, v0, Li54;->I0:[Ljava/lang/String;

    .line 220
    .line 221
    aget-object v11, v2, v4

    .line 222
    .line 223
    const/4 v12, 0x0

    .line 224
    const/4 v10, 0x0

    .line 225
    invoke-static/range {v7 .. v12}, Li54;->y(Lqb0;Lw07;IZLjava/lang/String;Z)Z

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
    iget v3, v0, Li54;->a0:I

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
    iget-object v3, v0, Li54;->d:[Lc54;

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
    check-cast v8, Lw07;

    .line 255
    .line 256
    const/16 v20, 0x0

    .line 257
    .line 258
    invoke-static/range {v20 .. v20}, Lnl;->Z0(Z)I

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    iget-object v3, v0, Li54;->I0:[Ljava/lang/String;

    .line 263
    .line 264
    aget-object v11, v3, v2

    .line 265
    .line 266
    const/4 v12, 0x1

    .line 267
    const/4 v10, 0x0

    .line 268
    invoke-static/range {v7 .. v12}, Li54;->y(Lqb0;Lw07;IZLjava/lang/String;Z)Z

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
    iget v1, v0, Li54;->d0:F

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
    iput-boolean v2, v0, Li54;->O0:Z

    .line 287
    .line 288
    invoke-virtual {v0}, Li54;->C()V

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
    sget-boolean v2, Ls76;->a0:Z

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
    sget-boolean p4, Ls76;->a0:Z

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

.method public setHost(Le54;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li54;->P:Le54;

    .line 2
    .line 3
    return-void
.end method

.method public setMessage(Lw07;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Li54;->x(Lw07;Ljava/util/ArrayList;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setScrimHidden(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Li54;->Q0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Li54;->Q0:Z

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
    iget-object v0, p0, Li54;->Q:Lw07;

    .line 2
    .line 3
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 4
    .line 5
    iget-object v1, p0, Li54;->P:Le54;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v1, Lpi7;

    .line 11
    .line 12
    iget v3, v1, Lpi7;->o3:I

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    iget-object v1, v1, Lpi7;->F3:Lui7;

    .line 17
    .line 18
    iget-object v1, v1, Lui7;->o0:Lbk7;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lbk7;->k(Lorg/telegram/tgnet/TLRPC$Message;)I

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
    iput v1, p0, Li54;->E:I

    .line 27
    .line 28
    iget-object v1, p0, Li54;->P:Le54;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v4, p0, Li54;->Q:Lw07;

    .line 34
    .line 35
    check-cast v1, Lpi7;

    .line 36
    .line 37
    iget v5, v1, Lpi7;->o3:I

    .line 38
    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    iget-object v1, v1, Lpi7;->F3:Lui7;

    .line 42
    .line 43
    iget-object v1, v1, Lui7;->o0:Lbk7;

    .line 44
    .line 45
    iget-object v3, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Lbk7;->j(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :cond_1
    iput-object v3, p0, Li54;->F:Ljava/lang/String;

    .line 52
    .line 53
    iget v1, p0, Li54;->E:I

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
    iput-boolean v0, p0, Li54;->G:Z

    .line 84
    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    iget v0, p0, Li54;->E:I

    .line 88
    .line 89
    if-ne v0, v3, :cond_3

    .line 90
    .line 91
    iput v2, p0, Li54;->E:I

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
    iget-object v1, p0, Li54;->B0:[Ld54;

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
    iget-object v2, v2, Ld54;->b:Landroid/graphics/Bitmap;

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

.method public final x(Lw07;Ljava/util/ArrayList;)V
    .locals 21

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
    invoke-virtual {v0}, Li54;->a()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Li54;->Q:Lw07;

    .line 11
    .line 12
    iget-object v3, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 13
    .line 14
    invoke-static {v3}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    cmp-long v6, v4, v6

    .line 21
    .line 22
    iget v7, v0, Li54;->a:I

    .line 23
    .line 24
    if-gez v6, :cond_0

    .line 25
    .line 26
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    neg-long v4, v4

    .line 31
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v6, v4}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v6, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    :goto_0
    new-instance v5, Le90;

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-direct {v5, v6}, Le90;-><init>(Lckb;)V

    .line 56
    .line 57
    .line 58
    instance-of v8, v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    if-eqz v8, :cond_1

    .line 62
    .line 63
    move-object v8, v4

    .line 64
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 65
    .line 66
    invoke-virtual {v5, v8}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 67
    .line 68
    .line 69
    iget-object v10, v8, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v8}, Lha2;->F(Lorg/telegram/tgnet/TLRPC$Chat;)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    instance-of v8, v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 77
    .line 78
    if-eqz v8, :cond_2

    .line 79
    .line 80
    move-object v8, v4

    .line 81
    check-cast v8, Lorg/telegram/tgnet/TLRPC$User;

    .line 82
    .line 83
    invoke-virtual {v5, v8}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v8}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-static {v8}, Lr7c;->f(Lorg/telegram/tgnet/TLRPC$User;)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const-string v10, ""

    .line 96
    .line 97
    move v8, v9

    .line 98
    :goto_1
    const/4 v11, 0x7

    .line 99
    iget-object v12, v0, Li54;->b:Lckb;

    .line 100
    .line 101
    if-ge v8, v11, :cond_3

    .line 102
    .line 103
    sget-object v7, Lgkb;->r8:[I

    .line 104
    .line 105
    aget v7, v7, v8

    .line 106
    .line 107
    invoke-static {v7, v12}, Lgkb;->w0(ILckb;)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iget-object v7, v7, Ld97;->H3:Lu87;

    .line 117
    .line 118
    if-eqz v7, :cond_4

    .line 119
    .line 120
    invoke-virtual {v7, v8}, Lu87;->d(I)Lt87;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    move-object v7, v6

    .line 126
    :goto_2
    if-eqz v7, :cond_5

    .line 127
    .line 128
    invoke-virtual {v7, v9, v12}, Lt87;->e(ILckb;)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    sget-object v7, Lgkb;->r8:[I

    .line 134
    .line 135
    aget v7, v7, v9

    .line 136
    .line 137
    invoke-static {v7, v12}, Lgkb;->w0(ILckb;)I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    :goto_3
    iput v7, v0, Li54;->c0:I

    .line 142
    .line 143
    iget-object v7, v0, Li54;->c:Lqb0;

    .line 144
    .line 145
    invoke-virtual {v7, v4, v5}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 146
    .line 147
    .line 148
    iget-object v4, v1, Lw07;->a2:Ljava/util/ArrayList;

    .line 149
    .line 150
    if-eqz v4, :cond_6

    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-nez v5, :cond_6

    .line 157
    .line 158
    invoke-static {v10, v4, v12}, Lnl;->x1(Ljava/lang/CharSequence;Ljava/util/ArrayList;Lckb;)Ljava/lang/CharSequence;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-nez v4, :cond_7

    .line 163
    .line 164
    :cond_6
    move-object v4, v10

    .line 165
    :cond_7
    iget-object v5, v0, Li54;->h:Landroid/widget/TextView;

    .line 166
    .line 167
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-static {v4, v7, v9, v6, v9}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 183
    .line 184
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 185
    .line 186
    .line 187
    move-result-wide v7

    .line 188
    const-wide/16 v11, 0x3e8

    .line 189
    .line 190
    div-long/2addr v7, v11

    .line 191
    int-to-long v4, v4

    .line 192
    sub-long/2addr v7, v4

    .line 193
    const-wide/16 v11, 0xe10

    .line 194
    .line 195
    cmp-long v13, v7, v11

    .line 196
    .line 197
    if-ltz v13, :cond_8

    .line 198
    .line 199
    const-wide/32 v13, 0x15180

    .line 200
    .line 201
    .line 202
    cmp-long v13, v7, v13

    .line 203
    .line 204
    if-gez v13, :cond_8

    .line 205
    .line 206
    div-long/2addr v7, v11

    .line 207
    long-to-int v4, v7

    .line 208
    new-array v5, v9, [Ljava/lang/Object;

    .line 209
    .line 210
    const-string v7, "ShortHoursAgo"

    .line 211
    .line 212
    invoke-static {v4, v7, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    goto :goto_4

    .line 217
    :cond_8
    invoke-static {v4, v5}, Ls76;->P(J)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    :goto_4
    iget-object v5, v0, Li54;->n:Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->views:I

    .line 227
    .line 228
    if-lez v4, :cond_9

    .line 229
    .line 230
    invoke-static {v6, v4}, Ls76;->S([II)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    goto :goto_5

    .line 235
    :cond_9
    move-object v4, v6

    .line 236
    :goto_5
    iget-object v7, v0, Li54;->r:Landroid/widget/TextView;

    .line 237
    .line 238
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->views:I

    .line 242
    .line 243
    const/16 v4, 0x8

    .line 244
    .line 245
    if-lez v3, :cond_a

    .line 246
    .line 247
    move v3, v9

    .line 248
    goto :goto_6

    .line 249
    :cond_a
    move v3, v4

    .line 250
    :goto_6
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    iput-object v2, v0, Li54;->S:Ljava/util/ArrayList;

    .line 254
    .line 255
    const/4 v3, 0x1

    .line 256
    if-eqz v2, :cond_b

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-gt v7, v3, :cond_c

    .line 263
    .line 264
    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    :cond_c
    iput-object v2, v0, Li54;->R:Ljava/util/ArrayList;

    .line 273
    .line 274
    iget-object v7, v0, Li54;->O:Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    move v11, v9

    .line 284
    :cond_d
    :goto_7
    if-ge v11, v8, :cond_e

    .line 285
    .line 286
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    add-int/lit8 v11, v11, 0x1

    .line 291
    .line 292
    check-cast v12, Lw07;

    .line 293
    .line 294
    invoke-static {v12}, Li54;->o(Lw07;)Z

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    if-eqz v13, :cond_d

    .line 299
    .line 300
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_e
    invoke-virtual {v0}, Li54;->i()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Li54;->v()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Li54;->d()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Li54;->f()V

    .line 314
    .line 315
    .line 316
    iput v9, v0, Li54;->a0:I

    .line 317
    .line 318
    move v8, v9

    .line 319
    :goto_8
    iget-object v11, v0, Li54;->e:[Landroid/widget/TextView;

    .line 320
    .line 321
    array-length v12, v11

    .line 322
    if-ge v8, v12, :cond_f

    .line 323
    .line 324
    aget-object v11, v11, v8

    .line 325
    .line 326
    check-cast v11, La54;

    .line 327
    .line 328
    invoke-virtual {v11, v9, v9}, La54;->c(ZZ)V

    .line 329
    .line 330
    .line 331
    iput-object v6, v11, La54;->a:Ljava/lang/String;

    .line 332
    .line 333
    iget-object v11, v0, Li54;->f:[Z

    .line 334
    .line 335
    aput-boolean v9, v11, v8

    .line 336
    .line 337
    add-int/lit8 v8, v8, 0x1

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_f
    move v8, v9

    .line 341
    :goto_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 342
    .line 343
    .line 344
    move-result v12

    .line 345
    iget-object v13, v0, Li54;->d:[Lc54;

    .line 346
    .line 347
    if-ge v8, v12, :cond_13

    .line 348
    .line 349
    iget v12, v0, Li54;->a0:I

    .line 350
    .line 351
    array-length v14, v13

    .line 352
    if-ge v12, v14, :cond_13

    .line 353
    .line 354
    aget-object v15, v13, v12

    .line 355
    .line 356
    invoke-virtual {v15, v6}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    move-object/from16 v16, v12

    .line 364
    .line 365
    check-cast v16, Lw07;

    .line 366
    .line 367
    const/high16 v12, 0x42900000    # 72.0f

    .line 368
    .line 369
    invoke-static {v12}, Lnl;->M(F)I

    .line 370
    .line 371
    .line 372
    move-result v17

    .line 373
    const-string v19, "72_72"

    .line 374
    .line 375
    const/16 v20, 0x0

    .line 376
    .line 377
    const/16 v18, 0x1

    .line 378
    .line 379
    invoke-static/range {v15 .. v20}, Li54;->y(Lqb0;Lw07;IZLjava/lang/String;Z)Z

    .line 380
    .line 381
    .line 382
    move-result v12

    .line 383
    if-eqz v12, :cond_12

    .line 384
    .line 385
    iget v12, v0, Li54;->a0:I

    .line 386
    .line 387
    aget-object v12, v11, v12

    .line 388
    .line 389
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    check-cast v13, Lw07;

    .line 394
    .line 395
    invoke-static {v13}, Li54;->E(Lw07;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    check-cast v12, Lw07;

    .line 407
    .line 408
    iget-object v12, v12, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 409
    .line 410
    invoke-static {v12}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 411
    .line 412
    .line 413
    move-result v12

    .line 414
    if-eqz v12, :cond_10

    .line 415
    .line 416
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v12

    .line 420
    check-cast v12, Lw07;

    .line 421
    .line 422
    invoke-virtual {v0, v12}, Li54;->h(Lw07;)Z

    .line 423
    .line 424
    .line 425
    move-result v12

    .line 426
    if-nez v12, :cond_10

    .line 427
    .line 428
    move v12, v3

    .line 429
    goto :goto_a

    .line 430
    :cond_10
    move v12, v9

    .line 431
    :goto_a
    iget-boolean v13, v15, Lc54;->H:Z

    .line 432
    .line 433
    if-eq v13, v12, :cond_11

    .line 434
    .line 435
    iput-boolean v12, v15, Lc54;->H:Z

    .line 436
    .line 437
    invoke-virtual {v15}, Landroid/view/View;->invalidate()V

    .line 438
    .line 439
    .line 440
    :cond_11
    iget v12, v0, Li54;->a0:I

    .line 441
    .line 442
    add-int/2addr v12, v3

    .line 443
    iput v12, v0, Li54;->a0:I

    .line 444
    .line 445
    :cond_12
    add-int/lit8 v8, v8, 0x1

    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_13
    iget v2, v0, Li54;->a0:I

    .line 449
    .line 450
    if-lez v2, :cond_14

    .line 451
    .line 452
    move v2, v3

    .line 453
    goto :goto_b

    .line 454
    :cond_14
    move v2, v9

    .line 455
    :goto_b
    iput-boolean v2, v0, Li54;->T:Z

    .line 456
    .line 457
    move v2, v9

    .line 458
    :goto_c
    array-length v8, v13

    .line 459
    if-ge v2, v8, :cond_17

    .line 460
    .line 461
    aget-object v8, v13, v2

    .line 462
    .line 463
    iget v12, v0, Li54;->a0:I

    .line 464
    .line 465
    if-ge v2, v12, :cond_15

    .line 466
    .line 467
    move v12, v9

    .line 468
    goto :goto_d

    .line 469
    :cond_15
    move v12, v4

    .line 470
    :goto_d
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 471
    .line 472
    .line 473
    iget v8, v0, Li54;->a0:I

    .line 474
    .line 475
    if-lt v2, v8, :cond_16

    .line 476
    .line 477
    aget-object v8, v13, v2

    .line 478
    .line 479
    invoke-virtual {v8, v6}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 480
    .line 481
    .line 482
    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 483
    .line 484
    goto :goto_c

    .line 485
    :cond_17
    iget v2, v0, Li54;->a0:I

    .line 486
    .line 487
    const/4 v8, 0x3

    .line 488
    if-ge v2, v8, :cond_18

    .line 489
    .line 490
    move v2, v3

    .line 491
    goto :goto_e

    .line 492
    :cond_18
    move v2, v9

    .line 493
    :goto_e
    iput-boolean v2, v0, Li54;->W:Z

    .line 494
    .line 495
    invoke-virtual {v0, v2}, Li54;->b(Z)V

    .line 496
    .line 497
    .line 498
    move v2, v9

    .line 499
    :goto_f
    array-length v8, v11

    .line 500
    if-ge v2, v8, :cond_1a

    .line 501
    .line 502
    aget-object v8, v11, v2

    .line 503
    .line 504
    iget v12, v0, Li54;->a0:I

    .line 505
    .line 506
    if-ge v2, v12, :cond_19

    .line 507
    .line 508
    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 509
    .line 510
    .line 511
    move-result-object v12

    .line 512
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 513
    .line 514
    .line 515
    move-result v12

    .line 516
    if-nez v12, :cond_19

    .line 517
    .line 518
    move v12, v9

    .line 519
    goto :goto_10

    .line 520
    :cond_19
    move v12, v4

    .line 521
    :goto_10
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 522
    .line 523
    .line 524
    add-int/lit8 v2, v2, 0x1

    .line 525
    .line 526
    goto :goto_f

    .line 527
    :cond_1a
    iput-boolean v9, v0, Li54;->V:Z

    .line 528
    .line 529
    iget-object v2, v0, Li54;->K:Ly44;

    .line 530
    .line 531
    invoke-virtual {v2, v9, v9}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 532
    .line 533
    .line 534
    :goto_11
    iget-object v2, v0, Li54;->M:Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 537
    .line 538
    .line 539
    move-result v8

    .line 540
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 541
    .line 542
    .line 543
    move-result v11

    .line 544
    iget-object v12, v0, Li54;->N:Ljava/util/ArrayList;

    .line 545
    .line 546
    if-ge v8, v11, :cond_1b

    .line 547
    .line 548
    new-instance v8, Lc54;

    .line 549
    .line 550
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 551
    .line 552
    .line 553
    move-result-object v11

    .line 554
    invoke-direct {v8, v11}, Lc54;-><init>(Landroid/content/Context;)V

    .line 555
    .line 556
    .line 557
    const/high16 v11, 0x41200000    # 10.0f

    .line 558
    .line 559
    invoke-static {v11}, Lnl;->M(F)I

    .line 560
    .line 561
    .line 562
    move-result v11

    .line 563
    invoke-virtual {v8, v11}, Lqb0;->setRoundRadius(I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v8}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 567
    .line 568
    .line 569
    move-result-object v11

    .line 570
    const/4 v13, 0x2

    .line 571
    iput-byte v13, v11, Lorg/telegram/messenger/ImageReceiver;->l1:B

    .line 572
    .line 573
    invoke-virtual {v8}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 574
    .line 575
    .line 576
    move-result-object v11

    .line 577
    new-instance v13, Lw44;

    .line 578
    .line 579
    invoke-direct {v13, v0}, Lw44;-><init>(Li54;)V

    .line 580
    .line 581
    .line 582
    iput-object v13, v11, Lorg/telegram/messenger/ImageReceiver;->h1:Lak5;

    .line 583
    .line 584
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 585
    .line 586
    .line 587
    move-result v11

    .line 588
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v11

    .line 592
    invoke-virtual {v8, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    iget-object v2, v0, Li54;->L:Lhd;

    .line 599
    .line 600
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    new-instance v11, La54;

    .line 608
    .line 609
    invoke-direct {v11, v8}, La54;-><init>(Landroid/content/Context;)V

    .line 610
    .line 611
    .line 612
    const/16 v8, 0xc

    .line 613
    .line 614
    sget v13, Lgkb;->G6:I

    .line 615
    .line 616
    invoke-virtual {v0, v11, v8, v13}, Li54;->z(Landroid/widget/TextView;II)V

    .line 617
    .line 618
    .line 619
    const/4 v8, -0x1

    .line 620
    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 621
    .line 622
    .line 623
    const/16 v8, 0x11

    .line 624
    .line 625
    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 629
    .line 630
    .line 631
    move-result v8

    .line 632
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    invoke-virtual {v11, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 643
    .line 644
    .line 645
    goto :goto_11

    .line 646
    :cond_1b
    move v8, v9

    .line 647
    :goto_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 648
    .line 649
    .line 650
    move-result v11

    .line 651
    if-ge v8, v11, :cond_22

    .line 652
    .line 653
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v11

    .line 657
    check-cast v11, Lqb0;

    .line 658
    .line 659
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v13

    .line 663
    check-cast v13, Landroid/widget/TextView;

    .line 664
    .line 665
    invoke-virtual {v11, v6}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 669
    .line 670
    .line 671
    move-result v14

    .line 672
    if-ge v8, v14, :cond_1c

    .line 673
    .line 674
    move v14, v3

    .line 675
    goto :goto_13

    .line 676
    :cond_1c
    move v14, v9

    .line 677
    :goto_13
    if-eqz v14, :cond_1d

    .line 678
    .line 679
    move v15, v9

    .line 680
    goto :goto_14

    .line 681
    :cond_1d
    move v15, v4

    .line 682
    :goto_14
    invoke-virtual {v11, v15}, Landroid/view/View;->setVisibility(I)V

    .line 683
    .line 684
    .line 685
    if-eqz v14, :cond_1e

    .line 686
    .line 687
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v15

    .line 691
    check-cast v15, Lw07;

    .line 692
    .line 693
    invoke-static {v15}, Li54;->E(Lw07;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v15

    .line 697
    goto :goto_15

    .line 698
    :cond_1e
    move-object v15, v6

    .line 699
    :goto_15
    move-object v3, v13

    .line 700
    check-cast v3, La54;

    .line 701
    .line 702
    invoke-virtual {v3, v9, v9}, La54;->c(ZZ)V

    .line 703
    .line 704
    .line 705
    iput-object v6, v3, La54;->a:Ljava/lang/String;

    .line 706
    .line 707
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 708
    .line 709
    .line 710
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    if-eqz v3, :cond_1f

    .line 715
    .line 716
    move v3, v4

    .line 717
    goto :goto_16

    .line 718
    :cond_1f
    move v3, v9

    .line 719
    :goto_16
    invoke-virtual {v13, v3}, Landroid/view/View;->setVisibility(I)V

    .line 720
    .line 721
    .line 722
    check-cast v11, Lc54;

    .line 723
    .line 724
    if-eqz v14, :cond_20

    .line 725
    .line 726
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    check-cast v3, Lw07;

    .line 731
    .line 732
    iget-object v3, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 733
    .line 734
    invoke-static {v3}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    if-eqz v3, :cond_20

    .line 739
    .line 740
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    check-cast v3, Lw07;

    .line 745
    .line 746
    invoke-virtual {v0, v3}, Li54;->h(Lw07;)Z

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    if-nez v3, :cond_20

    .line 751
    .line 752
    const/4 v3, 0x1

    .line 753
    goto :goto_17

    .line 754
    :cond_20
    move v3, v9

    .line 755
    :goto_17
    iget-boolean v13, v11, Lc54;->H:Z

    .line 756
    .line 757
    if-eq v13, v3, :cond_21

    .line 758
    .line 759
    iput-boolean v3, v11, Lc54;->H:Z

    .line 760
    .line 761
    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    .line 762
    .line 763
    .line 764
    :cond_21
    add-int/lit8 v8, v8, 0x1

    .line 765
    .line 766
    const/4 v3, 0x1

    .line 767
    goto :goto_12

    .line 768
    :cond_22
    iget-object v2, v0, Li54;->N0:Lv44;

    .line 769
    .line 770
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 771
    .line 772
    .line 773
    new-instance v2, Ljava/lang/StringBuilder;

    .line 774
    .line 775
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    const-string v3, ", "

    .line 782
    .line 783
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    iget-object v3, v0, Li54;->s:Lmm;

    .line 797
    .line 798
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 810
    .line 811
    .line 812
    iget-object v2, v0, Li54;->P:Le54;

    .line 813
    .line 814
    const/4 v3, 0x0

    .line 815
    if-eqz v2, :cond_25

    .line 816
    .line 817
    check-cast v2, Lpi7;

    .line 818
    .line 819
    iget-object v4, v2, Lpi7;->F3:Lui7;

    .line 820
    .line 821
    iget v2, v2, Lpi7;->o3:I

    .line 822
    .line 823
    iget-object v5, v4, Lui7;->W:Ljava/util/HashMap;

    .line 824
    .line 825
    invoke-static {v2, v1}, Lui7;->z1(ILw07;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    check-cast v2, Lri7;

    .line 834
    .line 835
    if-eqz v2, :cond_23

    .line 836
    .line 837
    :goto_18
    iget v2, v2, Lri7;->a:F

    .line 838
    .line 839
    goto :goto_19

    .line 840
    :cond_23
    iget-object v2, v4, Lui7;->V:Lri7;

    .line 841
    .line 842
    goto :goto_18

    .line 843
    :goto_19
    const/high16 v4, 0x3f800000    # 1.0f

    .line 844
    .line 845
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    iput v2, v0, Li54;->d0:F

    .line 854
    .line 855
    iget-object v2, v0, Li54;->P:Le54;

    .line 856
    .line 857
    check-cast v2, Lpi7;

    .line 858
    .line 859
    iget-object v5, v2, Lpi7;->F3:Lui7;

    .line 860
    .line 861
    iget-object v5, v5, Lui7;->X:Ljava/util/HashMap;

    .line 862
    .line 863
    iget v2, v2, Lpi7;->o3:I

    .line 864
    .line 865
    invoke-static {v2, v1}, Lui7;->z1(ILw07;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    check-cast v1, Lri7;

    .line 874
    .line 875
    if-eqz v1, :cond_24

    .line 876
    .line 877
    iget v1, v1, Lri7;->a:F

    .line 878
    .line 879
    goto :goto_1a

    .line 880
    :cond_24
    move v1, v3

    .line 881
    :goto_1a
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 882
    .line 883
    .line 884
    move-result v1

    .line 885
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 886
    .line 887
    .line 888
    move-result v1

    .line 889
    iput v1, v0, Li54;->e0:F

    .line 890
    .line 891
    :cond_25
    iget v1, v0, Li54;->d0:F

    .line 892
    .line 893
    cmpl-float v1, v1, v3

    .line 894
    .line 895
    if-lez v1, :cond_26

    .line 896
    .line 897
    invoke-virtual {v0}, Li54;->q()V

    .line 898
    .line 899
    .line 900
    :cond_26
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 901
    .line 902
    .line 903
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
    iget-object p0, p0, Li54;->b:Lckb;

    .line 7
    .line 8
    invoke-static {p1, p3, p0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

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
