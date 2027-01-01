.class public final La1;
.super Lbw0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final A2:Ls21;

.field public final B2:Ls21;

.field public final C2:Landroid/widget/FrameLayout;

.field public D2:Z

.field public E2:Ljava/lang/String;

.field public F2:Z

.field public G2:Z

.field public H2:Z

.field public I2:Z

.field public J2:J

.field public K2:Lrue;

.field public final L2:[I

.field public final M2:[I

.field public N2:Ljava/lang/String;

.field public O2:Lu09;

.field public P2:Ldte;

.field public Q2:Z

.field public R1:Ljava/lang/CharSequence;

.field public R2:Lh0;

.field public S1:Lqac;

.field public S2:Lys1;

.field public T1:Z

.field public T2:Z

.field public U1:Ljava/lang/CharSequence;

.field public U2:Li0;

.field public V1:Lqac;

.field public V2:I

.field public W1:Z

.field public W2:Z

.field public X1:Ljava/lang/CharSequence;

.field public final X2:[Lrkd;

.field public Y1:Lqac;

.field public final Y2:[Lskd;

.field public Z1:Z

.field public Z2:I

.field public a2:Ljava/lang/CharSequence;

.field public b2:Lqac;

.field public c2:Ljava/lang/CharSequence;

.field public d2:Ltwe;

.field public e2:Ltwe;

.field public f2:J

.field public g2:Z

.field public h2:Lqwe;

.field public i2:Ldt1;

.field public final j2:[Z

.field public final k2:[Z

.field public l2:Ljava/lang/String;

.field public m2:Ljava/lang/String;

.field public n2:Ljava/lang/String;

.field public o2:Lceb;

.field public p2:Z

.field public final q2:Lnd;

.field public final r2:Landroid/widget/FrameLayout;

.field public final s2:Lz0;

.field public final t2:Lz0;

.field public final u2:Landroid/widget/ImageView;

.field public final v2:Landroid/widget/FrameLayout;

.field public final w2:Lwq3;

.field public x2:Lhf5;

.field public final y2:Landroid/widget/LinearLayout;

.field public final z2:Ls21;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 20

    .line 1
    const/4 v4, 0x1

    .line 2
    const/4 v5, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    move-object/from16 v6, p2

    .line 10
    .line 11
    invoke-direct/range {v0 .. v6}, Lbw0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZILs7e;)V

    .line 12
    .line 13
    .line 14
    move-object v7, v0

    .line 15
    move-object v3, v6

    .line 16
    const/4 v8, 0x1

    .line 17
    new-array v0, v8, [Z

    .line 18
    .line 19
    iput-object v0, v7, La1;->j2:[Z

    .line 20
    .line 21
    new-array v0, v8, [Z

    .line 22
    .line 23
    iput-object v0, v7, La1;->k2:[Z

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    new-array v2, v0, [I

    .line 27
    .line 28
    iput-object v2, v7, La1;->L2:[I

    .line 29
    .line 30
    new-array v0, v0, [I

    .line 31
    .line 32
    iput-object v0, v7, La1;->M2:[I

    .line 33
    .line 34
    iput-boolean v8, v7, La1;->Q2:Z

    .line 35
    .line 36
    const/4 v9, -0x1

    .line 37
    iput v9, v7, La1;->V2:I

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    new-array v0, v6, [Lrkd;

    .line 41
    .line 42
    iput-object v0, v7, La1;->X2:[Lrkd;

    .line 43
    .line 44
    new-array v0, v6, [Lskd;

    .line 45
    .line 46
    iput-object v0, v7, La1;->Y2:[Lskd;

    .line 47
    .line 48
    iget v0, v7, Lbv0;->a:I

    .line 49
    .line 50
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lra7;->U1()Lnd;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, v7, La1;->q2:Lnd;

    .line 59
    .line 60
    invoke-virtual {v0}, Lnd;->b()V

    .line 61
    .line 62
    .line 63
    iput-boolean v8, v0, Lnd;->d:Z

    .line 64
    .line 65
    new-instance v0, Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, v7, La1;->u2:Landroid/widget/ImageView;

    .line 71
    .line 72
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 75
    .line 76
    .line 77
    const v2, 0x7f08022e

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 81
    .line 82
    .line 83
    sget v2, Lw7e;->A6:I

    .line 84
    .line 85
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 86
    .line 87
    invoke-static {v0, v2, v3, v4}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 88
    .line 89
    .line 90
    iget-object v4, v7, Lbv0;->K0:Ls7e;

    .line 91
    .line 92
    invoke-static {v2, v4}, Lw7e;->u0(ILs7e;)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    const v5, 0x3dcccccd    # 0.1f

    .line 97
    .line 98
    .line 99
    invoke-static {v5, v4}, Lw7e;->q1(FI)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-static {v4, v8, v9}, Lw7e;->d0(III)Luk9;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v5, v2}, Lz8e;->J(FI)Lv8e;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    const/4 v10, 0x0

    .line 115
    invoke-static {v0, v4, v10, v2, v3}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v7, Lbw0;->n1:Lyv0;

    .line 119
    .line 120
    const/high16 v16, 0x41000000    # 8.0f

    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    const/16 v11, 0x36

    .line 125
    .line 126
    const/high16 v12, 0x42580000    # 54.0f

    .line 127
    .line 128
    const/16 v13, 0x55

    .line 129
    .line 130
    const/4 v14, 0x0

    .line 131
    const/4 v15, 0x0

    .line 132
    invoke-static/range {v11 .. v17}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 140
    .line 141
    invoke-static {v0, v5, v2}, Lpjh;->b(Landroid/view/View;FF)V

    .line 142
    .line 143
    .line 144
    new-instance v2, Lb;

    .line 145
    .line 146
    const/16 v4, 0x9

    .line 147
    .line 148
    invoke-direct {v2, v7, v4}, Lb;-><init>(La1;B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    new-instance v11, Landroid/widget/FrameLayout;

    .line 155
    .line 156
    invoke-direct {v11, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    iput-object v11, v7, La1;->r2:Landroid/widget/FrameLayout;

    .line 160
    .line 161
    new-instance v0, Lz0;

    .line 162
    .line 163
    iget v1, v7, Lbv0;->a:I

    .line 164
    .line 165
    const/4 v5, 0x0

    .line 166
    const/4 v2, 0x0

    .line 167
    move-object/from16 v4, p1

    .line 168
    .line 169
    invoke-direct/range {v0 .. v5}, Lz0;-><init>(IILs7e;Landroid/content/Context;Z)V

    .line 170
    .line 171
    .line 172
    move-object v1, v4

    .line 173
    iput-object v0, v7, La1;->s2:Lz0;

    .line 174
    .line 175
    const/high16 v2, 0x40800000    # 4.0f

    .line 176
    .line 177
    invoke-static {v2}, Lgm;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-static {v2}, Lgm;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-static {v2}, Lgm;->M(F)I

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    invoke-static {v2}, Lgm;->M(F)I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-virtual {v0, v4, v5, v12, v2}, Lz0;->setPadding(IIII)V

    .line 194
    .line 195
    .line 196
    const/high16 v2, 0x41e00000    # 28.0f

    .line 197
    .line 198
    invoke-static {v2}, Lgm;->M(F)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    sget v12, Lw7e;->X5:I

    .line 203
    .line 204
    invoke-static {v12, v3}, Lw7e;->u0(ILs7e;)I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-static {v2, v4}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v12}, Lz8e;->L(I)Lv8e;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v2, v4, v10, v3}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 220
    .line 221
    .line 222
    const/16 v2, 0x1c

    .line 223
    .line 224
    invoke-virtual {v0, v2}, Lz0;->setRoundRadius(I)V

    .line 225
    .line 226
    .line 227
    const v2, 0x7f0fffcf

    .line 228
    .line 229
    .line 230
    invoke-static {v2, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    new-instance v4, Lg;

    .line 235
    .line 236
    invoke-direct {v4, v7, v6}, Lg;-><init>(La1;B)V

    .line 237
    .line 238
    .line 239
    const v5, 0x7f080700

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v5, v2, v4}, Lz0;->a(ILjava/lang/String;Ltwe;)V

    .line 243
    .line 244
    .line 245
    const v2, 0x7f0fffd0

    .line 246
    .line 247
    .line 248
    invoke-static {v2, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    new-instance v4, Lg;

    .line 253
    .line 254
    invoke-direct {v4, v7, v6}, Lg;-><init>(La1;B)V

    .line 255
    .line 256
    .line 257
    const v5, 0x7f080496

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v5, v2, v4}, Lz0;->a(ILjava/lang/String;Ltwe;)V

    .line 261
    .line 262
    .line 263
    const v2, 0x7f0fffd1

    .line 264
    .line 265
    .line 266
    invoke-static {v2, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    new-instance v4, Lg;

    .line 271
    .line 272
    invoke-direct {v4, v7, v6}, Lg;-><init>(La1;B)V

    .line 273
    .line 274
    .line 275
    const v5, 0x7f080489

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v5, v2, v4}, Lz0;->a(ILjava/lang/String;Ltwe;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v8, v8}, Lz0;->c(IZ)V

    .line 282
    .line 283
    .line 284
    const/high16 v18, 0x41400000    # 12.0f

    .line 285
    .line 286
    const/16 v19, 0x0

    .line 287
    .line 288
    const/4 v13, -0x1

    .line 289
    const/high16 v14, -0x40800000    # -1.0f

    .line 290
    .line 291
    const/16 v15, 0x77

    .line 292
    .line 293
    const/high16 v16, 0x41400000    # 12.0f

    .line 294
    .line 295
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v11, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 300
    .line 301
    .line 302
    new-instance v11, Landroid/widget/FrameLayout;

    .line 303
    .line 304
    invoke-direct {v11, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 305
    .line 306
    .line 307
    iput-object v11, v7, La1;->v2:Landroid/widget/FrameLayout;

    .line 308
    .line 309
    new-instance v0, Lwq3;

    .line 310
    .line 311
    const v2, 0x7f0ffc1b

    .line 312
    .line 313
    .line 314
    invoke-static {v2, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    iget v4, v7, Lbv0;->a:I

    .line 319
    .line 320
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    iget-object v4, v4, Lra7;->r4:Lks;

    .line 325
    .line 326
    iget-object v4, v4, Lks;->i0:Ltp2;

    .line 327
    .line 328
    invoke-virtual {v4}, Ltp2;->f()I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    const/4 v3, 0x1

    .line 333
    const/4 v4, 0x0

    .line 334
    move-object/from16 v6, p2

    .line 335
    .line 336
    invoke-direct/range {v0 .. v6}, Lwq3;-><init>(Landroid/content/Context;Ljava/lang/String;ZZILs7e;)V

    .line 337
    .line 338
    .line 339
    move-object v3, v6

    .line 340
    iput-object v0, v7, La1;->w2:Lwq3;

    .line 341
    .line 342
    const/4 v1, 0x6

    .line 343
    iget-object v2, v0, Lwq3;->d:Lvq3;

    .line 344
    .line 345
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 346
    .line 347
    .line 348
    const/4 v1, 0x5

    .line 349
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 350
    .line 351
    .line 352
    const/high16 v1, 0x41a00000    # 20.0f

    .line 353
    .line 354
    invoke-static {v1}, Lgm;->M(F)I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    invoke-static {v12, v3}, Lw7e;->u0(ILs7e;)I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    invoke-static {v1, v4}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-static {v12}, Lz8e;->L(I)Lv8e;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v0, v1, v4, v10, v3}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 374
    .line 375
    .line 376
    new-instance v1, Lu;

    .line 377
    .line 378
    const/4 v6, 0x0

    .line 379
    invoke-direct {v1, v7, v6}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 383
    .line 384
    .line 385
    const/high16 v1, -0x40000000    # -2.0f

    .line 386
    .line 387
    invoke-static {v1, v9}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v11, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 392
    .line 393
    .line 394
    const/high16 v12, 0x40c00000    # 6.0f

    .line 395
    .line 396
    invoke-static {v12}, Lgm;->M(F)I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    invoke-static {v12}, Lgm;->M(F)I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    invoke-virtual {v11, v0, v6, v1, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 405
    .line 406
    .line 407
    const/high16 v0, 0x41300000    # 11.0f

    .line 408
    .line 409
    invoke-static {v0}, Lgm;->M(F)I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    const/high16 v1, 0x41700000    # 15.0f

    .line 414
    .line 415
    invoke-static {v1}, Lgm;->M(F)I

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    const/high16 v5, 0x42540000    # 53.0f

    .line 420
    .line 421
    invoke-static {v5}, Lgm;->M(F)I

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    invoke-static {v1}, Lgm;->M(F)I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    invoke-virtual {v2, v0, v4, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 430
    .line 431
    .line 432
    new-instance v0, Lz0;

    .line 433
    .line 434
    iget v1, v7, Lbv0;->a:I

    .line 435
    .line 436
    const/4 v5, 0x1

    .line 437
    const/4 v2, 0x0

    .line 438
    move-object/from16 v4, p1

    .line 439
    .line 440
    invoke-direct/range {v0 .. v5}, Lz0;-><init>(IILs7e;Landroid/content/Context;Z)V

    .line 441
    .line 442
    .line 443
    move-object v1, v4

    .line 444
    iput-object v0, v7, La1;->t2:Lz0;

    .line 445
    .line 446
    invoke-virtual {v0, v8}, Lz0;->setDivider(Z)V

    .line 447
    .line 448
    .line 449
    const/high16 v2, 0x41000000    # 8.0f

    .line 450
    .line 451
    invoke-static {v2}, Lgm;->M(F)I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    invoke-static {v2}, Lgm;->M(F)I

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    invoke-static {v2}, Lgm;->M(F)I

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    invoke-static {v2}, Lgm;->M(F)I

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    invoke-virtual {v0, v4, v5, v11, v2}, Lz0;->setPadding(IIII)V

    .line 468
    .line 469
    .line 470
    const/16 v2, 0xc

    .line 471
    .line 472
    invoke-virtual {v0, v2}, Lz0;->setRoundRadius(I)V

    .line 473
    .line 474
    .line 475
    new-instance v2, Lq;

    .line 476
    .line 477
    invoke-direct {v2, v7, v3, v1, v6}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 478
    .line 479
    .line 480
    iput-object v2, v0, Lz0;->w:Lq;

    .line 481
    .line 482
    invoke-virtual {v7}, La1;->r1()V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v9, v8}, Lz0;->c(IZ)V

    .line 486
    .line 487
    .line 488
    invoke-static {}, Lpne;->D0()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    iput-object v0, v7, La1;->m2:Ljava/lang/String;

    .line 493
    .line 494
    if-nez v0, :cond_0

    .line 495
    .line 496
    invoke-static {}, Lape;->j()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    iput-object v0, v7, La1;->m2:Ljava/lang/String;

    .line 501
    .line 502
    :cond_0
    iput-boolean v6, v7, Lbw0;->E1:Z

    .line 503
    .line 504
    const/high16 v0, 0x41400000    # 12.0f

    .line 505
    .line 506
    invoke-static {v0}, Lgm;->M(F)I

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    iput v2, v7, Lbw0;->D1:I

    .line 511
    .line 512
    const v2, 0x3eb33333    # 0.35f

    .line 513
    .line 514
    .line 515
    iput v2, v7, Lbw0;->t1:F

    .line 516
    .line 517
    sget v2, Lw7e;->U6:I

    .line 518
    .line 519
    iget-object v4, v7, Lbv0;->K0:Ls7e;

    .line 520
    .line 521
    invoke-static {v2, v4}, Lw7e;->u0(ILs7e;)I

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    invoke-virtual {v7, v4}, Lbv0;->p0(I)V

    .line 526
    .line 527
    .line 528
    new-instance v4, Landroid/widget/LinearLayout;

    .line 529
    .line 530
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 531
    .line 532
    .line 533
    iput-object v4, v7, La1;->y2:Landroid/widget/LinearLayout;

    .line 534
    .line 535
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 536
    .line 537
    .line 538
    invoke-static {v0}, Lgm;->M(F)I

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    invoke-static {v12}, Lgm;->M(F)I

    .line 543
    .line 544
    .line 545
    move-result v11

    .line 546
    invoke-static {v0}, Lgm;->M(F)I

    .line 547
    .line 548
    .line 549
    move-result v12

    .line 550
    invoke-static {v0}, Lgm;->M(F)I

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    invoke-virtual {v4, v5, v11, v12, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 555
    .line 556
    .line 557
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 558
    .line 559
    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 560
    .line 561
    iget-object v11, v7, Lbv0;->K0:Ls7e;

    .line 562
    .line 563
    invoke-static {v2, v11}, Lw7e;->u0(ILs7e;)I

    .line 564
    .line 565
    .line 566
    move-result v11

    .line 567
    const/4 v12, 0x0

    .line 568
    invoke-static {v12, v11}, Lw7e;->q1(FI)I

    .line 569
    .line 570
    .line 571
    move-result v11

    .line 572
    iget-object v12, v7, Lbv0;->K0:Ls7e;

    .line 573
    .line 574
    invoke-static {v2, v12}, Lw7e;->u0(ILs7e;)I

    .line 575
    .line 576
    .line 577
    move-result v12

    .line 578
    iget-object v13, v7, Lbv0;->K0:Ls7e;

    .line 579
    .line 580
    invoke-static {v2, v13}, Lw7e;->u0(ILs7e;)I

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    filled-new-array {v11, v12, v2}, [I

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-direct {v0, v5, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 592
    .line 593
    .line 594
    new-instance v0, Ls21;

    .line 595
    .line 596
    invoke-direct {v0, v3, v1, v8}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 597
    .line 598
    .line 599
    const/16 v2, 0x18

    .line 600
    .line 601
    invoke-virtual {v0, v2}, Ls21;->setRoundRadius(I)V

    .line 602
    .line 603
    .line 604
    iput-object v0, v7, La1;->A2:Ls21;

    .line 605
    .line 606
    invoke-virtual {v0, v8}, Ls21;->setScaleLoading(Z)V

    .line 607
    .line 608
    .line 609
    const/high16 v5, 0x3f800000    # 1.0f

    .line 610
    .line 611
    const/16 v11, 0x77

    .line 612
    .line 613
    const/16 v12, 0x30

    .line 614
    .line 615
    invoke-static {v9, v12, v5, v11}, Lzch;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    invoke-virtual {v4, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 620
    .line 621
    .line 622
    invoke-static {v2, v3, v1, v8}, Llbb;->h(ILs7e;Landroid/content/Context;Z)Ls21;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    iput-object v0, v7, La1;->B2:Ls21;

    .line 627
    .line 628
    new-instance v5, Lb;

    .line 629
    .line 630
    const/16 v11, 0xa

    .line 631
    .line 632
    invoke-direct {v5, v7, v11}, Lb;-><init>(La1;B)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 636
    .line 637
    .line 638
    new-instance v5, Lr;

    .line 639
    .line 640
    invoke-direct {v5, v7, v3, v1, v6}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 644
    .line 645
    .line 646
    const/16 v16, 0x0

    .line 647
    .line 648
    const/16 v17, 0x0

    .line 649
    .line 650
    const/16 v11, 0x30

    .line 651
    .line 652
    const/4 v13, 0x5

    .line 653
    const/16 v14, 0xa

    .line 654
    .line 655
    const/4 v15, 0x0

    .line 656
    invoke-static/range {v11 .. v17}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    invoke-virtual {v4, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 661
    .line 662
    .line 663
    invoke-static {v2, v3, v1, v8}, Llbb;->h(ILs7e;Landroid/content/Context;Z)Ls21;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    iput-object v0, v7, La1;->z2:Ls21;

    .line 668
    .line 669
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 670
    .line 671
    const v5, 0x7f0fffec

    .line 672
    .line 673
    .line 674
    invoke-static {v5, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    invoke-direct {v2, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 679
    .line 680
    .line 681
    const-string v5, " "

    .line 682
    .line 683
    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 687
    .line 688
    .line 689
    move-result v5

    .line 690
    const-string v10, "x50"

    .line 691
    .line 692
    invoke-virtual {v2, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 693
    .line 694
    .line 695
    new-instance v10, Ls0;

    .line 696
    .line 697
    invoke-direct {v10}, Ls0;-><init>()V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 701
    .line 702
    .line 703
    move-result v11

    .line 704
    const/16 v12, 0x21

    .line 705
    .line 706
    invoke-virtual {v2, v10, v5, v11, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0, v2}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 710
    .line 711
    .line 712
    new-instance v2, Ls;

    .line 713
    .line 714
    invoke-direct {v2, v7, v3, v6}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 718
    .line 719
    .line 720
    const/4 v2, -0x2

    .line 721
    const/16 v3, 0x50

    .line 722
    .line 723
    invoke-static {v9, v2, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 728
    .line 729
    iget v5, v7, Lbv0;->v0:I

    .line 730
    .line 731
    add-int/2addr v3, v5

    .line 732
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 733
    .line 734
    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 735
    .line 736
    add-int/2addr v3, v5

    .line 737
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 738
    .line 739
    iget-object v3, v7, Lbv0;->b:Landroid/view/ViewGroup;

    .line 740
    .line 741
    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 742
    .line 743
    .line 744
    const/high16 v14, 0x41400000    # 12.0f

    .line 745
    .line 746
    const/high16 v15, 0x41400000    # 12.0f

    .line 747
    .line 748
    const/4 v9, -0x1

    .line 749
    const/high16 v10, 0x42400000    # 48.0f

    .line 750
    .line 751
    const/16 v11, 0x50

    .line 752
    .line 753
    const/high16 v12, 0x41400000    # 12.0f

    .line 754
    .line 755
    const/high16 v13, 0x40c00000    # 6.0f

    .line 756
    .line 757
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 762
    .line 763
    iget v4, v7, Lbv0;->v0:I

    .line 764
    .line 765
    add-int/2addr v3, v4

    .line 766
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 767
    .line 768
    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 769
    .line 770
    add-int/2addr v3, v4

    .line 771
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 772
    .line 773
    iget-object v3, v7, Lbv0;->b:Landroid/view/ViewGroup;

    .line 774
    .line 775
    invoke-virtual {v3, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 776
    .line 777
    .line 778
    new-instance v0, Landroid/widget/FrameLayout;

    .line 779
    .line 780
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 781
    .line 782
    .line 783
    iput-object v0, v7, La1;->C2:Landroid/widget/FrameLayout;

    .line 784
    .line 785
    const/4 v14, 0x0

    .line 786
    const/high16 v15, 0x42700000    # 60.0f

    .line 787
    .line 788
    const/high16 v10, 0x43480000    # 200.0f

    .line 789
    .line 790
    const/4 v12, 0x0

    .line 791
    const/4 v13, 0x0

    .line 792
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 797
    .line 798
    iget v3, v7, Lbv0;->v0:I

    .line 799
    .line 800
    add-int/2addr v2, v3

    .line 801
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 802
    .line 803
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 804
    .line 805
    add-int/2addr v2, v3

    .line 806
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 807
    .line 808
    iget-object v2, v7, Lbv0;->b:Landroid/view/ViewGroup;

    .line 809
    .line 810
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v7, v6}, La1;->p1(Z)V

    .line 814
    .line 815
    .line 816
    iget-object v0, v7, Lbw0;->m1:Lo59;

    .line 817
    .line 818
    iget v1, v7, Lbv0;->v0:I

    .line 819
    .line 820
    const/high16 v2, 0x42840000    # 66.0f

    .line 821
    .line 822
    invoke-static {v2}, Lgm;->M(F)I

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    invoke-virtual {v0, v1, v6, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 827
    .line 828
    .line 829
    iget-object v0, v7, Lbw0;->m1:Lo59;

    .line 830
    .line 831
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 832
    .line 833
    .line 834
    iget-object v0, v7, Lbw0;->m1:Lo59;

    .line 835
    .line 836
    invoke-virtual {v0}, Lo59;->z1()V

    .line 837
    .line 838
    .line 839
    iget-object v0, v7, Lbw0;->m1:Lo59;

    .line 840
    .line 841
    new-instance v1, Lt;

    .line 842
    .line 843
    invoke-direct {v1, v7, v6}, Lt;-><init>(Ljava/lang/Object;B)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v0, v1}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 847
    .line 848
    .line 849
    iput-boolean v8, v7, Lbw0;->H1:Z

    .line 850
    .line 851
    new-instance v0, Lw;

    .line 852
    .line 853
    invoke-direct {v0, v7}, Lw;-><init>(La1;)V

    .line 854
    .line 855
    .line 856
    iput-boolean v6, v0, Lbja;->m:Z

    .line 857
    .line 858
    iput-boolean v6, v0, Lg83;->C:Z

    .line 859
    .line 860
    sget-object v1, Lb03;->h:Lb03;

    .line 861
    .line 862
    invoke-virtual {v0, v1}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    .line 863
    .line 864
    .line 865
    const-wide/16 v1, 0x12c

    .line 866
    .line 867
    invoke-virtual {v0, v1, v2}, Lx59;->n(J)V

    .line 868
    .line 869
    .line 870
    iget-object v1, v7, Lbw0;->m1:Lo59;

    .line 871
    .line 872
    invoke-virtual {v1, v0}, Lo59;->setItemAnimator(Lx59;)V

    .line 873
    .line 874
    .line 875
    iget-object v0, v7, Lbw0;->m1:Lo59;

    .line 876
    .line 877
    new-instance v1, Lx;

    .line 878
    .line 879
    invoke-direct {v1, v7, v6}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v0, v1}, Lo59;->setOnScrollListener(Le69;)V

    .line 883
    .line 884
    .line 885
    iget-object v0, v7, La1;->P2:Ldte;

    .line 886
    .line 887
    invoke-virtual {v0, v6}, Ldte;->O(Z)V

    .line 888
    .line 889
    .line 890
    new-instance v0, La;

    .line 891
    .line 892
    invoke-direct {v0, v7, v6}, La;-><init>(La1;B)V

    .line 893
    .line 894
    .line 895
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 896
    .line 897
    .line 898
    iget v0, v7, Lbv0;->a:I

    .line 899
    .line 900
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    sget v1, Lxm7;->f4:I

    .line 905
    .line 906
    invoke-virtual {v0, v7, v1}, Lxm7;->b(Ltm7;I)V

    .line 907
    .line 908
    .line 909
    return-void
.end method

.method public static Y0(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/StringBuilder;)V
    .locals 6

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 6
    .line 7
    if-nez v0, :cond_c

    .line 8
    .line 9
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 10
    .line 11
    if-nez v0, :cond_c

    .line 12
    .line 13
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 14
    .line 15
    if-nez v0, :cond_c

    .line 16
    .line 17
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 18
    .line 19
    if-nez v0, :cond_c

    .line 20
    .line 21
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 22
    .line 23
    if-nez v0, :cond_c

    .line 24
    .line 25
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 26
    .line 27
    if-nez v0, :cond_c

    .line 28
    .line 29
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 30
    .line 31
    if-nez v0, :cond_c

    .line 32
    .line 33
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 34
    .line 35
    if-nez v0, :cond_c

    .line 36
    .line 37
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 38
    .line 39
    if-nez v0, :cond_a

    .line 40
    .line 41
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 42
    .line 43
    if-nez v0, :cond_a

    .line 44
    .line 45
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;

    .line 46
    .line 47
    if-nez v0, :cond_a

    .line 48
    .line 49
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 50
    .line 51
    if-nez v0, :cond_a

    .line 52
    .line 53
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 54
    .line 55
    if-nez v0, :cond_a

    .line 56
    .line 57
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 58
    .line 59
    if-nez v0, :cond_a

    .line 60
    .line 61
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 62
    .line 63
    if-nez v0, :cond_a

    .line 64
    .line 65
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 70
    .line 71
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 72
    .line 73
    if-eqz p0, :cond_b

    .line 74
    .line 75
    invoke-static {p0, p1}, La1;->Z0(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/StringBuilder;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    .line 80
    .line 81
    const-string v1, "\n"

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    .line 87
    .line 88
    move v0, v2

    .line 89
    :goto_0
    iget-object v3, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;->items:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-ge v0, v3, :cond_b

    .line 96
    .line 97
    if-lez v0, :cond_1

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object v3, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;->items:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lz5c;

    .line 109
    .line 110
    instance-of v4, v3, Lc6c;

    .line 111
    .line 112
    if-eqz v4, :cond_2

    .line 113
    .line 114
    check-cast v3, Lc6c;

    .line 115
    .line 116
    iget-object v3, v3, Lc6c;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 117
    .line 118
    invoke-static {v3, p1}, La1;->Z0(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/StringBuilder;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    instance-of v4, v3, La6c;

    .line 123
    .line 124
    if-eqz v4, :cond_4

    .line 125
    .line 126
    check-cast v3, La6c;

    .line 127
    .line 128
    iget-object v3, v3, La6c;->blocks:Ljava/util/ArrayList;

    .line 129
    .line 130
    move v4, v2

    .line 131
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-ge v4, v5, :cond_4

    .line 136
    .line 137
    if-lez v4, :cond_3

    .line 138
    .line 139
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    :cond_3
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 147
    .line 148
    invoke-static {v5, p1}, La1;->Y0(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/StringBuilder;)V

    .line 149
    .line 150
    .line 151
    add-int/lit8 v4, v4, 0x1

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_5
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;

    .line 158
    .line 159
    if-eqz v0, :cond_b

    .line 160
    .line 161
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;

    .line 162
    .line 163
    move v0, v2

    .line 164
    :goto_3
    iget-object v3, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;->items:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-ge v0, v3, :cond_b

    .line 171
    .line 172
    if-lez v0, :cond_6

    .line 173
    .line 174
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    :cond_6
    iget-object v3, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;->items:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Le6c;

    .line 184
    .line 185
    instance-of v4, v3, Lg6c;

    .line 186
    .line 187
    if-eqz v4, :cond_7

    .line 188
    .line 189
    check-cast v3, Lg6c;

    .line 190
    .line 191
    iget-object v3, v3, Lg6c;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 192
    .line 193
    invoke-static {v3, p1}, La1;->Z0(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/StringBuilder;)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_7
    instance-of v4, v3, Lf6c;

    .line 198
    .line 199
    if-eqz v4, :cond_9

    .line 200
    .line 201
    check-cast v3, Lf6c;

    .line 202
    .line 203
    iget-object v3, v3, Lf6c;->blocks:Ljava/util/ArrayList;

    .line 204
    .line 205
    move v4, v2

    .line 206
    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-ge v4, v5, :cond_9

    .line 211
    .line 212
    if-lez v4, :cond_8

    .line 213
    .line 214
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    :cond_8
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 222
    .line 223
    invoke-static {v5, p1}, La1;->Y0(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/StringBuilder;)V

    .line 224
    .line 225
    .line 226
    add-int/lit8 v4, v4, 0x1

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_9
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_a
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Ly5c;

    .line 233
    .line 234
    if-eqz p0, :cond_b

    .line 235
    .line 236
    iget-object p0, p0, Ly5c;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 237
    .line 238
    invoke-static {p0, p1}, La1;->Z0(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/StringBuilder;)V

    .line 239
    .line 240
    .line 241
    :cond_b
    return-void

    .line 242
    :cond_c
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 243
    .line 244
    invoke-static {p0, p1}, La1;->Z0(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/StringBuilder;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public static Z0(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/StringBuilder;)V
    .locals 2

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ge v0, v1, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 35
    .line 36
    invoke-static {v1, p1}, La1;->Z0(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/StringBuilder;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-eqz p0, :cond_2

    .line 43
    .line 44
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 45
    .line 46
    invoke-static {p0, p1}, La1;->Z0(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/StringBuilder;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public static a1(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/SpannableStringBuilder;)V
    .locals 8

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_c

    .line 5
    .line 6
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 7
    .line 8
    if-nez v0, :cond_c

    .line 9
    .line 10
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 11
    .line 12
    if-nez v0, :cond_c

    .line 13
    .line 14
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 15
    .line 16
    if-nez v0, :cond_c

    .line 17
    .line 18
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 19
    .line 20
    if-nez v0, :cond_c

    .line 21
    .line 22
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 23
    .line 24
    if-nez v0, :cond_c

    .line 25
    .line 26
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 27
    .line 28
    if-nez v0, :cond_c

    .line 29
    .line 30
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 31
    .line 32
    if-nez v0, :cond_c

    .line 33
    .line 34
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 35
    .line 36
    if-nez v0, :cond_c

    .line 37
    .line 38
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-nez v0, :cond_a

    .line 42
    .line 43
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 44
    .line 45
    if-nez v0, :cond_a

    .line 46
    .line 47
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;

    .line 48
    .line 49
    if-nez v0, :cond_a

    .line 50
    .line 51
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 52
    .line 53
    if-nez v0, :cond_a

    .line 54
    .line 55
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 56
    .line 57
    if-nez v0, :cond_a

    .line 58
    .line 59
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 60
    .line 61
    if-nez v0, :cond_a

    .line 62
    .line 63
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 64
    .line 65
    if-nez v0, :cond_a

    .line 66
    .line 67
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 72
    .line 73
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 74
    .line 75
    if-eqz p0, :cond_b

    .line 76
    .line 77
    invoke-static {p0, v2, v1}, Lgk9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    .line 86
    .line 87
    const-string v3, "\n"

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    .line 93
    .line 94
    move v0, v4

    .line 95
    :goto_0
    iget-object v5, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;->items:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-ge v0, v5, :cond_b

    .line 102
    .line 103
    if-lez v0, :cond_1

    .line 104
    .line 105
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 106
    .line 107
    .line 108
    :cond_1
    iget-object v5, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;->items:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lz5c;

    .line 115
    .line 116
    instance-of v6, v5, Lc6c;

    .line 117
    .line 118
    if-eqz v6, :cond_2

    .line 119
    .line 120
    check-cast v5, Lc6c;

    .line 121
    .line 122
    iget-object v5, v5, Lc6c;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 123
    .line 124
    invoke-static {v5, v2, v1}, Lgk9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {p1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    instance-of v6, v5, La6c;

    .line 133
    .line 134
    if-eqz v6, :cond_4

    .line 135
    .line 136
    check-cast v5, La6c;

    .line 137
    .line 138
    iget-object v5, v5, La6c;->blocks:Ljava/util/ArrayList;

    .line 139
    .line 140
    move v6, v4

    .line 141
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-ge v6, v7, :cond_4

    .line 146
    .line 147
    if-lez v6, :cond_3

    .line 148
    .line 149
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 150
    .line 151
    .line 152
    :cond_3
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 157
    .line 158
    invoke-static {v7, p1}, La1;->a1(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/SpannableStringBuilder;)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v6, v6, 0x1

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_5
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;

    .line 168
    .line 169
    if-eqz v0, :cond_b

    .line 170
    .line 171
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;

    .line 172
    .line 173
    move v0, v4

    .line 174
    :goto_3
    iget-object v5, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;->items:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-ge v0, v5, :cond_b

    .line 181
    .line 182
    if-lez v0, :cond_6

    .line 183
    .line 184
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 185
    .line 186
    .line 187
    :cond_6
    iget-object v5, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;->items:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Le6c;

    .line 194
    .line 195
    instance-of v6, v5, Lg6c;

    .line 196
    .line 197
    if-eqz v6, :cond_7

    .line 198
    .line 199
    check-cast v5, Lg6c;

    .line 200
    .line 201
    iget-object v5, v5, Lg6c;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 202
    .line 203
    invoke-static {v5, v2, v1}, Lgk9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {p1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_7
    instance-of v6, v5, Lf6c;

    .line 212
    .line 213
    if-eqz v6, :cond_9

    .line 214
    .line 215
    check-cast v5, Lf6c;

    .line 216
    .line 217
    iget-object v5, v5, Lf6c;->blocks:Ljava/util/ArrayList;

    .line 218
    .line 219
    move v6, v4

    .line 220
    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-ge v6, v7, :cond_9

    .line 225
    .line 226
    if-lez v6, :cond_8

    .line 227
    .line 228
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 229
    .line 230
    .line 231
    :cond_8
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 236
    .line 237
    invoke-static {v7, p1}, La1;->a1(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/SpannableStringBuilder;)V

    .line 238
    .line 239
    .line 240
    add-int/lit8 v6, v6, 0x1

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_9
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_a
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Ly5c;

    .line 247
    .line 248
    if-eqz p0, :cond_b

    .line 249
    .line 250
    iget-object p0, p0, Ly5c;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 251
    .line 252
    invoke-static {p0, v2, v1}, Lgk9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 257
    .line 258
    .line 259
    :cond_b
    return-void

    .line 260
    :cond_c
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 261
    .line 262
    invoke-static {v0, p0, v1}, Lgk9;->r(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Z)Landroid/text/SpannableStringBuilder;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method public static n1(Lq01;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lq01;->X()Landroid/content/Context;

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
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 13
    .line 14
    invoke-static {p1}, Lsue;->h(I)Lsue;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lsue;->p()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const v1, 0x7f0e0123

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const v1, 0x7f0e004c

    .line 29
    .line 30
    .line 31
    :goto_0
    const v2, 0x7f0fffdd

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v4, 0x1

    .line 40
    const/4 v5, 0x0

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    iget-object p1, v0, Lks;->j0:Ltp2;

    .line 44
    .line 45
    invoke-virtual {p1}, Ltp2;->f()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, v0, Lks;->k0:Ltp2;

    .line 54
    .line 55
    invoke-virtual {v0}, Ltp2;->f()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v6, 0x2

    .line 64
    new-array v6, v6, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object p1, v6, v5

    .line 67
    .line 68
    aput-object v0, v6, v4

    .line 69
    .line 70
    const p1, 0x7f0fffde

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v3, p1, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget-object p1, v0, Lks;->k0:Ltp2;

    .line 79
    .line 80
    invoke-virtual {p1}, Ltp2;->f()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-array v0, v4, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object p1, v0, v5

    .line 91
    .line 92
    const p1, 0x7f0fffdf

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v3, p1, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_1
    new-instance v0, Lh;

    .line 100
    .line 101
    invoke-direct {v0, p0, v5}, Lh;-><init>(Lq01;B)V

    .line 102
    .line 103
    .line 104
    const/4 v4, -0x1

    .line 105
    invoke-static {p1, v4, v5, v0, v3}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, v1, v2, p1}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 114
    .line 115
    .line 116
    return-void
.end method


# virtual methods
.method public final C0(Lo59;)Ln59;
    .locals 8

    .line 1
    new-instance v0, Ldte;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Lbv0;->a:I

    .line 8
    .line 9
    new-instance v6, Ld;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v6, p0, v1}, Ld;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iget-object v7, p0, Lbv0;->K0:Ls7e;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    move-object v1, p1

    .line 20
    invoke-direct/range {v0 .. v7}, Ldte;-><init>(Lo59;Landroid/content/Context;IIZLmwe;Ls7e;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, La1;->P2:Ldte;

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    iput-boolean p0, v0, Ldte;->r:Z

    .line 27
    .line 28
    return-object v0
.end method

.method public final F0()Ljava/lang/CharSequence;
    .locals 4

    .line 1
    iget-object v0, p0, La1;->N2:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f0ffffb

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, La1;->N2:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Lu09;

    .line 16
    .line 17
    const/high16 v1, 0x41c00000    # 24.0f

    .line 18
    .line 19
    invoke-static {v1}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v1}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const v3, 0x7f0e004b

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v3, v2, v1}, Lu09;-><init>(III)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, La1;->O2:Lu09;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Lu09;->F(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, La1;->O2:Lu09;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lu09;->G(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p0, p0, La1;->N2:Ljava/lang/String;

    .line 45
    .line 46
    return-object p0
.end method

.method public final H0(F)V
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float p1, v0, p1

    .line 4
    .line 5
    iget-object p0, p0, La1;->u2:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 8
    .line 9
    .line 10
    const v1, 0x3f19999a    # 0.6f

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0, p1}, Lgm;->W1(FFF)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0, p1}, Lgm;->W1(FFF)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final U0(Lht5;Landroid/widget/LinearLayout;ZLjava/lang/String;Ljava/lang/Runnable;)V
    .locals 8

    .line 1
    sget v0, Lw7e;->y8:I

    .line 2
    .line 3
    sget v1, Lw7e;->z8:I

    .line 4
    .line 5
    new-instance v2, Ly7;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v4, p0, Lbv0;->K0:Ls7e;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-direct/range {v2 .. v7}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 17
    .line 18
    .line 19
    const/high16 v3, 0x41900000    # 18.0f

    .line 20
    .line 21
    invoke-static {v3}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-static {v3}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-virtual {v2, v4, v5, v3, v5}, Ly7;->setPadding(IIII)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p4}, Ly7;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p3}, Ly7;->setChecked(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p4, p0, Lbv0;->K0:Ls7e;

    .line 40
    .line 41
    invoke-static {v0, p4}, Lw7e;->u0(ILs7e;)I

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    iget-object v3, p0, Lbv0;->K0:Ls7e;

    .line 46
    .line 47
    invoke-static {v1, v3}, Lw7e;->u0(ILs7e;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v2, p4, v1}, Ly7;->d(II)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 55
    .line 56
    invoke-static {v0, p0}, Lw7e;->u0(ILs7e;)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    const p4, 0x3df5c28f    # 0.12f

    .line 61
    .line 62
    .line 63
    invoke-static {p4, p0}, Lw7e;->q1(FI)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {v2, p0}, Ly7;->setSelectorColor(I)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Lo;

    .line 71
    .line 72
    invoke-direct {p0, p1, p3, p5, v5}, Lo;-><init>(Lht5;ZLjava/lang/Runnable;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, -0x1

    .line 79
    const/4 p1, -0x2

    .line 80
    invoke-static {p0, p1}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p2, v2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final V0(I)Lrkd;
    .locals 4

    .line 1
    new-instance v0, Lrkd;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, La1;->m2:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Lape;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, v0, Lrkd;->translate_to_lang:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p0, La1;->o2:Lceb;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lxkh;->b(Lceb;)Liqb;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljqb;

    .line 26
    .line 27
    invoke-direct {p1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-object v1, p1, Ljqb;->tone:Ljava/lang/String;

    .line 32
    .line 33
    :goto_0
    iput-object p1, v0, Lrkd;->tone:Liqb;

    .line 34
    .line 35
    iget-boolean p0, p0, La1;->p2:Z

    .line 36
    .line 37
    iput-boolean p0, v0, Lrkd;->emojify:Z

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    const/4 v1, 0x1

    .line 41
    if-ne p1, v1, :cond_6

    .line 42
    .line 43
    iget-object p1, p0, La1;->t2:Lz0;

    .line 44
    .line 45
    invoke-virtual {p1}, Lz0;->getSelectedTone()Lceb;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    instance-of v1, p1, Lt0;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    new-instance p1, Llqb;

    .line 54
    .line 55
    invoke-direct {p1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, La1;->E2:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    const-string v1, ""

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object v1, p0, La1;->E2:Ljava/lang/String;

    .line 70
    .line 71
    :goto_1
    iput-object v1, p1, Llqb;->custom_prompt:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p1, v0, Lrkd;->tone:Liqb;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    instance-of v1, p1, Leeb;

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    new-instance v1, Lkqb;

    .line 81
    .line 82
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 83
    .line 84
    .line 85
    check-cast p1, Leeb;

    .line 86
    .line 87
    iget-wide v2, p1, Leeb;->id:J

    .line 88
    .line 89
    iput-wide v2, v1, Lkqb;->id:J

    .line 90
    .line 91
    iget-wide v2, p1, Leeb;->access_hash:J

    .line 92
    .line 93
    iput-wide v2, v1, Lkqb;->access_hash:J

    .line 94
    .line 95
    iput-object v1, v0, Lrkd;->tone:Liqb;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    instance-of v1, p1, Lfeb;

    .line 99
    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    new-instance v1, Ljqb;

    .line 103
    .line 104
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 105
    .line 106
    .line 107
    check-cast p1, Lfeb;

    .line 108
    .line 109
    iget-object p1, p1, Lfeb;->tone:Ljava/lang/String;

    .line 110
    .line 111
    iput-object p1, v1, Ljqb;->tone:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v1, v0, Lrkd;->tone:Liqb;

    .line 114
    .line 115
    :cond_5
    :goto_2
    iget-boolean p0, p0, La1;->p2:Z

    .line 116
    .line 117
    iput-boolean p0, v0, Lrkd;->emojify:Z

    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_6
    const/4 p0, 0x2

    .line 121
    if-ne p1, p0, :cond_7

    .line 122
    .line 123
    iput-boolean v1, v0, Lrkd;->proofread:Z

    .line 124
    .line 125
    :cond_7
    return-object v0
.end method

.method public final W0()V
    .locals 3

    .line 1
    iget v0, p0, La1;->V2:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lbv0;->a:I

    .line 6
    .line 7
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, La1;->V2:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 15
    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, La1;->V2:I

    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, La1;->W2:Z

    .line 22
    .line 23
    iget-object p0, p0, Lbw0;->n1:Lyv0;

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->getTitleTextView()Ldja;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, v0}, Ldja;->i(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final X0()Ljd;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, La1;->s2:Lz0;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v1}, Lz0;->getSelectedTab()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0, v1}, La1;->V0(I)Lrkd;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-boolean v3, v2, Lrkd;->proofread:Z

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    iget-object v4, v2, Lrkd;->translate_to_lang:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    iget-object v4, v2, Lrkd;->tone:Liqb;

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    iget-object v4, v2, Lrkd;->tone:Liqb;

    .line 29
    .line 30
    instance-of v5, v4, Llqb;

    .line 31
    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    new-instance v5, Ljd;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput v1, v5, Ljd;->f:I

    .line 41
    .line 42
    iput-boolean v3, v5, Ljd;->a:Z

    .line 43
    .line 44
    iget-boolean v3, v2, Lrkd;->emojify:Z

    .line 45
    .line 46
    iput-boolean v3, v5, Ljd;->b:Z

    .line 47
    .line 48
    iget-object v2, v2, Lrkd;->translate_to_lang:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v2, v5, Ljd;->c:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v4, v5, Ljd;->d:Liqb;

    .line 53
    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    iget-object v1, p0, La1;->m2:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1, v0, v0}, Lpne;->G0(Ljava/lang/String;[Z[Z)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lpne;->B0(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, La1;->n2:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, La1;->n2:Ljava/lang/String;

    .line 76
    .line 77
    const-string v2, " "

    .line 78
    .line 79
    invoke-static {p0, v2, v0, v1}, Lfk6;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_3
    iput-object v0, v5, Ljd;->e:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    const/4 v2, 0x1

    .line 87
    if-ne v1, v2, :cond_6

    .line 88
    .line 89
    iget-object p0, p0, La1;->t2:Lz0;

    .line 90
    .line 91
    invoke-virtual {p0}, Lz0;->getSelectedTone()Lceb;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    instance-of v1, p0, Lt0;

    .line 96
    .line 97
    const v2, 0x7f0fffd0

    .line 98
    .line 99
    .line 100
    if-nez v1, :cond_5

    .line 101
    .line 102
    if-eqz p0, :cond_5

    .line 103
    .line 104
    iget-object v1, p0, Lceb;->title:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_5

    .line 111
    .line 112
    iget-object p0, p0, Lceb;->title:Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    :goto_0
    iput-object p0, v5, Ljd;->e:Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    const p0, 0x7f0fffd1

    .line 123
    .line 124
    .line 125
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iput-object p0, v5, Ljd;->e:Ljava/lang/String;

    .line 130
    .line 131
    :goto_1
    iget-boolean p0, v5, Ljd;->b:Z

    .line 132
    .line 133
    if-eqz p0, :cond_7

    .line 134
    .line 135
    new-instance p0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object v0, v5, Ljd;->e:Ljava/lang/String;

    .line 141
    .line 142
    const-string v1, " + Emoji"

    .line 143
    .line 144
    invoke-static {p0, v0, v1}, Lhx;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    iput-object p0, v5, Ljd;->e:Ljava/lang/String;

    .line 149
    .line 150
    :cond_7
    return-object v5
.end method

.method public final b0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbw0;->b0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbv0;->Q0:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    iget-object p0, p0, La1;->y2:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    neg-float v0, v0

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b1()Lqac;
    .locals 2

    .line 1
    iget-boolean v0, p0, La1;->W2:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, La1;->s2:Lz0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lz0;->getSelectedTab()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, La1;->T1:Z

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, La1;->V1:Lqac;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-boolean v0, p0, La1;->Z1:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object p0, p0, La1;->b2:Lqac;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    iget-boolean v0, p0, La1;->W1:Z

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_3
    iget-object v0, p0, La1;->Y1:Lqac;

    .line 37
    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    iget-object p0, p0, La1;->S1:Lqac;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_4
    return-object v0
.end method

.method public final c1()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-virtual {p0}, La1;->e1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, La1;->b1()Lqac;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_5

    .line 12
    .line 13
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    iget-object v2, p0, Lqac;->blocks:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v1, v2, :cond_1

    .line 26
    .line 27
    if-lez v1, :cond_0

    .line 28
    .line 29
    const-string v2, "\n"

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v2, p0, Lqac;->blocks:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 41
    .line 42
    invoke-static {v2, v0}, La1;->a1(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/SpannableStringBuilder;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object v0

    .line 49
    :cond_2
    iget-boolean v0, p0, La1;->W2:Z

    .line 50
    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    iget-object v0, p0, La1;->s2:Lz0;

    .line 54
    .line 55
    invoke-virtual {v0}, Lz0;->getSelectedTab()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    iget-boolean v0, p0, La1;->T1:Z

    .line 62
    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    iget-object p0, p0, La1;->U1:Ljava/lang/CharSequence;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_3
    const/4 v1, 0x2

    .line 69
    if-ne v0, v1, :cond_4

    .line 70
    .line 71
    iget-boolean v0, p0, La1;->Z1:Z

    .line 72
    .line 73
    if-nez v0, :cond_5

    .line 74
    .line 75
    iget-object p0, p0, La1;->c2:Ljava/lang/CharSequence;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_4
    iget-boolean v0, p0, La1;->W1:Z

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    :cond_5
    const/4 p0, 0x0

    .line 83
    return-object p0

    .line 84
    :cond_6
    iget-object v0, p0, La1;->X1:Ljava/lang/CharSequence;

    .line 85
    .line 86
    if-nez v0, :cond_7

    .line 87
    .line 88
    iget-object p0, p0, La1;->R1:Ljava/lang/CharSequence;

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_7
    return-object v0
.end method

.method public final d1()Z
    .locals 4

    .line 1
    iget-object v0, p0, La1;->R2:Lh0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, La1;->h2:Lqwe;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, La1;->g2:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, La1;->e1()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-wide v0, p0, La1;->f2:J

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long p0, v0, v2

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->f4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, La1;->r1()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    iget v0, p0, Lbv0;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lxm7;->f4:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, La1;->q2:Lnd;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, v0, Lnd;->d:Z

    .line 18
    .line 19
    :cond_0
    invoke-super {p0}, Lbv0;->dismiss()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final e1()Z
    .locals 0

    .line 1
    iget-object p0, p0, La1;->S1:Lqac;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final f1(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, La1;->x2:Lhf5;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget-object v2, p0, Lbw0;->m1:Lo59;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ge v1, v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sub-int/2addr v3, v4

    .line 25
    iget-object v5, p0, La1;->P2:Ldte;

    .line 26
    .line 27
    invoke-virtual {v5, v3}, Ldte;->G(I)Ltre;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget-object v3, v3, Ltre;->c:Landroid/view/View;

    .line 34
    .line 35
    iget-object v5, p0, La1;->t2:Lz0;

    .line 36
    .line 37
    if-eq v3, v5, :cond_2

    .line 38
    .line 39
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v2, 0x0

    .line 43
    :cond_2
    iget-object v1, p0, La1;->x2:Lhf5;

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, La1;->L2:[I

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, La1;->x2:Lhf5;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/view/View;

    .line 62
    .line 63
    iget-object v1, p0, La1;->M2:[I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 66
    .line 67
    .line 68
    aget p1, p1, v4

    .line 69
    .line 70
    aget v0, v1, v4

    .line 71
    .line 72
    sub-int/2addr p1, v0

    .line 73
    int-to-float p1, p1

    .line 74
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    int-to-float v0, v0

    .line 79
    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    mul-float/2addr v1, v0

    .line 84
    add-float/2addr v1, p1

    .line 85
    iget-object p1, p0, La1;->x2:Lhf5;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    sub-float/2addr p1, v1

    .line 92
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    const/high16 v0, 0x3f000000    # 0.5f

    .line 97
    .line 98
    cmpl-float p1, p1, v0

    .line 99
    .line 100
    if-lez p1, :cond_3

    .line 101
    .line 102
    iget-object p0, p0, La1;->x2:Lhf5;

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void

    .line 108
    :cond_4
    const/4 v0, 0x4

    .line 109
    if-nez p1, :cond_5

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, La1;->x2:Lhf5;

    .line 119
    .line 120
    invoke-virtual {p0, v4}, Lhf5;->f(Z)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final g1(ILqac;Z)Ltre;
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, La1;->S1:Lqac;

    .line 4
    .line 5
    :cond_0
    sget p0, Lth9;->b:I

    .line 6
    .line 7
    const-class p0, Lth9;

    .line 8
    .line 9
    invoke-static {p0}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iput-object p2, p0, Ltre;->H:Ljava/lang/Object;

    .line 14
    .line 15
    iput p1, p0, Ltre;->d:I

    .line 16
    .line 17
    iput-boolean p3, p0, Ltre;->e:Z

    .line 18
    .line 19
    return-object p0
.end method

.method public final h1()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, La1;->o1()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, La1;->e1()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v2, v1, Lbw0;->n1:Lyv0;

    .line 11
    .line 12
    const-string v3, ""

    .line 13
    .line 14
    iget-object v4, v1, La1;->s2:Lz0;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x1

    .line 18
    if-eqz v0, :cond_12

    .line 19
    .line 20
    move-object v0, v3

    .line 21
    invoke-virtual {v4}, Lz0;->getSelectedTab()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    new-instance v4, Lskd;

    .line 26
    .line 27
    invoke-direct {v4}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v9, v1, La1;->S1:Lqac;

    .line 31
    .line 32
    new-instance v10, Lvvb;

    .line 33
    .line 34
    invoke-direct {v10}, Lvvb;-><init>()V

    .line 35
    .line 36
    .line 37
    if-eqz v9, :cond_4

    .line 38
    .line 39
    iget-boolean v11, v9, Lqac;->rtl:Z

    .line 40
    .line 41
    iput-boolean v11, v10, Lvvb;->rtl:Z

    .line 42
    .line 43
    new-instance v11, Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v12, v9, Lqac;->blocks:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object v11, v10, Lvvb;->blocks:Ljava/util/ArrayList;

    .line 55
    .line 56
    move v11, v7

    .line 57
    :goto_0
    iget-object v12, v9, Lqac;->blocks:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    if-ge v11, v12, :cond_0

    .line 64
    .line 65
    iget-object v12, v10, Lvvb;->blocks:Ljava/util/ArrayList;

    .line 66
    .line 67
    iget-object v13, v9, Lqac;->blocks:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    check-cast v13, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 74
    .line 75
    invoke-static {v13}, Lh6a;->x0(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    add-int/lit8 v11, v11, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget-object v11, v9, Lqac;->photos:Ljava/util/ArrayList;

    .line 86
    .line 87
    if-eqz v11, :cond_2

    .line 88
    .line 89
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-nez v11, :cond_2

    .line 94
    .line 95
    iget v11, v10, Lvvb;->flags:I

    .line 96
    .line 97
    or-int/lit8 v11, v11, 0x4

    .line 98
    .line 99
    iput v11, v10, Lvvb;->flags:I

    .line 100
    .line 101
    iget-object v11, v9, Lqac;->photos:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    move v13, v7

    .line 108
    :goto_1
    if-ge v13, v12, :cond_2

    .line 109
    .line 110
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    add-int/lit8 v13, v13, 0x1

    .line 115
    .line 116
    check-cast v14, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 117
    .line 118
    new-instance v15, Lwub;

    .line 119
    .line 120
    invoke-direct {v15, v7}, Lwub;-><init>(B)V

    .line 121
    .line 122
    .line 123
    iget-wide v5, v14, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 124
    .line 125
    iput-wide v5, v15, Lvub;->id:J

    .line 126
    .line 127
    iget-wide v5, v14, Lorg/telegram/tgnet/TLRPC$Photo;->access_hash:J

    .line 128
    .line 129
    iput-wide v5, v15, Lvub;->access_hash:J

    .line 130
    .line 131
    iget-object v5, v14, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 132
    .line 133
    if-nez v5, :cond_1

    .line 134
    .line 135
    new-array v5, v7, [B

    .line 136
    .line 137
    :cond_1
    iput-object v5, v15, Lvub;->file_reference:[B

    .line 138
    .line 139
    iget-object v5, v10, Lvvb;->photos:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    iget-object v5, v9, Lqac;->documents:Ljava/util/ArrayList;

    .line 146
    .line 147
    if-eqz v5, :cond_4

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-nez v5, :cond_4

    .line 154
    .line 155
    iget v5, v10, Lvvb;->flags:I

    .line 156
    .line 157
    or-int/lit8 v5, v5, 0x8

    .line 158
    .line 159
    iput v5, v10, Lvvb;->flags:I

    .line 160
    .line 161
    iget-object v5, v9, Lqac;->documents:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    move v9, v7

    .line 168
    :goto_2
    if-ge v9, v6, :cond_4

    .line 169
    .line 170
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    add-int/lit8 v9, v9, 0x1

    .line 175
    .line 176
    check-cast v11, Lorg/telegram/tgnet/TLRPC$Document;

    .line 177
    .line 178
    new-instance v12, Lzrb;

    .line 179
    .line 180
    invoke-direct {v12, v7}, Lzrb;-><init>(B)V

    .line 181
    .line 182
    .line 183
    iget-wide v13, v11, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 184
    .line 185
    iput-wide v13, v12, Lyrb;->id:J

    .line 186
    .line 187
    iget-wide v13, v11, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 188
    .line 189
    iput-wide v13, v12, Lyrb;->access_hash:J

    .line 190
    .line 191
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 192
    .line 193
    if-nez v11, :cond_3

    .line 194
    .line 195
    new-array v11, v7, [B

    .line 196
    .line 197
    :cond_3
    iput-object v11, v12, Lyrb;->file_reference:[B

    .line 198
    .line 199
    iget-object v11, v10, Lvvb;->documents:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_4
    iput-object v10, v4, Lskd;->text:Luvb;

    .line 206
    .line 207
    if-nez v3, :cond_6

    .line 208
    .line 209
    iget-object v0, v1, La1;->m2:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v0}, Lape;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v0, v4, Lskd;->translate_to_lang:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v0, v1, La1;->o2:Lceb;

    .line 218
    .line 219
    if-eqz v0, :cond_5

    .line 220
    .line 221
    invoke-static {v0}, Lxkh;->b(Lceb;)Liqb;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    goto :goto_3

    .line 226
    :cond_5
    new-instance v0, Ljqb;

    .line 227
    .line 228
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 229
    .line 230
    .line 231
    const/4 v5, 0x0

    .line 232
    iput-object v5, v0, Ljqb;->tone:Ljava/lang/String;

    .line 233
    .line 234
    :goto_3
    iput-object v0, v4, Lskd;->tone:Liqb;

    .line 235
    .line 236
    iget-boolean v0, v1, La1;->p2:Z

    .line 237
    .line 238
    iput-boolean v0, v4, Lskd;->emojify:Z

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_6
    if-ne v3, v8, :cond_b

    .line 242
    .line 243
    iget-object v5, v1, La1;->t2:Lz0;

    .line 244
    .line 245
    invoke-virtual {v5}, Lz0;->getSelectedTone()Lceb;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    instance-of v6, v5, Lt0;

    .line 250
    .line 251
    if-eqz v6, :cond_8

    .line 252
    .line 253
    new-instance v5, Llqb;

    .line 254
    .line 255
    invoke-direct {v5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 256
    .line 257
    .line 258
    iget-object v6, v1, La1;->E2:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-nez v6, :cond_7

    .line 265
    .line 266
    iget-object v0, v1, La1;->E2:Ljava/lang/String;

    .line 267
    .line 268
    :cond_7
    iput-object v0, v5, Llqb;->custom_prompt:Ljava/lang/String;

    .line 269
    .line 270
    iput-object v5, v4, Lskd;->tone:Liqb;

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_8
    instance-of v0, v5, Leeb;

    .line 274
    .line 275
    if-eqz v0, :cond_9

    .line 276
    .line 277
    new-instance v0, Lkqb;

    .line 278
    .line 279
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 280
    .line 281
    .line 282
    check-cast v5, Leeb;

    .line 283
    .line 284
    iget-wide v9, v5, Leeb;->id:J

    .line 285
    .line 286
    iput-wide v9, v0, Lkqb;->id:J

    .line 287
    .line 288
    iget-wide v5, v5, Leeb;->access_hash:J

    .line 289
    .line 290
    iput-wide v5, v0, Lkqb;->access_hash:J

    .line 291
    .line 292
    iput-object v0, v4, Lskd;->tone:Liqb;

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_9
    instance-of v0, v5, Lfeb;

    .line 296
    .line 297
    if-eqz v0, :cond_a

    .line 298
    .line 299
    new-instance v0, Ljqb;

    .line 300
    .line 301
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 302
    .line 303
    .line 304
    check-cast v5, Lfeb;

    .line 305
    .line 306
    iget-object v5, v5, Lfeb;->tone:Ljava/lang/String;

    .line 307
    .line 308
    iput-object v5, v0, Ljqb;->tone:Ljava/lang/String;

    .line 309
    .line 310
    iput-object v0, v4, Lskd;->tone:Liqb;

    .line 311
    .line 312
    :cond_a
    :goto_4
    iget-boolean v0, v1, La1;->p2:Z

    .line 313
    .line 314
    iput-boolean v0, v4, Lskd;->emojify:Z

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_b
    const/4 v0, 0x2

    .line 318
    if-ne v3, v0, :cond_c

    .line 319
    .line 320
    iput-boolean v8, v4, Lskd;->proofread:Z

    .line 321
    .line 322
    :cond_c
    :goto_5
    iget-object v0, v1, La1;->Y2:[Lskd;

    .line 323
    .line 324
    aget-object v0, v0, v3

    .line 325
    .line 326
    if-eqz v0, :cond_d

    .line 327
    .line 328
    iget-boolean v5, v0, Lskd;->proofread:Z

    .line 329
    .line 330
    iget-boolean v6, v4, Lskd;->proofread:Z

    .line 331
    .line 332
    if-ne v5, v6, :cond_d

    .line 333
    .line 334
    iget-boolean v5, v0, Lskd;->emojify:Z

    .line 335
    .line 336
    iget-boolean v6, v4, Lskd;->emojify:Z

    .line 337
    .line 338
    if-ne v5, v6, :cond_d

    .line 339
    .line 340
    iget-object v5, v0, Lskd;->tone:Liqb;

    .line 341
    .line 342
    iget-object v6, v4, Lskd;->tone:Liqb;

    .line 343
    .line 344
    invoke-static {v5, v6}, Lxkh;->a(Liqb;Liqb;)Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-eqz v5, :cond_d

    .line 349
    .line 350
    iget-object v0, v0, Lskd;->translate_to_lang:Ljava/lang/String;

    .line 351
    .line 352
    iget-object v5, v4, Lskd;->translate_to_lang:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-nez v0, :cond_15

    .line 359
    .line 360
    :cond_d
    iget-boolean v0, v4, Lskd;->emojify:Z

    .line 361
    .line 362
    if-nez v0, :cond_e

    .line 363
    .line 364
    iget-boolean v0, v4, Lskd;->proofread:Z

    .line 365
    .line 366
    if-nez v0, :cond_e

    .line 367
    .line 368
    iget-object v0, v4, Lskd;->tone:Liqb;

    .line 369
    .line 370
    if-nez v0, :cond_e

    .line 371
    .line 372
    iget-object v0, v4, Lskd;->translate_to_lang:Ljava/lang/String;

    .line 373
    .line 374
    if-eqz v0, :cond_15

    .line 375
    .line 376
    :cond_e
    iput-boolean v8, v1, La1;->W2:Z

    .line 377
    .line 378
    iput-boolean v7, v1, La1;->F2:Z

    .line 379
    .line 380
    invoke-virtual {v1, v8}, La1;->p1(Z)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/a;->getTitleTextView()Ldja;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    iget-object v0, v1, La1;->O2:Lu09;

    .line 388
    .line 389
    invoke-virtual {v2, v0}, Ldja;->i(Landroid/graphics/drawable/Drawable;)V

    .line 390
    .line 391
    .line 392
    iget-object v0, v1, La1;->O2:Lu09;

    .line 393
    .line 394
    invoke-virtual {v0}, Lu09;->start()V

    .line 395
    .line 396
    .line 397
    if-nez v3, :cond_f

    .line 398
    .line 399
    iput-boolean v8, v1, La1;->T1:Z

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_f
    if-ne v3, v8, :cond_10

    .line 403
    .line 404
    iput-boolean v8, v1, La1;->W1:Z

    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_10
    const/4 v0, 0x2

    .line 408
    if-ne v3, v0, :cond_11

    .line 409
    .line 410
    iput-boolean v8, v1, La1;->Z1:Z

    .line 411
    .line 412
    :cond_11
    :goto_6
    iget v0, v1, Lbv0;->a:I

    .line 413
    .line 414
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    new-instance v9, Lhc;

    .line 419
    .line 420
    invoke-direct {v9, v7}, Lhc;-><init>(B)V

    .line 421
    .line 422
    .line 423
    new-instance v0, Le;

    .line 424
    .line 425
    const/4 v5, 0x1

    .line 426
    invoke-direct/range {v0 .. v5}, Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v6, v4, v9, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    iput v0, v1, La1;->V2:I

    .line 434
    .line 435
    iget-object v0, v1, La1;->P2:Ldte;

    .line 436
    .line 437
    invoke-virtual {v0, v8}, Ldte;->O(Z)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :cond_12
    move-object v0, v3

    .line 442
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 443
    .line 444
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 445
    .line 446
    .line 447
    iget-object v5, v1, La1;->R1:Ljava/lang/CharSequence;

    .line 448
    .line 449
    new-array v6, v8, [Ljava/lang/CharSequence;

    .line 450
    .line 451
    aput-object v5, v6, v7

    .line 452
    .line 453
    iget v5, v1, Lbv0;->a:I

    .line 454
    .line 455
    invoke-static {v5}, Ldq6;->e0(I)Ldq6;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    invoke-virtual {v5, v6, v8, v8}, Ldq6;->Z([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 464
    .line 465
    aget-object v5, v6, v7

    .line 466
    .line 467
    if-eqz v5, :cond_13

    .line 468
    .line 469
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    :cond_13
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v4}, Lz0;->getSelectedTab()I

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    move-object v5, v4

    .line 480
    invoke-virtual {v1, v0}, La1;->V0(I)Lrkd;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    iput-object v3, v4, Lrkd;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 485
    .line 486
    iget-object v3, v1, La1;->X2:[Lrkd;

    .line 487
    .line 488
    aget-object v3, v3, v0

    .line 489
    .line 490
    if-eqz v3, :cond_14

    .line 491
    .line 492
    iget-boolean v6, v3, Lrkd;->proofread:Z

    .line 493
    .line 494
    iget-boolean v9, v4, Lrkd;->proofread:Z

    .line 495
    .line 496
    if-ne v6, v9, :cond_14

    .line 497
    .line 498
    iget-boolean v6, v3, Lrkd;->emojify:Z

    .line 499
    .line 500
    iget-boolean v9, v4, Lrkd;->emojify:Z

    .line 501
    .line 502
    if-ne v6, v9, :cond_14

    .line 503
    .line 504
    iget-object v6, v3, Lrkd;->tone:Liqb;

    .line 505
    .line 506
    iget-object v9, v4, Lrkd;->tone:Liqb;

    .line 507
    .line 508
    invoke-static {v6, v9}, Lxkh;->a(Liqb;Liqb;)Z

    .line 509
    .line 510
    .line 511
    move-result v6

    .line 512
    if-eqz v6, :cond_14

    .line 513
    .line 514
    iget-object v3, v3, Lrkd;->translate_to_lang:Ljava/lang/String;

    .line 515
    .line 516
    iget-object v6, v4, Lrkd;->translate_to_lang:Ljava/lang/String;

    .line 517
    .line 518
    invoke-static {v3, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    if-nez v3, :cond_15

    .line 523
    .line 524
    :cond_14
    iget-boolean v3, v4, Lrkd;->emojify:Z

    .line 525
    .line 526
    if-nez v3, :cond_16

    .line 527
    .line 528
    iget-boolean v3, v4, Lrkd;->proofread:Z

    .line 529
    .line 530
    if-nez v3, :cond_16

    .line 531
    .line 532
    iget-object v3, v4, Lrkd;->tone:Liqb;

    .line 533
    .line 534
    if-nez v3, :cond_16

    .line 535
    .line 536
    iget-object v3, v4, Lrkd;->translate_to_lang:Ljava/lang/String;

    .line 537
    .line 538
    if-nez v3, :cond_16

    .line 539
    .line 540
    :cond_15
    return-void

    .line 541
    :cond_16
    iput-boolean v8, v1, La1;->W2:Z

    .line 542
    .line 543
    iput-boolean v7, v1, La1;->F2:Z

    .line 544
    .line 545
    invoke-virtual {v1, v8}, La1;->p1(Z)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/a;->getTitleTextView()Ldja;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    iget-object v3, v1, La1;->O2:Lu09;

    .line 553
    .line 554
    invoke-virtual {v2, v3}, Ldja;->i(Landroid/graphics/drawable/Drawable;)V

    .line 555
    .line 556
    .line 557
    iget-object v3, v1, La1;->O2:Lu09;

    .line 558
    .line 559
    invoke-virtual {v3}, Lu09;->start()V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v5}, Lz0;->getSelectedTab()I

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    iget-object v5, v1, La1;->R1:Ljava/lang/CharSequence;

    .line 567
    .line 568
    if-nez v3, :cond_17

    .line 569
    .line 570
    iget-object v6, v1, La1;->U1:Ljava/lang/CharSequence;

    .line 571
    .line 572
    if-eqz v6, :cond_17

    .line 573
    .line 574
    move-object v5, v6

    .line 575
    :cond_17
    if-ne v3, v8, :cond_18

    .line 576
    .line 577
    iget-object v6, v1, La1;->X1:Ljava/lang/CharSequence;

    .line 578
    .line 579
    if-eqz v6, :cond_18

    .line 580
    .line 581
    move-object v5, v6

    .line 582
    :cond_18
    const/4 v6, 0x2

    .line 583
    if-ne v3, v6, :cond_19

    .line 584
    .line 585
    iget-object v3, v1, La1;->a2:Ljava/lang/CharSequence;

    .line 586
    .line 587
    if-eqz v3, :cond_19

    .line 588
    .line 589
    move-object/from16 v17, v3

    .line 590
    .line 591
    goto :goto_7

    .line 592
    :cond_19
    move-object/from16 v17, v5

    .line 593
    .line 594
    :goto_7
    new-instance v3, Landroid/text/TextPaint;

    .line 595
    .line 596
    invoke-direct {v3}, Landroid/text/TextPaint;-><init>()V

    .line 597
    .line 598
    .line 599
    const/high16 v5, 0x41800000    # 16.0f

    .line 600
    .line 601
    invoke-static {v5}, Lgm;->M(F)I

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    int-to-float v5, v5

    .line 606
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 607
    .line 608
    .line 609
    new-instance v16, Landroid/text/StaticLayout;

    .line 610
    .line 611
    sget-object v5, Lgm;->q:Landroid/graphics/Point;

    .line 612
    .line 613
    iget v5, v5, Landroid/graphics/Point;->x:I

    .line 614
    .line 615
    const/high16 v6, 0x42800000    # 64.0f

    .line 616
    .line 617
    invoke-static {v6}, Lgm;->M(F)I

    .line 618
    .line 619
    .line 620
    move-result v6

    .line 621
    sub-int/2addr v5, v6

    .line 622
    iget v6, v1, Lbv0;->v0:I

    .line 623
    .line 624
    sub-int/2addr v5, v6

    .line 625
    sub-int v19, v5, v6

    .line 626
    .line 627
    sget-object v20, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 628
    .line 629
    const/16 v22, 0x0

    .line 630
    .line 631
    const/16 v23, 0x1

    .line 632
    .line 633
    const/high16 v21, 0x3f800000    # 1.0f

    .line 634
    .line 635
    move-object/from16 v18, v3

    .line 636
    .line 637
    invoke-direct/range {v16 .. v23}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 638
    .line 639
    .line 640
    invoke-virtual/range {v16 .. v16}, Landroid/text/Layout;->getLineCount()I

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    const/16 v5, 0xa

    .line 645
    .line 646
    invoke-static {v3, v8, v5}, Lgeh;->b(III)I

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 651
    .line 652
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 653
    .line 654
    .line 655
    move v6, v7

    .line 656
    :goto_8
    if-ge v6, v3, :cond_1b

    .line 657
    .line 658
    if-lez v6, :cond_1a

    .line 659
    .line 660
    const-string v9, "\n"

    .line 661
    .line 662
    invoke-virtual {v5, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 663
    .line 664
    .line 665
    :cond_1a
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 666
    .line 667
    .line 668
    move-result-wide v9

    .line 669
    const-wide/high16 v11, 0x4049000000000000L    # 50.0

    .line 670
    .line 671
    mul-double/2addr v9, v11

    .line 672
    double-to-int v9, v9

    .line 673
    int-to-float v9, v9

    .line 674
    invoke-static {v9}, Lgm;->M(F)I

    .line 675
    .line 676
    .line 677
    move-result v9

    .line 678
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 679
    .line 680
    .line 681
    move-result v10

    .line 682
    const v11, 0x7f0fe642

    .line 683
    .line 684
    .line 685
    const/4 v12, 0x0

    .line 686
    invoke-static {v11, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v11

    .line 690
    invoke-virtual {v5, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 691
    .line 692
    .line 693
    new-instance v11, Li96;

    .line 694
    .line 695
    invoke-direct {v11, v12, v9, v7, v12}, Li96;-><init>(Landroid/view/View;IILs7e;)V

    .line 696
    .line 697
    .line 698
    const/high16 v9, 0x40c00000    # 6.0f

    .line 699
    .line 700
    invoke-static {v9}, Lgm;->M(F)I

    .line 701
    .line 702
    .line 703
    move-result v9

    .line 704
    int-to-float v9, v9

    .line 705
    iput v9, v11, Li96;->f:F

    .line 706
    .line 707
    const/high16 v9, 0x3f000000    # 0.5f

    .line 708
    .line 709
    iput v9, v11, Li96;->h:F

    .line 710
    .line 711
    iput-boolean v8, v11, Li96;->n:Z

    .line 712
    .line 713
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 714
    .line 715
    .line 716
    move-result v9

    .line 717
    const/16 v13, 0x21

    .line 718
    .line 719
    invoke-virtual {v5, v11, v10, v9, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 720
    .line 721
    .line 722
    add-int/lit8 v6, v6, 0x1

    .line 723
    .line 724
    goto :goto_8

    .line 725
    :cond_1b
    if-nez v0, :cond_1c

    .line 726
    .line 727
    iput-boolean v8, v1, La1;->T1:Z

    .line 728
    .line 729
    iput-object v5, v1, La1;->U1:Ljava/lang/CharSequence;

    .line 730
    .line 731
    goto :goto_9

    .line 732
    :cond_1c
    if-ne v0, v8, :cond_1d

    .line 733
    .line 734
    iput-boolean v8, v1, La1;->W1:Z

    .line 735
    .line 736
    iput-object v5, v1, La1;->X1:Ljava/lang/CharSequence;

    .line 737
    .line 738
    goto :goto_9

    .line 739
    :cond_1d
    const/4 v6, 0x2

    .line 740
    if-ne v0, v6, :cond_1e

    .line 741
    .line 742
    iput-boolean v8, v1, La1;->Z1:Z

    .line 743
    .line 744
    iput-object v5, v1, La1;->a2:Ljava/lang/CharSequence;

    .line 745
    .line 746
    :cond_1e
    :goto_9
    iget v3, v1, Lbv0;->a:I

    .line 747
    .line 748
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    new-instance v9, Lhc;

    .line 753
    .line 754
    invoke-direct {v9, v7}, Lhc;-><init>(B)V

    .line 755
    .line 756
    .line 757
    move v3, v0

    .line 758
    new-instance v0, Le;

    .line 759
    .line 760
    const/4 v5, 0x0

    .line 761
    invoke-direct/range {v0 .. v5}, Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v6, v4, v9, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    iput v0, v1, La1;->V2:I

    .line 769
    .line 770
    iget-object v0, v1, La1;->P2:Ldte;

    .line 771
    .line 772
    invoke-virtual {v0, v8}, Ldte;->O(Z)V

    .line 773
    .line 774
    .line 775
    return-void
.end method

.method public final i1(IIZ)V
    .locals 1

    .line 1
    iget-object v0, p0, La1;->i2:Ldt1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, La1;->b1()Lqac;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, La1;->i2:Ldt1;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p0, v0, p1, p2, p3}, Ldt1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, La1;->h2:Lqwe;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, La1;->c1()Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, La1;->h2:Lqwe;

    .line 40
    .line 41
    invoke-virtual {p0}, La1;->c1()Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-interface {v0, p0, p1, p2, p3}, Lqwe;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final j1(JZLqwe;)V
    .locals 1

    .line 1
    iput-wide p1, p0, La1;->f2:J

    .line 2
    .line 3
    iput-boolean p3, p0, La1;->g2:Z

    .line 4
    .line 5
    iput-object p4, p0, La1;->h2:Lqwe;

    .line 6
    .line 7
    iget-object p1, p0, La1;->R2:Lh0;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Lh0;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object p3, p0, Lbv0;->K0:Ls7e;

    .line 19
    .line 20
    const/16 p4, 0x15

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p1, p4, p3, p2, v0}, Lt4e;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, La1;->R2:Lh0;

    .line 27
    .line 28
    invoke-virtual {p1}, Lt4e;->getCheckBox()Lorg/telegram/ui/Components/Switch;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget p2, Lw7e;->G6:I

    .line 33
    .line 34
    sget p3, Lw7e;->xi:I

    .line 35
    .line 36
    sget p4, Lw7e;->X5:I

    .line 37
    .line 38
    invoke-virtual {p1, p2, p3, p4, p4}, Lorg/telegram/ui/Components/Switch;->d(IIII)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, La1;->R2:Lh0;

    .line 42
    .line 43
    sget p2, Lw7e;->d6:I

    .line 44
    .line 45
    iget-object p3, p0, Lbv0;->K0:Ls7e;

    .line 46
    .line 47
    invoke-static {p2, p3}, Lw7e;->u0(ILs7e;)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    const/4 p3, 0x2

    .line 52
    const/4 p4, -0x1

    .line 53
    invoke-static {p2, p3, p4}, Lw7e;->d0(III)Luk9;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, La1;->R2:Lh0;

    .line 61
    .line 62
    new-instance p2, Lb;

    .line 63
    .line 64
    const/16 p3, 0x8

    .line 65
    .line 66
    invoke-direct {p2, p0, p3}, Lb;-><init>(La1;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final k1(Lqac;)V
    .locals 4

    .line 1
    iput-object p1, p0, La1;->S1:Lqac;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    iget-object v3, p1, Lqac;->blocks:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v2, v3, :cond_1

    .line 17
    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    const-string v3, "\n"

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v3, p1, Lqac;->blocks:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 32
    .line 33
    invoke-static {v3, v0}, La1;->Y0(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/StringBuilder;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Lc;

    .line 44
    .line 45
    invoke-direct {v0, p0, v1}, Lc;-><init>(La1;B)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lf53;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-direct {v2, v3}, Lf53;-><init>(B)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0, v2, v1}, Ldch;->b(Ljava/lang/String;Lvx5;Lux5;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, La1;->r1()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final l1(Ljava/lang/CharSequence;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Landroid/text/Spanned;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    move-object v2, v1

    .line 18
    check-cast v2, Landroid/text/Spanned;

    .line 19
    .line 20
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-direct {v6, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    const/16 v7, 0xb

    .line 30
    .line 31
    new-array v8, v7, [Ljava/lang/Class;

    .line 32
    .line 33
    const-class v9, Lp6e;

    .line 34
    .line 35
    aput-object v9, v8, v5

    .line 36
    .line 37
    const-class v9, Lth2;

    .line 38
    .line 39
    aput-object v9, v8, v4

    .line 40
    .line 41
    const-class v9, Lvma;

    .line 42
    .line 43
    aput-object v9, v8, v3

    .line 44
    .line 45
    const-class v9, Lase;

    .line 46
    .line 47
    const/4 v10, 0x3

    .line 48
    aput-object v9, v8, v10

    .line 49
    .line 50
    const-class v9, Lzre;

    .line 51
    .line 52
    const/4 v10, 0x4

    .line 53
    aput-object v9, v8, v10

    .line 54
    .line 55
    const-class v9, Lwre;

    .line 56
    .line 57
    const/4 v10, 0x5

    .line 58
    aput-object v9, v8, v10

    .line 59
    .line 60
    const-class v9, Lxre;

    .line 61
    .line 62
    const/4 v10, 0x6

    .line 63
    aput-object v9, v8, v10

    .line 64
    .line 65
    const-class v9, Lql4;

    .line 66
    .line 67
    const/4 v10, 0x7

    .line 68
    aput-object v9, v8, v10

    .line 69
    .line 70
    const-class v9, Lvre;

    .line 71
    .line 72
    const/16 v10, 0x8

    .line 73
    .line 74
    aput-object v9, v8, v10

    .line 75
    .line 76
    const-class v9, Lure;

    .line 77
    .line 78
    const/16 v10, 0x9

    .line 79
    .line 80
    aput-object v9, v8, v10

    .line 81
    .line 82
    const-class v9, Lgn;

    .line 83
    .line 84
    const/16 v10, 0xa

    .line 85
    .line 86
    aput-object v9, v8, v10

    .line 87
    .line 88
    move v9, v5

    .line 89
    :goto_0
    if-ge v9, v7, :cond_2

    .line 90
    .line 91
    aget-object v10, v8, v9

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    invoke-interface {v2, v5, v11, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    array-length v11, v10

    .line 102
    move v12, v5

    .line 103
    :goto_1
    if-ge v12, v11, :cond_1

    .line 104
    .line 105
    aget-object v13, v10, v12

    .line 106
    .line 107
    invoke-interface {v2, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    invoke-interface {v2, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    const/16 v7, 0x21

    .line 116
    .line 117
    invoke-virtual {v6, v13, v14, v15, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v12, v12, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 124
    .line 125
    const/16 v7, 0xb

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    move-object v2, v6

    .line 129
    :goto_2
    iput-object v2, v0, La1;->R1:Ljava/lang/CharSequence;

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v2, Lc;

    .line 136
    .line 137
    invoke-direct {v2, v0, v4}, Lc;-><init>(La1;B)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lf53;

    .line 141
    .line 142
    invoke-direct {v0, v3}, Lf53;-><init>(B)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v2, v0, v5}, Ldch;->b(Ljava/lang/String;Lvx5;Lux5;Z)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final m0()V
    .locals 4

    .line 1
    :try_start_0
    invoke-super {p0}, Lbv0;->m0()V

    .line 2
    .line 3
    .line 4
    sget v0, Lw7e;->U6:I

    .line 5
    .line 6
    iget-object v1, p0, Lbv0;->K0:Ls7e;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, La1;->Z2:I

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    iput v0, p0, La1;->Z2:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lbv0;->p0(I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, La1;->y2:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 24
    .line 25
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v3, v0}, Lw7e;->q1(FI)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    filled-new-array {v3, v0, v0}, [I

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :catch_0
    move-exception p0

    .line 44
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final m1(Lceb;)V
    .locals 1

    .line 1
    iput-object p1, p0, La1;->o2:Lceb;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lceb;->title:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lceb;->title:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-object p1, p0, La1;->n2:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, La1;->W0()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, La1;->h1()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, La1;->P2:Ldte;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-virtual {p0, p1}, Ldte;->O(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final o1()V
    .locals 11

    .line 1
    invoke-virtual {p0}, La1;->d1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lbv0;->a:I

    .line 9
    .line 10
    iget-wide v1, p0, La1;->f2:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lkd;->b(IJ)Ljd;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, La1;->X0()Ljd;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    iget v2, v0, Ljd;->f:I

    .line 25
    .line 26
    iget v3, v1, Ljd;->f:I

    .line 27
    .line 28
    if-ne v2, v3, :cond_1

    .line 29
    .line 30
    iget-boolean v2, v0, Ljd;->a:Z

    .line 31
    .line 32
    iget-boolean v3, v1, Ljd;->a:Z

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-boolean v2, v0, Ljd;->b:Z

    .line 37
    .line 38
    iget-boolean v3, v1, Ljd;->b:Z

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object v2, v0, Ljd;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, v1, Ljd;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    iget-object v2, v0, Ljd;->d:Liqb;

    .line 53
    .line 54
    invoke-static {v2}, Lkd;->d(Liqb;)Liqb;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v3, v1, Ljd;->d:Liqb;

    .line 59
    .line 60
    invoke-static {v3}, Lkd;->d(Liqb;)Liqb;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v2, v3}, Lxkh;->a(Liqb;Liqb;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    iget-object v2, v0, Ljd;->e:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v3, v1, Ljd;->e:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    :cond_1
    iget v0, p0, Lbv0;->a:I

    .line 81
    .line 82
    iget-wide v2, p0, La1;->f2:J

    .line 83
    .line 84
    invoke-static {v0, v2, v3, v1}, Lkd;->e(IJLjd;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, La1;->S2:Lys1;

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-virtual {v0}, Lys1;->run()V

    .line 92
    .line 93
    .line 94
    :cond_2
    move-object v0, v1

    .line 95
    :cond_3
    const/4 v2, 0x0

    .line 96
    const/4 v3, 0x1

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    move v4, v3

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    move v4, v2

    .line 102
    :goto_0
    if-eqz v4, :cond_5

    .line 103
    .line 104
    move-object v1, v0

    .line 105
    :cond_5
    iget-object v5, p0, La1;->R2:Lh0;

    .line 106
    .line 107
    iget-boolean v0, v5, Lh0;->O:Z

    .line 108
    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    iput-boolean v3, v5, Lh0;->O:Z

    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    const/4 v10, 0x0

    .line 115
    const-string v6, "Always use in this chat"

    .line 116
    .line 117
    const-string v7, ""

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    invoke-virtual/range {v5 .. v10}, Lt4e;->g(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 121
    .line 122
    .line 123
    :cond_6
    const/4 v0, 0x0

    .line 124
    if-eqz v1, :cond_8

    .line 125
    .line 126
    iget-object v5, p0, La1;->U2:Li0;

    .line 127
    .line 128
    if-nez v5, :cond_7

    .line 129
    .line 130
    new-instance v5, Li0;

    .line 131
    .line 132
    invoke-direct {v5}, Li0;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v5, p0, La1;->U2:Li0;

    .line 136
    .line 137
    :cond_7
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 138
    .line 139
    const-string v6, "\u2192"

    .line 140
    .line 141
    invoke-direct {v5, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    iget-object v6, p0, La1;->U2:Li0;

    .line 145
    .line 146
    const/16 v7, 0x21

    .line 147
    .line 148
    invoke-virtual {v5, v6, v2, v3, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v1, Ljd;->e:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_8
    move-object v5, v0

    .line 158
    :goto_1
    iget-object v1, p0, La1;->R2:Lh0;

    .line 159
    .line 160
    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_9

    .line 165
    .line 166
    iget-object v6, p0, La1;->R2:Lh0;

    .line 167
    .line 168
    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_9

    .line 173
    .line 174
    move v6, v3

    .line 175
    goto :goto_2

    .line 176
    :cond_9
    move v6, v2

    .line 177
    :goto_2
    if-eqz v5, :cond_a

    .line 178
    .line 179
    invoke-virtual {v1}, Lt4e;->getValueTextView()Landroid/widget/TextView;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    const/high16 v5, 0x3f800000    # 1.0f

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_a
    const/4 v5, 0x0

    .line 190
    :goto_3
    iget v7, v1, Lh0;->Q:F

    .line 191
    .line 192
    cmpl-float v7, v7, v5

    .line 193
    .line 194
    if-nez v7, :cond_b

    .line 195
    .line 196
    iget-object v7, v1, Lh0;->R:Landroid/animation/ValueAnimator;

    .line 197
    .line 198
    if-nez v7, :cond_e

    .line 199
    .line 200
    iget v7, v1, Lh0;->P:F

    .line 201
    .line 202
    cmpl-float v7, v7, v5

    .line 203
    .line 204
    if-eqz v7, :cond_e

    .line 205
    .line 206
    :cond_b
    iput v5, v1, Lh0;->Q:F

    .line 207
    .line 208
    iget-object v7, v1, Lh0;->R:Landroid/animation/ValueAnimator;

    .line 209
    .line 210
    if-eqz v7, :cond_c

    .line 211
    .line 212
    invoke-virtual {v7}, Landroid/animation/Animator;->removeAllListeners()V

    .line 213
    .line 214
    .line 215
    iget-object v7, v1, Lh0;->R:Landroid/animation/ValueAnimator;

    .line 216
    .line 217
    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->cancel()V

    .line 218
    .line 219
    .line 220
    iput-object v0, v1, Lh0;->R:Landroid/animation/ValueAnimator;

    .line 221
    .line 222
    :cond_c
    if-nez v6, :cond_d

    .line 223
    .line 224
    iput v5, v1, Lh0;->P:F

    .line 225
    .line 226
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_d
    iget v0, v1, Lh0;->P:F

    .line 231
    .line 232
    const/4 v6, 0x2

    .line 233
    new-array v6, v6, [F

    .line 234
    .line 235
    aput v0, v6, v2

    .line 236
    .line 237
    aput v5, v6, v3

    .line 238
    .line 239
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iput-object v0, v1, Lh0;->R:Landroid/animation/ValueAnimator;

    .line 244
    .line 245
    new-instance v3, Lf0;

    .line 246
    .line 247
    invoke-direct {v3, v1, v2}, Lf0;-><init>(Ljava/lang/Object;B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, v1, Lh0;->R:Landroid/animation/ValueAnimator;

    .line 254
    .line 255
    new-instance v3, Lg0;

    .line 256
    .line 257
    invoke-direct {v3, v1, v2}, Lg0;-><init>(Ljava/lang/Object;B)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, v1, Lh0;->R:Landroid/animation/ValueAnimator;

    .line 264
    .line 265
    const-wide/16 v2, 0xf0

    .line 266
    .line 267
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 268
    .line 269
    .line 270
    iget-object v0, v1, Lh0;->R:Landroid/animation/ValueAnimator;

    .line 271
    .line 272
    sget-object v2, Lb03;->h:Lb03;

    .line 273
    .line 274
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, v1, Lh0;->R:Landroid/animation/ValueAnimator;

    .line 278
    .line 279
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 280
    .line 281
    .line 282
    :cond_e
    :goto_4
    iget-object p0, p0, La1;->R2:Lh0;

    .line 283
    .line 284
    invoke-virtual {p0, v4}, Lt4e;->setChecked(Z)V

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method public final p1(Z)V
    .locals 11

    .line 1
    iget-boolean v0, p0, La1;->F2:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const v3, 0x7f0fe244

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, La1;->A2:Ls21;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v3, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v6, v0}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lb;

    .line 22
    .line 23
    invoke-direct {v0, p0, v4}, Lb;-><init>(La1;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object v0, p0, La1;->s2:Lz0;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lz0;->getSelectedTab()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v0, v4

    .line 40
    :goto_0
    if-ne v0, v2, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, La1;->t2:Lz0;

    .line 43
    .line 44
    invoke-virtual {v0}, Lz0;->getSelectedTone()Lceb;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    instance-of v0, v0, Lt0;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, La1;->w2:Lwq3;

    .line 53
    .line 54
    invoke-virtual {v0}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v7, p0, La1;->E2:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    const v0, 0x7f0ffc1c

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v6, v0}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lb;

    .line 81
    .line 82
    invoke-direct {v0, p0, v2}, Lb;-><init>(La1;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget-object v0, p0, La1;->e2:Ltwe;

    .line 90
    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    iget-object v0, p0, La1;->d2:Ltwe;

    .line 94
    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    invoke-static {v3, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v6, v0}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lb;

    .line 105
    .line 106
    const/4 v3, 0x3

    .line 107
    invoke-direct {v0, p0, v3}, Lb;-><init>(La1;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const v0, 0x7f0ffff7

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v6, v0}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lb;

    .line 125
    .line 126
    invoke-direct {v0, p0, v1}, Lb;-><init>(La1;B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    iget-boolean v0, p0, La1;->W2:Z

    .line 133
    .line 134
    iget-object v3, p0, La1;->K2:Lrue;

    .line 135
    .line 136
    if-eqz v3, :cond_4

    .line 137
    .line 138
    invoke-static {v3}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 139
    .line 140
    .line 141
    iput-object v5, p0, La1;->K2:Lrue;

    .line 142
    .line 143
    :cond_4
    iget-boolean v3, p0, La1;->I2:Z

    .line 144
    .line 145
    if-eq v0, v3, :cond_7

    .line 146
    .line 147
    const-wide/16 v5, 0x0

    .line 148
    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    const-wide/16 v7, 0x96

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    iget-wide v9, p0, La1;->J2:J

    .line 159
    .line 160
    sub-long/2addr v7, v9

    .line 161
    const-wide/16 v9, 0x12c

    .line 162
    .line 163
    sub-long/2addr v9, v7

    .line 164
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 165
    .line 166
    .line 167
    move-result-wide v7

    .line 168
    :goto_2
    new-instance v3, Lrue;

    .line 169
    .line 170
    invoke-direct {v3, v2, p0, v0}, Lrue;-><init>(BLjava/lang/Object;Z)V

    .line 171
    .line 172
    .line 173
    iput-object v3, p0, La1;->K2:Lrue;

    .line 174
    .line 175
    cmp-long v0, v7, v5

    .line 176
    .line 177
    if-gtz v0, :cond_6

    .line 178
    .line 179
    invoke-virtual {v3}, Lrue;->run()V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_6
    invoke-static {v3, v7, v8}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 184
    .line 185
    .line 186
    :cond_7
    :goto_3
    if-eqz p1, :cond_8

    .line 187
    .line 188
    iget-boolean v0, p0, La1;->H2:Z

    .line 189
    .line 190
    iget-boolean v3, p0, La1;->G2:Z

    .line 191
    .line 192
    if-ne v0, v3, :cond_8

    .line 193
    .line 194
    return-void

    .line 195
    :cond_8
    iget-boolean v0, p0, La1;->G2:Z

    .line 196
    .line 197
    iput-boolean v0, p0, La1;->H2:Z

    .line 198
    .line 199
    iget-object v3, p0, La1;->z2:Ls21;

    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    const/high16 v6, 0x3f800000    # 1.0f

    .line 203
    .line 204
    iget-object v7, p0, La1;->y2:Landroid/widget/LinearLayout;

    .line 205
    .line 206
    if-eqz p1, :cond_b

    .line 207
    .line 208
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iget-boolean v0, p0, La1;->G2:Z

    .line 219
    .line 220
    if-eqz v0, :cond_9

    .line 221
    .line 222
    move v0, v6

    .line 223
    goto :goto_4

    .line 224
    :cond_9
    move v0, v5

    .line 225
    :goto_4
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    sget-object v0, Lb03;->h:Lb03;

    .line 230
    .line 231
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    const-wide/16 v3, 0x140

    .line 236
    .line 237
    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    new-instance v8, La;

    .line 242
    .line 243
    invoke-direct {v8, p0, v2}, La;-><init>(La1;B)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v8}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iget-boolean v2, p0, La1;->G2:Z

    .line 258
    .line 259
    if-nez v2, :cond_a

    .line 260
    .line 261
    move v5, v6

    .line 262
    :cond_a
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    new-instance v0, La;

    .line 275
    .line 276
    invoke-direct {v0, p0, v1}, La;-><init>(La1;B)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_b
    const/16 p1, 0x8

    .line 288
    .line 289
    if-eqz v0, :cond_c

    .line 290
    .line 291
    move v0, v4

    .line 292
    goto :goto_5

    .line 293
    :cond_c
    move v0, p1

    .line 294
    :goto_5
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    iget-boolean v0, p0, La1;->G2:Z

    .line 298
    .line 299
    if-eqz v0, :cond_d

    .line 300
    .line 301
    move v0, v6

    .line 302
    goto :goto_6

    .line 303
    :cond_d
    move v0, v5

    .line 304
    :goto_6
    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 305
    .line 306
    .line 307
    iget-boolean v0, p0, La1;->G2:Z

    .line 308
    .line 309
    if-eqz v0, :cond_e

    .line 310
    .line 311
    move v4, p1

    .line 312
    :cond_e
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    iget-boolean p0, p0, La1;->G2:Z

    .line 316
    .line 317
    if-nez p0, :cond_f

    .line 318
    .line 319
    move v5, v6

    .line 320
    :cond_f
    invoke-virtual {v7, v5}, Landroid/view/View;->setAlpha(F)V

    .line 321
    .line 322
    .line 323
    return-void
.end method

.method public final q1()V
    .locals 4

    .line 1
    iget-object v0, p0, La1;->E2:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, La1;->w2:Lwq3;

    .line 4
    .line 5
    iget-object v2, v1, Lwq3;->d:Lvq3;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    xor-int/lit8 v2, v0, 0x1

    .line 20
    .line 21
    iget-boolean v3, p0, La1;->D2:Z

    .line 22
    .line 23
    if-ne v3, v2, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v1, v1, Lwq3;->d:Lvq3;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-boolean v2, p0, La1;->D2:Z

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const/high16 v0, 0x3f800000    # 1.0f

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 40
    .line 41
    :goto_0
    const-wide/16 v2, 0x140

    .line 42
    .line 43
    invoke-static {v1, v0, v2, v3}, Ltj8;->r(Landroid/view/ViewPropertyAnimator;FJ)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, La1;->P2:Ldte;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-virtual {p0, v0}, Ldte;->O(Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final r1()V
    .locals 9

    .line 1
    iget-object v0, p0, La1;->t2:Lz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz0;->getSelectedTone()Lceb;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lz0;->c:Lw0;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, La1;->e1()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Lt0;

    .line 20
    .line 21
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lg;

    .line 25
    .line 26
    invoke-direct {v4, p0, v3}, Lg;-><init>(La1;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v4}, Lz0;->b(Lceb;Ltwe;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v2, Lg;

    .line 33
    .line 34
    invoke-direct {v2, p0, v3}, Lg;-><init>(La1;B)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {v0, v4, v2}, Lz0;->b(Lceb;Ltwe;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, La1;->q2:Lnd;

    .line 42
    .line 43
    iget-object v2, v2, Lnd;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    move v6, v3

    .line 50
    :goto_0
    if-ge v6, v5, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    add-int/lit8 v6, v6, 0x1

    .line 57
    .line 58
    check-cast v7, Lceb;

    .line 59
    .line 60
    new-instance v8, Lg;

    .line 61
    .line 62
    invoke-direct {v8, p0, v3}, Lg;-><init>(La1;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v7, v8}, Lz0;->b(Lceb;Ltwe;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v0}, Lz0;->getSelectedTone()Lceb;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eq v1, p0, :cond_2

    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    invoke-virtual {v0, v4, p0}, Lz0;->d(Lceb;Z)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public final show()V
    .locals 7

    .line 1
    invoke-super {p0}, Lbv0;->show()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbw0;->n1:Lyv0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, La1;->F0()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, La1;->g2:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, La1;->i2:Ldt1;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, La1;->h2:Lqwe;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    :cond_1
    move v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/16 v0, 0x8

    .line 31
    .line 32
    :goto_0
    iget-object v2, p0, La1;->B2:Ls21;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 38
    .line 39
    const v3, 0x7f0fd9ac

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-direct {v0, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lkk2;

    .line 51
    .line 52
    iget-boolean v5, p0, La1;->g2:Z

    .line 53
    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    const v5, 0x7f0801b6

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const v5, 0x7f0807db

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-direct {v3, v5, v1}, Lkk2;-><init>(II)V

    .line 64
    .line 65
    .line 66
    const/high16 v5, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {v5}, Lgm;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    int-to-float v5, v5

    .line 73
    iput v5, v3, Lkk2;->s:F

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/16 v6, 0x21

    .line 80
    .line 81
    invoke-virtual {v0, v3, v1, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v0}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-boolean v0, p0, La1;->T2:Z

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    if-nez v0, :cond_7

    .line 91
    .line 92
    invoke-virtual {p0}, La1;->d1()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    iput-boolean v2, p0, La1;->T2:Z

    .line 99
    .line 100
    iget v0, p0, Lbv0;->a:I

    .line 101
    .line 102
    iget-wide v5, p0, La1;->f2:J

    .line 103
    .line 104
    invoke-static {v0, v5, v6}, Lkd;->b(IJ)Ljd;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    iget v3, v0, Ljd;->f:I

    .line 111
    .line 112
    iget-object v5, p0, La1;->s2:Lz0;

    .line 113
    .line 114
    if-ne v3, v2, :cond_4

    .line 115
    .line 116
    iget-object v3, v0, Ljd;->d:Liqb;

    .line 117
    .line 118
    iget v4, p0, Lbv0;->a:I

    .line 119
    .line 120
    invoke-static {v4, v3}, Lkd;->a(ILiqb;)Lceb;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-eqz v3, :cond_7

    .line 125
    .line 126
    iget-object v4, p0, La1;->t2:Lz0;

    .line 127
    .line 128
    if-eqz v4, :cond_7

    .line 129
    .line 130
    iget-boolean v0, v0, Ljd;->b:Z

    .line 131
    .line 132
    iput-boolean v0, p0, La1;->p2:Z

    .line 133
    .line 134
    invoke-virtual {v5, v2, v1}, Lz0;->c(IZ)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v3, v1}, Lz0;->d(Lceb;Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    if-nez v3, :cond_6

    .line 142
    .line 143
    iget-object v6, v0, Ljd;->c:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v6, :cond_6

    .line 146
    .line 147
    iget-boolean v3, v0, Ljd;->b:Z

    .line 148
    .line 149
    iput-boolean v3, p0, La1;->p2:Z

    .line 150
    .line 151
    iput-object v6, p0, La1;->m2:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v0, v0, Ljd;->d:Liqb;

    .line 154
    .line 155
    iget v3, p0, Lbv0;->a:I

    .line 156
    .line 157
    invoke-static {v3, v0}, Lkd;->a(ILiqb;)Lceb;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p0, La1;->o2:Lceb;

    .line 162
    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    iget-object v0, v0, Lceb;->title:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_5

    .line 172
    .line 173
    iget-object v0, p0, La1;->o2:Lceb;

    .line 174
    .line 175
    iget-object v4, v0, Lceb;->title:Ljava/lang/String;

    .line 176
    .line 177
    :cond_5
    iput-object v4, p0, La1;->n2:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v5, v1, v1}, Lz0;->c(IZ)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    const/4 v0, 0x2

    .line 184
    if-ne v3, v0, :cond_7

    .line 185
    .line 186
    invoke-virtual {v5, v0, v1}, Lz0;->c(IZ)V

    .line 187
    .line 188
    .line 189
    :cond_7
    :goto_2
    iget-object v0, p0, La1;->P2:Ldte;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ldte;->O(Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, La1;->h1()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v2}, La1;->p1(Z)V

    .line 198
    .line 199
    .line 200
    return-void
.end method
