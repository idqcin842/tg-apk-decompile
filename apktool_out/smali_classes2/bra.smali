.class public Lbra;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public A0:F

.field public B0:Landroid/animation/ValueAnimator;

.field public final C0:Landroid/graphics/RectF;

.field public D0:Lfwa;

.field public final E:[Lu26;

.field public final E0:[I

.field public final F:[Landroid/widget/LinearLayout$LayoutParams;

.field public final F0:[I

.field public final G:[Lks4;

.field public final G0:[I

.field public final H:Landroid/text/TextPaint;

.field public final I:Lukb;

.field public final J:[Lara;

.field public final K:Lara;

.field public final L:Landroid/widget/FrameLayout;

.field public final M:Lqb0;

.field public final N:Ldqa;

.field public O:Z

.field public final P:Landroid/widget/TextView;

.field public final Q:Landroid/widget/ImageView;

.field public final R:Landroid/widget/ImageView;

.field public final S:Landroid/widget/ImageView;

.field public T:Z

.field public U:Ljava/lang/Boolean;

.field public final V:Landroid/view/View$OnClickListener;

.field public final W:Landroid/view/View$OnClickListener;

.field public final a:Lckb;

.field public final a0:Landroid/view/View$OnClickListener;

.field public final b:Landroid/widget/FrameLayout;

.field public b0:Lgqa;

.field public final c:Ltqa;

.field public final c0:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

.field public final d:[Lqb0;

.field public d0:Ltb0;

.field public final e:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

.field public e0:Ltb0;

.field public final f:[Landroid/widget/LinearLayout;

.field public f0:Ltb0;

.field public g0:Z

.field public final h:[Landroid/widget/FrameLayout$LayoutParams;

.field public h0:Ljava/lang/CharSequence;

.field public i0:Z

.field public j0:Z

.field public k0:Z

.field public l0:F

.field public m0:F

.field public final n:Lut4;

.field public n0:F

.field public o0:Landroid/animation/ValueAnimator;

.field public final p0:Lyda;

.field public final q0:[Landroid/graphics/Paint;

.field public final r:[Lu26;

.field public final r0:[Landroid/graphics/RadialGradient;

.field public final s:Lu26;

.field public final s0:[Landroid/graphics/Matrix;

.field public t0:Landroid/graphics/RadialGradient;

.field public final u0:Landroid/graphics/Matrix;

.field public final v0:Landroid/graphics/Paint;

.field public final w:Landroid/widget/TextView;

.field public final w0:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

.field public x:I

.field public final x0:[Lam;

.field public final y:Landroid/widget/FrameLayout;

.field public y0:I

.field public z0:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;Lona;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V
    .locals 27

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
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p8

    .line 10
    .line 11
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x5

    .line 15
    new-array v6, v5, [Lqb0;

    .line 16
    .line 17
    iput-object v6, v0, Lbra;->d:[Lqb0;

    .line 18
    .line 19
    const/4 v6, 0x3

    .line 20
    new-array v7, v6, [Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 21
    .line 22
    iput-object v7, v0, Lbra;->e:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 23
    .line 24
    new-array v7, v5, [Landroid/widget/LinearLayout;

    .line 25
    .line 26
    iput-object v7, v0, Lbra;->f:[Landroid/widget/LinearLayout;

    .line 27
    .line 28
    new-array v7, v5, [Landroid/widget/FrameLayout$LayoutParams;

    .line 29
    .line 30
    iput-object v7, v0, Lbra;->h:[Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    .line 32
    new-array v7, v5, [Lu26;

    .line 33
    .line 34
    iput-object v7, v0, Lbra;->r:[Lu26;

    .line 35
    .line 36
    new-array v7, v5, [Lu26;

    .line 37
    .line 38
    iput-object v7, v0, Lbra;->E:[Lu26;

    .line 39
    .line 40
    new-array v7, v5, [Landroid/widget/LinearLayout$LayoutParams;

    .line 41
    .line 42
    iput-object v7, v0, Lbra;->F:[Landroid/widget/LinearLayout$LayoutParams;

    .line 43
    .line 44
    new-array v5, v5, [Lks4;

    .line 45
    .line 46
    iput-object v5, v0, Lbra;->G:[Lks4;

    .line 47
    .line 48
    new-instance v5, Lgqa;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-direct {v5, v7, v7}, Lgqa;-><init>(II)V

    .line 52
    .line 53
    .line 54
    iput-object v5, v0, Lbra;->b0:Lgqa;

    .line 55
    .line 56
    new-array v5, v6, [Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 57
    .line 58
    iput-object v5, v0, Lbra;->c0:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 59
    .line 60
    new-instance v5, Lyda;

    .line 61
    .line 62
    const/16 v8, 0x11

    .line 63
    .line 64
    invoke-direct {v5, v0, v8}, Lyda;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    iput-object v5, v0, Lbra;->p0:Lyda;

    .line 68
    .line 69
    new-array v5, v6, [Landroid/graphics/Paint;

    .line 70
    .line 71
    iput-object v5, v0, Lbra;->q0:[Landroid/graphics/Paint;

    .line 72
    .line 73
    new-array v5, v6, [Landroid/graphics/RadialGradient;

    .line 74
    .line 75
    iput-object v5, v0, Lbra;->r0:[Landroid/graphics/RadialGradient;

    .line 76
    .line 77
    new-array v5, v6, [Landroid/graphics/Matrix;

    .line 78
    .line 79
    iput-object v5, v0, Lbra;->s0:[Landroid/graphics/Matrix;

    .line 80
    .line 81
    new-instance v5, Landroid/graphics/Matrix;

    .line 82
    .line 83
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v5, v0, Lbra;->u0:Landroid/graphics/Matrix;

    .line 87
    .line 88
    new-instance v5, Landroid/graphics/Paint;

    .line 89
    .line 90
    const/4 v9, 0x1

    .line 91
    invoke-direct {v5, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput-object v5, v0, Lbra;->v0:Landroid/graphics/Paint;

    .line 95
    .line 96
    const/4 v5, 0x2

    .line 97
    new-array v10, v5, [Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 98
    .line 99
    iput-object v10, v0, Lbra;->w0:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 100
    .line 101
    new-array v10, v5, [Lam;

    .line 102
    .line 103
    iput-object v10, v0, Lbra;->x0:[Lam;

    .line 104
    .line 105
    move v10, v7

    .line 106
    :goto_0
    iget-object v11, v0, Lbra;->q0:[Landroid/graphics/Paint;

    .line 107
    .line 108
    array-length v12, v11

    .line 109
    if-ge v10, v12, :cond_0

    .line 110
    .line 111
    new-instance v12, Landroid/graphics/Paint;

    .line 112
    .line 113
    invoke-direct {v12, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 114
    .line 115
    .line 116
    aput-object v12, v11, v10

    .line 117
    .line 118
    add-int/lit8 v10, v10, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    move v10, v7

    .line 122
    :goto_1
    iget-object v11, v0, Lbra;->x0:[Lam;

    .line 123
    .line 124
    array-length v12, v11

    .line 125
    const/high16 v13, 0x41e00000    # 28.0f

    .line 126
    .line 127
    if-ge v10, v12, :cond_1

    .line 128
    .line 129
    new-instance v12, Lam;

    .line 130
    .line 131
    invoke-static {v13}, Lnl;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    invoke-direct {v12, v13, v0}, Lam;-><init>(ILandroid/view/View;)V

    .line 136
    .line 137
    .line 138
    aput-object v12, v11, v10

    .line 139
    .line 140
    add-int/lit8 v10, v10, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    const/high16 v10, 0x3f800000    # 1.0f

    .line 144
    .line 145
    iput v10, v0, Lbra;->A0:F

    .line 146
    .line 147
    new-instance v11, Landroid/graphics/RectF;

    .line 148
    .line 149
    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v11, v0, Lbra;->C0:Landroid/graphics/RectF;

    .line 153
    .line 154
    const/16 v11, 0xc

    .line 155
    .line 156
    new-array v12, v11, [I

    .line 157
    .line 158
    iput-object v12, v0, Lbra;->E0:[I

    .line 159
    .line 160
    new-array v12, v11, [I

    .line 161
    .line 162
    iput-object v12, v0, Lbra;->F0:[I

    .line 163
    .line 164
    new-array v12, v11, [I

    .line 165
    .line 166
    iput-object v12, v0, Lbra;->G0:[I

    .line 167
    .line 168
    iput-object v2, v0, Lbra;->a:Lckb;

    .line 169
    .line 170
    iput-object v4, v0, Lbra;->V:Landroid/view/View$OnClickListener;

    .line 171
    .line 172
    move-object/from16 v12, p9

    .line 173
    .line 174
    iput-object v12, v0, Lbra;->W:Landroid/view/View$OnClickListener;

    .line 175
    .line 176
    move-object/from16 v12, p10

    .line 177
    .line 178
    iput-object v12, v0, Lbra;->a0:Landroid/view/View$OnClickListener;

    .line 179
    .line 180
    invoke-virtual {v0, v7}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 181
    .line 182
    .line 183
    new-instance v12, Landroid/widget/FrameLayout;

    .line 184
    .line 185
    invoke-direct {v12, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 186
    .line 187
    .line 188
    iput-object v12, v0, Lbra;->b:Landroid/widget/FrameLayout;

    .line 189
    .line 190
    move v12, v7

    .line 191
    :goto_2
    iget-object v14, v0, Lbra;->d:[Lqb0;

    .line 192
    .line 193
    array-length v15, v14

    .line 194
    move/from16 v16, v13

    .line 195
    .line 196
    const/4 v13, 0x0

    .line 197
    const/16 v11, 0x77

    .line 198
    .line 199
    const/4 v10, -0x1

    .line 200
    if-ge v12, v15, :cond_4

    .line 201
    .line 202
    new-instance v15, Lkp4;

    .line 203
    .line 204
    invoke-direct {v15, v1, v9}, Lkp4;-><init>(Landroid/content/Context;B)V

    .line 205
    .line 206
    .line 207
    aput-object v15, v14, v12

    .line 208
    .line 209
    iget-object v14, v0, Lbra;->d:[Lqb0;

    .line 210
    .line 211
    aget-object v14, v14, v12

    .line 212
    .line 213
    const/16 v15, 0x1a04

    .line 214
    .line 215
    invoke-virtual {v14, v15}, Lqb0;->setLayerNum(I)V

    .line 216
    .line 217
    .line 218
    if-lez v12, :cond_2

    .line 219
    .line 220
    iget-object v14, v0, Lbra;->d:[Lqb0;

    .line 221
    .line 222
    aget-object v14, v14, v12

    .line 223
    .line 224
    invoke-virtual {v14}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    iput-short v9, v14, Lorg/telegram/messenger/ImageReceiver;->t1:S

    .line 229
    .line 230
    :cond_2
    iget-object v14, v0, Lbra;->b:Landroid/widget/FrameLayout;

    .line 231
    .line 232
    iget-object v15, v0, Lbra;->d:[Lqb0;

    .line 233
    .line 234
    aget-object v15, v15, v12

    .line 235
    .line 236
    invoke-static {v10, v10, v11}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-virtual {v14, v15, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 241
    .line 242
    .line 243
    iget-object v10, v0, Lbra;->d:[Lqb0;

    .line 244
    .line 245
    aget-object v10, v10, v12

    .line 246
    .line 247
    if-nez v12, :cond_3

    .line 248
    .line 249
    const/high16 v13, 0x3f800000    # 1.0f

    .line 250
    .line 251
    :cond_3
    invoke-virtual {v10, v13}, Landroid/view/View;->setAlpha(F)V

    .line 252
    .line 253
    .line 254
    add-int/lit8 v12, v12, 0x1

    .line 255
    .line 256
    move/from16 v13, v16

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_4
    new-instance v12, Lu26;

    .line 260
    .line 261
    const/4 v14, 0x0

    .line 262
    invoke-direct {v12, v1, v14}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 263
    .line 264
    .line 265
    iput-object v12, v0, Lbra;->s:Lu26;

    .line 266
    .line 267
    const/high16 v15, 0x41400000    # 12.0f

    .line 268
    .line 269
    invoke-virtual {v12, v9, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 273
    .line 274
    .line 275
    sget v15, Lgkb;->G6:I

    .line 276
    .line 277
    invoke-static {v12, v15, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 278
    .line 279
    .line 280
    sget v15, Lgkb;->Xc:I

    .line 281
    .line 282
    invoke-static {v12, v15, v2}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 283
    .line 284
    .line 285
    const/high16 p9, 0x40800000    # 4.0f

    .line 286
    .line 287
    invoke-static/range {p9 .. p9}, Lnl;->M(F)I

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    invoke-static/range {p9 .. p9}, Lnl;->M(F)I

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    invoke-virtual {v12, v15, v7, v11, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 296
    .line 297
    .line 298
    new-instance v11, Landroid/widget/TextView;

    .line 299
    .line 300
    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 301
    .line 302
    .line 303
    iput-object v11, v0, Lbra;->w:Landroid/widget/TextView;

    .line 304
    .line 305
    new-instance v12, Lwqa;

    .line 306
    .line 307
    invoke-direct {v12, v0, v7}, Lwqa;-><init>(Lbra;B)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 311
    .line 312
    .line 313
    const v12, 0x3d4ccccd    # 0.05f

    .line 314
    .line 315
    .line 316
    const/high16 v15, 0x3fa00000    # 1.25f

    .line 317
    .line 318
    invoke-static {v11, v12, v15}, Lcte;->b(Landroid/view/View;FF)V

    .line 319
    .line 320
    .line 321
    const/high16 v12, 0x41500000    # 13.0f

    .line 322
    .line 323
    invoke-virtual {v11, v9, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 330
    .line 331
    .line 332
    const/high16 v17, 0x40e00000    # 7.0f

    .line 333
    .line 334
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 335
    .line 336
    .line 337
    move-result v15

    .line 338
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 339
    .line 340
    .line 341
    move-result v14

    .line 342
    invoke-virtual {v11, v15, v7, v14, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 343
    .line 344
    .line 345
    new-instance v11, Landroid/widget/TextView;

    .line 346
    .line 347
    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 348
    .line 349
    .line 350
    iput-object v11, v0, Lbra;->P:Landroid/widget/TextView;

    .line 351
    .line 352
    const/high16 v14, 0x41000000    # 8.0f

    .line 353
    .line 354
    invoke-static {v14}, Lnl;->M(F)I

    .line 355
    .line 356
    .line 357
    move-result v15

    .line 358
    invoke-static {v14}, Lnl;->M(F)I

    .line 359
    .line 360
    .line 361
    move-result v14

    .line 362
    invoke-virtual {v11, v15, v7, v14, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v11, v9, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 369
    .line 370
    .line 371
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v11, v13}, Landroid/view/View;->setAlpha(F)V

    .line 379
    .line 380
    .line 381
    const v12, 0x3ecccccd    # 0.4f

    .line 382
    .line 383
    .line 384
    invoke-virtual {v11, v12}, Landroid/view/View;->setScaleX(F)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v11, v12}, Landroid/view/View;->setScaleY(F)V

    .line 388
    .line 389
    .line 390
    const/16 v12, 0x8

    .line 391
    .line 392
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 396
    .line 397
    .line 398
    invoke-static {v11}, Lcte;->a(Landroid/view/View;)V

    .line 399
    .line 400
    .line 401
    new-instance v11, Lukb;

    .line 402
    .line 403
    const/16 v13, 0x12

    .line 404
    .line 405
    invoke-direct {v11, v13, v1, v0}, Lukb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    iput-object v11, v0, Lbra;->I:Lukb;

    .line 409
    .line 410
    invoke-virtual {v11, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 411
    .line 412
    .line 413
    new-array v11, v6, [Lara;

    .line 414
    .line 415
    iput-object v11, v0, Lbra;->J:[Lara;

    .line 416
    .line 417
    move v11, v7

    .line 418
    :goto_3
    iget-object v13, v0, Lbra;->J:[Lara;

    .line 419
    .line 420
    array-length v14, v13

    .line 421
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 422
    .line 423
    const v6, 0x3d99999a    # 0.075f

    .line 424
    .line 425
    .line 426
    const v8, 0x10ffffff

    .line 427
    .line 428
    .line 429
    const/16 v10, 0x10

    .line 430
    .line 431
    if-ge v11, v14, :cond_9

    .line 432
    .line 433
    new-instance v14, Lara;

    .line 434
    .line 435
    invoke-direct {v14, v1}, Lara;-><init>(Landroid/content/Context;)V

    .line 436
    .line 437
    .line 438
    aput-object v14, v13, v11

    .line 439
    .line 440
    if-eqz v11, :cond_7

    .line 441
    .line 442
    if-eq v11, v9, :cond_6

    .line 443
    .line 444
    if-eq v11, v5, :cond_5

    .line 445
    .line 446
    move/from16 v18, v9

    .line 447
    .line 448
    goto :goto_4

    .line 449
    :cond_5
    iget-object v13, v0, Lbra;->J:[Lara;

    .line 450
    .line 451
    aget-object v13, v13, v11

    .line 452
    .line 453
    const v14, 0x7f0fedf8

    .line 454
    .line 455
    .line 456
    const/4 v5, 0x0

    .line 457
    invoke-static {v14, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v14

    .line 461
    move/from16 v18, v9

    .line 462
    .line 463
    const v9, 0x7f0801c6

    .line 464
    .line 465
    .line 466
    invoke-virtual {v13, v9, v14, v7}, Lara;->a(ILjava/lang/CharSequence;Z)V

    .line 467
    .line 468
    .line 469
    iget-object v9, v0, Lbra;->J:[Lara;

    .line 470
    .line 471
    aget-object v9, v9, v11

    .line 472
    .line 473
    invoke-virtual {v9, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 474
    .line 475
    .line 476
    goto :goto_4

    .line 477
    :cond_6
    move/from16 v18, v9

    .line 478
    .line 479
    const/4 v5, 0x0

    .line 480
    iget-object v9, v0, Lbra;->J:[Lara;

    .line 481
    .line 482
    aget-object v9, v9, v11

    .line 483
    .line 484
    const v13, 0x7f0fedeb

    .line 485
    .line 486
    .line 487
    invoke-static {v13, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v13

    .line 491
    const v14, 0x7f080184

    .line 492
    .line 493
    .line 494
    invoke-virtual {v9, v14, v13, v7}, Lara;->a(ILjava/lang/CharSequence;Z)V

    .line 495
    .line 496
    .line 497
    iget-object v9, v0, Lbra;->J:[Lara;

    .line 498
    .line 499
    aget-object v9, v9, v11

    .line 500
    .line 501
    move-object/from16 v13, p7

    .line 502
    .line 503
    invoke-virtual {v9, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 504
    .line 505
    .line 506
    goto :goto_4

    .line 507
    :cond_7
    move/from16 v18, v9

    .line 508
    .line 509
    const/4 v5, 0x0

    .line 510
    iget-object v9, v0, Lbra;->J:[Lara;

    .line 511
    .line 512
    aget-object v9, v9, v11

    .line 513
    .line 514
    const v14, 0x7f0fedf3

    .line 515
    .line 516
    .line 517
    invoke-static {v14, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v14

    .line 521
    const v5, 0x7f080195

    .line 522
    .line 523
    .line 524
    invoke-virtual {v9, v5, v14, v7}, Lara;->a(ILjava/lang/CharSequence;Z)V

    .line 525
    .line 526
    .line 527
    iget-object v5, v0, Lbra;->J:[Lara;

    .line 528
    .line 529
    aget-object v5, v5, v11

    .line 530
    .line 531
    move-object/from16 v9, p6

    .line 532
    .line 533
    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 534
    .line 535
    .line 536
    :goto_4
    iget-object v5, v0, Lbra;->J:[Lara;

    .line 537
    .line 538
    aget-object v5, v5, v11

    .line 539
    .line 540
    invoke-static {v7, v8, v10, v10}, Lgkb;->Z(IIII)Ltc0;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    invoke-virtual {v5, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 545
    .line 546
    .line 547
    iget-object v5, v0, Lbra;->J:[Lara;

    .line 548
    .line 549
    aget-object v5, v5, v11

    .line 550
    .line 551
    invoke-static {v5, v6, v15}, Lcte;->b(Landroid/view/View;FF)V

    .line 552
    .line 553
    .line 554
    iget-object v5, v0, Lbra;->I:Lukb;

    .line 555
    .line 556
    iget-object v6, v0, Lbra;->J:[Lara;

    .line 557
    .line 558
    aget-object v8, v6, v11

    .line 559
    .line 560
    array-length v6, v6

    .line 561
    add-int/lit8 v6, v6, -0x1

    .line 562
    .line 563
    if-eq v11, v6, :cond_8

    .line 564
    .line 565
    const/16 v6, 0xb

    .line 566
    .line 567
    move/from16 v25, v6

    .line 568
    .line 569
    goto :goto_5

    .line 570
    :cond_8
    move/from16 v25, v7

    .line 571
    .line 572
    :goto_5
    const/16 v26, 0x0

    .line 573
    .line 574
    const/16 v19, 0x0

    .line 575
    .line 576
    const/16 v20, 0x38

    .line 577
    .line 578
    const/high16 v21, 0x3f800000    # 1.0f

    .line 579
    .line 580
    const/16 v22, 0x77

    .line 581
    .line 582
    const/16 v23, 0x0

    .line 583
    .line 584
    const/16 v24, 0x0

    .line 585
    .line 586
    invoke-static/range {v19 .. v26}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    invoke-virtual {v5, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 591
    .line 592
    .line 593
    add-int/lit8 v11, v11, 0x1

    .line 594
    .line 595
    move/from16 v9, v18

    .line 596
    .line 597
    const/4 v5, 0x2

    .line 598
    goto/16 :goto_3

    .line 599
    .line 600
    :cond_9
    move/from16 v18, v9

    .line 601
    .line 602
    new-instance v4, Lara;

    .line 603
    .line 604
    invoke-direct {v4, v1}, Lara;-><init>(Landroid/content/Context;)V

    .line 605
    .line 606
    .line 607
    iput-object v4, v0, Lbra;->K:Lara;

    .line 608
    .line 609
    const v5, 0x7f0fcfaa

    .line 610
    .line 611
    .line 612
    const/4 v9, 0x0

    .line 613
    invoke-static {v5, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    const v9, 0x7f08017a

    .line 618
    .line 619
    .line 620
    invoke-virtual {v4, v9, v5, v7}, Lara;->a(ILjava/lang/CharSequence;Z)V

    .line 621
    .line 622
    .line 623
    invoke-static {v7, v8, v10, v10}, Lgkb;->Z(IIII)Ltc0;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 628
    .line 629
    .line 630
    invoke-static {v4, v6, v15}, Lcte;->b(Landroid/view/View;FF)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 634
    .line 635
    .line 636
    iget-object v5, v0, Lbra;->I:Lukb;

    .line 637
    .line 638
    const/16 v25, 0xb

    .line 639
    .line 640
    const/16 v26, 0x0

    .line 641
    .line 642
    const/16 v19, 0x0

    .line 643
    .line 644
    const/16 v20, 0x38

    .line 645
    .line 646
    const/high16 v21, 0x3f800000    # 1.0f

    .line 647
    .line 648
    const/16 v22, 0x77

    .line 649
    .line 650
    const/16 v23, 0x0

    .line 651
    .line 652
    const/16 v24, 0x0

    .line 653
    .line 654
    invoke-static/range {v19 .. v26}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    move/from16 v8, v18

    .line 659
    .line 660
    invoke-virtual {v5, v4, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 661
    .line 662
    .line 663
    new-instance v4, Landroid/widget/FrameLayout;

    .line 664
    .line 665
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 666
    .line 667
    .line 668
    iput-object v4, v0, Lbra;->y:Landroid/widget/FrameLayout;

    .line 669
    .line 670
    move v4, v7

    .line 671
    :goto_6
    iget-object v5, v0, Lbra;->f:[Landroid/widget/LinearLayout;

    .line 672
    .line 673
    array-length v6, v5

    .line 674
    if-ge v4, v6, :cond_19

    .line 675
    .line 676
    new-instance v6, Landroid/widget/LinearLayout;

    .line 677
    .line 678
    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 679
    .line 680
    .line 681
    aput-object v6, v5, v4

    .line 682
    .line 683
    iget-object v5, v0, Lbra;->f:[Landroid/widget/LinearLayout;

    .line 684
    .line 685
    aget-object v5, v5, v4

    .line 686
    .line 687
    const/4 v8, 0x1

    .line 688
    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 689
    .line 690
    .line 691
    const/high16 v5, 0x41a00000    # 20.0f

    .line 692
    .line 693
    const/high16 v6, 0x41600000    # 14.0f

    .line 694
    .line 695
    const/high16 v8, 0x40000000    # 2.0f

    .line 696
    .line 697
    const/4 v9, 0x2

    .line 698
    if-ne v4, v9, :cond_a

    .line 699
    .line 700
    new-instance v9, Landroid/widget/FrameLayout;

    .line 701
    .line 702
    invoke-direct {v9, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 703
    .line 704
    .line 705
    iput-object v9, v0, Lbra;->L:Landroid/widget/FrameLayout;

    .line 706
    .line 707
    iget-object v10, v0, Lbra;->f:[Landroid/widget/LinearLayout;

    .line 708
    .line 709
    aget-object v10, v10, v4

    .line 710
    .line 711
    const/16 v11, 0x90

    .line 712
    .line 713
    const/16 v13, 0x77

    .line 714
    .line 715
    const/4 v14, -0x1

    .line 716
    invoke-static {v14, v11, v13}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 717
    .line 718
    .line 719
    move-result-object v11

    .line 720
    invoke-virtual {v10, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 721
    .line 722
    .line 723
    new-instance v10, Lqb0;

    .line 724
    .line 725
    invoke-direct {v10, v1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 726
    .line 727
    .line 728
    iput-object v10, v0, Lbra;->M:Lqb0;

    .line 729
    .line 730
    const/high16 v11, 0x42240000    # 41.0f

    .line 731
    .line 732
    invoke-static {v11}, Lnl;->M(F)I

    .line 733
    .line 734
    .line 735
    move-result v11

    .line 736
    invoke-virtual {v10, v11}, Lqb0;->setRoundRadius(I)V

    .line 737
    .line 738
    .line 739
    const/16 v24, 0x0

    .line 740
    .line 741
    const/16 v25, 0x0

    .line 742
    .line 743
    const/16 v19, 0x52

    .line 744
    .line 745
    const/high16 v20, 0x42a40000    # 82.0f

    .line 746
    .line 747
    const/16 v21, 0x31

    .line 748
    .line 749
    const/16 v22, 0x0

    .line 750
    .line 751
    const/high16 v23, 0x40000000    # 2.0f

    .line 752
    .line 753
    invoke-static/range {v19 .. v25}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 754
    .line 755
    .line 756
    move-result-object v11

    .line 757
    invoke-virtual {v9, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 758
    .line 759
    .line 760
    iget-object v10, v0, Lbra;->r:[Lu26;

    .line 761
    .line 762
    new-instance v11, Lu26;

    .line 763
    .line 764
    const/4 v14, 0x0

    .line 765
    invoke-direct {v11, v1, v14}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 766
    .line 767
    .line 768
    aput-object v11, v10, v4

    .line 769
    .line 770
    iget-object v10, v0, Lbra;->r:[Lu26;

    .line 771
    .line 772
    aget-object v10, v10, v4

    .line 773
    .line 774
    const/4 v14, -0x1

    .line 775
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 776
    .line 777
    .line 778
    iget-object v10, v0, Lbra;->r:[Lu26;

    .line 779
    .line 780
    aget-object v10, v10, v4

    .line 781
    .line 782
    const/4 v11, 0x1

    .line 783
    invoke-virtual {v10, v11, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 784
    .line 785
    .line 786
    iget-object v5, v0, Lbra;->r:[Lu26;

    .line 787
    .line 788
    aget-object v5, v5, v4

    .line 789
    .line 790
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 791
    .line 792
    .line 793
    move-result-object v10

    .line 794
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 795
    .line 796
    .line 797
    iget-object v5, v0, Lbra;->r:[Lu26;

    .line 798
    .line 799
    aget-object v5, v5, v4

    .line 800
    .line 801
    invoke-virtual {v5}, Landroid/widget/TextView;->setSingleLine()V

    .line 802
    .line 803
    .line 804
    iget-object v5, v0, Lbra;->r:[Lu26;

    .line 805
    .line 806
    aget-object v5, v5, v4

    .line 807
    .line 808
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 809
    .line 810
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 811
    .line 812
    .line 813
    iget-object v5, v0, Lbra;->r:[Lu26;

    .line 814
    .line 815
    aget-object v5, v5, v4

    .line 816
    .line 817
    const/16 v11, 0x11

    .line 818
    .line 819
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 820
    .line 821
    .line 822
    iget-object v5, v0, Lbra;->r:[Lu26;

    .line 823
    .line 824
    aget-object v5, v5, v4

    .line 825
    .line 826
    const/high16 v24, 0x41800000    # 16.0f

    .line 827
    .line 828
    const/16 v19, -0x1

    .line 829
    .line 830
    const/high16 v20, -0x40000000    # -2.0f

    .line 831
    .line 832
    const/high16 v22, 0x41800000    # 16.0f

    .line 833
    .line 834
    const v23, 0x42bea8f6    # 95.33f

    .line 835
    .line 836
    .line 837
    invoke-static/range {v19 .. v25}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 838
    .line 839
    .line 840
    move-result-object v11

    .line 841
    invoke-virtual {v9, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 842
    .line 843
    .line 844
    iget-object v5, v0, Lbra;->E:[Lu26;

    .line 845
    .line 846
    new-instance v11, Lu26;

    .line 847
    .line 848
    const/4 v14, 0x0

    .line 849
    invoke-direct {v11, v1, v14}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 850
    .line 851
    .line 852
    aput-object v11, v5, v4

    .line 853
    .line 854
    iget-object v5, v0, Lbra;->E:[Lu26;

    .line 855
    .line 856
    aget-object v5, v5, v4

    .line 857
    .line 858
    sget v11, Lgkb;->j5:I

    .line 859
    .line 860
    invoke-static {v11, v2}, Lgkb;->w0(ILckb;)I

    .line 861
    .line 862
    .line 863
    move-result v11

    .line 864
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 865
    .line 866
    .line 867
    iget-object v5, v0, Lbra;->E:[Lu26;

    .line 868
    .line 869
    aget-object v5, v5, v4

    .line 870
    .line 871
    const/4 v11, 0x1

    .line 872
    invoke-virtual {v5, v11, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 873
    .line 874
    .line 875
    iget-object v5, v0, Lbra;->E:[Lu26;

    .line 876
    .line 877
    aget-object v5, v5, v4

    .line 878
    .line 879
    sget v6, Lgkb;->Xc:I

    .line 880
    .line 881
    invoke-static {v5, v6, v2}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 882
    .line 883
    .line 884
    iget-object v5, v0, Lbra;->E:[Lu26;

    .line 885
    .line 886
    aget-object v5, v5, v4

    .line 887
    .line 888
    invoke-static {v8}, Lnl;->M(F)I

    .line 889
    .line 890
    .line 891
    move-result v6

    .line 892
    int-to-float v6, v6

    .line 893
    const/high16 v8, 0x3f800000    # 1.0f

    .line 894
    .line 895
    invoke-virtual {v5, v6, v8}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 896
    .line 897
    .line 898
    iget-object v5, v0, Lbra;->E:[Lu26;

    .line 899
    .line 900
    aget-object v5, v5, v4

    .line 901
    .line 902
    const/4 v8, 0x1

    .line 903
    invoke-virtual {v5, v8}, Lu26;->setDisablePaddingsOffsetY(Z)V

    .line 904
    .line 905
    .line 906
    iget-object v5, v0, Lbra;->E:[Lu26;

    .line 907
    .line 908
    aget-object v5, v5, v4

    .line 909
    .line 910
    invoke-virtual {v5}, Landroid/widget/TextView;->setSingleLine()V

    .line 911
    .line 912
    .line 913
    iget-object v5, v0, Lbra;->E:[Lu26;

    .line 914
    .line 915
    aget-object v5, v5, v4

    .line 916
    .line 917
    const/16 v11, 0x11

    .line 918
    .line 919
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 920
    .line 921
    .line 922
    iget-object v5, v0, Lbra;->E:[Lu26;

    .line 923
    .line 924
    aget-object v5, v5, v4

    .line 925
    .line 926
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 927
    .line 928
    .line 929
    iget-object v5, v0, Lbra;->E:[Lu26;

    .line 930
    .line 931
    aget-object v5, v5, v4

    .line 932
    .line 933
    const/high16 v23, 0x42f40000    # 122.0f

    .line 934
    .line 935
    invoke-static/range {v19 .. v25}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 936
    .line 937
    .line 938
    move-result-object v6

    .line 939
    invoke-virtual {v9, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 940
    .line 941
    .line 942
    goto/16 :goto_10

    .line 943
    .line 944
    :cond_a
    const/4 v9, 0x4

    .line 945
    const/4 v10, -0x2

    .line 946
    if-ne v4, v9, :cond_b

    .line 947
    .line 948
    new-instance v5, Ldqa;

    .line 949
    .line 950
    invoke-direct {v5, v1, v2}, Ldqa;-><init>(Landroid/content/Context;Lckb;)V

    .line 951
    .line 952
    .line 953
    iput-object v5, v0, Lbra;->N:Ldqa;

    .line 954
    .line 955
    iget-object v6, v0, Lbra;->f:[Landroid/widget/LinearLayout;

    .line 956
    .line 957
    aget-object v6, v6, v4

    .line 958
    .line 959
    const/4 v14, -0x1

    .line 960
    invoke-static {v14, v10}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 961
    .line 962
    .line 963
    move-result-object v8

    .line 964
    invoke-virtual {v6, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 965
    .line 966
    .line 967
    iget-object v5, v0, Lbra;->f:[Landroid/widget/LinearLayout;

    .line 968
    .line 969
    aget-object v5, v5, v4

    .line 970
    .line 971
    iget-object v6, v0, Lbra;->h:[Landroid/widget/FrameLayout$LayoutParams;

    .line 972
    .line 973
    const/16 v24, 0x0

    .line 974
    .line 975
    const/16 v25, 0x0

    .line 976
    .line 977
    const/16 v19, -0x1

    .line 978
    .line 979
    const/high16 v20, -0x40000000    # -2.0f

    .line 980
    .line 981
    const/16 v21, 0x77

    .line 982
    .line 983
    const/16 v22, 0x0

    .line 984
    .line 985
    const/16 v23, 0x0

    .line 986
    .line 987
    invoke-static/range {v19 .. v25}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 988
    .line 989
    .line 990
    move-result-object v8

    .line 991
    aput-object v8, v6, v4

    .line 992
    .line 993
    invoke-virtual {v0, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 994
    .line 995
    .line 996
    goto/16 :goto_13

    .line 997
    .line 998
    :cond_b
    iget-object v9, v0, Lbra;->r:[Lu26;

    .line 999
    .line 1000
    new-instance v11, Lu26;

    .line 1001
    .line 1002
    const/4 v14, 0x0

    .line 1003
    invoke-direct {v11, v1, v14}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 1004
    .line 1005
    .line 1006
    aput-object v11, v9, v4

    .line 1007
    .line 1008
    iget-object v9, v0, Lbra;->r:[Lu26;

    .line 1009
    .line 1010
    const/4 v11, 0x3

    .line 1011
    if-ne v4, v11, :cond_c

    .line 1012
    .line 1013
    aget-object v9, v9, v4

    .line 1014
    .line 1015
    const/4 v14, -0x1

    .line 1016
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_7

    .line 1020
    :cond_c
    aget-object v9, v9, v4

    .line 1021
    .line 1022
    sget v11, Lgkb;->j5:I

    .line 1023
    .line 1024
    invoke-static {v11, v2}, Lgkb;->w0(ILckb;)I

    .line 1025
    .line 1026
    .line 1027
    move-result v11

    .line 1028
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1029
    .line 1030
    .line 1031
    :goto_7
    iget-object v9, v0, Lbra;->r:[Lu26;

    .line 1032
    .line 1033
    aget-object v9, v9, v4

    .line 1034
    .line 1035
    const/4 v11, 0x1

    .line 1036
    invoke-virtual {v9, v11, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1037
    .line 1038
    .line 1039
    iget-object v5, v0, Lbra;->r:[Lu26;

    .line 1040
    .line 1041
    aget-object v5, v5, v4

    .line 1042
    .line 1043
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v9

    .line 1047
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1048
    .line 1049
    .line 1050
    iget-object v5, v0, Lbra;->r:[Lu26;

    .line 1051
    .line 1052
    aget-object v5, v5, v4

    .line 1053
    .line 1054
    const/16 v11, 0x11

    .line 1055
    .line 1056
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 1057
    .line 1058
    .line 1059
    iget-object v5, v0, Lbra;->f:[Landroid/widget/LinearLayout;

    .line 1060
    .line 1061
    aget-object v5, v5, v4

    .line 1062
    .line 1063
    iget-object v9, v0, Lbra;->r:[Lu26;

    .line 1064
    .line 1065
    aget-object v9, v9, v4

    .line 1066
    .line 1067
    const/4 v11, 0x3

    .line 1068
    if-ne v4, v11, :cond_d

    .line 1069
    .line 1070
    const/16 v11, 0xa

    .line 1071
    .line 1072
    move/from16 v23, v11

    .line 1073
    .line 1074
    goto :goto_8

    .line 1075
    :cond_d
    move/from16 v23, v7

    .line 1076
    .line 1077
    :goto_8
    const/16 v24, 0x18

    .line 1078
    .line 1079
    const/16 v25, 0x0

    .line 1080
    .line 1081
    const/16 v19, -0x1

    .line 1082
    .line 1083
    const/16 v20, -0x2

    .line 1084
    .line 1085
    const/16 v21, 0x11

    .line 1086
    .line 1087
    const/16 v22, 0x18

    .line 1088
    .line 1089
    invoke-static/range {v19 .. v25}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v11

    .line 1093
    invoke-virtual {v5, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1094
    .line 1095
    .line 1096
    const/4 v5, 0x6

    .line 1097
    const/high16 v9, 0x3f400000    # 0.75f

    .line 1098
    .line 1099
    if-nez v4, :cond_10

    .line 1100
    .line 1101
    iget-object v11, v0, Lbra;->f:[Landroid/widget/LinearLayout;

    .line 1102
    .line 1103
    aget-object v11, v11, v4

    .line 1104
    .line 1105
    iget-object v14, v0, Lbra;->s:Lu26;

    .line 1106
    .line 1107
    const/16 v24, 0x0

    .line 1108
    .line 1109
    const/16 v25, 0x4

    .line 1110
    .line 1111
    const/16 v19, -0x2

    .line 1112
    .line 1113
    const/16 v20, -0x2

    .line 1114
    .line 1115
    const/16 v21, 0x11

    .line 1116
    .line 1117
    const/16 v22, 0x0

    .line 1118
    .line 1119
    const/16 v23, 0x4

    .line 1120
    .line 1121
    invoke-static/range {v19 .. v25}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v15

    .line 1125
    invoke-virtual {v11, v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1126
    .line 1127
    .line 1128
    iget-object v11, v0, Lbra;->f:[Landroid/widget/LinearLayout;

    .line 1129
    .line 1130
    aget-object v11, v11, v4

    .line 1131
    .line 1132
    iget-object v14, v0, Lbra;->w:Landroid/widget/TextView;

    .line 1133
    .line 1134
    const/16 v25, 0x2

    .line 1135
    .line 1136
    const v19, 0x419aa3d7    # 19.33f

    .line 1137
    .line 1138
    .line 1139
    const/16 v23, 0x6

    .line 1140
    .line 1141
    invoke-static/range {v19 .. v25}, Lame;->n(FIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v15

    .line 1145
    invoke-virtual {v11, v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1146
    .line 1147
    .line 1148
    iget-object v11, v0, Lbra;->E:[Lu26;

    .line 1149
    .line 1150
    new-instance v14, Lu26;

    .line 1151
    .line 1152
    const/4 v15, 0x0

    .line 1153
    invoke-direct {v14, v1, v15}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 1154
    .line 1155
    .line 1156
    aput-object v14, v11, v4

    .line 1157
    .line 1158
    iget-object v11, v0, Lbra;->E:[Lu26;

    .line 1159
    .line 1160
    const/4 v14, 0x3

    .line 1161
    if-ne v4, v14, :cond_e

    .line 1162
    .line 1163
    aget-object v11, v11, v4

    .line 1164
    .line 1165
    const/4 v14, -0x1

    .line 1166
    invoke-static {v9, v14}, Lgkb;->r1(FI)I

    .line 1167
    .line 1168
    .line 1169
    move-result v9

    .line 1170
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_9

    .line 1174
    :cond_e
    aget-object v9, v11, v4

    .line 1175
    .line 1176
    sget v11, Lgkb;->j5:I

    .line 1177
    .line 1178
    invoke-static {v11, v2}, Lgkb;->w0(ILckb;)I

    .line 1179
    .line 1180
    .line 1181
    move-result v11

    .line 1182
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1183
    .line 1184
    .line 1185
    :goto_9
    iget-object v9, v0, Lbra;->E:[Lu26;

    .line 1186
    .line 1187
    aget-object v9, v9, v4

    .line 1188
    .line 1189
    const/4 v11, 0x1

    .line 1190
    invoke-virtual {v9, v11, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1191
    .line 1192
    .line 1193
    iget-object v6, v0, Lbra;->E:[Lu26;

    .line 1194
    .line 1195
    aget-object v6, v6, v4

    .line 1196
    .line 1197
    const/16 v11, 0x11

    .line 1198
    .line 1199
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 1200
    .line 1201
    .line 1202
    iget-object v6, v0, Lbra;->E:[Lu26;

    .line 1203
    .line 1204
    aget-object v6, v6, v4

    .line 1205
    .line 1206
    sget v9, Lgkb;->Xc:I

    .line 1207
    .line 1208
    invoke-static {v6, v9, v2}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 1209
    .line 1210
    .line 1211
    iget-object v6, v0, Lbra;->E:[Lu26;

    .line 1212
    .line 1213
    aget-object v6, v6, v4

    .line 1214
    .line 1215
    invoke-static {v8}, Lnl;->M(F)I

    .line 1216
    .line 1217
    .line 1218
    move-result v9

    .line 1219
    int-to-float v9, v9

    .line 1220
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1221
    .line 1222
    invoke-virtual {v6, v9, v11}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1223
    .line 1224
    .line 1225
    iget-object v6, v0, Lbra;->E:[Lu26;

    .line 1226
    .line 1227
    aget-object v6, v6, v4

    .line 1228
    .line 1229
    const/4 v11, 0x1

    .line 1230
    invoke-virtual {v6, v11}, Lu26;->setDisablePaddingsOffsetY(Z)V

    .line 1231
    .line 1232
    .line 1233
    iget-object v6, v0, Lbra;->y:Landroid/widget/FrameLayout;

    .line 1234
    .line 1235
    iget-object v9, v0, Lbra;->E:[Lu26;

    .line 1236
    .line 1237
    aget-object v9, v9, v4

    .line 1238
    .line 1239
    const/16 v11, 0x11

    .line 1240
    .line 1241
    invoke-static {v10, v10, v11}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v10

    .line 1245
    invoke-virtual {v6, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1246
    .line 1247
    .line 1248
    iget-object v6, v0, Lbra;->y:Landroid/widget/FrameLayout;

    .line 1249
    .line 1250
    iget-object v9, v0, Lbra;->P:Landroid/widget/TextView;

    .line 1251
    .line 1252
    const/16 v24, 0x0

    .line 1253
    .line 1254
    const/16 v25, 0x0

    .line 1255
    .line 1256
    const/16 v19, -0x2

    .line 1257
    .line 1258
    const v20, 0x41a2a3d7    # 20.33f

    .line 1259
    .line 1260
    .line 1261
    const/16 v21, 0x31

    .line 1262
    .line 1263
    const/16 v22, 0x0

    .line 1264
    .line 1265
    const/high16 v23, 0x40800000    # 4.0f

    .line 1266
    .line 1267
    invoke-static/range {v19 .. v25}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v10

    .line 1271
    invoke-virtual {v6, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1272
    .line 1273
    .line 1274
    iget-object v6, v0, Lbra;->f:[Landroid/widget/LinearLayout;

    .line 1275
    .line 1276
    aget-object v6, v6, v4

    .line 1277
    .line 1278
    iget-object v9, v0, Lbra;->y:Landroid/widget/FrameLayout;

    .line 1279
    .line 1280
    iget-object v10, v0, Lbra;->F:[Landroid/widget/LinearLayout$LayoutParams;

    .line 1281
    .line 1282
    const/4 v11, 0x3

    .line 1283
    if-ne v4, v11, :cond_f

    .line 1284
    .line 1285
    move/from16 v25, v5

    .line 1286
    .line 1287
    goto :goto_a

    .line 1288
    :cond_f
    move/from16 v25, v7

    .line 1289
    .line 1290
    :goto_a
    const/16 v19, -0x1

    .line 1291
    .line 1292
    const/16 v20, -0x2

    .line 1293
    .line 1294
    const/16 v21, 0x11

    .line 1295
    .line 1296
    const/16 v22, 0x18

    .line 1297
    .line 1298
    const/16 v23, 0x0

    .line 1299
    .line 1300
    const/16 v24, 0x18

    .line 1301
    .line 1302
    invoke-static/range {v19 .. v25}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v5

    .line 1306
    aput-object v5, v10, v4

    .line 1307
    .line 1308
    invoke-virtual {v6, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1309
    .line 1310
    .line 1311
    goto/16 :goto_d

    .line 1312
    .line 1313
    :cond_10
    iget-object v10, v0, Lbra;->E:[Lu26;

    .line 1314
    .line 1315
    new-instance v11, Lu26;

    .line 1316
    .line 1317
    const/4 v14, 0x0

    .line 1318
    invoke-direct {v11, v1, v14}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 1319
    .line 1320
    .line 1321
    aput-object v11, v10, v4

    .line 1322
    .line 1323
    iget-object v10, v0, Lbra;->E:[Lu26;

    .line 1324
    .line 1325
    const/4 v11, 0x3

    .line 1326
    if-ne v4, v11, :cond_11

    .line 1327
    .line 1328
    aget-object v10, v10, v4

    .line 1329
    .line 1330
    const/4 v14, -0x1

    .line 1331
    invoke-static {v9, v14}, Lgkb;->r1(FI)I

    .line 1332
    .line 1333
    .line 1334
    move-result v9

    .line 1335
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1336
    .line 1337
    .line 1338
    goto :goto_b

    .line 1339
    :cond_11
    aget-object v9, v10, v4

    .line 1340
    .line 1341
    sget v10, Lgkb;->j5:I

    .line 1342
    .line 1343
    invoke-static {v10, v2}, Lgkb;->w0(ILckb;)I

    .line 1344
    .line 1345
    .line 1346
    move-result v10

    .line 1347
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1348
    .line 1349
    .line 1350
    :goto_b
    iget-object v9, v0, Lbra;->E:[Lu26;

    .line 1351
    .line 1352
    aget-object v9, v9, v4

    .line 1353
    .line 1354
    const/4 v11, 0x1

    .line 1355
    invoke-virtual {v9, v11, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1356
    .line 1357
    .line 1358
    iget-object v6, v0, Lbra;->E:[Lu26;

    .line 1359
    .line 1360
    aget-object v6, v6, v4

    .line 1361
    .line 1362
    const/16 v11, 0x11

    .line 1363
    .line 1364
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 1365
    .line 1366
    .line 1367
    iget-object v6, v0, Lbra;->E:[Lu26;

    .line 1368
    .line 1369
    aget-object v6, v6, v4

    .line 1370
    .line 1371
    sget v9, Lgkb;->Xc:I

    .line 1372
    .line 1373
    invoke-static {v6, v9, v2}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 1374
    .line 1375
    .line 1376
    iget-object v6, v0, Lbra;->E:[Lu26;

    .line 1377
    .line 1378
    aget-object v6, v6, v4

    .line 1379
    .line 1380
    invoke-static {v8}, Lnl;->M(F)I

    .line 1381
    .line 1382
    .line 1383
    move-result v9

    .line 1384
    int-to-float v9, v9

    .line 1385
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1386
    .line 1387
    invoke-virtual {v6, v9, v10}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1388
    .line 1389
    .line 1390
    iget-object v6, v0, Lbra;->E:[Lu26;

    .line 1391
    .line 1392
    aget-object v6, v6, v4

    .line 1393
    .line 1394
    const/4 v9, 0x1

    .line 1395
    invoke-virtual {v6, v9}, Lu26;->setDisablePaddingsOffsetY(Z)V

    .line 1396
    .line 1397
    .line 1398
    iget-object v6, v0, Lbra;->f:[Landroid/widget/LinearLayout;

    .line 1399
    .line 1400
    aget-object v6, v6, v4

    .line 1401
    .line 1402
    iget-object v9, v0, Lbra;->E:[Lu26;

    .line 1403
    .line 1404
    aget-object v9, v9, v4

    .line 1405
    .line 1406
    iget-object v14, v0, Lbra;->F:[Landroid/widget/LinearLayout$LayoutParams;

    .line 1407
    .line 1408
    const/4 v15, 0x3

    .line 1409
    if-ne v4, v15, :cond_12

    .line 1410
    .line 1411
    move/from16 v25, v5

    .line 1412
    .line 1413
    goto :goto_c

    .line 1414
    :cond_12
    move/from16 v25, v7

    .line 1415
    .line 1416
    :goto_c
    const/16 v19, -0x1

    .line 1417
    .line 1418
    const/16 v20, -0x2

    .line 1419
    .line 1420
    const/16 v21, 0x11

    .line 1421
    .line 1422
    const/16 v22, 0x18

    .line 1423
    .line 1424
    const/16 v23, 0x0

    .line 1425
    .line 1426
    const/16 v24, 0x18

    .line 1427
    .line 1428
    invoke-static/range {v19 .. v25}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v5

    .line 1432
    aput-object v5, v14, v4

    .line 1433
    .line 1434
    invoke-virtual {v6, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1435
    .line 1436
    .line 1437
    :goto_d
    iget-object v5, v0, Lbra;->F:[Landroid/widget/LinearLayout$LayoutParams;

    .line 1438
    .line 1439
    aget-object v5, v5, v4

    .line 1440
    .line 1441
    const/4 v14, 0x3

    .line 1442
    if-ne v4, v14, :cond_13

    .line 1443
    .line 1444
    const/high16 v6, 0x40c00000    # 6.0f

    .line 1445
    .line 1446
    goto :goto_f

    .line 1447
    :cond_13
    const/4 v9, 0x1

    .line 1448
    if-ne v4, v9, :cond_14

    .line 1449
    .line 1450
    const v6, 0x40ea8f5c    # 7.33f

    .line 1451
    .line 1452
    .line 1453
    goto :goto_e

    .line 1454
    :cond_14
    iget-object v6, v0, Lbra;->c0:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 1455
    .line 1456
    aget-object v6, v6, v7

    .line 1457
    .line 1458
    if-nez v6, :cond_15

    .line 1459
    .line 1460
    const/high16 v6, 0x41100000    # 9.0f

    .line 1461
    .line 1462
    goto :goto_e

    .line 1463
    :cond_15
    const v6, 0x40b51eb8    # 5.66f

    .line 1464
    .line 1465
    .line 1466
    :goto_e
    sub-float v6, v6, p9

    .line 1467
    .line 1468
    :goto_f
    invoke-static {v6}, Lnl;->M(F)I

    .line 1469
    .line 1470
    .line 1471
    move-result v6

    .line 1472
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1473
    .line 1474
    iget-object v5, v0, Lbra;->G:[Lks4;

    .line 1475
    .line 1476
    new-instance v6, Lks4;

    .line 1477
    .line 1478
    invoke-direct {v6, v1}, Lks4;-><init>(Landroid/content/Context;)V

    .line 1479
    .line 1480
    .line 1481
    aput-object v6, v5, v4

    .line 1482
    .line 1483
    iget-object v5, v0, Lbra;->G:[Lks4;

    .line 1484
    .line 1485
    aget-object v5, v5, v4

    .line 1486
    .line 1487
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1488
    .line 1489
    .line 1490
    iget-object v5, v0, Lbra;->G:[Lks4;

    .line 1491
    .line 1492
    aget-object v5, v5, v4

    .line 1493
    .line 1494
    const/high16 v6, 0x41f00000    # 30.0f

    .line 1495
    .line 1496
    invoke-static {v6}, Lnl;->M(F)I

    .line 1497
    .line 1498
    .line 1499
    move-result v9

    .line 1500
    invoke-static {v8}, Lnl;->M(F)I

    .line 1501
    .line 1502
    .line 1503
    move-result v15

    .line 1504
    invoke-static {v6}, Lnl;->M(F)I

    .line 1505
    .line 1506
    .line 1507
    move-result v6

    .line 1508
    invoke-static {v8}, Lnl;->M(F)I

    .line 1509
    .line 1510
    .line 1511
    move-result v8

    .line 1512
    invoke-virtual {v5, v9, v15, v6, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 1513
    .line 1514
    .line 1515
    if-nez v4, :cond_16

    .line 1516
    .line 1517
    iget-object v5, v0, Lbra;->G:[Lks4;

    .line 1518
    .line 1519
    aget-object v5, v5, v4

    .line 1520
    .line 1521
    invoke-virtual {v5}, Lks4;->getTextPaint()Landroid/text/TextPaint;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v5

    .line 1525
    iput-object v5, v0, Lbra;->H:Landroid/text/TextPaint;

    .line 1526
    .line 1527
    :cond_16
    iget-object v5, v0, Lbra;->f:[Landroid/widget/LinearLayout;

    .line 1528
    .line 1529
    aget-object v5, v5, v4

    .line 1530
    .line 1531
    iget-object v6, v0, Lbra;->G:[Lks4;

    .line 1532
    .line 1533
    aget-object v6, v6, v4

    .line 1534
    .line 1535
    const/16 v24, 0x18

    .line 1536
    .line 1537
    const/16 v25, 0x0

    .line 1538
    .line 1539
    const/16 v19, -0x1

    .line 1540
    .line 1541
    const/16 v20, -0x2

    .line 1542
    .line 1543
    const/16 v21, 0x11

    .line 1544
    .line 1545
    const/16 v22, 0x18

    .line 1546
    .line 1547
    const/16 v23, 0x8

    .line 1548
    .line 1549
    invoke-static/range {v19 .. v25}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v8

    .line 1553
    invoke-virtual {v5, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1554
    .line 1555
    .line 1556
    :goto_10
    if-nez v4, :cond_17

    .line 1557
    .line 1558
    iget-object v5, v0, Lbra;->f:[Landroid/widget/LinearLayout;

    .line 1559
    .line 1560
    aget-object v5, v5, v4

    .line 1561
    .line 1562
    iget-object v6, v0, Lbra;->I:Lukb;

    .line 1563
    .line 1564
    const/16 v24, 0x0

    .line 1565
    .line 1566
    const/16 v25, 0x0

    .line 1567
    .line 1568
    const/16 v19, -0x1

    .line 1569
    .line 1570
    const/16 v20, -0x2

    .line 1571
    .line 1572
    const/16 v21, 0x7

    .line 1573
    .line 1574
    const/16 v22, 0x0

    .line 1575
    .line 1576
    const/16 v23, 0xf

    .line 1577
    .line 1578
    invoke-static/range {v19 .. v25}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v8

    .line 1582
    invoke-virtual {v5, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1583
    .line 1584
    .line 1585
    :cond_17
    iget-object v5, v0, Lbra;->f:[Landroid/widget/LinearLayout;

    .line 1586
    .line 1587
    aget-object v5, v5, v4

    .line 1588
    .line 1589
    iget-object v6, v0, Lbra;->h:[Landroid/widget/FrameLayout$LayoutParams;

    .line 1590
    .line 1591
    const/4 v9, 0x2

    .line 1592
    if-ne v4, v9, :cond_18

    .line 1593
    .line 1594
    const/high16 v8, 0x42000000    # 32.0f

    .line 1595
    .line 1596
    :goto_11
    move/from16 v23, v8

    .line 1597
    .line 1598
    goto :goto_12

    .line 1599
    :cond_18
    const/high16 v8, 0x432a0000    # 170.0f

    .line 1600
    .line 1601
    goto :goto_11

    .line 1602
    :goto_12
    const/high16 v24, 0x41800000    # 16.0f

    .line 1603
    .line 1604
    const/16 v25, 0x0

    .line 1605
    .line 1606
    const/16 v19, -0x1

    .line 1607
    .line 1608
    const/high16 v20, -0x40000000    # -2.0f

    .line 1609
    .line 1610
    const/16 v21, 0x77

    .line 1611
    .line 1612
    const/high16 v22, 0x41800000    # 16.0f

    .line 1613
    .line 1614
    invoke-static/range {v19 .. v25}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v8

    .line 1618
    aput-object v8, v6, v4

    .line 1619
    .line 1620
    invoke-virtual {v0, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1621
    .line 1622
    .line 1623
    :goto_13
    add-int/lit8 v4, v4, 0x1

    .line 1624
    .line 1625
    goto/16 :goto_6

    .line 1626
    .line 1627
    :cond_19
    iget-object v2, v0, Lbra;->b:Landroid/widget/FrameLayout;

    .line 1628
    .line 1629
    const/4 v9, 0x0

    .line 1630
    const/4 v10, 0x0

    .line 1631
    const/16 v4, 0xa0

    .line 1632
    .line 1633
    const/high16 v5, 0x43200000    # 160.0f

    .line 1634
    .line 1635
    const/16 v6, 0x31

    .line 1636
    .line 1637
    const/4 v7, 0x0

    .line 1638
    const/high16 v8, 0x41000000    # 8.0f

    .line 1639
    .line 1640
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v4

    .line 1644
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1645
    .line 1646
    .line 1647
    new-instance v2, Ltqa;

    .line 1648
    .line 1649
    invoke-direct {v2, v1}, Ltqa;-><init>(Landroid/content/Context;)V

    .line 1650
    .line 1651
    .line 1652
    iput-object v2, v0, Lbra;->c:Ltqa;

    .line 1653
    .line 1654
    const/4 v4, -0x1

    .line 1655
    const/16 v6, 0x37

    .line 1656
    .line 1657
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v4

    .line 1661
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1662
    .line 1663
    .line 1664
    new-instance v2, Landroid/widget/ImageView;

    .line 1665
    .line 1666
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1667
    .line 1668
    .line 1669
    iput-object v2, v0, Lbra;->Q:Landroid/widget/ImageView;

    .line 1670
    .line 1671
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1672
    .line 1673
    .line 1674
    move-result v4

    .line 1675
    const v5, 0x24ffffff

    .line 1676
    .line 1677
    .line 1678
    invoke-static {v4, v5}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v4

    .line 1682
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1683
    .line 1684
    .line 1685
    const v4, 0x7f08056d

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1689
    .line 1690
    .line 1691
    invoke-static {v2}, Lcte;->a(Landroid/view/View;)V

    .line 1692
    .line 1693
    .line 1694
    const/high16 v10, 0x41400000    # 12.0f

    .line 1695
    .line 1696
    const/4 v11, 0x0

    .line 1697
    const/16 v5, 0x1c

    .line 1698
    .line 1699
    const/high16 v6, 0x41e00000    # 28.0f

    .line 1700
    .line 1701
    const/16 v7, 0x35

    .line 1702
    .line 1703
    const/4 v8, 0x0

    .line 1704
    const/high16 v9, 0x41400000    # 12.0f

    .line 1705
    .line 1706
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v4

    .line 1710
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1711
    .line 1712
    .line 1713
    new-instance v4, Lqg3;

    .line 1714
    .line 1715
    move-object/from16 v5, p3

    .line 1716
    .line 1717
    invoke-direct {v4, v5, v12}, Lqg3;-><init>(Ljava/lang/Runnable;B)V

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v2, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1724
    .line 1725
    .line 1726
    new-instance v2, Landroid/widget/ImageView;

    .line 1727
    .line 1728
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1729
    .line 1730
    .line 1731
    iput-object v2, v0, Lbra;->R:Landroid/widget/ImageView;

    .line 1732
    .line 1733
    const v4, 0x7f08018c

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1737
    .line 1738
    .line 1739
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 1740
    .line 1741
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1742
    .line 1743
    .line 1744
    const v5, 0x20ffffff

    .line 1745
    .line 1746
    .line 1747
    const/4 v11, 0x1

    .line 1748
    const/4 v14, -0x1

    .line 1749
    invoke-static {v5, v11, v14}, Lgkb;->f0(III)Ltc0;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v6

    .line 1753
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1754
    .line 1755
    .line 1756
    invoke-static {v2}, Lcte;->a(Landroid/view/View;)V

    .line 1757
    .line 1758
    .line 1759
    if-eqz v3, :cond_1a

    .line 1760
    .line 1761
    const/high16 v24, 0x423c0000    # 47.0f

    .line 1762
    .line 1763
    const/16 v25, 0x0

    .line 1764
    .line 1765
    const/16 v19, 0x2a

    .line 1766
    .line 1767
    const/high16 v20, 0x42280000    # 42.0f

    .line 1768
    .line 1769
    const/16 v21, 0x35

    .line 1770
    .line 1771
    const/16 v22, 0x0

    .line 1772
    .line 1773
    const/high16 v23, 0x40a00000    # 5.0f

    .line 1774
    .line 1775
    invoke-static/range {v19 .. v25}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v6

    .line 1779
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1780
    .line 1781
    .line 1782
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1783
    .line 1784
    .line 1785
    :cond_1a
    invoke-virtual {v2, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1786
    .line 1787
    .line 1788
    new-instance v2, Landroid/widget/ImageView;

    .line 1789
    .line 1790
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1791
    .line 1792
    .line 1793
    iput-object v2, v0, Lbra;->S:Landroid/widget/ImageView;

    .line 1794
    .line 1795
    const v3, 0x7f0fff7a

    .line 1796
    .line 1797
    .line 1798
    const/4 v14, 0x0

    .line 1799
    invoke-static {v3, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v3

    .line 1803
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1804
    .line 1805
    .line 1806
    const v3, 0x7f08040e

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1813
    .line 1814
    .line 1815
    const/4 v11, 0x1

    .line 1816
    const/4 v14, -0x1

    .line 1817
    invoke-static {v5, v11, v14}, Lgkb;->f0(III)Ltc0;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v3

    .line 1821
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1822
    .line 1823
    .line 1824
    invoke-static {v2}, Lcte;->a(Landroid/view/View;)V

    .line 1825
    .line 1826
    .line 1827
    const/high16 v9, 0x40a00000    # 5.0f

    .line 1828
    .line 1829
    const/4 v10, 0x0

    .line 1830
    const/16 v4, 0x2a

    .line 1831
    .line 1832
    const/high16 v5, 0x42280000    # 42.0f

    .line 1833
    .line 1834
    const/16 v6, 0x35

    .line 1835
    .line 1836
    const/4 v7, 0x0

    .line 1837
    const/high16 v8, 0x40a00000    # 5.0f

    .line 1838
    .line 1839
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v3

    .line 1843
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1844
    .line 1845
    .line 1846
    move-object/from16 v3, p4

    .line 1847
    .line 1848
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1849
    .line 1850
    .line 1851
    invoke-virtual {v2, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1852
    .line 1853
    .line 1854
    new-instance v2, Lut4;

    .line 1855
    .line 1856
    invoke-direct {v2, v1}, Lut4;-><init>(Landroid/content/Context;)V

    .line 1857
    .line 1858
    .line 1859
    iput-object v2, v0, Lbra;->n:Lut4;

    .line 1860
    .line 1861
    const v1, 0x7f0feb3c

    .line 1862
    .line 1863
    .line 1864
    const/4 v14, 0x0

    .line 1865
    invoke-static {v1, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v1

    .line 1869
    const/4 v11, 0x1

    .line 1870
    invoke-virtual {v2, v1, v11}, Lut4;->b(Ljava/lang/String;Z)V

    .line 1871
    .line 1872
    .line 1873
    iget-object v1, v2, Lut4;->a:Lwt4;

    .line 1874
    .line 1875
    iget-object v3, v1, Lwt4;->w:Lfwa;

    .line 1876
    .line 1877
    if-nez v3, :cond_1b

    .line 1878
    .line 1879
    new-instance v3, Lfwa;

    .line 1880
    .line 1881
    const/16 v4, 0xc

    .line 1882
    .line 1883
    const/4 v9, 0x2

    .line 1884
    invoke-direct {v3, v9, v4}, Lfwa;-><init>(II)V

    .line 1885
    .line 1886
    .line 1887
    iput-object v3, v1, Lwt4;->w:Lfwa;

    .line 1888
    .line 1889
    const/high16 v4, 0x40a00000    # 5.0f

    .line 1890
    .line 1891
    iput v4, v3, Lfwa;->h:F

    .line 1892
    .line 1893
    :cond_1b
    invoke-virtual {v1}, Lwt4;->g()V

    .line 1894
    .line 1895
    .line 1896
    const v1, 0x3f99999a    # 1.2f

    .line 1897
    .line 1898
    .line 1899
    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleX(F)V

    .line 1900
    .line 1901
    .line 1902
    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleY(F)V

    .line 1903
    .line 1904
    .line 1905
    const/4 v1, 0x0

    .line 1906
    const/4 v3, 0x0

    .line 1907
    const/4 v4, -0x2

    .line 1908
    const/high16 v5, -0x40000000    # -2.0f

    .line 1909
    .line 1910
    const/16 v6, 0x33

    .line 1911
    .line 1912
    const/4 v7, 0x0

    .line 1913
    const/4 v8, 0x0

    .line 1914
    move/from16 p6, v1

    .line 1915
    .line 1916
    move/from16 p7, v3

    .line 1917
    .line 1918
    move/from16 p1, v4

    .line 1919
    .line 1920
    move/from16 p2, v5

    .line 1921
    .line 1922
    move/from16 p3, v6

    .line 1923
    .line 1924
    move/from16 p4, v7

    .line 1925
    .line 1926
    move/from16 p5, v8

    .line 1927
    .line 1928
    invoke-static/range {p1 .. p7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v1

    .line 1932
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1933
    .line 1934
    .line 1935
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1936
    .line 1937
    .line 1938
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbra;->B0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lbra;->B0:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [F

    .line 13
    .line 14
    fill-array-data v0, :array_0

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lbra;->B0:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    new-instance v1, Lxqa;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v1, p0, v2}, Lxqa;-><init>(Lbra;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lbra;->B0:Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    new-instance v1, Lyqa;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v1, p0, v2}, Lyqa;-><init>(Lbra;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lbra;->B0:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    const-wide/16 v1, 0x140

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lbra;->B0:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    sget-object v1, Ld03;->g:Ld03;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lbra;->B0:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b(FFFFLandroid/graphics/Canvas;)I
    .locals 28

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
    iget v3, v0, Lbra;->y0:I

    .line 8
    .line 9
    iget v4, v0, Lbra;->z0:F

    .line 10
    .line 11
    const/high16 v6, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/high16 v7, 0x3e800000    # 0.25f

    .line 14
    .line 15
    iget-object v8, v0, Lbra;->r0:[Landroid/graphics/RadialGradient;

    .line 16
    .line 17
    const/high16 v9, 0x437f0000    # 255.0f

    .line 18
    .line 19
    const/high16 v10, -0x1000000

    .line 20
    .line 21
    iget-object v11, v0, Lbra;->c0:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 22
    .line 23
    iget-object v12, v0, Lbra;->s0:[Landroid/graphics/Matrix;

    .line 24
    .line 25
    iget-object v13, v0, Lbra;->q0:[Landroid/graphics/Paint;

    .line 26
    .line 27
    const/4 v14, 0x2

    .line 28
    const/4 v15, 0x1

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    cmpl-float v3, v4, v16

    .line 35
    .line 36
    if-lez v3, :cond_0

    .line 37
    .line 38
    aget-object v3, v11, v14

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    aget-object v3, v13, v14

    .line 43
    .line 44
    iget-object v4, v0, Lbra;->b0:Lgqa;

    .line 45
    .line 46
    invoke-virtual {v4, v15}, Lgqa;->a(I)F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    mul-float/2addr v4, v9

    .line 51
    float-to-int v4, v4

    .line 52
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 53
    .line 54
    .line 55
    aget-object v3, v12, v14

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 58
    .line 59
    .line 60
    aget-object v3, v12, v14

    .line 61
    .line 62
    invoke-virtual {v3, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 63
    .line 64
    .line 65
    aget-object v3, v8, v14

    .line 66
    .line 67
    aget-object v4, v12, v14

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 70
    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    aget-object v21, v13, v14

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    move/from16 v19, p3

    .line 79
    .line 80
    move/from16 v20, p4

    .line 81
    .line 82
    move-object/from16 v16, p5

    .line 83
    .line 84
    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    aget-object v3, v11, v14

    .line 88
    .line 89
    iget v4, v3, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->edge_color:I

    .line 90
    .line 91
    or-int/2addr v4, v10

    .line 92
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    .line 93
    .line 94
    or-int/2addr v3, v10

    .line 95
    invoke-static {v7, v4, v3}, Lfk2;->f(FII)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    aget-object v4, v13, v14

    .line 100
    .line 101
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-static {v3, v4}, Lfk2;->o(II)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-static {v3, v5}, Lfk2;->k(II)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    :cond_0
    iget v3, v0, Lbra;->z0:F

    .line 114
    .line 115
    cmpg-float v3, v3, v6

    .line 116
    .line 117
    if-gez v3, :cond_1

    .line 118
    .line 119
    aget-object v3, v11, v15

    .line 120
    .line 121
    if-eqz v3, :cond_1

    .line 122
    .line 123
    aget-object v3, v13, v15

    .line 124
    .line 125
    iget-object v4, v0, Lbra;->b0:Lgqa;

    .line 126
    .line 127
    invoke-virtual {v4, v15}, Lgqa;->a(I)F

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    mul-float/2addr v4, v9

    .line 132
    iget v0, v0, Lbra;->z0:F

    .line 133
    .line 134
    sub-float/2addr v6, v0

    .line 135
    mul-float/2addr v6, v4

    .line 136
    float-to-int v0, v6

    .line 137
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 138
    .line 139
    .line 140
    aget-object v0, v12, v15

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 143
    .line 144
    .line 145
    aget-object v0, v12, v15

    .line 146
    .line 147
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 148
    .line 149
    .line 150
    aget-object v0, v8, v15

    .line 151
    .line 152
    aget-object v1, v12, v15

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 155
    .line 156
    .line 157
    const/16 v24, 0x0

    .line 158
    .line 159
    aget-object v27, v13, v15

    .line 160
    .line 161
    const/16 v23, 0x0

    .line 162
    .line 163
    move/from16 v25, p3

    .line 164
    .line 165
    move/from16 v26, p4

    .line 166
    .line 167
    move-object/from16 v22, p5

    .line 168
    .line 169
    invoke-virtual/range {v22 .. v27}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 170
    .line 171
    .line 172
    aget-object v0, v11, v15

    .line 173
    .line 174
    iget v1, v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->edge_color:I

    .line 175
    .line 176
    or-int/2addr v1, v10

    .line 177
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    .line 178
    .line 179
    or-int/2addr v0, v10

    .line 180
    invoke-static {v7, v1, v0}, Lfk2;->f(FII)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    aget-object v1, v13, v15

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-static {v0, v1}, Lfk2;->o(II)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-static {v0, v5}, Lfk2;->k(II)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    return v0

    .line 199
    :cond_1
    return v5

    .line 200
    :cond_2
    cmpg-float v3, v4, v6

    .line 201
    .line 202
    if-gez v3, :cond_3

    .line 203
    .line 204
    aget-object v3, v11, v15

    .line 205
    .line 206
    if-eqz v3, :cond_3

    .line 207
    .line 208
    aget-object v3, v13, v15

    .line 209
    .line 210
    iget-object v4, v0, Lbra;->b0:Lgqa;

    .line 211
    .line 212
    invoke-virtual {v4, v15}, Lgqa;->a(I)F

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    mul-float/2addr v4, v9

    .line 217
    float-to-int v4, v4

    .line 218
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 219
    .line 220
    .line 221
    aget-object v3, v12, v15

    .line 222
    .line 223
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 224
    .line 225
    .line 226
    aget-object v3, v12, v15

    .line 227
    .line 228
    invoke-virtual {v3, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 229
    .line 230
    .line 231
    aget-object v3, v8, v15

    .line 232
    .line 233
    aget-object v4, v12, v15

    .line 234
    .line 235
    invoke-virtual {v3, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 236
    .line 237
    .line 238
    const/16 v24, 0x0

    .line 239
    .line 240
    aget-object v27, v13, v15

    .line 241
    .line 242
    const/16 v23, 0x0

    .line 243
    .line 244
    move/from16 v25, p3

    .line 245
    .line 246
    move/from16 v26, p4

    .line 247
    .line 248
    move-object/from16 v22, p5

    .line 249
    .line 250
    invoke-virtual/range {v22 .. v27}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 251
    .line 252
    .line 253
    aget-object v3, v11, v15

    .line 254
    .line 255
    iget v4, v3, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->edge_color:I

    .line 256
    .line 257
    or-int/2addr v4, v10

    .line 258
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    .line 259
    .line 260
    or-int/2addr v3, v10

    .line 261
    invoke-static {v7, v4, v3}, Lfk2;->f(FII)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    aget-object v4, v13, v15

    .line 266
    .line 267
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    invoke-static {v3, v4}, Lfk2;->o(II)I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-static {v3, v5}, Lfk2;->k(II)I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    :cond_3
    iget v3, v0, Lbra;->z0:F

    .line 280
    .line 281
    cmpl-float v3, v3, v16

    .line 282
    .line 283
    if-lez v3, :cond_4

    .line 284
    .line 285
    aget-object v3, v11, v14

    .line 286
    .line 287
    if-eqz v3, :cond_4

    .line 288
    .line 289
    aget-object v3, v13, v14

    .line 290
    .line 291
    iget-object v4, v0, Lbra;->b0:Lgqa;

    .line 292
    .line 293
    invoke-virtual {v4, v15}, Lgqa;->a(I)F

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    mul-float/2addr v4, v9

    .line 298
    iget v0, v0, Lbra;->z0:F

    .line 299
    .line 300
    mul-float/2addr v4, v0

    .line 301
    float-to-int v0, v4

    .line 302
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 303
    .line 304
    .line 305
    aget-object v0, v12, v14

    .line 306
    .line 307
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 308
    .line 309
    .line 310
    aget-object v0, v12, v14

    .line 311
    .line 312
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 313
    .line 314
    .line 315
    aget-object v0, v8, v14

    .line 316
    .line 317
    aget-object v1, v12, v14

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 320
    .line 321
    .line 322
    const/16 v24, 0x0

    .line 323
    .line 324
    aget-object v27, v13, v14

    .line 325
    .line 326
    const/16 v23, 0x0

    .line 327
    .line 328
    move/from16 v25, p3

    .line 329
    .line 330
    move/from16 v26, p4

    .line 331
    .line 332
    move-object/from16 v22, p5

    .line 333
    .line 334
    invoke-virtual/range {v22 .. v27}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 335
    .line 336
    .line 337
    aget-object v0, v11, v14

    .line 338
    .line 339
    iget v1, v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->edge_color:I

    .line 340
    .line 341
    or-int/2addr v1, v10

    .line 342
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    .line 343
    .line 344
    or-int/2addr v0, v10

    .line 345
    invoke-static {v7, v1, v0}, Lfk2;->f(FII)I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    aget-object v1, v13, v14

    .line 350
    .line 351
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    invoke-static {v0, v1}, Lfk2;->o(II)I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-static {v0, v5}, Lfk2;->k(II)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    return v0

    .line 364
    :cond_4
    return v5
.end method

.method public final c(FFFFLandroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-virtual {p5}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lbra;->c0:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    aget-object v0, p1, p2

    .line 11
    .line 12
    const/high16 v1, -0x1000000

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    .line 20
    .line 21
    or-int/2addr v0, v1

    .line 22
    :goto_0
    const/4 v3, 0x2

    .line 23
    aget-object p1, p1, v3

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    .line 28
    .line 29
    or-int v2, p1, v1

    .line 30
    .line 31
    :cond_1
    iget p1, p0, Lbra;->z0:F

    .line 32
    .line 33
    invoke-static {p1, v0, v2}, Lfk2;->f(FII)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v0, p0, Lbra;->x0:[Lam;

    .line 38
    .line 39
    aget-object v1, v0, p2

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v1, p1}, Lam;->k(Ljava/lang/Integer;)V

    .line 46
    .line 47
    .line 48
    aget-object v4, v0, p2

    .line 49
    .line 50
    iget-object p1, p0, Lbra;->b0:Lgqa;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lgqa;->a(I)F

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    iget v8, p0, Lbra;->A0:F

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    move v5, p3

    .line 60
    move v6, p4

    .line 61
    move-object v2, p5

    .line 62
    invoke-static/range {v2 .. v8}, Lena;->a(Landroid/graphics/Canvas;ILandroid/graphics/drawable/Drawable;FFFF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public d(Lgqa;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lbra;->b0:Lgqa;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    iget-object v4, v0, Lbra;->f:[Landroid/widget/LinearLayout;

    .line 10
    .line 11
    array-length v5, v4

    .line 12
    const/4 v7, 0x0

    .line 13
    if-ge v3, v5, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Lgqa;->a(I)F

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    aget-object v8, v4, v3

    .line 20
    .line 21
    invoke-virtual {v8, v5}, Landroid/view/View;->setAlpha(F)V

    .line 22
    .line 23
    .line 24
    aget-object v4, v4, v3

    .line 25
    .line 26
    cmpl-float v5, v5, v7

    .line 27
    .line 28
    if-lez v5, :cond_0

    .line 29
    .line 30
    move v6, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/4 v6, 0x4

    .line 33
    :goto_1
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v3, v0, Lbra;->c0:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 40
    .line 41
    aget-object v5, v3, v2

    .line 42
    .line 43
    const/4 v8, 0x2

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1, v8}, Lgqa;->a(I)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v5, v7

    .line 52
    :goto_2
    const/4 v9, 0x1

    .line 53
    aget-object v10, v3, v9

    .line 54
    .line 55
    if-eqz v10, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1, v9}, Lgqa;->a(I)F

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v10, v7

    .line 63
    :goto_3
    invoke-static {v5, v10}, Ljava/lang/Math;->max(FF)F

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    iget-object v10, v0, Lbra;->Q:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {v10, v5}, Landroid/view/View;->setAlpha(F)V

    .line 70
    .line 71
    .line 72
    aget-object v5, v3, v2

    .line 73
    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    iget-byte v5, v1, Lgqa;->b:B

    .line 77
    .line 78
    if-eq v5, v8, :cond_5

    .line 79
    .line 80
    :cond_4
    aget-object v5, v3, v9

    .line 81
    .line 82
    if-eqz v5, :cond_6

    .line 83
    .line 84
    iget-byte v5, v1, Lgqa;->b:B

    .line 85
    .line 86
    if-ne v5, v9, :cond_6

    .line 87
    .line 88
    :cond_5
    move v5, v2

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v5, 0x8

    .line 91
    .line 92
    :goto_4
    invoke-virtual {v10, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    aget-object v5, v3, v2

    .line 96
    .line 97
    if-nez v5, :cond_7

    .line 98
    .line 99
    iget-boolean v5, v0, Lbra;->T:Z

    .line 100
    .line 101
    if-nez v5, :cond_7

    .line 102
    .line 103
    move v5, v2

    .line 104
    goto :goto_5

    .line 105
    :cond_7
    move v5, v9

    .line 106
    :goto_5
    invoke-virtual {v1, v2}, Lgqa;->a(I)F

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    iget-byte v12, v1, Lgqa;->b:B

    .line 111
    .line 112
    invoke-static {v2, v5, v10}, Lnl;->W1(ZZF)F

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    iget-object v13, v0, Lbra;->S:Landroid/widget/ImageView;

    .line 117
    .line 118
    invoke-virtual {v13, v10}, Landroid/view/View;->setAlpha(F)V

    .line 119
    .line 120
    .line 121
    if-eqz v5, :cond_8

    .line 122
    .line 123
    if-nez v12, :cond_8

    .line 124
    .line 125
    move v5, v2

    .line 126
    goto :goto_6

    .line 127
    :cond_8
    const/16 v5, 0x8

    .line 128
    .line 129
    :goto_6
    invoke-virtual {v13, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    aget-object v5, v3, v2

    .line 133
    .line 134
    if-eqz v5, :cond_9

    .line 135
    .line 136
    move v5, v9

    .line 137
    goto :goto_7

    .line 138
    :cond_9
    move v5, v2

    .line 139
    :goto_7
    iget-object v10, v0, Lbra;->U:Ljava/lang/Boolean;

    .line 140
    .line 141
    const v14, 0x20ffffff

    .line 142
    .line 143
    .line 144
    const/4 v15, -0x1

    .line 145
    move/from16 v16, v7

    .line 146
    .line 147
    iget-object v7, v0, Lbra;->a:Lckb;

    .line 148
    .line 149
    if-eqz v10, :cond_a

    .line 150
    .line 151
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eq v10, v5, :cond_c

    .line 156
    .line 157
    :cond_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    iput-object v10, v0, Lbra;->U:Ljava/lang/Boolean;

    .line 162
    .line 163
    if-eqz v5, :cond_b

    .line 164
    .line 165
    invoke-virtual {v13}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 166
    .line 167
    .line 168
    invoke-static {v14, v9, v15}, Lgkb;->f0(III)Ltc0;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v13, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 173
    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_b
    sget v5, Lgkb;->J5:I

    .line 177
    .line 178
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 179
    .line 180
    invoke-static {v13, v5, v7, v10}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 181
    .line 182
    .line 183
    sget v5, Lgkb;->i6:I

    .line 184
    .line 185
    invoke-static {v5, v7}, Lgkb;->w0(ILckb;)I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    invoke-static {v10, v9, v15}, Lgkb;->f0(III)Ltc0;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v13, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 198
    .line 199
    .line 200
    const/4 v11, 0x0

    .line 201
    invoke-static {v13, v10, v11, v5, v7}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 202
    .line 203
    .line 204
    :cond_c
    :goto_8
    iget-boolean v5, v0, Lbra;->k0:Z

    .line 205
    .line 206
    if-nez v5, :cond_11

    .line 207
    .line 208
    iget-boolean v5, v0, Lbra;->O:Z

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Lgqa;->a(I)F

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    invoke-static {v2, v5, v11}, Lnl;->W1(ZZF)F

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    iget-object v11, v0, Lbra;->P:Landroid/widget/TextView;

    .line 219
    .line 220
    invoke-virtual {v11, v5}, Landroid/view/View;->setAlpha(F)V

    .line 221
    .line 222
    .line 223
    iget-boolean v5, v0, Lbra;->O:Z

    .line 224
    .line 225
    const v13, 0x3ecccccd    # 0.4f

    .line 226
    .line 227
    .line 228
    if-eqz v5, :cond_d

    .line 229
    .line 230
    const/high16 v5, 0x3f800000    # 1.0f

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_d
    move v5, v13

    .line 234
    :goto_9
    invoke-virtual {v1, v2}, Lgqa;->a(I)F

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    invoke-static {v13, v5, v14}, Lnl;->U1(FFF)F

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    invoke-virtual {v11, v5}, Landroid/view/View;->setScaleX(F)V

    .line 243
    .line 244
    .line 245
    iget-boolean v5, v0, Lbra;->O:Z

    .line 246
    .line 247
    if-eqz v5, :cond_e

    .line 248
    .line 249
    const/high16 v5, 0x3f800000    # 1.0f

    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_e
    move v5, v13

    .line 253
    :goto_a
    invoke-virtual {v1, v2}, Lgqa;->a(I)F

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    invoke-static {v13, v5, v14}, Lnl;->U1(FFF)F

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    invoke-virtual {v11, v5}, Landroid/view/View;->setScaleY(F)V

    .line 262
    .line 263
    .line 264
    iget-boolean v5, v0, Lbra;->O:Z

    .line 265
    .line 266
    if-nez v5, :cond_f

    .line 267
    .line 268
    const/16 v5, 0x8

    .line 269
    .line 270
    goto :goto_b

    .line 271
    :cond_f
    if-nez v12, :cond_10

    .line 272
    .line 273
    move v5, v2

    .line 274
    goto :goto_b

    .line 275
    :cond_10
    const/4 v5, 0x4

    .line 276
    :goto_b
    invoke-virtual {v11, v5}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    :cond_11
    sget v5, Lgkb;->j5:I

    .line 280
    .line 281
    invoke-static {v5, v7}, Lgkb;->w0(ILckb;)I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    move v7, v2

    .line 286
    :goto_c
    iget-object v11, v0, Lbra;->E:[Lu26;

    .line 287
    .line 288
    if-ge v7, v8, :cond_1f

    .line 289
    .line 290
    iget-object v14, v0, Lbra;->r:[Lu26;

    .line 291
    .line 292
    aget-object v14, v14, v7

    .line 293
    .line 294
    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    .line 295
    .line 296
    .line 297
    move-result v17

    .line 298
    aget-object v17, v3, v17

    .line 299
    .line 300
    if-nez v17, :cond_12

    .line 301
    .line 302
    move v13, v5

    .line 303
    :goto_d
    const/high16 v17, -0x1000000

    .line 304
    .line 305
    goto :goto_e

    .line 306
    :cond_12
    move v13, v15

    .line 307
    goto :goto_d

    .line 308
    :goto_e
    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 309
    .line 310
    .line 311
    aget-object v13, v11, v7

    .line 312
    .line 313
    if-eqz v7, :cond_15

    .line 314
    .line 315
    if-eq v7, v8, :cond_15

    .line 316
    .line 317
    aget-object v14, v3, v9

    .line 318
    .line 319
    if-nez v14, :cond_13

    .line 320
    .line 321
    move v14, v5

    .line 322
    goto :goto_f

    .line 323
    :cond_13
    iget v14, v14, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->text_color:I

    .line 324
    .line 325
    or-int v14, v14, v17

    .line 326
    .line 327
    :goto_f
    aget-object v15, v3, v8

    .line 328
    .line 329
    if-nez v15, :cond_14

    .line 330
    .line 331
    move v15, v5

    .line 332
    goto :goto_10

    .line 333
    :cond_14
    iget v15, v15, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->text_color:I

    .line 334
    .line 335
    or-int v15, v15, v17

    .line 336
    .line 337
    :goto_10
    iget v6, v0, Lbra;->z0:F

    .line 338
    .line 339
    invoke-static {v6, v14, v15}, Lfk2;->f(FII)I

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    goto :goto_11

    .line 344
    :cond_15
    aget-object v6, v3, v7

    .line 345
    .line 346
    if-nez v6, :cond_16

    .line 347
    .line 348
    move v6, v5

    .line 349
    goto :goto_11

    .line 350
    :cond_16
    iget v6, v6, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->text_color:I

    .line 351
    .line 352
    or-int v6, v6, v17

    .line 353
    .line 354
    :goto_11
    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 355
    .line 356
    .line 357
    aget-object v6, v3, v7

    .line 358
    .line 359
    iget-object v13, v0, Lbra;->h:[Landroid/widget/FrameLayout$LayoutParams;

    .line 360
    .line 361
    if-eqz v6, :cond_18

    .line 362
    .line 363
    const/high16 v6, 0x43380000    # 184.0f

    .line 364
    .line 365
    invoke-static {v6}, Lnl;->M(F)I

    .line 366
    .line 367
    .line 368
    move-result v14

    .line 369
    aget-object v15, v13, v7

    .line 370
    .line 371
    iget v15, v15, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 372
    .line 373
    const/high16 v17, 0x41900000    # 18.0f

    .line 374
    .line 375
    if-ne v14, v15, :cond_17

    .line 376
    .line 377
    aget-object v14, v4, v7

    .line 378
    .line 379
    invoke-virtual {v14}, Landroid/view/View;->getPaddingBottom()I

    .line 380
    .line 381
    .line 382
    move-result v14

    .line 383
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 384
    .line 385
    .line 386
    move-result v15

    .line 387
    if-ne v14, v15, :cond_17

    .line 388
    .line 389
    move v14, v2

    .line 390
    goto :goto_12

    .line 391
    :cond_17
    move v14, v9

    .line 392
    :goto_12
    if-eqz v14, :cond_1a

    .line 393
    .line 394
    aget-object v15, v4, v7

    .line 395
    .line 396
    move/from16 v18, v6

    .line 397
    .line 398
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    invoke-virtual {v15, v2, v2, v2, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 403
    .line 404
    .line 405
    aget-object v6, v13, v7

    .line 406
    .line 407
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 408
    .line 409
    .line 410
    move-result v15

    .line 411
    iput v15, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 412
    .line 413
    goto :goto_14

    .line 414
    :cond_18
    const/high16 v6, 0x432a0000    # 170.0f

    .line 415
    .line 416
    invoke-static {v6}, Lnl;->M(F)I

    .line 417
    .line 418
    .line 419
    move-result v14

    .line 420
    aget-object v15, v13, v7

    .line 421
    .line 422
    iget v15, v15, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 423
    .line 424
    const/high16 v17, 0x40400000    # 3.0f

    .line 425
    .line 426
    if-ne v14, v15, :cond_19

    .line 427
    .line 428
    aget-object v14, v4, v7

    .line 429
    .line 430
    invoke-virtual {v14}, Landroid/view/View;->getPaddingBottom()I

    .line 431
    .line 432
    .line 433
    move-result v14

    .line 434
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 435
    .line 436
    .line 437
    move-result v15

    .line 438
    if-ne v14, v15, :cond_19

    .line 439
    .line 440
    move v14, v2

    .line 441
    goto :goto_13

    .line 442
    :cond_19
    move v14, v9

    .line 443
    :goto_13
    if-eqz v14, :cond_1a

    .line 444
    .line 445
    aget-object v15, v4, v7

    .line 446
    .line 447
    move/from16 v18, v6

    .line 448
    .line 449
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    invoke-virtual {v15, v2, v2, v2, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 454
    .line 455
    .line 456
    aget-object v6, v13, v7

    .line 457
    .line 458
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 459
    .line 460
    .line 461
    move-result v15

    .line 462
    iput v15, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 463
    .line 464
    :cond_1a
    :goto_14
    iget-object v6, v0, Lbra;->F:[Landroid/widget/LinearLayout$LayoutParams;

    .line 465
    .line 466
    aget-object v15, v6, v7

    .line 467
    .line 468
    if-ne v7, v9, :cond_1b

    .line 469
    .line 470
    const v17, 0x40ea8f5c    # 7.33f

    .line 471
    .line 472
    .line 473
    goto :goto_15

    .line 474
    :cond_1b
    aget-object v17, v3, v2

    .line 475
    .line 476
    if-nez v17, :cond_1c

    .line 477
    .line 478
    const/high16 v17, 0x41100000    # 9.0f

    .line 479
    .line 480
    goto :goto_15

    .line 481
    :cond_1c
    const v17, 0x40b51eb8    # 5.66f

    .line 482
    .line 483
    .line 484
    :goto_15
    const/high16 v18, 0x40800000    # 4.0f

    .line 485
    .line 486
    sub-float v17, v17, v18

    .line 487
    .line 488
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 489
    .line 490
    .line 491
    move-result v10

    .line 492
    iput v10, v15, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 493
    .line 494
    if-eqz v14, :cond_1e

    .line 495
    .line 496
    aget-object v10, v4, v7

    .line 497
    .line 498
    aget-object v13, v13, v7

    .line 499
    .line 500
    invoke-virtual {v10, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 501
    .line 502
    .line 503
    if-nez v7, :cond_1d

    .line 504
    .line 505
    iget-object v10, v0, Lbra;->y:Landroid/widget/FrameLayout;

    .line 506
    .line 507
    aget-object v6, v6, v7

    .line 508
    .line 509
    invoke-virtual {v10, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 510
    .line 511
    .line 512
    goto :goto_16

    .line 513
    :cond_1d
    aget-object v10, v11, v7

    .line 514
    .line 515
    aget-object v6, v6, v7

    .line 516
    .line 517
    invoke-virtual {v10, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 518
    .line 519
    .line 520
    :cond_1e
    :goto_16
    add-int/lit8 v7, v7, 0x1

    .line 521
    .line 522
    const/4 v15, -0x1

    .line 523
    goto/16 :goto_c

    .line 524
    .line 525
    :cond_1f
    const/high16 v17, -0x1000000

    .line 526
    .line 527
    const/high16 v18, 0x3f800000    # 1.0f

    .line 528
    .line 529
    const/high16 v6, 0x41c00000    # 24.0f

    .line 530
    .line 531
    invoke-static {v6}, Lnl;->M(F)I

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    aget-object v7, v3, v2

    .line 536
    .line 537
    if-nez v7, :cond_20

    .line 538
    .line 539
    const v14, 0x20ffffff

    .line 540
    .line 541
    .line 542
    goto :goto_17

    .line 543
    :cond_20
    iget v10, v7, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->edge_color:I

    .line 544
    .line 545
    or-int v10, v10, v17

    .line 546
    .line 547
    iget v7, v7, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    .line 548
    .line 549
    or-int v7, v7, v17

    .line 550
    .line 551
    const/high16 v13, 0x3e800000    # 0.25f

    .line 552
    .line 553
    invoke-static {v13, v10, v7}, Lfk2;->f(FII)I

    .line 554
    .line 555
    .line 556
    move-result v14

    .line 557
    :goto_17
    invoke-static {v6, v14}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    iget-object v7, v0, Lbra;->w:Landroid/widget/TextView;

    .line 562
    .line 563
    invoke-virtual {v7, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 564
    .line 565
    .line 566
    aget-object v6, v11, v8

    .line 567
    .line 568
    aget-object v3, v3, v2

    .line 569
    .line 570
    if-eqz v3, :cond_21

    .line 571
    .line 572
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->text_color:I

    .line 573
    .line 574
    or-int v5, v3, v17

    .line 575
    .line 576
    :cond_21
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 577
    .line 578
    .line 579
    iget-object v3, v0, Lbra;->d:[Lqb0;

    .line 580
    .line 581
    aget-object v5, v3, v2

    .line 582
    .line 583
    iget-object v6, v0, Lbra;->b0:Lgqa;

    .line 584
    .line 585
    invoke-virtual {v6, v2}, Lgqa;->b(I)Z

    .line 586
    .line 587
    .line 588
    move-result v7

    .line 589
    if-eqz v7, :cond_22

    .line 590
    .line 591
    invoke-virtual {v6, v8}, Lgqa;->b(I)Z

    .line 592
    .line 593
    .line 594
    move-result v7

    .line 595
    if-eqz v7, :cond_22

    .line 596
    .line 597
    move/from16 v6, v18

    .line 598
    .line 599
    goto :goto_18

    .line 600
    :cond_22
    invoke-virtual {v6, v2}, Lgqa;->a(I)F

    .line 601
    .line 602
    .line 603
    move-result v7

    .line 604
    invoke-virtual {v6, v8}, Lgqa;->a(I)F

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 609
    .line 610
    .line 611
    move-result v6

    .line 612
    :goto_18
    iget-object v7, v0, Lbra;->b0:Lgqa;

    .line 613
    .line 614
    const/4 v10, 0x3

    .line 615
    invoke-virtual {v7, v10}, Lgqa;->a(I)F

    .line 616
    .line 617
    .line 618
    move-result v7

    .line 619
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    .line 624
    .line 625
    .line 626
    aget-object v5, v3, v9

    .line 627
    .line 628
    invoke-virtual {v1, v9}, Lgqa;->a(I)F

    .line 629
    .line 630
    .line 631
    move-result v6

    .line 632
    iget v7, v0, Lbra;->z0:F

    .line 633
    .line 634
    sub-float v10, v18, v7

    .line 635
    .line 636
    mul-float/2addr v10, v6

    .line 637
    invoke-virtual {v5, v10}, Landroid/view/View;->setAlpha(F)V

    .line 638
    .line 639
    .line 640
    aget-object v3, v3, v8

    .line 641
    .line 642
    invoke-virtual {v1, v9}, Lgqa;->a(I)F

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    iget v6, v0, Lbra;->z0:F

    .line 647
    .line 648
    mul-float/2addr v5, v6

    .line 649
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 650
    .line 651
    .line 652
    iget v3, v0, Lbra;->n0:F

    .line 653
    .line 654
    invoke-virtual {v1, v8}, Lgqa;->a(I)F

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    move/from16 v6, v18

    .line 659
    .line 660
    invoke-static {v6, v3, v5}, Lnl;->U1(FFF)F

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    iget-object v5, v0, Lbra;->b:Landroid/widget/FrameLayout;

    .line 665
    .line 666
    invoke-virtual {v5, v3}, Landroid/view/View;->setScaleX(F)V

    .line 667
    .line 668
    .line 669
    iget v3, v0, Lbra;->n0:F

    .line 670
    .line 671
    invoke-virtual {v1, v8}, Lgqa;->a(I)F

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    invoke-static {v6, v3, v7}, Lnl;->U1(FFF)F

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    invoke-virtual {v5, v3}, Landroid/view/View;->setScaleY(F)V

    .line 680
    .line 681
    .line 682
    iget v3, v0, Lbra;->l0:F

    .line 683
    .line 684
    invoke-virtual {v1, v8}, Lgqa;->a(I)F

    .line 685
    .line 686
    .line 687
    move-result v6

    .line 688
    mul-float/2addr v6, v3

    .line 689
    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 690
    .line 691
    .line 692
    const/high16 v3, 0x41800000    # 16.0f

    .line 693
    .line 694
    invoke-static {v3}, Lnl;->M(F)I

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    int-to-float v3, v3

    .line 699
    invoke-virtual {v1, v9}, Lgqa;->a(I)F

    .line 700
    .line 701
    .line 702
    move-result v6

    .line 703
    mul-float/2addr v6, v3

    .line 704
    iget v3, v0, Lbra;->m0:F

    .line 705
    .line 706
    invoke-virtual {v1, v8}, Lgqa;->a(I)F

    .line 707
    .line 708
    .line 709
    move-result v7

    .line 710
    mul-float/2addr v7, v3

    .line 711
    add-float/2addr v7, v6

    .line 712
    invoke-virtual {v5, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 713
    .line 714
    .line 715
    aget-object v3, v4, v8

    .line 716
    .line 717
    iget-byte v5, v1, Lgqa;->a:B

    .line 718
    .line 719
    if-ne v5, v8, :cond_23

    .line 720
    .line 721
    if-ne v12, v8, :cond_24

    .line 722
    .line 723
    move/from16 v10, v16

    .line 724
    .line 725
    goto :goto_19

    .line 726
    :cond_23
    move v12, v5

    .line 727
    :cond_24
    aget-object v5, v4, v12

    .line 728
    .line 729
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 730
    .line 731
    .line 732
    move-result v5

    .line 733
    aget-object v4, v4, v8

    .line 734
    .line 735
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 736
    .line 737
    .line 738
    move-result v4

    .line 739
    sub-int/2addr v5, v4

    .line 740
    neg-int v4, v5

    .line 741
    int-to-float v4, v4

    .line 742
    invoke-virtual {v1, v8}, Lgqa;->a(I)F

    .line 743
    .line 744
    .line 745
    move-result v5

    .line 746
    const/high16 v18, 0x3f800000    # 1.0f

    .line 747
    .line 748
    sub-float v10, v18, v5

    .line 749
    .line 750
    mul-float/2addr v10, v4

    .line 751
    :goto_19
    invoke-virtual {v3, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 752
    .line 753
    .line 754
    iget-boolean v3, v0, Lbra;->g0:Z

    .line 755
    .line 756
    if-eqz v3, :cond_25

    .line 757
    .line 758
    iget-object v3, v0, Lbra;->b0:Lgqa;

    .line 759
    .line 760
    invoke-virtual {v3, v2}, Lgqa;->b(I)Z

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    if-eqz v3, :cond_25

    .line 765
    .line 766
    move v3, v2

    .line 767
    goto :goto_1a

    .line 768
    :cond_25
    const/16 v3, 0x8

    .line 769
    .line 770
    :goto_1a
    iget-object v4, v0, Lbra;->n:Lut4;

    .line 771
    .line 772
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 773
    .line 774
    .line 775
    iget-object v3, v0, Lbra;->b0:Lgqa;

    .line 776
    .line 777
    invoke-virtual {v3, v2}, Lgqa;->a(I)F

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    .line 782
    .line 783
    .line 784
    const/4 v3, 0x4

    .line 785
    invoke-virtual {v1, v3}, Lgqa;->a(I)F

    .line 786
    .line 787
    .line 788
    move-result v4

    .line 789
    cmpl-float v4, v4, v16

    .line 790
    .line 791
    if-gtz v4, :cond_26

    .line 792
    .line 793
    const/16 v2, 0x8

    .line 794
    .line 795
    :cond_26
    iget-object v4, v0, Lbra;->N:Ldqa;

    .line 796
    .line 797
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v1, v3}, Lgqa;->a(I)F

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 808
    .line 809
    .line 810
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lbra;->getRealHeight()F

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    const/4 v9, 0x0

    .line 18
    invoke-virtual {v1, v9, v9, v2, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    const/high16 v10, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float v7, v2, v10

    .line 29
    .line 30
    const/high16 v2, 0x41000000    # 8.0f

    .line 31
    .line 32
    invoke-static {v2}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/high16 v3, 0x41c00000    # 24.0f

    .line 37
    .line 38
    invoke-static {v3}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget-object v4, v0, Lbra;->b0:Lgqa;

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    invoke-virtual {v4, v11}, Lgqa;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-static {v4, v2, v3}, Lnl;->X1(FII)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/high16 v3, 0x42a00000    # 80.0f

    .line 54
    .line 55
    invoke-static {v3}, Lnl;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    add-int/2addr v3, v2

    .line 60
    int-to-float v8, v3

    .line 61
    iget-object v2, v0, Lbra;->b0:Lgqa;

    .line 62
    .line 63
    const/4 v12, 0x0

    .line 64
    invoke-virtual {v2, v12}, Lgqa;->b(I)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/high16 v13, 0x3f800000    # 1.0f

    .line 69
    .line 70
    const/4 v14, 0x2

    .line 71
    const/4 v15, 0x3

    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    invoke-virtual {v2, v14}, Lgqa;->b(I)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    :cond_0
    invoke-virtual {v2, v14}, Lgqa;->b(I)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    invoke-virtual {v2, v15}, Lgqa;->b(I)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_2

    .line 91
    .line 92
    :cond_1
    invoke-virtual {v2, v15}, Lgqa;->b(I)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    invoke-virtual {v2, v12}, Lgqa;->b(I)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    :cond_2
    move v2, v13

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-virtual {v2, v12}, Lgqa;->a(I)F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {v2, v14}, Lgqa;->a(I)F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual {v2, v15}, Lgqa;->a(I)F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    :goto_0
    cmpl-float v16, v2, v9

    .line 127
    .line 128
    iget-object v3, v0, Lbra;->c0:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 129
    .line 130
    if-lez v16, :cond_5

    .line 131
    .line 132
    aget-object v4, v3, v12

    .line 133
    .line 134
    if-eqz v4, :cond_5

    .line 135
    .line 136
    iget-object v4, v0, Lbra;->t0:Landroid/graphics/RadialGradient;

    .line 137
    .line 138
    const/high16 v17, 0x437f0000    # 255.0f

    .line 139
    .line 140
    if-eqz v4, :cond_4

    .line 141
    .line 142
    iget-object v4, v0, Lbra;->b0:Lgqa;

    .line 143
    .line 144
    invoke-virtual {v4, v14}, Lgqa;->a(I)F

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    cmpg-float v4, v4, v13

    .line 149
    .line 150
    if-ltz v4, :cond_4

    .line 151
    .line 152
    move-object/from16 v18, v3

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    iget-object v4, v0, Lbra;->q0:[Landroid/graphics/Paint;

    .line 156
    .line 157
    aget-object v6, v4, v12

    .line 158
    .line 159
    mul-float v2, v2, v17

    .line 160
    .line 161
    float-to-int v2, v2

    .line 162
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 163
    .line 164
    .line 165
    iget-object v2, v0, Lbra;->s0:[Landroid/graphics/Matrix;

    .line 166
    .line 167
    aget-object v6, v2, v12

    .line 168
    .line 169
    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    .line 170
    .line 171
    .line 172
    aget-object v6, v2, v12

    .line 173
    .line 174
    invoke-virtual {v6, v7, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 175
    .line 176
    .line 177
    iget-object v6, v0, Lbra;->r0:[Landroid/graphics/RadialGradient;

    .line 178
    .line 179
    aget-object v6, v6, v12

    .line 180
    .line 181
    aget-object v2, v2, v12

    .line 182
    .line 183
    invoke-virtual {v6, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    int-to-float v2, v2

    .line 191
    aget-object v6, v4, v12

    .line 192
    .line 193
    move v4, v2

    .line 194
    const/4 v2, 0x0

    .line 195
    move-object/from16 v18, v3

    .line 196
    .line 197
    const/4 v3, 0x0

    .line 198
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 199
    .line 200
    .line 201
    :goto_1
    iget-object v1, v0, Lbra;->t0:Landroid/graphics/RadialGradient;

    .line 202
    .line 203
    if-eqz v1, :cond_6

    .line 204
    .line 205
    iget-object v1, v0, Lbra;->b0:Lgqa;

    .line 206
    .line 207
    invoke-virtual {v1, v14}, Lgqa;->a(I)F

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    cmpl-float v1, v1, v9

    .line 212
    .line 213
    if-lez v1, :cond_6

    .line 214
    .line 215
    iget-object v1, v0, Lbra;->b0:Lgqa;

    .line 216
    .line 217
    invoke-virtual {v1, v14}, Lgqa;->a(I)F

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    mul-float v1, v1, v17

    .line 222
    .line 223
    float-to-int v1, v1

    .line 224
    iget-object v6, v0, Lbra;->v0:Landroid/graphics/Paint;

    .line 225
    .line 226
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v0, Lbra;->u0:Landroid/graphics/Matrix;

    .line 230
    .line 231
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    int-to-float v2, v2

    .line 239
    div-float/2addr v2, v10

    .line 240
    const v3, 0x3ecccccd    # 0.4f

    .line 241
    .line 242
    .line 243
    mul-float/2addr v3, v5

    .line 244
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 245
    .line 246
    .line 247
    iget-object v2, v0, Lbra;->t0:Landroid/graphics/RadialGradient;

    .line 248
    .line 249
    invoke-virtual {v2, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    int-to-float v4, v1

    .line 257
    const/4 v2, 0x0

    .line 258
    const/4 v3, 0x0

    .line 259
    move-object/from16 v1, p1

    .line 260
    .line 261
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_5
    move-object/from16 v18, v3

    .line 266
    .line 267
    :cond_6
    :goto_2
    iget-object v1, v0, Lbra;->b0:Lgqa;

    .line 268
    .line 269
    invoke-virtual {v1, v11}, Lgqa;->a(I)F

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    cmpl-float v1, v1, v9

    .line 274
    .line 275
    if-lez v1, :cond_7

    .line 276
    .line 277
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    int-to-float v3, v1

    .line 282
    move v4, v5

    .line 283
    move v1, v7

    .line 284
    move v2, v8

    .line 285
    move-object/from16 v5, p1

    .line 286
    .line 287
    invoke-virtual/range {v0 .. v5}, Lbra;->b(FFFFLandroid/graphics/Canvas;)I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    move v5, v4

    .line 292
    invoke-virtual {v0, v3}, Lbra;->k(I)V

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_7
    move v1, v7

    .line 297
    move v2, v8

    .line 298
    :goto_3
    aget-object v3, v18, v12

    .line 299
    .line 300
    iget-object v4, v0, Lbra;->G0:[I

    .line 301
    .line 302
    iget-object v6, v0, Lbra;->F0:[I

    .line 303
    .line 304
    iget-object v7, v0, Lbra;->E0:[I

    .line 305
    .line 306
    if-eqz v3, :cond_8

    .line 307
    .line 308
    move v3, v12

    .line 309
    :goto_4
    array-length v8, v7

    .line 310
    if-ge v3, v8, :cond_8

    .line 311
    .line 312
    aget-object v8, v18, v12

    .line 313
    .line 314
    move/from16 v17, v9

    .line 315
    .line 316
    iget v9, v8, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->text_color:I

    .line 317
    .line 318
    const/high16 v19, -0x1000000

    .line 319
    .line 320
    or-int v9, v9, v19

    .line 321
    .line 322
    aput v9, v6, v3

    .line 323
    .line 324
    iget v9, v8, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->edge_color:I

    .line 325
    .line 326
    or-int v9, v9, v19

    .line 327
    .line 328
    iget v8, v8, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    .line 329
    .line 330
    or-int v8, v8, v19

    .line 331
    .line 332
    move/from16 v20, v10

    .line 333
    .line 334
    const/high16 v10, 0x3e800000    # 0.25f

    .line 335
    .line 336
    invoke-static {v10, v9, v8}, Lfk2;->f(FII)I

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    aput v8, v7, v3

    .line 341
    .line 342
    aget-object v8, v18, v12

    .line 343
    .line 344
    iget v8, v8, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    .line 345
    .line 346
    or-int v8, v8, v19

    .line 347
    .line 348
    aput v8, v4, v3

    .line 349
    .line 350
    add-int/lit8 v3, v3, 0x1

    .line 351
    .line 352
    move/from16 v9, v17

    .line 353
    .line 354
    move/from16 v10, v20

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_8
    move/from16 v17, v9

    .line 358
    .line 359
    move/from16 v20, v10

    .line 360
    .line 361
    iget-object v3, v0, Lbra;->c:Ltqa;

    .line 362
    .line 363
    iget-object v8, v3, Ltqa;->s:Lnqa;

    .line 364
    .line 365
    if-nez v8, :cond_9

    .line 366
    .line 367
    iget-object v8, v3, Ltqa;->w:Lnqa;

    .line 368
    .line 369
    if-nez v8, :cond_9

    .line 370
    .line 371
    iget-object v8, v3, Ltqa;->x:Lnqa;

    .line 372
    .line 373
    if-nez v8, :cond_9

    .line 374
    .line 375
    move-object v9, v0

    .line 376
    move v10, v1

    .line 377
    move v13, v2

    .line 378
    move-object/from16 v23, v6

    .line 379
    .line 380
    move-object/from16 v24, v7

    .line 381
    .line 382
    move/from16 v21, v11

    .line 383
    .line 384
    move-object/from16 v1, p1

    .line 385
    .line 386
    move-object v7, v3

    .line 387
    move-object v11, v4

    .line 388
    goto :goto_5

    .line 389
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    int-to-float v8, v8

    .line 394
    move v9, v2

    .line 395
    iget-object v2, v3, Ltqa;->s:Lnqa;

    .line 396
    .line 397
    move-object v10, v3

    .line 398
    iget v3, v10, Ltqa;->y:F

    .line 399
    .line 400
    move-object/from16 v19, v6

    .line 401
    .line 402
    iget-object v6, v0, Lbra;->F0:[I

    .line 403
    .line 404
    move-object/from16 v21, v7

    .line 405
    .line 406
    iget-object v7, v0, Lbra;->E0:[I

    .line 407
    .line 408
    move-object/from16 v22, v4

    .line 409
    .line 410
    move v4, v8

    .line 411
    iget-object v8, v0, Lbra;->G0:[I

    .line 412
    .line 413
    move v13, v9

    .line 414
    move-object/from16 v23, v19

    .line 415
    .line 416
    move-object/from16 v24, v21

    .line 417
    .line 418
    move-object v9, v0

    .line 419
    move-object v0, v10

    .line 420
    move/from16 v21, v11

    .line 421
    .line 422
    move-object/from16 v11, v22

    .line 423
    .line 424
    move v10, v1

    .line 425
    move-object/from16 v1, p1

    .line 426
    .line 427
    invoke-virtual/range {v0 .. v8}, Ltqa;->a(Landroid/graphics/Canvas;Lnqa;FFF[I[I[I)V

    .line 428
    .line 429
    .line 430
    iget-object v2, v0, Ltqa;->w:Lnqa;

    .line 431
    .line 432
    iget v3, v0, Ltqa;->E:F

    .line 433
    .line 434
    invoke-virtual/range {v0 .. v8}, Ltqa;->a(Landroid/graphics/Canvas;Lnqa;FFF[I[I[I)V

    .line 435
    .line 436
    .line 437
    iget-object v2, v0, Ltqa;->x:Lnqa;

    .line 438
    .line 439
    iget v3, v0, Ltqa;->F:F

    .line 440
    .line 441
    invoke-virtual/range {v0 .. v8}, Ltqa;->a(Landroid/graphics/Canvas;Lnqa;FFF[I[I[I)V

    .line 442
    .line 443
    .line 444
    move-object v7, v0

    .line 445
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 446
    .line 447
    .line 448
    :goto_5
    if-lez v16, :cond_14

    .line 449
    .line 450
    aget-object v0, v18, v12

    .line 451
    .line 452
    if-eqz v0, :cond_14

    .line 453
    .line 454
    array-length v0, v11

    .line 455
    div-int/2addr v0, v14

    .line 456
    aget v8, v11, v0

    .line 457
    .line 458
    iget-object v0, v9, Lbra;->b0:Lgqa;

    .line 459
    .line 460
    invoke-virtual {v0, v12}, Lgqa;->b(I)Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    if-eqz v2, :cond_a

    .line 465
    .line 466
    invoke-virtual {v0, v15}, Lgqa;->b(I)Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-eqz v2, :cond_a

    .line 471
    .line 472
    const/high16 v0, 0x3f800000    # 1.0f

    .line 473
    .line 474
    goto :goto_6

    .line 475
    :cond_a
    invoke-virtual {v0, v12}, Lgqa;->a(I)F

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    invoke-virtual {v0, v15}, Lgqa;->a(I)F

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    :goto_6
    cmpl-float v2, v0, v17

    .line 488
    .line 489
    iget-object v11, v9, Lbra;->x0:[Lam;

    .line 490
    .line 491
    if-lez v2, :cond_b

    .line 492
    .line 493
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v10, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 497
    .line 498
    .line 499
    aget-object v2, v11, v12

    .line 500
    .line 501
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-virtual {v2, v3}, Lam;->k(Ljava/lang/Integer;)V

    .line 506
    .line 507
    .line 508
    aget-object v2, v11, v12

    .line 509
    .line 510
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    int-to-float v3, v3

    .line 515
    const/high16 v6, 0x3f800000    # 1.0f

    .line 516
    .line 517
    const/4 v1, 0x0

    .line 518
    move v4, v5

    .line 519
    move v5, v0

    .line 520
    move-object/from16 v0, p1

    .line 521
    .line 522
    invoke-static/range {v0 .. v6}, Lena;->a(Landroid/graphics/Canvas;ILandroid/graphics/drawable/Drawable;FFFF)V

    .line 523
    .line 524
    .line 525
    move v5, v4

    .line 526
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 527
    .line 528
    .line 529
    :cond_b
    iget-object v0, v9, Lbra;->b0:Lgqa;

    .line 530
    .line 531
    invoke-virtual {v0, v14}, Lgqa;->a(I)F

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    cmpl-float v0, v0, v17

    .line 536
    .line 537
    if-lez v0, :cond_c

    .line 538
    .line 539
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 540
    .line 541
    .line 542
    aget-object v0, v11, v12

    .line 543
    .line 544
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-virtual {v0, v1}, Lam;->k(Ljava/lang/Integer;)V

    .line 549
    .line 550
    .line 551
    move v4, v5

    .line 552
    sget-object v5, Lnl;->P:Landroid/graphics/RectF;

    .line 553
    .line 554
    iget-object v0, v9, Lbra;->f:[Landroid/widget/LinearLayout;

    .line 555
    .line 556
    aget-object v1, v0, v14

    .line 557
    .line 558
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    iget-object v2, v9, Lbra;->L:Landroid/widget/FrameLayout;

    .line 563
    .line 564
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    add-float/2addr v3, v1

    .line 569
    iget-object v1, v9, Lbra;->M:Lqb0;

    .line 570
    .line 571
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 572
    .line 573
    .line 574
    move-result v6

    .line 575
    add-float/2addr v6, v3

    .line 576
    aget-object v3, v0, v14

    .line 577
    .line 578
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 583
    .line 584
    .line 585
    move-result v8

    .line 586
    add-float/2addr v8, v3

    .line 587
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    add-float/2addr v3, v8

    .line 592
    aget-object v8, v0, v14

    .line 593
    .line 594
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 595
    .line 596
    .line 597
    move-result v8

    .line 598
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 599
    .line 600
    .line 601
    move-result v15

    .line 602
    add-float/2addr v15, v8

    .line 603
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 604
    .line 605
    .line 606
    move-result v8

    .line 607
    add-float/2addr v8, v15

    .line 608
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 609
    .line 610
    .line 611
    move-result v15

    .line 612
    int-to-float v15, v15

    .line 613
    add-float/2addr v8, v15

    .line 614
    aget-object v0, v0, v14

    .line 615
    .line 616
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    add-float/2addr v2, v0

    .line 625
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    add-float/2addr v0, v2

    .line 630
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    int-to-float v1, v1

    .line 635
    add-float/2addr v0, v1

    .line 636
    invoke-virtual {v5, v6, v3, v8, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 637
    .line 638
    .line 639
    aget-object v1, v11, v12

    .line 640
    .line 641
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    const v0, 0x3f333333    # 0.7f

    .line 646
    .line 647
    .line 648
    mul-float v3, v4, v0

    .line 649
    .line 650
    iget-object v0, v9, Lbra;->b0:Lgqa;

    .line 651
    .line 652
    invoke-virtual {v0, v14}, Lgqa;->a(I)F

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    const/high16 v4, 0x3f800000    # 1.0f

    .line 657
    .line 658
    move-object/from16 v0, p1

    .line 659
    .line 660
    invoke-static/range {v0 .. v6}, Lena;->c(Landroid/graphics/Canvas;Lam;IFFLandroid/graphics/RectF;F)V

    .line 661
    .line 662
    .line 663
    move-object v1, v0

    .line 664
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 665
    .line 666
    .line 667
    goto :goto_7

    .line 668
    :cond_c
    move-object/from16 v1, p1

    .line 669
    .line 670
    :goto_7
    move v0, v12

    .line 671
    :goto_8
    iget-object v2, v9, Lbra;->J:[Lara;

    .line 672
    .line 673
    array-length v3, v2

    .line 674
    if-gt v0, v3, :cond_f

    .line 675
    .line 676
    array-length v3, v2

    .line 677
    if-ge v0, v3, :cond_d

    .line 678
    .line 679
    aget-object v2, v2, v0

    .line 680
    .line 681
    goto :goto_9

    .line 682
    :cond_d
    iget-object v2, v9, Lbra;->K:Lara;

    .line 683
    .line 684
    :goto_9
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    int-to-float v4, v4

    .line 693
    div-float v4, v4, v20

    .line 694
    .line 695
    add-float/2addr v4, v3

    .line 696
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    int-to-float v3, v3

    .line 701
    div-float/2addr v4, v3

    .line 702
    move-object/from16 v3, v24

    .line 703
    .line 704
    array-length v5, v3

    .line 705
    add-int/lit8 v5, v5, -0x1

    .line 706
    .line 707
    int-to-float v5, v5

    .line 708
    mul-float/2addr v4, v5

    .line 709
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    array-length v5, v3

    .line 714
    add-int/lit8 v5, v5, -0x1

    .line 715
    .line 716
    invoke-static {v4, v5, v12}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 717
    .line 718
    .line 719
    move-result v4

    .line 720
    aget v4, v3, v4

    .line 721
    .line 722
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    invoke-static {v5, v4, v12}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    if-eqz v4, :cond_e

    .line 731
    .line 732
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 733
    .line 734
    .line 735
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 736
    .line 737
    move-object/from16 v24, v3

    .line 738
    .line 739
    goto :goto_8

    .line 740
    :cond_f
    move-object/from16 v0, v23

    .line 741
    .line 742
    move-object/from16 v3, v24

    .line 743
    .line 744
    array-length v2, v0

    .line 745
    div-int/2addr v2, v14

    .line 746
    aget v0, v0, v2

    .line 747
    .line 748
    array-length v2, v3

    .line 749
    div-int/2addr v2, v14

    .line 750
    aget v2, v3, v2

    .line 751
    .line 752
    iget-object v3, v9, Lbra;->w:Landroid/widget/TextView;

    .line 753
    .line 754
    if-eqz v3, :cond_10

    .line 755
    .line 756
    iget v4, v9, Lbra;->x:I

    .line 757
    .line 758
    if-eq v4, v0, :cond_10

    .line 759
    .line 760
    iput v0, v9, Lbra;->x:I

    .line 761
    .line 762
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    invoke-static {v3, v2, v12}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 770
    .line 771
    .line 772
    :cond_10
    iget-object v2, v7, Ltqa;->s:Lnqa;

    .line 773
    .line 774
    if-nez v2, :cond_11

    .line 775
    .line 776
    iget-object v2, v7, Ltqa;->w:Lnqa;

    .line 777
    .line 778
    if-nez v2, :cond_11

    .line 779
    .line 780
    iget-object v2, v7, Ltqa;->x:Lnqa;

    .line 781
    .line 782
    if-eqz v2, :cond_12

    .line 783
    .line 784
    :cond_11
    iget-object v2, v9, Lbra;->E:[Lu26;

    .line 785
    .line 786
    aget-object v2, v2, v12

    .line 787
    .line 788
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 789
    .line 790
    .line 791
    :cond_12
    iget-object v0, v9, Lbra;->b0:Lgqa;

    .line 792
    .line 793
    invoke-virtual {v0, v14}, Lgqa;->a(I)F

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    cmpl-float v0, v0, v17

    .line 798
    .line 799
    if-lez v0, :cond_14

    .line 800
    .line 801
    iget-object v0, v9, Lbra;->D0:Lfwa;

    .line 802
    .line 803
    if-nez v0, :cond_13

    .line 804
    .line 805
    new-instance v0, Lfwa;

    .line 806
    .line 807
    const/16 v2, 0xc

    .line 808
    .line 809
    move/from16 v3, v21

    .line 810
    .line 811
    invoke-direct {v0, v3, v2}, Lfwa;-><init>(II)V

    .line 812
    .line 813
    .line 814
    iput-object v0, v9, Lbra;->D0:Lfwa;

    .line 815
    .line 816
    :cond_13
    iget-object v0, v9, Lbra;->b:Landroid/widget/FrameLayout;

    .line 817
    .line 818
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 823
    .line 824
    .line 825
    move-result v3

    .line 826
    int-to-float v3, v3

    .line 827
    div-float v3, v3, v20

    .line 828
    .line 829
    add-float/2addr v3, v2

    .line 830
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    int-to-float v2, v2

    .line 835
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 836
    .line 837
    .line 838
    move-result v4

    .line 839
    mul-float/2addr v4, v2

    .line 840
    div-float v4, v4, v20

    .line 841
    .line 842
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 847
    .line 848
    .line 849
    move-result v5

    .line 850
    int-to-float v5, v5

    .line 851
    div-float v5, v5, v20

    .line 852
    .line 853
    add-float/2addr v5, v2

    .line 854
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    int-to-float v2, v2

    .line 859
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    mul-float/2addr v0, v2

    .line 864
    div-float v0, v0, v20

    .line 865
    .line 866
    sub-float v2, v3, v4

    .line 867
    .line 868
    sub-float v6, v5, v0

    .line 869
    .line 870
    add-float/2addr v3, v4

    .line 871
    add-float/2addr v5, v0

    .line 872
    iget-object v0, v9, Lbra;->C0:Landroid/graphics/RectF;

    .line 873
    .line 874
    invoke-virtual {v0, v2, v6, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 875
    .line 876
    .line 877
    iget-object v2, v9, Lbra;->D0:Lfwa;

    .line 878
    .line 879
    invoke-virtual {v2, v0}, Lfwa;->g(Landroid/graphics/RectF;)V

    .line 880
    .line 881
    .line 882
    iget-object v0, v9, Lbra;->D0:Lfwa;

    .line 883
    .line 884
    invoke-virtual {v0}, Lfwa;->d()Z

    .line 885
    .line 886
    .line 887
    iget-object v0, v9, Lbra;->D0:Lfwa;

    .line 888
    .line 889
    iget-object v2, v9, Lbra;->b0:Lgqa;

    .line 890
    .line 891
    invoke-virtual {v2, v14}, Lgqa;->a(I)F

    .line 892
    .line 893
    .line 894
    move-result v2

    .line 895
    const/4 v3, -0x1

    .line 896
    invoke-static {v2, v3}, Lgkb;->r1(FI)I

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    invoke-virtual {v0, v1, v2}, Lfwa;->a(Landroid/graphics/Canvas;I)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 904
    .line 905
    .line 906
    :cond_14
    iget-object v0, v9, Lbra;->b0:Lgqa;

    .line 907
    .line 908
    const/4 v3, 0x1

    .line 909
    invoke-virtual {v0, v3}, Lgqa;->a(I)F

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    cmpl-float v0, v0, v17

    .line 914
    .line 915
    if-lez v0, :cond_15

    .line 916
    .line 917
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    int-to-float v3, v0

    .line 922
    invoke-virtual {v9}, Lbra;->getRealHeight()F

    .line 923
    .line 924
    .line 925
    move-result v4

    .line 926
    move-object v5, v1

    .line 927
    move-object v0, v9

    .line 928
    move v1, v10

    .line 929
    move v2, v13

    .line 930
    invoke-virtual/range {v0 .. v5}, Lbra;->c(FFFFLandroid/graphics/Canvas;)V

    .line 931
    .line 932
    .line 933
    :cond_15
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 934
    .line 935
    .line 936
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 937
    .line 938
    .line 939
    return-void
.end method

.method public final e(ILorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v2, Landroid/graphics/RadialGradient;

    .line 9
    .line 10
    const/high16 v3, 0x43480000    # 200.0f

    .line 11
    .line 12
    invoke-static {v3}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    int-to-float v5, v3

    .line 17
    iget v3, v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->center_color:I

    .line 18
    .line 19
    const/high16 v9, -0x1000000

    .line 20
    .line 21
    or-int/2addr v3, v9

    .line 22
    iget v4, v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->edge_color:I

    .line 23
    .line 24
    or-int/2addr v4, v9

    .line 25
    filled-new-array {v3, v4}, [I

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const/4 v10, 0x2

    .line 30
    new-array v7, v10, [F

    .line 31
    .line 32
    fill-array-data v7, :array_0

    .line 33
    .line 34
    .line 35
    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    move-object/from16 v8, v17

    .line 40
    .line 41
    invoke-direct/range {v2 .. v8}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, v0, Lbra;->r0:[Landroid/graphics/RadialGradient;

    .line 45
    .line 46
    aput-object v2, v3, p1

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    new-instance v11, Landroid/graphics/RadialGradient;

    .line 51
    .line 52
    const/high16 v2, 0x43280000    # 168.0f

    .line 53
    .line 54
    invoke-static {v2}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    int-to-float v14, v2

    .line 59
    iget v2, v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->center_color:I

    .line 60
    .line 61
    or-int/2addr v2, v9

    .line 62
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->edge_color:I

    .line 63
    .line 64
    or-int/2addr v1, v9

    .line 65
    filled-new-array {v2, v1}, [I

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    new-array v1, v10, [F

    .line 70
    .line 71
    fill-array-data v1, :array_1

    .line 72
    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    move-object/from16 v16, v1

    .line 77
    .line 78
    invoke-direct/range {v11 .. v17}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 79
    .line 80
    .line 81
    iput-object v11, v0, Lbra;->t0:Landroid/graphics/RadialGradient;

    .line 82
    .line 83
    iget-object v1, v0, Lbra;->v0:Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v1, v0, Lbra;->s0:[Landroid/graphics/Matrix;

    .line 89
    .line 90
    aget-object v2, v1, p1

    .line 91
    .line 92
    if-nez v2, :cond_2

    .line 93
    .line 94
    new-instance v2, Landroid/graphics/Matrix;

    .line 95
    .line 96
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 97
    .line 98
    .line 99
    aput-object v2, v1, p1

    .line 100
    .line 101
    :cond_2
    iget-object v0, v0, Lbra;->q0:[Landroid/graphics/Paint;

    .line 102
    .line 103
    aget-object v0, v0, p1

    .line 104
    .line 105
    aget-object v1, v3, p1

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final f(Lorg/telegram/tgnet/tl/TL_stars$StarGift;ZZZ)V
    .locals 19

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
    const/4 v3, 0x0

    .line 8
    iput-boolean v3, v0, Lbra;->O:Z

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    move v5, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v5, v4

    .line 18
    :goto_0
    instance-of v6, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 19
    .line 20
    const/16 v7, 0x8

    .line 21
    .line 22
    iget-object v8, v0, Lbra;->I:Lukb;

    .line 23
    .line 24
    iget-object v9, v0, Lbra;->E:[Lu26;

    .line 25
    .line 26
    iget-object v10, v0, Lbra;->c0:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    if-eqz v6, :cond_f

    .line 30
    .line 31
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 32
    .line 33
    const-class v12, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 34
    .line 35
    invoke-static {v6, v12}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 40
    .line 41
    aput-object v6, v10, v3

    .line 42
    .line 43
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 44
    .line 45
    const-class v12, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 46
    .line 47
    invoke-static {v6, v12}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 52
    .line 53
    invoke-virtual {v0, v3, v6, v3}, Lbra;->g(ILorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;Z)V

    .line 54
    .line 55
    .line 56
    aget-object v6, v9, v3

    .line 57
    .line 58
    const/high16 v9, 0x41500000    # 13.0f

    .line 59
    .line 60
    invoke-virtual {v6, v4, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 61
    .line 62
    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    move v7, v3

    .line 66
    :cond_1
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v6, v0, Lbra;->J:[Lara;

    .line 70
    .line 71
    const/4 v7, 0x2

    .line 72
    aget-object v8, v6, v7

    .line 73
    .line 74
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    aget-object v5, v6, v4

    .line 80
    .line 81
    if-eqz p4, :cond_2

    .line 82
    .line 83
    const v8, 0x7f080183

    .line 84
    .line 85
    .line 86
    const v9, 0x7f0fede8

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const v8, 0x7f080184

    .line 91
    .line 92
    .line 93
    const v9, 0x7f0fedeb

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-static {v9, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-virtual {v5, v8, v9, v3}, Lara;->a(ILjava/lang/CharSequence;Z)V

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object v5, v0, Lbra;->h0:Ljava/lang/CharSequence;

    .line 104
    .line 105
    const/high16 v8, 0x3f800000    # 1.0f

    .line 106
    .line 107
    const/high16 v9, 0x3e800000    # 0.25f

    .line 108
    .line 109
    const/high16 v12, 0x41400000    # 12.0f

    .line 110
    .line 111
    const/high16 v13, -0x1000000

    .line 112
    .line 113
    iget-object v14, v0, Lbra;->P:Landroid/widget/TextView;

    .line 114
    .line 115
    if-eqz v5, :cond_5

    .line 116
    .line 117
    iput-boolean v4, v0, Lbra;->O:Z

    .line 118
    .line 119
    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v12}, Lnl;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    aget-object v12, v10, v3

    .line 127
    .line 128
    iget v15, v12, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->edge_color:I

    .line 129
    .line 130
    or-int/2addr v15, v13

    .line 131
    iget v12, v12, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    .line 132
    .line 133
    or-int/2addr v12, v13

    .line 134
    invoke-static {v9, v15, v12}, Lfk2;->f(FII)I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    invoke-static {v5, v9}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v14, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v14, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v14, v11}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    move/from16 v18, v3

    .line 152
    .line 153
    move/from16 v16, v7

    .line 154
    .line 155
    goto/16 :goto_9

    .line 156
    .line 157
    :cond_5
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resell_amount:Ljava/util/ArrayList;

    .line 158
    .line 159
    if-eqz v5, :cond_4

    .line 160
    .line 161
    sget v5, Le7c;->t0:I

    .line 162
    .line 163
    invoke-static {v5, v1}, Lfra;->y1(ILorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-nez v5, :cond_4

    .line 168
    .line 169
    iput-boolean v4, v0, Lbra;->O:Z

    .line 170
    .line 171
    invoke-static {v1}, Lvq7;->o(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    sget-object v15, Lzj;->b:Lzj;

    .line 176
    .line 177
    if-eqz v5, :cond_6

    .line 178
    .line 179
    iget-boolean v5, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->fixed_sale:Z

    .line 180
    .line 181
    if-eqz v5, :cond_6

    .line 182
    .line 183
    invoke-virtual {v1, v15}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellAmount(Lzj;)Lyj;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    :goto_2
    move/from16 v16, v7

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_6
    iget-boolean v5, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resale_ton_only:Z

    .line 191
    .line 192
    if-eqz v5, :cond_7

    .line 193
    .line 194
    move-object v5, v15

    .line 195
    goto :goto_3

    .line 196
    :cond_7
    sget-object v5, Lzj;->a:Lzj;

    .line 197
    .line 198
    :goto_3
    invoke-virtual {v1, v5}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellAmount(Lzj;)Lyj;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    goto :goto_2

    .line 203
    :goto_4
    iget-object v7, v5, Lyj;->a:Lzj;

    .line 204
    .line 205
    move/from16 p4, v12

    .line 206
    .line 207
    if-ne v7, v15, :cond_8

    .line 208
    .line 209
    move v12, v4

    .line 210
    goto :goto_5

    .line 211
    :cond_8
    move v12, v3

    .line 212
    :goto_5
    if-ne v7, v15, :cond_9

    .line 213
    .line 214
    move v7, v4

    .line 215
    :goto_6
    move/from16 v17, v13

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_9
    move v7, v3

    .line 219
    goto :goto_6

    .line 220
    :goto_7
    new-instance v13, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    move/from16 v18, v3

    .line 223
    .line 224
    const-string v3, "\u2b50\ufe0f "

    .line 225
    .line 226
    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5}, Lyj;->q()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    const/16 v9, 0x2c

    .line 234
    .line 235
    invoke-static {v3, v8, v9}, Luva;->H0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Landroid/text/SpannableStringBuilder;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    iget-object v5, v5, Lyj;->a:Lzj;

    .line 247
    .line 248
    if-ne v5, v15, :cond_a

    .line 249
    .line 250
    const v5, 0x3fa66666    # 1.3f

    .line 251
    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_a
    const v5, 0x3f90a3d7    # 1.13f

    .line 255
    .line 256
    .line 257
    :goto_8
    invoke-static {v7, v3, v5, v11}, Luva;->X0(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    new-array v5, v4, [Ljava/lang/Object;

    .line 262
    .line 263
    aput-object v3, v5, v18

    .line 264
    .line 265
    const v3, 0x7f0feaf3

    .line 266
    .line 267
    .line 268
    invoke-static {v11, v11, v3, v5}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-static {v3, v12}, Luva;->t1(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    aget-object v3, v10, v18

    .line 280
    .line 281
    iget v5, v3, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->edge_color:I

    .line 282
    .line 283
    or-int v5, v5, v17

    .line 284
    .line 285
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    .line 286
    .line 287
    or-int v3, v3, v17

    .line 288
    .line 289
    const/high16 v7, 0x3e800000    # 0.25f

    .line 290
    .line 291
    invoke-static {v7, v5, v3}, Lfk2;->f(FII)I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    invoke-static/range {p4 .. p4}, Lnl;->M(F)I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    invoke-static {v5, v3}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v14, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 304
    .line 305
    .line 306
    sget v3, Le7c;->t0:I

    .line 307
    .line 308
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 309
    .line 310
    invoke-static {v5}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 311
    .line 312
    .line 313
    move-result-wide v12

    .line 314
    invoke-static {v3, v12, v13}, Lfra;->A1(IJ)Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-eqz v3, :cond_b

    .line 319
    .line 320
    new-instance v3, Lwqa;

    .line 321
    .line 322
    invoke-direct {v3, v0, v4}, Lwqa;-><init>(Lbra;B)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v14, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v14}, Lcte;->a(Landroid/view/View;)V

    .line 329
    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_b
    invoke-virtual {v14, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v14, v11}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 336
    .line 337
    .line 338
    :goto_9
    iput-boolean v2, v0, Lbra;->j0:Z

    .line 339
    .line 340
    invoke-virtual {v0}, Lbra;->m()V

    .line 341
    .line 342
    .line 343
    aget-object v3, v6, v4

    .line 344
    .line 345
    if-nez v2, :cond_c

    .line 346
    .line 347
    if-nez p3, :cond_c

    .line 348
    .line 349
    const/high16 v8, 0x3f000000    # 0.5f

    .line 350
    .line 351
    :cond_c
    invoke-virtual {v3, v8}, Landroid/view/View;->setAlpha(F)V

    .line 352
    .line 353
    .line 354
    if-eqz v2, :cond_e

    .line 355
    .line 356
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resell_amount:Ljava/util/ArrayList;

    .line 357
    .line 358
    iget-object v3, v0, Lbra;->W:Landroid/view/View$OnClickListener;

    .line 359
    .line 360
    if-eqz v2, :cond_d

    .line 361
    .line 362
    aget-object v2, v6, v16

    .line 363
    .line 364
    const v5, 0x7f0fedf2

    .line 365
    .line 366
    .line 367
    invoke-static {v5, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    const v7, 0x7f080193

    .line 372
    .line 373
    .line 374
    move/from16 v12, v18

    .line 375
    .line 376
    invoke-virtual {v2, v7, v5, v12}, Lara;->a(ILjava/lang/CharSequence;Z)V

    .line 377
    .line 378
    .line 379
    aget-object v2, v6, v16

    .line 380
    .line 381
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 382
    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_d
    move/from16 v12, v18

    .line 386
    .line 387
    aget-object v2, v6, v16

    .line 388
    .line 389
    const v5, 0x7f0fee00

    .line 390
    .line 391
    .line 392
    invoke-static {v5, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    const v7, 0x7f080194

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v7, v5, v12}, Lara;->a(ILjava/lang/CharSequence;Z)V

    .line 400
    .line 401
    .line 402
    aget-object v2, v6, v16

    .line 403
    .line 404
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 405
    .line 406
    .line 407
    goto :goto_a

    .line 408
    :cond_e
    move/from16 v12, v18

    .line 409
    .line 410
    aget-object v2, v6, v16

    .line 411
    .line 412
    const v3, 0x7f0fedf8

    .line 413
    .line 414
    .line 415
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    const v5, 0x7f0801c6

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v5, v3, v12}, Lara;->a(ILjava/lang/CharSequence;Z)V

    .line 423
    .line 424
    .line 425
    aget-object v2, v6, v16

    .line 426
    .line 427
    iget-object v3, v0, Lbra;->V:Landroid/view/View$OnClickListener;

    .line 428
    .line 429
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 430
    .line 431
    .line 432
    :goto_a
    iget-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->crafted:Z

    .line 433
    .line 434
    iput-boolean v2, v0, Lbra;->g0:Z

    .line 435
    .line 436
    iget-object v2, v0, Lbra;->n:Lut4;

    .line 437
    .line 438
    iget-object v2, v2, Lut4;->a:Lwt4;

    .line 439
    .line 440
    aget-object v3, v10, v12

    .line 441
    .line 442
    invoke-virtual {v2, v3, v12, v4}, Lwt4;->e(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;ZZ)V

    .line 443
    .line 444
    .line 445
    goto :goto_b

    .line 446
    :cond_f
    move v12, v3

    .line 447
    aput-object v11, v10, v12

    .line 448
    .line 449
    aget-object v2, v9, v12

    .line 450
    .line 451
    const/high16 v3, 0x41600000    # 14.0f

    .line 452
    .line 453
    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 454
    .line 455
    .line 456
    iput-boolean v12, v0, Lbra;->g0:Z

    .line 457
    .line 458
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 459
    .line 460
    .line 461
    :goto_b
    aget-object v2, v10, v12

    .line 462
    .line 463
    invoke-virtual {v0, v12, v2}, Lbra;->e(ILorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 464
    .line 465
    .line 466
    iget-object v2, v0, Lbra;->d:[Lqb0;

    .line 467
    .line 468
    aget-object v2, v2, v12

    .line 469
    .line 470
    invoke-virtual {v2}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    const/16 v3, 0xa0

    .line 475
    .line 476
    invoke-static {v2, v1, v3}, Luva;->f1(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/tl/TL_stars$StarGift;I)V

    .line 477
    .line 478
    .line 479
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 480
    .line 481
    const-class v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 482
    .line 483
    invoke-static {v1, v2}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 488
    .line 489
    iget-object v2, v0, Lbra;->e:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 490
    .line 491
    aput-object v1, v2, v12

    .line 492
    .line 493
    iget-object v1, v0, Lbra;->b0:Lgqa;

    .line 494
    .line 495
    invoke-virtual {v0, v1}, Lbra;->d(Lgqa;)V

    .line 496
    .line 497
    .line 498
    return-void
.end method

.method public final g(ILorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lbra;->w0:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 4
    .line 5
    aget-object v1, v0, p1

    .line 6
    .line 7
    if-eq v1, p2, :cond_0

    .line 8
    .line 9
    aput-object p2, v0, p1

    .line 10
    .line 11
    iget-object p0, p0, Lbra;->x0:[Lam;

    .line 12
    .line 13
    aget-object p0, p0, p1

    .line 14
    .line 15
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p3}, Lam;->i(Lorg/telegram/tgnet/TLRPC$Document;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public getFinalHeight()I
    .locals 8

    .line 1
    iget-object v0, p0, Lbra;->b0:Lgqa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lgqa;->d(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/high16 v2, 0x41200000    # 10.0f

    .line 9
    .line 10
    const/high16 v3, 0x41c00000    # 24.0f

    .line 11
    .line 12
    iget-object v4, p0, Lbra;->c0:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 13
    .line 14
    const/high16 v5, 0x43200000    # 160.0f

    .line 15
    .line 16
    iget-object v6, p0, Lbra;->f:[Landroid/widget/LinearLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    aget-object p0, v4, v1

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    :cond_0
    invoke-static {v2}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {v5}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/2addr v0, p0

    .line 34
    aget-object p0, v6, v1

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0

    .line 42
    :cond_1
    iget-object v0, p0, Lbra;->b0:Lgqa;

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    invoke-virtual {v0, v7}, Lgqa;->d(I)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    aget-object p0, v4, v7

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    move v2, v3

    .line 56
    :cond_2
    invoke-static {v2}, Lnl;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {v5}, Lnl;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    add-int/2addr v0, p0

    .line 65
    aget-object p0, v6, v7

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    add-int/2addr p0, v0

    .line 72
    return p0

    .line 73
    :cond_3
    iget-object v0, p0, Lbra;->b0:Lgqa;

    .line 74
    .line 75
    const/4 v2, 0x2

    .line 76
    invoke-virtual {v0, v2}, Lgqa;->d(I)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    const/high16 p0, 0x42800000    # 64.0f

    .line 83
    .line 84
    invoke-static {p0}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    aget-object v0, v6, v2

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    :goto_0
    add-int/2addr v0, p0

    .line 95
    return v0

    .line 96
    :cond_4
    iget-object v0, p0, Lbra;->b0:Lgqa;

    .line 97
    .line 98
    const/4 v2, 0x3

    .line 99
    invoke-virtual {v0, v2}, Lgqa;->d(I)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    invoke-static {v5}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    aget-object v0, v6, v2

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    goto :goto_0

    .line 116
    :cond_5
    iget-object v0, p0, Lbra;->b0:Lgqa;

    .line 117
    .line 118
    const/4 v2, 0x4

    .line 119
    invoke-virtual {v0, v2}, Lgqa;->d(I)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    iget-object p0, p0, Lbra;->N:Ldqa;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-lez v0, :cond_6

    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    return p0

    .line 138
    :cond_6
    const p0, 0x44098000    # 550.0f

    .line 139
    .line 140
    .line 141
    invoke-static {p0}, Lnl;->M(F)I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    return p0

    .line 146
    :cond_7
    return v1
.end method

.method public getRealHeight()F
    .locals 10

    .line 1
    iget-object v0, p0, Lbra;->c0:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    const/high16 v3, 0x41200000    # 10.0f

    .line 7
    .line 8
    const/high16 v4, 0x41c00000    # 24.0f

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move v2, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v3

    .line 15
    :goto_0
    invoke-static {v2}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/high16 v5, 0x43200000    # 160.0f

    .line 20
    .line 21
    invoke-static {v5}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    add-int/2addr v6, v2

    .line 26
    iget-object v2, p0, Lbra;->f:[Landroid/widget/LinearLayout;

    .line 27
    .line 28
    aget-object v7, v2, v1

    .line 29
    .line 30
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    add-int/2addr v7, v6

    .line 35
    int-to-float v6, v7

    .line 36
    iget-object v7, p0, Lbra;->b0:Lgqa;

    .line 37
    .line 38
    invoke-virtual {v7, v1}, Lgqa;->a(I)F

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    mul-float/2addr v7, v6

    .line 43
    const/4 v6, 0x0

    .line 44
    add-float/2addr v7, v6

    .line 45
    const/4 v6, 0x1

    .line 46
    aget-object v8, v0, v6

    .line 47
    .line 48
    if-eqz v8, :cond_1

    .line 49
    .line 50
    move v8, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v8, v3

    .line 53
    :goto_1
    invoke-static {v8}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-static {v5}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    add-int/2addr v9, v8

    .line 62
    aget-object v8, v2, v6

    .line 63
    .line 64
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    add-int/2addr v8, v9

    .line 69
    int-to-float v8, v8

    .line 70
    iget-object v9, p0, Lbra;->b0:Lgqa;

    .line 71
    .line 72
    invoke-virtual {v9, v6}, Lgqa;->a(I)F

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    mul-float/2addr v6, v8

    .line 77
    add-float/2addr v6, v7

    .line 78
    const/high16 v7, 0x42800000    # 64.0f

    .line 79
    .line 80
    invoke-static {v7}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    const/4 v8, 0x2

    .line 85
    aget-object v9, v2, v8

    .line 86
    .line 87
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    add-int/2addr v9, v7

    .line 92
    int-to-float v7, v9

    .line 93
    iget-object v9, p0, Lbra;->b0:Lgqa;

    .line 94
    .line 95
    invoke-virtual {v9, v8}, Lgqa;->a(I)F

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    mul-float/2addr v8, v7

    .line 100
    add-float/2addr v8, v6

    .line 101
    aget-object v0, v0, v1

    .line 102
    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    move v3, v4

    .line 106
    :cond_2
    invoke-static {v3}, Lnl;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-static {v5}, Lnl;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    add-int/2addr v1, v0

    .line 115
    const/4 v0, 0x3

    .line 116
    aget-object v2, v2, v0

    .line 117
    .line 118
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    add-int/2addr v2, v1

    .line 123
    int-to-float v1, v2

    .line 124
    iget-object v2, p0, Lbra;->b0:Lgqa;

    .line 125
    .line 126
    invoke-virtual {v2, v0}, Lgqa;->a(I)F

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    mul-float/2addr v0, v1

    .line 131
    add-float/2addr v0, v8

    .line 132
    iget-object v1, p0, Lbra;->N:Ldqa;

    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-lez v2, :cond_3

    .line 139
    .line 140
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    const v1, 0x44098000    # 550.0f

    .line 146
    .line 147
    .line 148
    invoke-static {v1}, Lnl;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    :goto_2
    int-to-float v1, v1

    .line 153
    iget-object p0, p0, Lbra;->b0:Lgqa;

    .line 154
    .line 155
    const/4 v2, 0x4

    .line 156
    invoke-virtual {p0, v2}, Lgqa;->a(I)F

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    mul-float/2addr p0, v1

    .line 161
    add-float/2addr p0, v0

    .line 162
    return p0
.end method

.method public getUpgradeBackdropAttribute()Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;
    .locals 2

    .line 1
    iget v0, p0, Lbra;->z0:F

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    iget-object p0, p0, Lbra;->c0:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    aget-object p0, p0, v0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    aget-object p0, p0, v0

    .line 17
    .line 18
    return-object p0
.end method

.method public getUpgradeImageView()Lqb0;
    .locals 2

    .line 1
    iget v0, p0, Lbra;->z0:F

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    iget-object p0, p0, Lbra;->d:[Lqb0;

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    aget-object p0, p0, v0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    aget-object p0, p0, v0

    .line 17
    .line 18
    return-object p0
.end method

.method public getUpgradeImageViewAttribute()Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;
    .locals 2

    .line 1
    iget v0, p0, Lbra;->z0:F

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    iget-object p0, p0, Lbra;->e:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    aget-object p0, p0, v0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    aget-object p0, p0, v0

    .line 17
    .line 18
    return-object p0
.end method

.method public getUpgradePatternAttribute()Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;
    .locals 1

    .line 1
    iget-object p0, p0, Lbra;->w0:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    return-object p0
.end method

.method public final h(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Lorg/telegram/tgnet/TLObject;Landroid/text/Spannable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbra;->r:[Lu26;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lbra;->y:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    iget-object v0, p0, Lbra;->E:[Lu26;

    .line 11
    .line 12
    iget-object v1, p0, Lbra;->s:Lu26;

    .line 13
    .line 14
    iget-object v2, p0, Lbra;->w:Landroid/widget/TextView;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/16 v4, 0x8

    .line 18
    .line 19
    if-nez p1, :cond_3

    .line 20
    .line 21
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_0
    aget-object p2, v0, p1

    .line 43
    .line 44
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    if-nez p4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_2
    aget-object p2, v0, p1

    .line 70
    .line 71
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    aget-object p4, v0, p1

    .line 76
    .line 77
    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    if-nez p1, :cond_5

    .line 81
    .line 82
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_4

    .line 87
    .line 88
    move p3, v4

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    move p3, v3

    .line 91
    :goto_0
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    aget-object p2, v0, p1

    .line 96
    .line 97
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-eqz p3, :cond_6

    .line 102
    .line 103
    move p3, v4

    .line 104
    goto :goto_1

    .line 105
    :cond_6
    move p3, v3

    .line 106
    :goto_1
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    :goto_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    :goto_3
    iget-object p0, p0, Lbra;->G:[Lks4;

    .line 116
    .line 117
    aget-object p2, p0, p1

    .line 118
    .line 119
    if-eqz p2, :cond_8

    .line 120
    .line 121
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    if-eqz p3, :cond_7

    .line 126
    .line 127
    move v3, v4

    .line 128
    :cond_7
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    aget-object p2, p0, p1

    .line 132
    .line 133
    invoke-virtual {p2, p6}, Lks4;->setUser(Lorg/telegram/tgnet/TLObject;)V

    .line 134
    .line 135
    .line 136
    aget-object p0, p0, p1

    .line 137
    .line 138
    invoke-virtual {p0, p7}, Lks4;->setMessage(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    :cond_8
    return-void
.end method

.method public final i(ILjava/lang/String;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const/4 v4, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-virtual/range {v0 .. v7}, Lbra;->h(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Lorg/telegram/tgnet/TLObject;Landroid/text/Spannable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbra;->I:Lukb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lbra;->J:[Lara;

    .line 8
    .line 9
    aget-object v3, v2, v1

    .line 10
    .line 11
    const/high16 v4, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    aget-object v3, v2, v1

    .line 17
    .line 18
    const v4, 0x7f0fedf3

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const v6, 0x7f080195

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v6, v4, v1}, Lara;->a(ILjava/lang/CharSequence;Z)V

    .line 30
    .line 31
    .line 32
    aget-object v3, v2, v1

    .line 33
    .line 34
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    const/16 p1, 0x8

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    move v3, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v3, p1

    .line 44
    :goto_0
    iget-object v4, p0, Lbra;->K:Lara;

    .line 45
    .line 46
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    aget-object v3, v2, p2

    .line 54
    .line 55
    const v4, 0x7f0fedeb

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const v5, 0x7f080184

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v5, v4, v1}, Lara;->a(ILjava/lang/CharSequence;Z)V

    .line 66
    .line 67
    .line 68
    aget-object v3, v2, p2

    .line 69
    .line 70
    invoke-virtual {v3, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    aget-object p2, v2, p2

    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 80
    .line 81
    iput v1, p2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 82
    .line 83
    invoke-virtual {p0, p4}, Lbra;->setWalletDisplayed(Z)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x2

    .line 87
    aget-object p0, v2, p0

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public k(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()V
    .locals 11

    .line 1
    iget-object v0, p0, Lbra;->r:[Lu26;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v1, p0, Lbra;->E:[Lu26;

    .line 6
    .line 7
    if-eqz v1, :cond_8

    .line 8
    .line 9
    iget-object v2, p0, Lbra;->c0:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 10
    .line 11
    if-eqz v2, :cond_8

    .line 12
    .line 13
    sget v3, Lgkb;->j5:I

    .line 14
    .line 15
    iget-object v4, p0, Lbra;->a:Lckb;

    .line 16
    .line 17
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    move v5, v4

    .line 23
    :goto_0
    const/high16 v6, -0x1000000

    .line 24
    .line 25
    const/4 v7, 0x2

    .line 26
    if-ge v5, v7, :cond_6

    .line 27
    .line 28
    aget-object v8, v0, v5

    .line 29
    .line 30
    if-eqz v8, :cond_5

    .line 31
    .line 32
    aget-object v9, v1, v5

    .line 33
    .line 34
    if-eqz v9, :cond_5

    .line 35
    .line 36
    const/4 v9, 0x1

    .line 37
    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    aget-object v10, v2, v10

    .line 42
    .line 43
    if-nez v10, :cond_0

    .line 44
    .line 45
    move v10, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const/4 v10, -0x1

    .line 48
    :goto_1
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 49
    .line 50
    .line 51
    aget-object v8, v1, v5

    .line 52
    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    if-eq v5, v7, :cond_3

    .line 56
    .line 57
    aget-object v9, v2, v9

    .line 58
    .line 59
    if-nez v9, :cond_1

    .line 60
    .line 61
    move v9, v3

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    iget v9, v9, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->text_color:I

    .line 64
    .line 65
    or-int/2addr v9, v6

    .line 66
    :goto_2
    aget-object v7, v2, v7

    .line 67
    .line 68
    if-nez v7, :cond_2

    .line 69
    .line 70
    move v7, v3

    .line 71
    goto :goto_3

    .line 72
    :cond_2
    iget v7, v7, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->text_color:I

    .line 73
    .line 74
    or-int/2addr v7, v6

    .line 75
    :goto_3
    iget v6, p0, Lbra;->z0:F

    .line 76
    .line 77
    invoke-static {v6, v9, v7}, Lfk2;->f(FII)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    goto :goto_4

    .line 82
    :cond_3
    aget-object v7, v2, v5

    .line 83
    .line 84
    if-nez v7, :cond_4

    .line 85
    .line 86
    move v6, v3

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    iget v7, v7, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->text_color:I

    .line 89
    .line 90
    or-int/2addr v6, v7

    .line 91
    :goto_4
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 92
    .line 93
    .line 94
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_6
    array-length p0, v1

    .line 98
    if-le p0, v7, :cond_8

    .line 99
    .line 100
    aget-object p0, v1, v7

    .line 101
    .line 102
    if-eqz p0, :cond_8

    .line 103
    .line 104
    aget-object v0, v2, v4

    .line 105
    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->text_color:I

    .line 109
    .line 110
    or-int v3, v0, v6

    .line 111
    .line 112
    :cond_7
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 113
    .line 114
    .line 115
    :cond_8
    return-void
.end method

.method public final m()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lbra;->j0:Z

    .line 2
    .line 3
    const v1, 0x7f080195

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const v3, 0x7f0fedf3

    .line 8
    .line 9
    .line 10
    iget-object v4, p0, Lbra;->J:[Lara;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-boolean p0, p0, Lbra;->i0:Z

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    aget-object p0, v4, v5

    .line 20
    .line 21
    const/high16 v0, 0x3f000000    # 0.5f

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 27
    .line 28
    const-string v0, "L "

    .line 29
    .line 30
    invoke-direct {p0, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lgk2;

    .line 34
    .line 35
    const v6, 0x7f0805ff

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v6, v5}, Lgk2;-><init>(II)V

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    const/16 v7, 0x21

    .line 43
    .line 44
    invoke-virtual {p0, v0, v5, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 52
    .line 53
    .line 54
    aget-object v0, v4, v5

    .line 55
    .line 56
    invoke-virtual {v0, v1, p0, v5}, Lara;->a(ILjava/lang/CharSequence;Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    aget-object p0, v4, v5

    .line 61
    .line 62
    const/high16 v0, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 65
    .line 66
    .line 67
    aget-object p0, v4, v5

    .line 68
    .line 69
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, v1, v0, v5}, Lara;->a(ILjava/lang/CharSequence;Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final n()V
    .locals 7

    .line 1
    const v0, 0x420551ec    # 33.33f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lnl;->O(F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/high16 v1, 0x43200000    # 160.0f

    .line 9
    .line 10
    invoke-static {v1}, Lnl;->O(F)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    div-float/2addr v0, v1

    .line 15
    iput v0, p0, Lbra;->n0:F

    .line 16
    .line 17
    iget-object v0, p0, Lbra;->b:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    neg-int v1, v1

    .line 24
    int-to-float v1, v1

    .line 25
    iget-object v2, p0, Lbra;->r:[Lu26;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    aget-object v4, v2, v3

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    add-float/2addr v4, v1

    .line 35
    aget-object v1, v2, v3

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    int-to-float v1, v1

    .line 42
    aget-object v5, v2, v3

    .line 43
    .line 44
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    aget-object v6, v2, v3

    .line 49
    .line 50
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    aget-object v2, v2, v3

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    int-to-float v2, v2

    .line 69
    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    add-float/2addr v2, v1

    .line 74
    const/high16 v1, 0x40000000    # 2.0f

    .line 75
    .line 76
    div-float/2addr v2, v1

    .line 77
    add-float/2addr v2, v4

    .line 78
    const/high16 v3, 0x41c00000    # 24.0f

    .line 79
    .line 80
    invoke-static {v3}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    int-to-float v3, v3

    .line 85
    add-float/2addr v2, v3

    .line 86
    const v3, 0x42fd570a    # 126.67f

    .line 87
    .line 88
    .line 89
    invoke-static {v3}, Lnl;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    int-to-float v4, v4

    .line 94
    div-float/2addr v4, v1

    .line 95
    sub-float/2addr v2, v4

    .line 96
    iput v2, p0, Lbra;->l0:F

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    neg-int v0, v0

    .line 103
    const/high16 v2, 0x42f80000    # 124.0f

    .line 104
    .line 105
    invoke-static {v2}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    add-int/2addr v2, v0

    .line 110
    int-to-float v0, v2

    .line 111
    invoke-static {v3}, Lnl;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    int-to-float v2, v2

    .line 116
    div-float/2addr v2, v1

    .line 117
    sub-float/2addr v0, v2

    .line 118
    iput v0, p0, Lbra;->m0:F

    .line 119
    .line 120
    return-void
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
    iget-object p0, p0, Lbra;->x0:[Lam;

    .line 6
    .line 7
    aget-object v0, p0, v0

    .line 8
    .line 9
    invoke-virtual {v0}, Lam;->a()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    aget-object p0, p0, v0

    .line 14
    .line 15
    invoke-virtual {p0}, Lam;->a()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Lbra;->x0:[Lam;

    .line 6
    .line 7
    aget-object v0, v1, v0

    .line 8
    .line 9
    invoke-virtual {v0}, Lam;->b()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    aget-object v0, v1, v0

    .line 14
    .line 15
    invoke-virtual {v0}, Lam;->b()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lbra;->p0:Lyda;

    .line 19
    .line 20
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lbra;->b0:Lgqa;

    .line 5
    .line 6
    const/4 p2, 0x2

    .line 7
    invoke-virtual {p1, p2}, Lgqa;->b(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lbra;->n()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lbra;->b0:Lgqa;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lbra;->d(Lgqa;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public setInWallet(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbra;->i0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lbra;->i0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lbra;->m()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setPreviewAttributes(Ljna;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbra;->b0:Lgqa;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-byte v0, v0, Lgqa;->b:B

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lbra;->p0:Lyda;

    .line 17
    .line 18
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lbra;->o0:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lbra;->o0:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    :cond_0
    iget v0, p0, Lbra;->y0:I

    .line 32
    .line 33
    rsub-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    iput v0, p0, Lbra;->y0:I

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    rsub-int/lit8 v0, v0, 0x2

    .line 39
    .line 40
    iget-object v3, p0, Lbra;->d:[Lqb0;

    .line 41
    .line 42
    aget-object v0, v3, v0

    .line 43
    .line 44
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v4, p0, Lbra;->y0:I

    .line 53
    .line 54
    add-int/2addr v4, v1

    .line 55
    aget-object v4, v3, v4

    .line 56
    .line 57
    invoke-virtual {v4}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/4 v5, 0x0

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0}, Lhz8;->p()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {v4, v5, v0}, Lhz8;->P(ZF)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget v0, p0, Lbra;->y0:I

    .line 78
    .line 79
    add-int/2addr v0, v1

    .line 80
    iget-object v4, p1, Ljna;->a:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 81
    .line 82
    iget-object v6, p0, Lbra;->c0:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 83
    .line 84
    aput-object v4, v6, v0

    .line 85
    .line 86
    invoke-virtual {p0, v0, v4}, Lbra;->e(ILorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p1, Ljna;->b:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 90
    .line 91
    invoke-virtual {p0, v1, v0, v1}, Lbra;->g(ILorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;Z)V

    .line 92
    .line 93
    .line 94
    iget v0, p0, Lbra;->y0:I

    .line 95
    .line 96
    add-int/2addr v0, v1

    .line 97
    iget-object p1, p1, Ljna;->c:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 98
    .line 99
    iget-object v4, p0, Lbra;->e:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 100
    .line 101
    aput-object p1, v4, v0

    .line 102
    .line 103
    aget-object p1, v3, v0

    .line 104
    .line 105
    invoke-virtual {p1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget v0, p0, Lbra;->y0:I

    .line 110
    .line 111
    add-int/2addr v0, v1

    .line 112
    aget-object v0, v4, v0

    .line 113
    .line 114
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 115
    .line 116
    const/16 v3, 0xa0

    .line 117
    .line 118
    invoke-static {p1, v0, v3}, Luva;->e1(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/TLRPC$Document;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lbra;->a()V

    .line 122
    .line 123
    .line 124
    iget p1, p0, Lbra;->y0:I

    .line 125
    .line 126
    int-to-float p1, p1

    .line 127
    const/high16 v0, 0x3f800000    # 1.0f

    .line 128
    .line 129
    sub-float/2addr v0, p1

    .line 130
    new-array v2, v2, [F

    .line 131
    .line 132
    aput v0, v2, v5

    .line 133
    .line 134
    aput p1, v2, v1

    .line 135
    .line 136
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lbra;->o0:Landroid/animation/ValueAnimator;

    .line 141
    .line 142
    new-instance v0, Lxqa;

    .line 143
    .line 144
    invoke-direct {v0, p0, v5}, Lxqa;-><init>(Lbra;B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lbra;->o0:Landroid/animation/ValueAnimator;

    .line 151
    .line 152
    new-instance v0, Lyqa;

    .line 153
    .line 154
    const/4 v1, 0x3

    .line 155
    invoke-direct {v0, p0, v1}, Lyqa;-><init>(Lbra;B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lbra;->o0:Landroid/animation/ValueAnimator;

    .line 162
    .line 163
    const-wide/16 v0, 0x140

    .line 164
    .line 165
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lbra;->o0:Landroid/animation/ValueAnimator;

    .line 169
    .line 170
    sget-object v0, Ld03;->h:Ld03;

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, Lbra;->o0:Landroid/animation/ValueAnimator;

    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 178
    .line 179
    .line 180
    :cond_2
    return-void
.end method

.method public setPreviewingAttributes(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ltb0;

    .line 2
    .line 3
    const-class v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 4
    .line 5
    invoke-static {p1, v1}, Lpta;->j(Ljava/util/ArrayList;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ltb0;-><init>(Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lbra;->d0:Ltb0;

    .line 13
    .line 14
    new-instance v0, Ltb0;

    .line 15
    .line 16
    const-class v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 17
    .line 18
    invoke-static {p1, v1}, Lpta;->j(Ljava/util/ArrayList;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Ltb0;-><init>(Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lbra;->e0:Ltb0;

    .line 26
    .line 27
    new-instance v0, Ltb0;

    .line 28
    .line 29
    const-class v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 30
    .line 31
    invoke-static {p1, v1}, Lpta;->j(Ljava/util/ArrayList;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v0, p1}, Ltb0;-><init>(Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lbra;->f0:Ltb0;

    .line 39
    .line 40
    iget-object p1, p0, Lbra;->E:[Lu26;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    aget-object p1, p1, v0

    .line 44
    .line 45
    const/high16 v1, 0x41600000    # 14.0f

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lbra;->I:Lukb;

    .line 51
    .line 52
    const/16 v1, 0x8

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput p1, p0, Lbra;->z0:F

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput p1, p0, Lbra;->y0:I

    .line 62
    .line 63
    iget-object p1, p0, Lbra;->e0:Ltb0;

    .line 64
    .line 65
    invoke-virtual {p1}, Ltb0;->b()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 70
    .line 71
    invoke-virtual {p0, v0, p1, v0}, Lbra;->g(ILorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;Z)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lbra;->d0:Ltb0;

    .line 75
    .line 76
    invoke-virtual {p1}, Ltb0;->b()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 81
    .line 82
    iget-object v1, p0, Lbra;->e:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 83
    .line 84
    aput-object p1, v1, v0

    .line 85
    .line 86
    iget-object p1, p0, Lbra;->d:[Lqb0;

    .line 87
    .line 88
    aget-object v2, p1, v0

    .line 89
    .line 90
    invoke-virtual {v2}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    aget-object v3, v1, v0

    .line 95
    .line 96
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 97
    .line 98
    const/16 v4, 0xa0

    .line 99
    .line 100
    invoke-static {v2, v3, v4}, Luva;->e1(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/TLRPC$Document;I)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lbra;->f0:Ltb0;

    .line 104
    .line 105
    invoke-virtual {v2}, Ltb0;->b()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 110
    .line 111
    iget-object v3, p0, Lbra;->c0:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 112
    .line 113
    aput-object v2, v3, v0

    .line 114
    .line 115
    invoke-virtual {p0, v0, v2}, Lbra;->e(ILorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lbra;->d0:Ltb0;

    .line 119
    .line 120
    iget-object v0, v0, Ltb0;->f:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 123
    .line 124
    const/4 v2, 0x2

    .line 125
    aput-object v0, v1, v2

    .line 126
    .line 127
    aget-object p1, p1, v2

    .line 128
    .line 129
    invoke-virtual {p1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    aget-object v0, v1, v2

    .line 134
    .line 135
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 136
    .line 137
    invoke-static {p1, v0, v4}, Luva;->e1(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/TLRPC$Document;I)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lbra;->p0:Lyda;

    .line 141
    .line 142
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    const-wide/16 v0, 0x9c4

    .line 146
    .line 147
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public setResellPrice(Lyj;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lyj;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    iget-object v3, v2, Lyj;->a:Lzj;

    .line 10
    .line 11
    xor-int/lit8 v4, v1, 0x1

    .line 12
    .line 13
    iput-boolean v4, v0, Lbra;->O:Z

    .line 14
    .line 15
    iget-object v5, v0, Lbra;->E:[Lu26;

    .line 16
    .line 17
    const-wide/16 v7, 0x1a4

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/high16 v10, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x1

    .line 24
    iget-object v13, v0, Lbra;->P:Landroid/widget/TextView;

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    sget-object v1, Lzj;->b:Lzj;

    .line 29
    .line 30
    if-ne v3, v1, :cond_0

    .line 31
    .line 32
    move v14, v12

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v14, v11

    .line 35
    :goto_0
    if-ne v3, v1, :cond_1

    .line 36
    .line 37
    move v15, v12

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v15, v11

    .line 40
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v4, "\u2b50\ufe0f "

    .line 43
    .line 44
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lyj;->q()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/16 v4, 0x2c

    .line 52
    .line 53
    invoke-static {v2, v10, v4}, Luva;->H0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Landroid/text/SpannableStringBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-ne v3, v1, :cond_2

    .line 65
    .line 66
    const v1, 0x3fa66666    # 1.3f

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const v1, 0x3f666666    # 0.9f

    .line 71
    .line 72
    .line 73
    :goto_2
    invoke-static {v15, v2, v1, v9}, Luva;->X0(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-array v2, v12, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object v1, v2, v11

    .line 80
    .line 81
    const v1, 0x7f0feaf3

    .line 82
    .line 83
    .line 84
    invoke-static {v9, v9, v1, v2}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1, v14}, Luva;->t1(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v0, Lbra;->c0:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 96
    .line 97
    aget-object v1, v1, v11

    .line 98
    .line 99
    iget v2, v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->edge_color:I

    .line 100
    .line 101
    const/high16 v3, -0x1000000

    .line 102
    .line 103
    or-int/2addr v2, v3

    .line 104
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    .line 105
    .line 106
    or-int/2addr v1, v3

    .line 107
    const/high16 v3, 0x3e800000    # 0.25f

    .line 108
    .line 109
    invoke-static {v3, v2, v1}, Lfk2;->f(FII)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const/high16 v2, 0x41400000    # 12.0f

    .line 114
    .line 115
    invoke-static {v2}, Lnl;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-static {v2, v1}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v13, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v13, v11}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    iput-boolean v12, v0, Lbra;->k0:Z

    .line 130
    .line 131
    invoke-virtual {v13}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1, v10}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1, v10}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    sget-object v2, Ld03;->h:Ld03;

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    new-instance v3, Lyqa;

    .line 158
    .line 159
    invoke-direct {v3, v0, v11}, Lyqa;-><init>(Lbra;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 167
    .line 168
    .line 169
    aget-object v1, v5, v11

    .line 170
    .line 171
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const/4 v3, 0x0

    .line 176
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_3
    const/4 v3, 0x0

    .line 193
    invoke-virtual {v13}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const v2, 0x3ecccccd    # 0.4f

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    sget-object v2, Ld03;->h:Ld03;

    .line 217
    .line 218
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    new-instance v3, Lyqa;

    .line 223
    .line 224
    const/4 v4, 0x2

    .line 225
    invoke-direct {v3, v0, v4}, Lyqa;-><init>(Lbra;B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    new-instance v3, Lyqa;

    .line 233
    .line 234
    invoke-direct {v3, v0, v12}, Lyqa;-><init>(Lbra;B)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 242
    .line 243
    .line 244
    aget-object v1, v5, v11

    .line 245
    .line 246
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 263
    .line 264
    .line 265
    :goto_3
    iget-boolean v1, v0, Lbra;->O:Z

    .line 266
    .line 267
    iget-object v2, v0, Lbra;->J:[Lara;

    .line 268
    .line 269
    const/16 v16, 0x2

    .line 270
    .line 271
    if-eqz v1, :cond_4

    .line 272
    .line 273
    aget-object v1, v2, v16

    .line 274
    .line 275
    const v3, 0x7f0fedf2

    .line 276
    .line 277
    .line 278
    invoke-static {v3, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    const v4, 0x7f080193

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v4, v3, v12}, Lara;->a(ILjava/lang/CharSequence;Z)V

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_4
    aget-object v1, v2, v16

    .line 290
    .line 291
    const v3, 0x7f0fee00

    .line 292
    .line 293
    .line 294
    invoke-static {v3, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    const v4, 0x7f080194

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v4, v3, v12}, Lara;->a(ILjava/lang/CharSequence;Z)V

    .line 302
    .line 303
    .line 304
    :goto_4
    aget-object v1, v2, v16

    .line 305
    .line 306
    iget-object v0, v0, Lbra;->W:Landroid/view/View$OnClickListener;

    .line 307
    .line 308
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 309
    .line 310
    .line 311
    return-void
.end method

.method public setShowOptions(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbra;->T:Z

    .line 2
    .line 3
    iget-object p1, p0, Lbra;->b0:Lgqa;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbra;->d(Lgqa;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setStatusPill(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbra;->h0:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setWalletCard(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lbra;->J:[Lara;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const p1, 0x7f08017c

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0fcfa3

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const p1, 0x7f080179

    .line 16
    .line 17
    .line 18
    const v0, 0x7f0fcfab

    .line 19
    .line 20
    .line 21
    :goto_0
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p0, p1, v0, v1}, Lara;->a(ILjava/lang/CharSequence;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setWalletDisplayed(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbra;->J:[Lara;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/high16 p1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setWearPreview(Lorg/telegram/tgnet/TLObject;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 8
    .line 9
    invoke-static {v0}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v2, 0x7f0fe2ad

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    move-object v0, p1

    .line 26
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 27
    .line 28
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 35
    .line 36
    const/16 v4, 0x2c

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-le v0, v5, :cond_1

    .line 42
    .line 43
    const-string v3, "Subscribers"

    .line 44
    .line 45
    invoke-static {v4, v3, v0}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const v0, 0x7f0ff1b4

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    if-le v0, v5, :cond_3

    .line 59
    .line 60
    const-string v3, "Members"

    .line 61
    .line 62
    invoke-static {v4, v3, v0}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const v0, 0x7f0fff78

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_0
    move-object v6, v2

    .line 79
    move-object v2, v0

    .line 80
    move-object v0, v6

    .line 81
    :goto_1
    new-instance v3, Le90;

    .line 82
    .line 83
    invoke-direct {v3, v1}, Le90;-><init>(Lckb;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, p1}, Le90;->k(Lorg/telegram/tgnet/TLObject;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lbra;->M:Lqb0;

    .line 90
    .line 91
    invoke-virtual {v1, p1, v3}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lbra;->r:[Lu26;

    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    aget-object p1, p1, v1

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lbra;->E:[Lu26;

    .line 103
    .line 104
    aget-object p1, p1, v1

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lbra;->n()V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lbra;->b0:Lgqa;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lbra;->d(Lgqa;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    return-void
.end method
