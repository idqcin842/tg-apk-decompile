.class public abstract Lejf;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public A0:Landroid/animation/ValueAnimator;

.field public B0:F

.field public C0:J

.field public final D0:Lyif;

.field public E0:Z

.field public H:I

.field public final I:Landroid/text/TextPaint;

.field public J:I

.field public K:F

.field public final L:Lr1;

.field public final M:Lr1;

.field public final N:Landroid/widget/ImageView;

.field public final O:Luk9;

.field public final P:Landroid/widget/ImageView;

.field public final Q:Lpb0;

.field public final R:Luk9;

.field public final S:Landroid/widget/ImageView;

.field public final T:Lcjf;

.field public final U:Luk9;

.field public final V:Landroid/widget/ImageView;

.field public final W:Luk9;

.field public final a:Landroid/graphics/RectF;

.field public a0:Z

.field public final b:[Lvd0;

.field public b0:F

.field public c:F

.field public final c0:Lsc;

.field public final d:[F

.field public d0:Z

.field public final e:[Z

.field public e0:F

.field public final f:[Landroid/graphics/Paint;

.field public final f0:Lsc;

.field public g0:I

.field public final h:[Landroid/graphics/Paint;

.field public final h0:Lb36;

.field public i0:Z

.field public j0:Ltwe;

.field public k0:I

.field public l0:I

.field public m0:I

.field public final n:[Landroid/graphics/Paint;

.field public n0:I

.field public o0:Landroid/animation/ValueAnimator;

.field public p0:I

.field public q0:I

.field public final r:Landroid/graphics/Paint;

.field public r0:I

.field public final s:Landroid/graphics/Paint;

.field public s0:Z

.field public t0:Z

.field public u0:Z

.field public final v0:Liq2;

.field public final w:Landroid/graphics/Paint;

.field public w0:Z

.field public x:I

.field public x0:Landroid/animation/ValueAnimator;

.field public y:I

.field public y0:Z

.field public z0:Lx0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lejf;->a:Landroid/graphics/RectF;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v3, v2, [Lvd0;

    .line 17
    .line 18
    iput-object v3, v0, Lejf;->b:[Lvd0;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    iput v3, v0, Lejf;->c:F

    .line 22
    .line 23
    new-array v4, v2, [F

    .line 24
    .line 25
    iput-object v4, v0, Lejf;->d:[F

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    new-array v4, v4, [Z

    .line 29
    .line 30
    iput-object v4, v0, Lejf;->e:[Z

    .line 31
    .line 32
    new-array v4, v2, [Landroid/graphics/Paint;

    .line 33
    .line 34
    iput-object v4, v0, Lejf;->f:[Landroid/graphics/Paint;

    .line 35
    .line 36
    new-array v4, v2, [Landroid/graphics/Paint;

    .line 37
    .line 38
    iput-object v4, v0, Lejf;->h:[Landroid/graphics/Paint;

    .line 39
    .line 40
    new-array v4, v2, [Landroid/graphics/Paint;

    .line 41
    .line 42
    iput-object v4, v0, Lejf;->n:[Landroid/graphics/Paint;

    .line 43
    .line 44
    new-instance v4, Landroid/graphics/Paint;

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v4, v0, Lejf;->r:Landroid/graphics/Paint;

    .line 51
    .line 52
    new-instance v4, Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object v4, v0, Lejf;->s:Landroid/graphics/Paint;

    .line 58
    .line 59
    new-instance v4, Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v4, v0, Lejf;->w:Landroid/graphics/Paint;

    .line 65
    .line 66
    new-instance v4, Landroid/text/TextPaint;

    .line 67
    .line 68
    invoke-direct {v4, v5}, Landroid/text/TextPaint;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object v4, v0, Lejf;->I:Landroid/text/TextPaint;

    .line 72
    .line 73
    const/high16 v6, 0x42600000    # 56.0f

    .line 74
    .line 75
    invoke-static {v6}, Lgm;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    iput v6, v0, Lejf;->J:I

    .line 80
    .line 81
    const/high16 v6, 0x3f800000    # 1.0f

    .line 82
    .line 83
    iput v6, v0, Lejf;->K:F

    .line 84
    .line 85
    iput v3, v0, Lejf;->b0:F

    .line 86
    .line 87
    iput v3, v0, Lejf;->e0:F

    .line 88
    .line 89
    const/4 v7, -0x1

    .line 90
    iput v7, v0, Lejf;->k0:I

    .line 91
    .line 92
    new-instance v8, Liq2;

    .line 93
    .line 94
    const/16 v9, 0xe

    .line 95
    .line 96
    invoke-direct {v8, v9}, Liq2;-><init>(B)V

    .line 97
    .line 98
    .line 99
    iput-object v8, v0, Lejf;->v0:Liq2;

    .line 100
    .line 101
    new-instance v8, Lyif;

    .line 102
    .line 103
    move-object v9, v0

    .line 104
    check-cast v9, Lav;

    .line 105
    .line 106
    invoke-direct {v8, v9, v5}, Lyif;-><init>(Lav;B)V

    .line 107
    .line 108
    .line 109
    iput-object v8, v0, Lejf;->D0:Lyif;

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    iput-boolean v8, v0, Lejf;->E0:Z

    .line 113
    .line 114
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 119
    .line 120
    .line 121
    const v10, 0x4192a3d7    # 18.33f

    .line 122
    .line 123
    .line 124
    invoke-static {v10}, Lgm;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    int-to-float v10, v10

    .line 129
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 130
    .line 131
    .line 132
    move v4, v8

    .line 133
    :goto_0
    if-ge v4, v2, :cond_0

    .line 134
    .line 135
    iget-object v10, v0, Lejf;->f:[Landroid/graphics/Paint;

    .line 136
    .line 137
    new-instance v11, Landroid/graphics/Paint;

    .line 138
    .line 139
    invoke-direct {v11, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 140
    .line 141
    .line 142
    aput-object v11, v10, v4

    .line 143
    .line 144
    iget-object v10, v0, Lejf;->h:[Landroid/graphics/Paint;

    .line 145
    .line 146
    new-instance v11, Landroid/graphics/Paint;

    .line 147
    .line 148
    invoke-direct {v11, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 149
    .line 150
    .line 151
    aput-object v11, v10, v4

    .line 152
    .line 153
    iget-object v10, v0, Lejf;->n:[Landroid/graphics/Paint;

    .line 154
    .line 155
    new-instance v11, Landroid/graphics/Paint;

    .line 156
    .line 157
    invoke-direct {v11, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 158
    .line 159
    .line 160
    aput-object v11, v10, v4

    .line 161
    .line 162
    add-int/lit8 v4, v4, 0x1

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_0
    new-instance v4, Landroid/widget/FrameLayout;

    .line 166
    .line 167
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    const/16 v10, 0x38

    .line 171
    .line 172
    const/16 v11, 0x57

    .line 173
    .line 174
    invoke-static {v7, v10, v11}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-virtual {v0, v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    .line 180
    .line 181
    new-instance v12, Landroid/widget/FrameLayout;

    .line 182
    .line 183
    invoke-direct {v12, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v7, v10, v11}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    invoke-virtual {v0, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    .line 192
    .line 193
    new-instance v13, Lr1;

    .line 194
    .line 195
    const/16 v14, 0x13

    .line 196
    .line 197
    invoke-direct {v13, v14, v1, v8}, Lr1;-><init>(BLandroid/content/Context;Z)V

    .line 198
    .line 199
    .line 200
    iput-object v13, v0, Lejf;->L:Lr1;

    .line 201
    .line 202
    invoke-virtual {v13, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 203
    .line 204
    .line 205
    const/16 v14, 0x53

    .line 206
    .line 207
    const/4 v15, -0x2

    .line 208
    invoke-static {v15, v10, v14}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    invoke-virtual {v0, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    .line 214
    .line 215
    new-instance v14, Landroid/widget/ImageView;

    .line 216
    .line 217
    invoke-direct {v14, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 218
    .line 219
    .line 220
    iput-object v14, v0, Lejf;->P:Landroid/widget/ImageView;

    .line 221
    .line 222
    const v2, 0x7f0fff7a

    .line 223
    .line 224
    .line 225
    const/4 v11, 0x0

    .line 226
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v14, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 234
    .line 235
    invoke-virtual {v14, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 236
    .line 237
    .line 238
    new-instance v11, Lpb0;

    .line 239
    .line 240
    invoke-direct {v11, v8}, Lpb0;-><init>(Z)V

    .line 241
    .line 242
    .line 243
    iput-object v11, v0, Lejf;->Q:Lpb0;

    .line 244
    .line 245
    const/high16 v3, 0x43480000    # 200.0f

    .line 246
    .line 247
    iput v3, v11, Lpb0;->k:F

    .line 248
    .line 249
    invoke-virtual {v11, v8, v6}, Lpb0;->c(ZF)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v14, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 253
    .line 254
    .line 255
    const v3, 0x40ffffff    # 7.9999995f

    .line 256
    .line 257
    .line 258
    invoke-static {v3, v5, v7}, Lw7e;->d0(III)Luk9;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    iput-object v6, v0, Lejf;->R:Luk9;

    .line 263
    .line 264
    invoke-virtual {v14, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 265
    .line 266
    .line 267
    const/16 v6, 0x36

    .line 268
    .line 269
    invoke-static {v6, v10}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    invoke-virtual {v13, v14, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 274
    .line 275
    .line 276
    new-instance v11, Lr1;

    .line 277
    .line 278
    const/16 v13, 0x14

    .line 279
    .line 280
    invoke-direct {v11, v13, v1, v8}, Lr1;-><init>(BLandroid/content/Context;Z)V

    .line 281
    .line 282
    .line 283
    iput-object v11, v0, Lejf;->M:Lr1;

    .line 284
    .line 285
    invoke-virtual {v11, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 286
    .line 287
    .line 288
    const/16 v13, 0x55

    .line 289
    .line 290
    invoke-static {v15, v10, v13}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    invoke-virtual {v0, v11, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 295
    .line 296
    .line 297
    new-instance v14, Landroid/widget/ImageView;

    .line 298
    .line 299
    invoke-direct {v14, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 300
    .line 301
    .line 302
    iput-object v14, v0, Lejf;->S:Landroid/widget/ImageView;

    .line 303
    .line 304
    invoke-virtual {v14, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 305
    .line 306
    .line 307
    new-instance v15, Lcjf;

    .line 308
    .line 309
    invoke-direct {v15, v9}, Lcjf;-><init>(Lav;)V

    .line 310
    .line 311
    .line 312
    iput-object v15, v0, Lejf;->T:Lcjf;

    .line 313
    .line 314
    invoke-virtual {v14, v15}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v15}, Lcjf;->a()V

    .line 318
    .line 319
    .line 320
    invoke-static {v3, v5, v7}, Lw7e;->d0(III)Luk9;

    .line 321
    .line 322
    .line 323
    move-result-object v15

    .line 324
    iput-object v15, v0, Lejf;->U:Luk9;

    .line 325
    .line 326
    invoke-virtual {v14, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v6, v10}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 330
    .line 331
    .line 332
    move-result-object v15

    .line 333
    invoke-virtual {v11, v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 334
    .line 335
    .line 336
    new-instance v14, Landroid/widget/ImageView;

    .line 337
    .line 338
    invoke-direct {v14, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 339
    .line 340
    .line 341
    iput-object v14, v0, Lejf;->V:Landroid/widget/ImageView;

    .line 342
    .line 343
    invoke-virtual {v14, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 344
    .line 345
    .line 346
    const v15, 0x7f080215

    .line 347
    .line 348
    .line 349
    invoke-virtual {v14, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 350
    .line 351
    .line 352
    new-instance v15, Landroid/graphics/PorterDuffColorFilter;

    .line 353
    .line 354
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 355
    .line 356
    invoke-direct {v15, v8, v13}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v14, v15}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 360
    .line 361
    .line 362
    new-instance v13, Lajf;

    .line 363
    .line 364
    invoke-direct {v13, v9, v8}, Lajf;-><init>(Lav;B)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v14, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v3, v5, v7}, Lw7e;->d0(III)Luk9;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    iput-object v13, v0, Lejf;->W:Luk9;

    .line 375
    .line 376
    invoke-virtual {v14, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 377
    .line 378
    .line 379
    const-string v13, "AccDescrMoreOptions"

    .line 380
    .line 381
    const v15, 0x7f0fff52

    .line 382
    .line 383
    .line 384
    invoke-static {v15, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v13

    .line 388
    invoke-virtual {v14, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v6, v10}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 392
    .line 393
    .line 394
    move-result-object v13

    .line 395
    invoke-virtual {v11, v14, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 396
    .line 397
    .line 398
    new-instance v11, Lsc;

    .line 399
    .line 400
    const/16 v13, 0x8

    .line 401
    .line 402
    invoke-direct {v11, v1, v13}, Lsc;-><init>(Landroid/content/Context;B)V

    .line 403
    .line 404
    .line 405
    iput-object v11, v0, Lejf;->c0:Lsc;

    .line 406
    .line 407
    invoke-virtual {v11, v13}, Landroid/view/View;->setVisibility(I)V

    .line 408
    .line 409
    .line 410
    const/4 v14, 0x0

    .line 411
    invoke-virtual {v11, v14}, Landroid/view/View;->setAlpha(F)V

    .line 412
    .line 413
    .line 414
    const/high16 v14, 0x41900000    # 18.0f

    .line 415
    .line 416
    invoke-virtual {v11, v5, v14}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 420
    .line 421
    .line 422
    const v14, 0x7f0fda76

    .line 423
    .line 424
    .line 425
    const/4 v15, 0x0

    .line 426
    invoke-static {v14, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v14

    .line 430
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v11, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 434
    .line 435
    .line 436
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 437
    .line 438
    invoke-virtual {v11, v14}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 439
    .line 440
    .line 441
    const/16 v15, 0x70

    .line 442
    .line 443
    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v11, v5}, Lyq3;->setClipToPadding(Z)V

    .line 447
    .line 448
    .line 449
    const/high16 v16, 0x42680000    # 58.0f

    .line 450
    .line 451
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    const/high16 v16, 0x42e00000    # 112.0f

    .line 456
    .line 457
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 458
    .line 459
    .line 460
    move-result v10

    .line 461
    invoke-virtual {v11, v6, v8, v10, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 462
    .line 463
    .line 464
    const v6, 0x3f28f5c3    # 0.66f

    .line 465
    .line 466
    .line 467
    invoke-static {v6}, Lgm;->M(F)I

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    neg-int v6, v6

    .line 472
    int-to-float v6, v6

    .line 473
    invoke-virtual {v11, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v11}, Landroid/widget/TextView;->getInputType()I

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    const/high16 v10, 0x80000

    .line 481
    .line 482
    or-int/2addr v6, v10

    .line 483
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setInputType(I)V

    .line 484
    .line 485
    .line 486
    const v6, 0x2000003

    .line 487
    .line 488
    .line 489
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 493
    .line 494
    .line 495
    new-instance v6, Lbjf;

    .line 496
    .line 497
    invoke-direct {v6, v9, v8}, Lbjf;-><init>(Lav;B)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 501
    .line 502
    .line 503
    new-instance v6, Luqe;

    .line 504
    .line 505
    move/from16 v16, v10

    .line 506
    .line 507
    const/16 v10, 0x9

    .line 508
    .line 509
    invoke-direct {v6, v9, v10}, Luqe;-><init>(Ljava/lang/Object;B)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v11, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 513
    .line 514
    .line 515
    const/16 v6, 0x77

    .line 516
    .line 517
    invoke-static {v7, v7, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    invoke-virtual {v4, v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 522
    .line 523
    .line 524
    new-instance v4, Lsc;

    .line 525
    .line 526
    invoke-direct {v4, v1, v10}, Lsc;-><init>(Landroid/content/Context;B)V

    .line 527
    .line 528
    .line 529
    iput-object v4, v0, Lejf;->f0:Lsc;

    .line 530
    .line 531
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    .line 532
    .line 533
    .line 534
    const/4 v6, 0x0

    .line 535
    invoke-virtual {v4, v6}, Landroid/view/View;->setAlpha(F)V

    .line 536
    .line 537
    .line 538
    const v6, 0x417a8f5c    # 15.66f

    .line 539
    .line 540
    .line 541
    invoke-virtual {v4, v5, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 545
    .line 546
    .line 547
    sget v6, Lgca;->k0:I

    .line 548
    .line 549
    iput v6, v0, Lejf;->g0:I

    .line 550
    .line 551
    invoke-static {}, Lru9;->a()Lru9;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    iget-object v6, v6, Lru9;->a:Ljava/lang/String;

    .line 556
    .line 557
    new-array v10, v5, [Ljava/lang/Object;

    .line 558
    .line 559
    aput-object v6, v10, v8

    .line 560
    .line 561
    const v6, 0x7f0ffd68

    .line 562
    .line 563
    .line 564
    const/4 v11, 0x0

    .line 565
    invoke-static {v11, v11, v6, v10}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v4, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v4, v14}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v4}, Landroid/widget/TextView;->getInputType()I

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    or-int v6, v6, v16

    .line 586
    .line 587
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setInputType(I)V

    .line 588
    .line 589
    .line 590
    const v6, 0x2000002

    .line 591
    .line 592
    .line 593
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 597
    .line 598
    .line 599
    new-instance v6, Lbjf;

    .line 600
    .line 601
    invoke-direct {v6, v9, v5}, Lbjf;-><init>(Lav;B)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 605
    .line 606
    .line 607
    const/high16 v22, 0x41400000    # 12.0f

    .line 608
    .line 609
    const/16 v23, 0x0

    .line 610
    .line 611
    const/16 v17, -0x1

    .line 612
    .line 613
    const/high16 v18, -0x40800000    # -1.0f

    .line 614
    .line 615
    const/16 v19, 0x77

    .line 616
    .line 617
    const/high16 v20, 0x42400000    # 48.0f

    .line 618
    .line 619
    const/16 v21, 0x0

    .line 620
    .line 621
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    invoke-virtual {v12, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 626
    .line 627
    .line 628
    new-instance v4, Landroid/widget/ImageView;

    .line 629
    .line 630
    invoke-direct {v4, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 631
    .line 632
    .line 633
    iput-object v4, v0, Lejf;->N:Landroid/widget/ImageView;

    .line 634
    .line 635
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 636
    .line 637
    .line 638
    const v2, 0x7f08022e

    .line 639
    .line 640
    .line 641
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 642
    .line 643
    .line 644
    invoke-static {v3, v5, v7}, Lw7e;->d0(III)Luk9;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    iput-object v2, v0, Lejf;->O:Luk9;

    .line 649
    .line 650
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v4, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 654
    .line 655
    .line 656
    const/4 v14, 0x0

    .line 657
    invoke-virtual {v4, v14}, Landroid/view/View;->setAlpha(F)V

    .line 658
    .line 659
    .line 660
    new-instance v2, Lajf;

    .line 661
    .line 662
    invoke-direct {v2, v9, v5}, Lajf;-><init>(Lav;B)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 666
    .line 667
    .line 668
    const/16 v2, 0x55

    .line 669
    .line 670
    const/16 v3, 0x36

    .line 671
    .line 672
    const/16 v6, 0x38

    .line 673
    .line 674
    invoke-static {v3, v6, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-virtual {v0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 679
    .line 680
    .line 681
    new-instance v2, Lb36;

    .line 682
    .line 683
    invoke-direct {v2, v1}, Lb36;-><init>(Landroid/content/Context;)V

    .line 684
    .line 685
    .line 686
    iput-object v2, v0, Lejf;->h0:Lb36;

    .line 687
    .line 688
    invoke-virtual {v2, v14}, Landroid/view/View;->setPivotX(F)V

    .line 689
    .line 690
    .line 691
    const/high16 v1, 0x40000000    # 2.0f

    .line 692
    .line 693
    invoke-static {v1}, Lgm;->M(F)I

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    int-to-float v1, v1

    .line 698
    invoke-virtual {v2, v1}, Landroid/view/View;->setPivotY(F)V

    .line 699
    .line 700
    .line 701
    const/16 v1, 0x57

    .line 702
    .line 703
    const/4 v3, 0x2

    .line 704
    invoke-static {v7, v3, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0, v8}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 712
    .line 713
    .line 714
    iget-object v1, v0, Lejf;->b:[Lvd0;

    .line 715
    .line 716
    new-instance v2, Lvd0;

    .line 717
    .line 718
    invoke-direct {v2, v9}, Lvd0;-><init>(Lav;)V

    .line 719
    .line 720
    .line 721
    aput-object v2, v1, v8

    .line 722
    .line 723
    iget-object v1, v0, Lejf;->b:[Lvd0;

    .line 724
    .line 725
    new-instance v2, Lvd0;

    .line 726
    .line 727
    invoke-direct {v2, v9}, Lvd0;-><init>(Lav;)V

    .line 728
    .line 729
    .line 730
    aput-object v2, v1, v5

    .line 731
    .line 732
    sget v1, Lw7e;->yl:I

    .line 733
    .line 734
    const/4 v15, 0x0

    .line 735
    invoke-static {v15, v1, v8}, Lw7e;->v0([ZIZ)I

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    invoke-virtual {v0, v2, v8}, Lejf;->d(IZ)V

    .line 740
    .line 741
    .line 742
    invoke-static {v15, v1, v8}, Lw7e;->v0([ZIZ)I

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    invoke-virtual {v0, v1}, Lejf;->setMenuColors(I)V

    .line 747
    .line 748
    .line 749
    return-void
.end method


# virtual methods
.method public final a(FFLandroid/graphics/Canvas;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const v3, 0x3f28f5c3    # 0.66f

    .line 8
    .line 9
    .line 10
    invoke-static {v3}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    int-to-float v3, v3

    .line 20
    sub-float v5, v1, v3

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    int-to-float v6, v6

    .line 27
    iget v7, v0, Lejf;->c:F

    .line 28
    .line 29
    mul-float/2addr v6, v7

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    int-to-float v7, v7

    .line 35
    iget-object v8, v0, Lejf;->a:Landroid/graphics/RectF;

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    invoke-virtual {v8, v9, v9, v7, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 39
    .line 40
    .line 41
    iget-object v7, v0, Lejf;->f:[Landroid/graphics/Paint;

    .line 42
    .line 43
    aget-object v10, v7, v4

    .line 44
    .line 45
    invoke-virtual {v10}, Landroid/graphics/Paint;->getAlpha()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    aget-object v11, v7, v4

    .line 50
    .line 51
    int-to-float v12, v10

    .line 52
    const/high16 v13, 0x3f800000    # 1.0f

    .line 53
    .line 54
    mul-float/2addr v12, v13

    .line 55
    float-to-int v12, v12

    .line 56
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 57
    .line 58
    .line 59
    aget-object v11, v7, v4

    .line 60
    .line 61
    invoke-virtual {v2, v8, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    aget-object v11, v7, v4

    .line 65
    .line 66
    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 67
    .line 68
    .line 69
    iget v10, v0, Lejf;->c:F

    .line 70
    .line 71
    cmpl-float v10, v10, v9

    .line 72
    .line 73
    iget-object v11, v0, Lejf;->d:[F

    .line 74
    .line 75
    iget-object v12, v0, Lejf;->n:[Landroid/graphics/Paint;

    .line 76
    .line 77
    iget-object v14, v0, Lejf;->h:[Landroid/graphics/Paint;

    .line 78
    .line 79
    if-lez v10, :cond_0

    .line 80
    .line 81
    aget v10, v11, v4

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    int-to-float v15, v15

    .line 88
    mul-float/2addr v10, v15

    .line 89
    invoke-virtual {v8, v9, v9, v10, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 90
    .line 91
    .line 92
    aget-object v10, v14, v4

    .line 93
    .line 94
    invoke-virtual {v10}, Landroid/graphics/Paint;->getAlpha()I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    aget-object v15, v14, v4

    .line 99
    .line 100
    move/from16 v16, v4

    .line 101
    .line 102
    int-to-float v4, v10

    .line 103
    mul-float/2addr v4, v13

    .line 104
    move/from16 v17, v13

    .line 105
    .line 106
    iget v13, v0, Lejf;->b0:F

    .line 107
    .line 108
    sub-float v13, v17, v13

    .line 109
    .line 110
    mul-float/2addr v13, v4

    .line 111
    iget v4, v0, Lejf;->e0:F

    .line 112
    .line 113
    sub-float v4, v17, v4

    .line 114
    .line 115
    mul-float/2addr v4, v13

    .line 116
    float-to-int v4, v4

    .line 117
    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 118
    .line 119
    .line 120
    aget-object v4, v14, v16

    .line 121
    .line 122
    invoke-virtual {v2, v8, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 123
    .line 124
    .line 125
    aget-object v4, v14, v16

    .line 126
    .line 127
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 128
    .line 129
    .line 130
    if-eqz p4, :cond_1

    .line 131
    .line 132
    add-float v4, v5, v3

    .line 133
    .line 134
    invoke-virtual {v8, v9, v5, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 135
    .line 136
    .line 137
    aget-object v4, v12, v16

    .line 138
    .line 139
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    aget-object v10, v12, v16

    .line 144
    .line 145
    int-to-float v13, v4

    .line 146
    mul-float v13, v13, v17

    .line 147
    .line 148
    mul-float v13, v13, p2

    .line 149
    .line 150
    iget v15, v0, Lejf;->e0:F

    .line 151
    .line 152
    sub-float v15, v17, v15

    .line 153
    .line 154
    mul-float/2addr v15, v13

    .line 155
    float-to-int v13, v15

    .line 156
    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 157
    .line 158
    .line 159
    aget-object v10, v12, v16

    .line 160
    .line 161
    invoke-virtual {v2, v8, v10}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 162
    .line 163
    .line 164
    aget-object v10, v12, v16

    .line 165
    .line 166
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_0
    move/from16 v17, v13

    .line 171
    .line 172
    :cond_1
    :goto_0
    iget v4, v0, Lejf;->c:F

    .line 173
    .line 174
    cmpg-float v10, v4, v17

    .line 175
    .line 176
    const/4 v13, 0x0

    .line 177
    if-gez v10, :cond_2

    .line 178
    .line 179
    sub-float v4, v17, v4

    .line 180
    .line 181
    mul-float v4, v4, v17

    .line 182
    .line 183
    const/high16 v10, 0x60000000

    .line 184
    .line 185
    invoke-static {v4, v10}, Lw7e;->q1(FI)I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    iget-object v10, v0, Lejf;->r:Landroid/graphics/Paint;

    .line 190
    .line 191
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8, v9, v9, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v8, v10}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    int-to-float v4, v4

    .line 205
    invoke-virtual {v8, v6, v9, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 206
    .line 207
    .line 208
    aget-object v4, v7, v13

    .line 209
    .line 210
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    aget-object v10, v7, v13

    .line 215
    .line 216
    int-to-float v15, v4

    .line 217
    mul-float v15, v15, v17

    .line 218
    .line 219
    float-to-int v15, v15

    .line 220
    invoke-virtual {v10, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 221
    .line 222
    .line 223
    aget-object v10, v7, v13

    .line 224
    .line 225
    invoke-virtual {v2, v8, v10}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 226
    .line 227
    .line 228
    aget-object v7, v7, v13

    .line 229
    .line 230
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 231
    .line 232
    .line 233
    :cond_2
    aget v4, v11, v13

    .line 234
    .line 235
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    int-to-float v7, v7

    .line 240
    mul-float/2addr v4, v7

    .line 241
    add-float/2addr v4, v6

    .line 242
    invoke-virtual {v8, v6, v9, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 243
    .line 244
    .line 245
    aget-object v1, v14, v13

    .line 246
    .line 247
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    aget-object v4, v14, v13

    .line 252
    .line 253
    iget v7, v0, Lejf;->c:F

    .line 254
    .line 255
    const/high16 v9, 0x40800000    # 4.0f

    .line 256
    .line 257
    mul-float/2addr v7, v9

    .line 258
    invoke-static {v7}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    sub-float v7, v17, v7

    .line 263
    .line 264
    int-to-float v9, v1

    .line 265
    mul-float/2addr v7, v9

    .line 266
    mul-float v7, v7, v17

    .line 267
    .line 268
    iget v9, v0, Lejf;->b0:F

    .line 269
    .line 270
    sub-float v9, v17, v9

    .line 271
    .line 272
    mul-float/2addr v9, v7

    .line 273
    iget v7, v0, Lejf;->e0:F

    .line 274
    .line 275
    sub-float v7, v17, v7

    .line 276
    .line 277
    mul-float/2addr v7, v9

    .line 278
    float-to-int v7, v7

    .line 279
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 280
    .line 281
    .line 282
    aget-object v4, v14, v13

    .line 283
    .line 284
    invoke-virtual {v2, v8, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 285
    .line 286
    .line 287
    aget-object v4, v14, v13

    .line 288
    .line 289
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 290
    .line 291
    .line 292
    if-eqz p4, :cond_3

    .line 293
    .line 294
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    int-to-float v1, v1

    .line 299
    add-float/2addr v1, v6

    .line 300
    add-float/2addr v3, v5

    .line 301
    invoke-virtual {v8, v6, v5, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 302
    .line 303
    .line 304
    aget-object v1, v12, v13

    .line 305
    .line 306
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    aget-object v3, v12, v13

    .line 311
    .line 312
    int-to-float v4, v1

    .line 313
    mul-float v4, v4, v17

    .line 314
    .line 315
    mul-float v4, v4, p2

    .line 316
    .line 317
    iget v0, v0, Lejf;->e0:F

    .line 318
    .line 319
    sub-float v0, v17, v0

    .line 320
    .line 321
    mul-float/2addr v0, v4

    .line 322
    float-to-int v0, v0

    .line 323
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 324
    .line 325
    .line 326
    aget-object v0, v12, v13

    .line 327
    .line 328
    invoke-virtual {v2, v8, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 329
    .line 330
    .line 331
    aget-object v0, v12, v13

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 334
    .line 335
    .line 336
    :cond_3
    return-void
.end method

.method public final b(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lejf;->e:[Z

    .line 2
    .line 3
    aget-boolean v1, v0, p1

    .line 4
    .line 5
    iget-object v2, p0, Lejf;->f:[Landroid/graphics/Paint;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    aget-object v1, v2, p1

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v1, p2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    aput-boolean v1, v0, p1

    .line 20
    .line 21
    aget-object v0, v2, p1

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Lgm;->B(I)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const v1, 0x3f389375    # 0.721f

    .line 31
    .line 32
    .line 33
    cmpg-float v0, v0, v1

    .line 34
    .line 35
    if-gtz v0, :cond_1

    .line 36
    .line 37
    const/high16 v0, 0x3f800000    # 1.0f

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    const/high16 v1, -0x1000000

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    invoke-static {v0, v1, v2}, Ljk2;->f(FII)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget-object v2, p0, Lejf;->h:[Landroid/graphics/Paint;

    .line 49
    .line 50
    aget-object v2, v2, p1

    .line 51
    .line 52
    const v3, 0x3d8f5c29    # 0.07f

    .line 53
    .line 54
    .line 55
    const v4, 0x3e4ccccd    # 0.2f

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v4, v0}, Lgm;->W1(FFF)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-static {v3, v1}, Lw7e;->q1(FI)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-static {p2, v3}, Lw7e;->s(II)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lejf;->n:[Landroid/graphics/Paint;

    .line 74
    .line 75
    aget-object v2, v2, p1

    .line 76
    .line 77
    const v3, 0x3e0f5c29    # 0.14f

    .line 78
    .line 79
    .line 80
    const v4, 0x3e75c28f    # 0.24f

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v4, v0}, Lgm;->W1(FFF)F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {v0, v1}, Lw7e;->q1(FI)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {p2, v0}, Lw7e;->s(II)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lejf;->b:[Lvd0;

    .line 99
    .line 100
    aget-object v2, v0, p1

    .line 101
    .line 102
    iget-object v2, v2, Lvd0;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lno;

    .line 105
    .line 106
    invoke-virtual {v2, v1}, Lno;->u(I)V

    .line 107
    .line 108
    .line 109
    aget-object v2, v0, p1

    .line 110
    .line 111
    const v3, 0x3f19999a    # 0.6f

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v1}, Lw7e;->q1(FI)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-static {p2, v1}, Lw7e;->s(II)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    iput p2, v2, Lvd0;->a:I

    .line 123
    .line 124
    aget-object p2, v0, p1

    .line 125
    .line 126
    iget-object v1, p2, Lvd0;->e:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Lno;

    .line 129
    .line 130
    iget p2, p2, Lvd0;->a:I

    .line 131
    .line 132
    sget v2, Lw7e;->k7:I

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    const/4 v4, 0x0

    .line 136
    invoke-static {v3, v2, v4}, Lw7e;->v0([ZIZ)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    aget-object p1, v0, p1

    .line 141
    .line 142
    iget-object p1, p1, Lvd0;->f:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Lln;

    .line 145
    .line 146
    iget p1, p1, Lln;->c:F

    .line 147
    .line 148
    invoke-static {p1, p2, v2}, Ljk2;->f(FII)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-virtual {v1, p1}, Lno;->u(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final c(IFZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lejf;->e:[Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-boolean v2, v0, v1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget v2, p0, Lejf;->m0:I

    .line 9
    .line 10
    if-ne v2, p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const v2, 0x3f389375    # 0.721f

    .line 14
    .line 15
    .line 16
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez p3, :cond_5

    .line 20
    .line 21
    const/4 p3, 0x1

    .line 22
    aput-boolean p3, v0, v1

    .line 23
    .line 24
    cmpg-float v0, p2, v4

    .line 25
    .line 26
    if-gez v0, :cond_2

    .line 27
    .line 28
    invoke-static {p1}, Lgm;->B(I)F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    cmpg-float p2, p2, v2

    .line 33
    .line 34
    if-gtz p2, :cond_1

    .line 35
    .line 36
    move p2, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move p2, v4

    .line 39
    :cond_2
    :goto_0
    const/high16 v0, -0x1000000

    .line 40
    .line 41
    const/4 v1, -0x1

    .line 42
    invoke-static {p2, v0, v1}, Ljk2;->f(FII)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iput v2, p0, Lejf;->x:I

    .line 47
    .line 48
    const v4, 0x3f0ccccd    # 0.55f

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v2}, Lw7e;->q1(FI)I

    .line 52
    .line 53
    .line 54
    iput p1, p0, Lejf;->m0:I

    .line 55
    .line 56
    invoke-static {p2, v1, v0}, Ljk2;->f(FII)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iput v2, p0, Lejf;->y:I

    .line 61
    .line 62
    sub-float/2addr v3, p2

    .line 63
    invoke-static {v3, v1, v0}, Ljk2;->f(FII)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lejf;->H:I

    .line 68
    .line 69
    iget v1, p0, Lejf;->y:I

    .line 70
    .line 71
    move-object v2, p0

    .line 72
    check-cast v2, Lav;

    .line 73
    .line 74
    iget-object v2, v2, Lav;->F0:Lorg/telegram/ui/l;

    .line 75
    .line 76
    iget-object v3, v2, Lorg/telegram/ui/l;->m0:Lcb;

    .line 77
    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    invoke-virtual {v3, v1, v0}, Lcb;->c(II)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object v0, p0, Lejf;->s:Landroid/graphics/Paint;

    .line 84
    .line 85
    iget v1, p0, Lejf;->y:I

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 88
    .line 89
    .line 90
    iget v0, p0, Lejf;->y:I

    .line 91
    .line 92
    iget v1, p0, Lejf;->x:I

    .line 93
    .line 94
    const v3, 0x3d8f5c29    # 0.07f

    .line 95
    .line 96
    .line 97
    const v4, 0x3e4ccccd    # 0.2f

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v4, p2}, Lgm;->W1(FFF)F

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    invoke-static {p2, v1}, Lw7e;->q1(FI)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-static {v0, p2}, Lw7e;->s(II)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    iget-object v0, p0, Lejf;->w:Landroid/graphics/Paint;

    .line 113
    .line 114
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 115
    .line 116
    .line 117
    iget p2, p0, Lejf;->H:I

    .line 118
    .line 119
    const v0, 0x3f19999a    # 0.6f

    .line 120
    .line 121
    .line 122
    invoke-static {v0, p2}, Lw7e;->q1(FI)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    iget-object v1, p0, Lejf;->f0:Lsc;

    .line 127
    .line 128
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 129
    .line 130
    .line 131
    iget p2, p0, Lejf;->H:I

    .line 132
    .line 133
    invoke-virtual {v1, p2}, Lyq3;->setTextColor(I)V

    .line 134
    .line 135
    .line 136
    iget p2, p0, Lejf;->H:I

    .line 137
    .line 138
    invoke-virtual {v1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 139
    .line 140
    .line 141
    iget p2, p0, Lejf;->H:I

    .line 142
    .line 143
    invoke-virtual {v1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHandlesColor(I)V

    .line 144
    .line 145
    .line 146
    sget p2, Lw7e;->Al:I

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    const/4 v3, 0x0

    .line 150
    invoke-static {v1, p2, v3}, Lw7e;->v0([ZIZ)I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    iget-object v1, p0, Lejf;->h0:Lb36;

    .line 155
    .line 156
    invoke-virtual {v1, p2}, Lb36;->setProgressColor(I)V

    .line 157
    .line 158
    .line 159
    iget p2, p0, Lejf;->x:I

    .line 160
    .line 161
    iget v1, p0, Lejf;->H:I

    .line 162
    .line 163
    iget v3, p0, Lejf;->e0:F

    .line 164
    .line 165
    invoke-static {v3, p2, v1}, Ljk2;->f(FII)I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    iget-object v1, p0, Lejf;->Q:Lpb0;

    .line 170
    .line 171
    invoke-virtual {v1, p2}, Lpb0;->a(I)V

    .line 172
    .line 173
    .line 174
    iget p2, p0, Lejf;->x:I

    .line 175
    .line 176
    iget v3, p0, Lejf;->H:I

    .line 177
    .line 178
    iget v4, p0, Lejf;->e0:F

    .line 179
    .line 180
    invoke-static {v4, p2, v3}, Ljk2;->f(FII)I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    invoke-virtual {v1, p2}, Lpb0;->b(I)V

    .line 185
    .line 186
    .line 187
    iget p2, p0, Lejf;->x:I

    .line 188
    .line 189
    iget-object v1, p0, Lejf;->T:Lcjf;

    .line 190
    .line 191
    iget-object v3, v1, Ldjf;->b:Landroid/graphics/Paint;

    .line 192
    .line 193
    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 197
    .line 198
    .line 199
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 200
    .line 201
    iget v1, p0, Lejf;->x:I

    .line 202
    .line 203
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 204
    .line 205
    invoke-direct {p2, v1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lejf;->V:Landroid/widget/ImageView;

    .line 209
    .line 210
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 211
    .line 212
    .line 213
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 214
    .line 215
    iget v1, p0, Lejf;->x:I

    .line 216
    .line 217
    invoke-direct {p2, v1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 218
    .line 219
    .line 220
    iget-object v1, p0, Lejf;->S:Landroid/widget/ImageView;

    .line 221
    .line 222
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 223
    .line 224
    .line 225
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 226
    .line 227
    iget v1, p0, Lejf;->x:I

    .line 228
    .line 229
    invoke-direct {p2, v1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 230
    .line 231
    .line 232
    iget-object v1, p0, Lejf;->N:Landroid/widget/ImageView;

    .line 233
    .line 234
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 235
    .line 236
    .line 237
    iget p2, p0, Lejf;->x:I

    .line 238
    .line 239
    const v1, 0x3e6147ae    # 0.22f

    .line 240
    .line 241
    .line 242
    invoke-static {v1, p2}, Lw7e;->q1(FI)I

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    invoke-static {p1, p2}, Lw7e;->s(II)I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    iput p1, p0, Lejf;->n0:I

    .line 251
    .line 252
    iget-object p2, p0, Lejf;->R:Luk9;

    .line 253
    .line 254
    invoke-static {p2, p1, p3}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Lejf;->U:Luk9;

    .line 258
    .line 259
    iget p2, p0, Lejf;->n0:I

    .line 260
    .line 261
    invoke-static {p1, p2, p3}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lejf;->W:Luk9;

    .line 265
    .line 266
    iget p2, p0, Lejf;->n0:I

    .line 267
    .line 268
    invoke-static {p1, p2, p3}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lejf;->O:Luk9;

    .line 272
    .line 273
    iget p2, p0, Lejf;->n0:I

    .line 274
    .line 275
    invoke-static {p1, p2, p3}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 276
    .line 277
    .line 278
    iget p1, p0, Lejf;->x:I

    .line 279
    .line 280
    invoke-static {v0, p1}, Lw7e;->q1(FI)I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    iget-object p2, p0, Lejf;->c0:Lsc;

    .line 285
    .line 286
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 287
    .line 288
    .line 289
    iget p1, p0, Lejf;->x:I

    .line 290
    .line 291
    invoke-virtual {p2, p1}, Lyq3;->setTextColor(I)V

    .line 292
    .line 293
    .line 294
    iget p1, p0, Lejf;->x:I

    .line 295
    .line 296
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 297
    .line 298
    .line 299
    iget p1, p0, Lejf;->x:I

    .line 300
    .line 301
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHandlesColor(I)V

    .line 302
    .line 303
    .line 304
    iget-object p1, v2, Lorg/telegram/ui/l;->O:Lwx;

    .line 305
    .line 306
    if-eqz p1, :cond_4

    .line 307
    .line 308
    invoke-virtual {p1}, Lwx;->u()V

    .line 309
    .line 310
    .line 311
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_5
    iget-object p2, p0, Lejf;->o0:Landroid/animation/ValueAnimator;

    .line 316
    .line 317
    if-eqz p2, :cond_6

    .line 318
    .line 319
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 320
    .line 321
    .line 322
    :cond_6
    iget p2, p0, Lejf;->m0:I

    .line 323
    .line 324
    iput p2, p0, Lejf;->l0:I

    .line 325
    .line 326
    invoke-static {p2}, Lgm;->B(I)F

    .line 327
    .line 328
    .line 329
    move-result p2

    .line 330
    cmpg-float p2, p2, v2

    .line 331
    .line 332
    if-gtz p2, :cond_7

    .line 333
    .line 334
    move p2, v3

    .line 335
    goto :goto_1

    .line 336
    :cond_7
    move p2, v4

    .line 337
    :goto_1
    invoke-static {p1}, Lgm;->B(I)F

    .line 338
    .line 339
    .line 340
    move-result p3

    .line 341
    cmpg-float p3, p3, v2

    .line 342
    .line 343
    if-lez p3, :cond_8

    .line 344
    .line 345
    move v3, v4

    .line 346
    :cond_8
    new-array p3, v1, [F

    .line 347
    .line 348
    fill-array-data p3, :array_0

    .line 349
    .line 350
    .line 351
    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 352
    .line 353
    .line 354
    move-result-object p3

    .line 355
    iput-object p3, p0, Lejf;->o0:Landroid/animation/ValueAnimator;

    .line 356
    .line 357
    new-instance v0, Lzif;

    .line 358
    .line 359
    invoke-direct {v0, p0, p1, p2, v3}, Lzif;-><init>(Lejf;IFF)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 363
    .line 364
    .line 365
    iget-object p2, p0, Lejf;->o0:Landroid/animation/ValueAnimator;

    .line 366
    .line 367
    new-instance p3, Lwd4;

    .line 368
    .line 369
    invoke-direct {p3, p0, p1, v3, v1}, Lwd4;-><init>(Landroid/view/View;IFB)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 373
    .line 374
    .line 375
    iget-object p0, p0, Lejf;->o0:Landroid/animation/ValueAnimator;

    .line 376
    .line 377
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final d(IZ)V
    .locals 1

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lejf;->c(IFZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    iget-boolean v1, p0, Lejf;->i0:Z

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget v1, Lgm;->m:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v2

    .line 11
    :goto_0
    iget v3, p0, Lejf;->J:I

    .line 12
    .line 13
    add-int/2addr v1, v3

    .line 14
    int-to-float v1, v1

    .line 15
    iget-boolean v3, p0, Lejf;->w0:Z

    .line 16
    .line 17
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-virtual {p0, v1, v4, p1, v3}, Lejf;->a(FFLandroid/graphics/Canvas;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lejf;->L:Lr1;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    iget-object v3, p0, Lejf;->M:Lr1;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    int-to-float v6, v3

    .line 36
    iget-boolean v3, p0, Lejf;->i0:Z

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    sget v5, Lgm;->m:I

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v5, v2

    .line 44
    :goto_1
    int-to-float v7, v5

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    sget v3, Lgm;->m:I

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v3, v2

    .line 51
    :goto_2
    iget v5, p0, Lejf;->J:I

    .line 52
    .line 53
    add-int/2addr v3, v5

    .line 54
    int-to-float v8, v3

    .line 55
    iget v3, p0, Lejf;->c:F

    .line 56
    .line 57
    cmpg-float v3, v3, v4

    .line 58
    .line 59
    iget-object v5, p0, Lejf;->b:[Lvd0;

    .line 60
    .line 61
    const/high16 v9, 0x40000000    # 2.0f

    .line 62
    .line 63
    if-gez v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    int-to-float v3, v3

    .line 73
    iget v10, p0, Lejf;->c:F

    .line 74
    .line 75
    mul-float/2addr v3, v10

    .line 76
    const/high16 v10, 0x41f00000    # 30.0f

    .line 77
    .line 78
    invoke-static {v10}, Lgm;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    int-to-float v10, v10

    .line 83
    iget v11, p0, Lejf;->c:F

    .line 84
    .line 85
    mul-float/2addr v11, v9

    .line 86
    invoke-static {v11}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    mul-float/2addr v11, v10

    .line 91
    sub-float/2addr v3, v11

    .line 92
    add-float v10, v1, v3

    .line 93
    .line 94
    invoke-virtual {p1, v10, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 95
    .line 96
    .line 97
    iget v10, p0, Lejf;->c:F

    .line 98
    .line 99
    aget-object v11, v5, v2

    .line 100
    .line 101
    sub-float v12, v6, v1

    .line 102
    .line 103
    sub-float/2addr v12, v3

    .line 104
    sub-float v3, v8, v7

    .line 105
    .line 106
    sub-float v10, v4, v10

    .line 107
    .line 108
    iget v13, p0, Lejf;->b0:F

    .line 109
    .line 110
    sub-float v13, v4, v13

    .line 111
    .line 112
    mul-float/2addr v13, v10

    .line 113
    invoke-virtual {v11, p1, v12, v3, v13}, Lvd0;->b(Landroid/graphics/Canvas;FFF)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 117
    .line 118
    .line 119
    :cond_3
    iget v3, p0, Lejf;->c:F

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    cmpl-float v3, v3, v10

    .line 123
    .line 124
    if-lez v3, :cond_4

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    int-to-float v3, v3

    .line 131
    iget v11, p0, Lejf;->c:F

    .line 132
    .line 133
    mul-float/2addr v3, v11

    .line 134
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    int-to-float v11, v11

    .line 142
    invoke-virtual {p1, v10, v10, v3, v11}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v1, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 146
    .line 147
    .line 148
    const/high16 v3, -0x3ec00000    # -12.0f

    .line 149
    .line 150
    invoke-static {v3}, Lgm;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    int-to-float v3, v3

    .line 155
    iget v11, p0, Lejf;->c:F

    .line 156
    .line 157
    sub-float v11, v4, v11

    .line 158
    .line 159
    mul-float/2addr v11, v3

    .line 160
    invoke-virtual {p1, v11, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 161
    .line 162
    .line 163
    iget v3, p0, Lejf;->c:F

    .line 164
    .line 165
    sub-float v3, v4, v3

    .line 166
    .line 167
    const/high16 v11, 0x3f000000    # 0.5f

    .line 168
    .line 169
    invoke-static {v4, v11, v3}, Lgm;->W1(FFF)F

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    sub-float v11, v8, v7

    .line 174
    .line 175
    div-float v12, v11, v9

    .line 176
    .line 177
    invoke-virtual {p1, v3, v3, v10, v12}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 178
    .line 179
    .line 180
    const/4 v3, 0x1

    .line 181
    aget-object v3, v5, v3

    .line 182
    .line 183
    sub-float v1, v6, v1

    .line 184
    .line 185
    iget v5, p0, Lejf;->c:F

    .line 186
    .line 187
    iget v12, p0, Lejf;->b0:F

    .line 188
    .line 189
    sub-float v12, v4, v12

    .line 190
    .line 191
    mul-float/2addr v12, v5

    .line 192
    iget v5, p0, Lejf;->e0:F

    .line 193
    .line 194
    sub-float/2addr v4, v5

    .line 195
    mul-float/2addr v4, v12

    .line 196
    invoke-virtual {v3, p1, v1, v11, v4}, Lvd0;->b(Landroid/graphics/Canvas;FFF)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 200
    .line 201
    .line 202
    :cond_4
    iget v1, p0, Lejf;->e0:F

    .line 203
    .line 204
    cmpl-float v1, v1, v10

    .line 205
    .line 206
    iget-object v11, p0, Lejf;->a:Landroid/graphics/RectF;

    .line 207
    .line 208
    if-lez v1, :cond_6

    .line 209
    .line 210
    iget-object v5, p0, Lejf;->s:Landroid/graphics/Paint;

    .line 211
    .line 212
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    int-to-float v1, v12

    .line 217
    iget v3, p0, Lejf;->e0:F

    .line 218
    .line 219
    mul-float/2addr v1, v3

    .line 220
    float-to-int v1, v1

    .line 221
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    int-to-float v3, v1

    .line 229
    iget-boolean v1, p0, Lejf;->i0:Z

    .line 230
    .line 231
    if-eqz v1, :cond_5

    .line 232
    .line 233
    sget v2, Lgm;->m:I

    .line 234
    .line 235
    :cond_5
    iget v1, p0, Lejf;->J:I

    .line 236
    .line 237
    add-int/2addr v2, v1

    .line 238
    int-to-float v4, v2

    .line 239
    const/4 v1, 0x0

    .line 240
    const/4 v2, 0x0

    .line 241
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 245
    .line 246
    .line 247
    const/high16 v1, 0x42280000    # 42.0f

    .line 248
    .line 249
    invoke-static {v1}, Lgm;->M(F)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    int-to-float v1, v1

    .line 254
    add-float v2, v7, v8

    .line 255
    .line 256
    div-float/2addr v2, v9

    .line 257
    const/high16 v3, 0x40c00000    # 6.0f

    .line 258
    .line 259
    invoke-static {v3}, Lgm;->M(F)I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    int-to-float v4, v4

    .line 264
    div-float/2addr v1, v9

    .line 265
    sub-float v5, v2, v1

    .line 266
    .line 267
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    invoke-static {v3}, Lgm;->M(F)I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    sub-int/2addr v9, v3

    .line 276
    int-to-float v3, v9

    .line 277
    iget v9, p0, Lejf;->e0:F

    .line 278
    .line 279
    invoke-static {v6, v3, v9}, Lgm;->W1(FFF)F

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    add-float/2addr v2, v1

    .line 284
    invoke-virtual {v11, v4, v5, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 285
    .line 286
    .line 287
    iget-object v1, p0, Lejf;->w:Landroid/graphics/Paint;

    .line 288
    .line 289
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    int-to-float v3, v2

    .line 294
    iget v4, p0, Lejf;->e0:F

    .line 295
    .line 296
    mul-float/2addr v3, v4

    .line 297
    float-to-int v3, v3

    .line 298
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 299
    .line 300
    .line 301
    const/high16 v3, 0x42480000    # 50.0f

    .line 302
    .line 303
    invoke-static {v3}, Lgm;->M(F)I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    int-to-float v4, v4

    .line 308
    invoke-static {v3}, Lgm;->M(F)I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    int-to-float v3, v3

    .line 313
    invoke-virtual {p1, v11, v4, v3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 317
    .line 318
    .line 319
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    int-to-float v1, v1

    .line 324
    invoke-virtual {v11, v10, v7, v1, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, v11}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 331
    .line 332
    .line 333
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 337
    .line 338
    .line 339
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const v2, 0x3f4ccccd    # 0.8f

    .line 7
    .line 8
    .line 9
    iget-object v3, p0, Lejf;->D0:Lyif;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-boolean v1, p0, Lejf;->E0:Z

    .line 14
    .line 15
    invoke-static {v3}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lejf;->L:Lr1;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    cmpl-float v0, v0, v1

    .line 30
    .line 31
    if-lez v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Lejf;->M:Lr1;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-float v1, v1

    .line 44
    cmpg-float v0, v0, v1

    .line 45
    .line 46
    if-gez v0, :cond_4

    .line 47
    .line 48
    iget-boolean v0, p0, Lejf;->a0:Z

    .line 49
    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    iget-boolean v0, p0, Lejf;->d0:Z

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lejf;->B0:F

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iput-wide v0, p0, Lejf;->C0:J

    .line 70
    .line 71
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    int-to-float v0, v0

    .line 76
    mul-float/2addr v0, v2

    .line 77
    float-to-long v0, v0

    .line 78
    invoke-static {v3, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/4 v4, 0x2

    .line 88
    const/4 v5, 0x1

    .line 89
    if-ne v0, v4, :cond_2

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    iget-wide v8, p0, Lejf;->C0:J

    .line 96
    .line 97
    sub-long/2addr v6, v8

    .line 98
    long-to-float v0, v6

    .line 99
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    int-to-float v4, v4

    .line 104
    mul-float/2addr v4, v2

    .line 105
    cmpl-float v0, v0, v4

    .line 106
    .line 107
    if-lez v0, :cond_2

    .line 108
    .line 109
    invoke-static {v3}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    iput-boolean v5, p0, Lejf;->E0:Z

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget v3, p0, Lejf;->B0:F

    .line 119
    .line 120
    sub-float/2addr v0, v3

    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    int-to-float v3, v3

    .line 126
    mul-float/2addr v3, v2

    .line 127
    div-float/2addr v0, v3

    .line 128
    move-object v2, p0

    .line 129
    check-cast v2, Lav;

    .line 130
    .line 131
    iget-object v2, v2, Lav;->F0:Lorg/telegram/ui/l;

    .line 132
    .line 133
    iget-object v2, v2, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 134
    .line 135
    aget-object v1, v2, v1

    .line 136
    .line 137
    invoke-virtual {v1}, Lorg/telegram/ui/k;->getProgress()F

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    add-float/2addr v2, v0

    .line 142
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-virtual {v1}, Lorg/telegram/ui/k;->b()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_1

    .line 151
    .line 152
    invoke-virtual {v1}, Lorg/telegram/ui/k;->e()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_1

    .line 157
    .line 158
    iget-object v2, v1, Lorg/telegram/ui/k;->f:Lorg/telegram/ui/j;

    .line 159
    .line 160
    invoke-virtual {v2}, Let0;->getWebView()Lat0;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-eqz v2, :cond_1

    .line 165
    .line 166
    invoke-virtual {v2, v0}, Lat0;->setScrollProgress(F)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v1, Lorg/telegram/ui/k;->P:Lorg/telegram/ui/l;

    .line 170
    .line 171
    invoke-virtual {v0}, Lorg/telegram/ui/l;->d0()V

    .line 172
    .line 173
    .line 174
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eq v0, v5, :cond_3

    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    const/4 v1, 0x3

    .line 193
    if-ne v0, v1, :cond_4

    .line 194
    .line 195
    :cond_3
    invoke-static {v3}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 196
    .line 197
    .line 198
    const-wide/16 v0, 0x0

    .line 199
    .line 200
    iput-wide v0, p0, Lejf;->C0:J

    .line 201
    .line 202
    :cond_4
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    iput v0, p0, Lejf;->B0:F

    .line 207
    .line 208
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    return p0
.end method

.method public final e(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lejf;->b:[Lvd0;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    iget-boolean v0, p1, Lvd0;->b:Z

    .line 6
    .line 7
    if-eq v0, p2, :cond_1

    .line 8
    .line 9
    iput-boolean p2, p1, Lvd0;->b:Z

    .line 10
    .line 11
    iget-object p1, p1, Lvd0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lln;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/high16 p2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    :goto_0
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p1, v0, p2}, Lln;->f(ZF)F

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final f(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lejf;->b:[Lvd0;

    .line 2
    .line 3
    aget-object v0, p0, p1

    .line 4
    .line 5
    iget-object v0, v0, Lvd0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lno;

    .line 8
    .line 9
    iget-object v0, v0, Lno;->i:Ljava/lang/CharSequence;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    aget-object v0, p0, p1

    .line 25
    .line 26
    iget-object v0, v0, Lvd0;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lno;

    .line 29
    .line 30
    iget-object v0, v0, Lno;->a:Landroid/text/TextPaint;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {p2, v0, v2, v1, v2}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aget-object p0, p0, p1

    .line 43
    .line 44
    iget-object p0, p0, Lvd0;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lno;

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-virtual {p0, p2, v2, p1}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final g(ILjava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lejf;->b:[Lvd0;

    .line 2
    .line 3
    aget-object v0, p0, p1

    .line 4
    .line 5
    iget-object v0, v0, Lvd0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lno;

    .line 8
    .line 9
    iget-object v0, v0, Lno;->i:Ljava/lang/CharSequence;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    aget-object v0, p0, p1

    .line 25
    .line 26
    iget-object v0, v0, Lvd0;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lno;

    .line 29
    .line 30
    iget-object v0, v0, Lno;->a:Landroid/text/TextPaint;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {p2, v0, v2, v1, v2}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aget-object p0, p0, p1

    .line 43
    .line 44
    iget-object p0, p0, Lvd0;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lno;

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-virtual {p0, p2, p3, p1}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public getBackgroundColor()I
    .locals 0

    .line 1
    iget p0, p0, Lejf;->m0:I

    .line 2
    .line 3
    return p0
.end method

.method public getInstantViewLoader()Lpjf;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getTextColor()I
    .locals 0

    .line 1
    iget p0, p0, Lejf;->x:I

    .line 2
    .line 3
    return p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lejf;->b:[Lvd0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    iget-object p0, p0, Lvd0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lno;

    .line 9
    .line 10
    iget-object p0, p0, Lno;->i:Ljava/lang/CharSequence;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const-string p0, ""

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final h(Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lejf;->a0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lejf;->x0:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_1
    iput-boolean p1, p0, Lejf;->a0:Z

    .line 14
    .line 15
    iget-object v0, p0, Lejf;->c0:Lsc;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-boolean v2, p0, Lejf;->y0:Z

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/high16 v4, 0x3f800000    # 1.0f

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    move v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move v2, v3

    .line 33
    :goto_0
    iget-object v5, p0, Lejf;->Q:Lpb0;

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    invoke-virtual {v5, v6, v2}, Lpb0;->c(ZF)V

    .line 37
    .line 38
    .line 39
    iget v2, p0, Lejf;->b0:F

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    move v3, v4

    .line 44
    :cond_3
    const/4 v4, 0x2

    .line 45
    new-array v4, v4, [F

    .line 46
    .line 47
    aput v2, v4, v1

    .line 48
    .line 49
    aput v3, v4, v6

    .line 50
    .line 51
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Lejf;->x0:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    new-instance v3, Lcef;

    .line 58
    .line 59
    const/4 v4, 0x6

    .line 60
    invoke-direct {v3, p0, v4}, Lcef;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lejf;->x0:Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    new-instance v3, Lbea;

    .line 69
    .line 70
    const/16 v4, 0xe

    .line 71
    .line 72
    invoke-direct {v3, v4, p0, p1}, Lbea;-><init>(BLjava/lang/Object;Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lejf;->x0:Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    sget-object v3, Lb03;->h:Lb03;

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lejf;->x0:Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    const-wide/16 v3, 0x140

    .line 88
    .line 89
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lejf;->x0:Landroid/animation/ValueAnimator;

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 95
    .line 96
    .line 97
    xor-int/2addr p1, v6

    .line 98
    iget-object v2, p0, Lejf;->S:Landroid/widget/ImageView;

    .line 99
    .line 100
    invoke-static {v2, p1, v6}, Lgm;->U3(Landroid/view/View;ZZ)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lejf;->V:Landroid/widget/ImageView;

    .line 104
    .line 105
    invoke-static {v2, p1, v6}, Lgm;->U3(Landroid/view/View;ZZ)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-lez p1, :cond_4

    .line 113
    .line 114
    iget-boolean p1, p0, Lejf;->a0:Z

    .line 115
    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    move v1, v6

    .line 119
    :cond_4
    iget-object p0, p0, Lejf;->N:Landroid/widget/ImageView;

    .line 120
    .line 121
    invoke-static {p0, v1, v6}, Lgm;->U3(Landroid/view/View;ZZ)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lejf;->b:[Lvd0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    aget-object v4, v0, v3

    .line 8
    .line 9
    aput-object v4, v0, v1

    .line 10
    .line 11
    aput-object v2, v0, v3

    .line 12
    .line 13
    iget-object v0, p0, Lejf;->d:[F

    .line 14
    .line 15
    aget v2, v0, v1

    .line 16
    .line 17
    aget v4, v0, v3

    .line 18
    .line 19
    aput v4, v0, v1

    .line 20
    .line 21
    aput v2, v0, v3

    .line 22
    .line 23
    iget-object v0, p0, Lejf;->f:[Landroid/graphics/Paint;

    .line 24
    .line 25
    aget-object v2, v0, v1

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    aget-object v0, v0, v3

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0, v1, v0}, Lejf;->b(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v3, v2}, Lejf;->b(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    iget-boolean p2, p0, Lejf;->i0:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget p2, Lgm;->m:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    const/high16 v0, 0x42600000    # 56.0f

    .line 10
    .line 11
    invoke-static {v0}, Lgm;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/2addr v0, p2

    .line 16
    const/high16 p2, 0x40000000    # 2.0f

    .line 17
    .line 18
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setBackButton(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lejf;->y0:Z

    .line 2
    .line 3
    iget-boolean v0, p0, Lejf;->a0:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lejf;->d0:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    :goto_0
    const/4 v0, 0x1

    .line 18
    iget-object p0, p0, Lejf;->Q:Lpb0;

    .line 19
    .line 20
    invoke-virtual {p0, v0, p1}, Lpb0;->c(ZF)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public setBackButtonCached(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lejf;->y0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHasForward(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lejf;->s0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHeight(I)V
    .locals 6

    .line 1
    iget v0, p0, Lejf;->J:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lejf;->J:I

    .line 6
    .line 7
    int-to-float p1, p1

    .line 8
    const/high16 v0, 0x42600000    # 56.0f

    .line 9
    .line 10
    invoke-static {v0}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    div-float/2addr p1, v1

    .line 16
    float-to-double v1, p1

    .line 17
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 18
    .line 19
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    double-to-float p1, v1

    .line 24
    iput p1, p0, Lejf;->K:F

    .line 25
    .line 26
    iget-object v1, p0, Lejf;->L:Lr1;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleX(F)V

    .line 29
    .line 30
    .line 31
    iget p1, p0, Lejf;->K:F

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleY(F)V

    .line 34
    .line 35
    .line 36
    const/high16 p1, 0x42280000    # 42.0f

    .line 37
    .line 38
    invoke-static {p1}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    iget v3, p0, Lejf;->K:F

    .line 44
    .line 45
    const/high16 v4, 0x3f800000    # 1.0f

    .line 46
    .line 47
    sub-float v3, v4, v3

    .line 48
    .line 49
    mul-float/2addr v3, v2

    .line 50
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v2, -0x3ec00000    # -12.0f

    .line 54
    .line 55
    invoke-static {v2}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    int-to-float v3, v3

    .line 60
    iget v5, p0, Lejf;->K:F

    .line 61
    .line 62
    sub-float v5, v4, v5

    .line 63
    .line 64
    mul-float/2addr v5, v3

    .line 65
    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lejf;->K:F

    .line 69
    .line 70
    iget-object v3, p0, Lejf;->M:Lr1;

    .line 71
    .line 72
    invoke-virtual {v3, v1}, Landroid/view/View;->setScaleX(F)V

    .line 73
    .line 74
    .line 75
    iget v1, p0, Lejf;->K:F

    .line 76
    .line 77
    invoke-virtual {v3, v1}, Landroid/view/View;->setScaleY(F)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lgm;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    neg-int p1, p1

    .line 85
    int-to-float p1, p1

    .line 86
    iget v1, p0, Lejf;->K:F

    .line 87
    .line 88
    sub-float v1, v4, v1

    .line 89
    .line 90
    mul-float/2addr v1, p1

    .line 91
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Lgm;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    int-to-float p1, p1

    .line 99
    iget v1, p0, Lejf;->K:F

    .line 100
    .line 101
    sub-float/2addr v4, v1

    .line 102
    mul-float/2addr v4, p1

    .line 103
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 104
    .line 105
    .line 106
    iget p1, p0, Lejf;->J:I

    .line 107
    .line 108
    invoke-static {v0}, Lgm;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    sub-int/2addr p1, v0

    .line 113
    int-to-float p1, p1

    .line 114
    iget-object v0, p0, Lejf;->h0:Lb36;

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 120
    .line 121
    .line 122
    :cond_0
    return-void
.end method

.method public setIsLoaded(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setIsLocal(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lejf;->u0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsTonsite(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lejf;->t0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMenuColors(I)V
    .locals 5

    .line 1
    invoke-static {p1}, Lf2g;->b(I)[D

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lf2g;->c([D)[D

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    aget-wide v1, p1, v0

    .line 11
    .line 12
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 13
    .line 14
    cmpg-double p1, v1, v3

    .line 15
    .line 16
    if-gez p1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    :cond_0
    const/4 p1, -0x1

    .line 20
    const/high16 v1, -0x1000000

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move v2, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v2, p1

    .line 27
    :goto_0
    iput v2, p0, Lejf;->p0:I

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    move p1, v1

    .line 32
    :cond_2
    iput p1, p0, Lejf;->q0:I

    .line 33
    .line 34
    const v0, 0x3f19999a    # 0.6f

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1}, Lw7e;->q1(FI)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lejf;->r0:I

    .line 42
    .line 43
    return-void
.end method

.method public setMenuListener(Ltwe;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltwe;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lejf;->j0:Ltwe;

    .line 2
    .line 3
    return-void
.end method

.method public setMenuType(I)V
    .locals 1

    .line 1
    iget v0, p0, Lejf;->k0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lejf;->k0:I

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public setProgress(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lejf;->d:[F

    .line 3
    .line 4
    aput p1, v1, v0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTransitionProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lejf;->c:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
