.class public final Lpr8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final E:Landroid/widget/LinearLayout;

.field public final F:Landroid/widget/TextView;

.field public final G:Landroid/widget/TextView;

.field public final H:La21;

.field public I:Ljava/util/ArrayList;

.field public J:Z

.field public final a:Lkca;

.field public final b:I

.field public final c:Lckb;

.field public d:Z

.field public e:Lgta;

.field public final f:Lua;

.field public h:Z

.field public n:I

.field public final r:Landroid/widget/FrameLayout;

.field public final s:Landroid/widget/LinearLayout;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lkca;ILckb;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lnl;->q:Landroid/graphics/Point;

    .line 15
    .line 16
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 17
    .line 18
    iput v1, v0, Lpr8;->n:I

    .line 19
    .line 20
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v8, v0, Lpr8;->a:Lkca;

    .line 25
    .line 26
    move/from16 v3, p2

    .line 27
    .line 28
    iput v3, v0, Lpr8;->b:I

    .line 29
    .line 30
    iput-object v7, v0, Lpr8;->c:Lckb;

    .line 31
    .line 32
    new-instance v1, Lua;

    .line 33
    .line 34
    new-instance v4, Leg8;

    .line 35
    .line 36
    const/4 v5, 0x6

    .line 37
    invoke-direct {v4, v0, v5}, Leg8;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Lir8;

    .line 41
    .line 42
    invoke-direct {v5, v0}, Lir8;-><init>(Lpr8;)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Lir8;

    .line 46
    .line 47
    invoke-direct {v6, v0}, Lir8;-><init>(Lpr8;)V

    .line 48
    .line 49
    .line 50
    invoke-direct/range {v1 .. v8}, Lua;-><init>(Landroid/content/Context;ILeg8;Lir8;Lir8;Lckb;Lkca;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Lpr8;->f:Lua;

    .line 54
    .line 55
    iget-object v2, v1, Lu5c;->h3:Lp5c;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    iput-boolean v3, v2, Lp5c;->r:Z

    .line 59
    .line 60
    const/16 v2, 0x9

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lh49;->setSelectorType(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lh49;->setSelectorDrawableColor(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 72
    .line 73
    .line 74
    const/4 v2, -0x1

    .line 75
    const/16 v4, 0x77

    .line 76
    .line 77
    invoke-static {v2, v2, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lpr8;->h()V

    .line 85
    .line 86
    .line 87
    new-instance v5, Lcg1;

    .line 88
    .line 89
    const/16 v6, 0x8

    .line 90
    .line 91
    invoke-direct {v5, v0, v8, v6}, Lcg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 95
    .line 96
    .line 97
    new-instance v5, Llr8;

    .line 98
    .line 99
    invoke-direct {v5, v8}, Llr8;-><init>(Lkca;)V

    .line 100
    .line 101
    .line 102
    iput-boolean v3, v5, Lmia;->m:Z

    .line 103
    .line 104
    iput-boolean v3, v5, Lp73;->C:Z

    .line 105
    .line 106
    sget-object v9, Ld03;->h:Ld03;

    .line 107
    .line 108
    invoke-virtual {v5, v9}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 109
    .line 110
    .line 111
    const-wide/16 v9, 0x15e

    .line 112
    .line 113
    invoke-virtual {v5, v9, v10}, Lr49;->n(J)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v5}, Lh49;->setItemAnimator(Lr49;)V

    .line 117
    .line 118
    .line 119
    new-instance v5, Lxq5;

    .line 120
    .line 121
    new-instance v9, Lmr8;

    .line 122
    .line 123
    invoke-direct {v9, v0, v8}, Lmr8;-><init>(Lpr8;Lkca;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v5, v9}, Lxq5;-><init>(Luq5;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v1}, Lxq5;->h(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 130
    .line 131
    .line 132
    iget-object v5, v0, Lpr8;->r:Landroid/widget/FrameLayout;

    .line 133
    .line 134
    if-eqz v5, :cond_0

    .line 135
    .line 136
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    :cond_0
    iget-object v5, v0, Lpr8;->y:Landroid/widget/FrameLayout;

    .line 140
    .line 141
    if-eqz v5, :cond_1

    .line 142
    .line 143
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    iget-object v5, v8, Ltr8;->d:Lgta;

    .line 147
    .line 148
    iget-object v9, v0, Lpr8;->e:Lgta;

    .line 149
    .line 150
    const/high16 v10, 0x41600000    # 14.0f

    .line 151
    .line 152
    const/16 v11, 0x11

    .line 153
    .line 154
    const/4 v12, -0x2

    .line 155
    const/4 v13, 0x1

    .line 156
    const/4 v14, 0x0

    .line 157
    if-ne v5, v9, :cond_2

    .line 158
    .line 159
    iput-object v14, v0, Lpr8;->y:Landroid/widget/FrameLayout;

    .line 160
    .line 161
    iput-object v14, v0, Lpr8;->F:Landroid/widget/TextView;

    .line 162
    .line 163
    iput-object v14, v0, Lpr8;->G:Landroid/widget/TextView;

    .line 164
    .line 165
    iput-object v14, v0, Lpr8;->H:La21;

    .line 166
    .line 167
    iput-object v14, v0, Lpr8;->E:Landroid/widget/LinearLayout;

    .line 168
    .line 169
    new-instance v5, Landroid/widget/FrameLayout;

    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-direct {v5, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    iput-object v5, v0, Lpr8;->r:Landroid/widget/FrameLayout;

    .line 179
    .line 180
    new-instance v5, Landroid/widget/LinearLayout;

    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 187
    .line 188
    .line 189
    iput-object v5, v0, Lpr8;->s:Landroid/widget/LinearLayout;

    .line 190
    .line 191
    invoke-virtual {v5, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 192
    .line 193
    .line 194
    iget-object v5, v0, Lpr8;->r:Landroid/widget/FrameLayout;

    .line 195
    .line 196
    iget-object v6, v0, Lpr8;->s:Landroid/widget/LinearLayout;

    .line 197
    .line 198
    invoke-static {v12, v12, v11}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v5, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    .line 204
    .line 205
    new-instance v5, Lqb0;

    .line 206
    .line 207
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-direct {v5, v6}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 212
    .line 213
    .line 214
    new-instance v6, Lhz8;

    .line 215
    .line 216
    const/high16 v8, 0x42f00000    # 120.0f

    .line 217
    .line 218
    invoke-static {v8}, Lnl;->M(F)I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    invoke-static {v8}, Lnl;->M(F)I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    const v11, 0x7f0e017d

    .line 227
    .line 228
    .line 229
    invoke-direct {v6, v11, v9, v8}, Lhz8;-><init>(III)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v6}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 233
    .line 234
    .line 235
    iget-object v6, v0, Lpr8;->s:Landroid/widget/LinearLayout;

    .line 236
    .line 237
    const/16 v20, 0x0

    .line 238
    .line 239
    const/16 v21, 0x0

    .line 240
    .line 241
    const/16 v15, 0x78

    .line 242
    .line 243
    const/16 v16, 0x78

    .line 244
    .line 245
    const/16 v17, 0x1

    .line 246
    .line 247
    const/16 v18, 0x0

    .line 248
    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    invoke-static/range {v15 .. v21}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-virtual {v6, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 256
    .line 257
    .line 258
    new-instance v5, Landroid/widget/TextView;

    .line 259
    .line 260
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 265
    .line 266
    .line 267
    iput-object v5, v0, Lpr8;->w:Landroid/widget/TextView;

    .line 268
    .line 269
    const/high16 v6, 0x41880000    # 17.0f

    .line 270
    .line 271
    invoke-virtual {v5, v13, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 272
    .line 273
    .line 274
    iget-object v5, v0, Lpr8;->w:Landroid/widget/TextView;

    .line 275
    .line 276
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 281
    .line 282
    .line 283
    iget-object v5, v0, Lpr8;->w:Landroid/widget/TextView;

    .line 284
    .line 285
    sget v6, Lgkb;->G6:I

    .line 286
    .line 287
    invoke-static {v5, v6, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 288
    .line 289
    .line 290
    iget-object v5, v0, Lpr8;->w:Landroid/widget/TextView;

    .line 291
    .line 292
    const v6, 0x7f0fde28

    .line 293
    .line 294
    .line 295
    invoke-static {v6, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    iget-object v5, v0, Lpr8;->s:Landroid/widget/LinearLayout;

    .line 303
    .line 304
    iget-object v6, v0, Lpr8;->w:Landroid/widget/TextView;

    .line 305
    .line 306
    const/4 v15, -0x2

    .line 307
    const/16 v16, -0x2

    .line 308
    .line 309
    const/16 v19, 0xc

    .line 310
    .line 311
    invoke-static/range {v15 .. v21}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-virtual {v5, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 316
    .line 317
    .line 318
    new-instance v5, Landroid/widget/TextView;

    .line 319
    .line 320
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 325
    .line 326
    .line 327
    iput-object v5, v0, Lpr8;->x:Landroid/widget/TextView;

    .line 328
    .line 329
    invoke-virtual {v5, v13, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 330
    .line 331
    .line 332
    iget-object v5, v0, Lpr8;->x:Landroid/widget/TextView;

    .line 333
    .line 334
    sget v6, Lgkb;->Di:I

    .line 335
    .line 336
    invoke-static {v5, v6, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 337
    .line 338
    .line 339
    iget-object v5, v0, Lpr8;->x:Landroid/widget/TextView;

    .line 340
    .line 341
    const v8, 0x7f0fde29

    .line 342
    .line 343
    .line 344
    invoke-static {v8, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 349
    .line 350
    .line 351
    iget-object v5, v0, Lpr8;->x:Landroid/widget/TextView;

    .line 352
    .line 353
    new-instance v8, Lhr8;

    .line 354
    .line 355
    invoke-direct {v8, v0, v3}, Lhr8;-><init>(Lpr8;B)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 359
    .line 360
    .line 361
    iget-object v3, v0, Lpr8;->x:Landroid/widget/TextView;

    .line 362
    .line 363
    const/high16 v5, 0x41200000    # 10.0f

    .line 364
    .line 365
    invoke-static {v5}, Lnl;->M(F)I

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    const/high16 v9, 0x40800000    # 4.0f

    .line 370
    .line 371
    invoke-static {v9}, Lnl;->M(F)I

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    invoke-static {v5}, Lnl;->M(F)I

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    invoke-static {v9}, Lnl;->M(F)I

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    invoke-virtual {v3, v8, v10, v5, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 384
    .line 385
    .line 386
    iget-object v3, v0, Lpr8;->x:Landroid/widget/TextView;

    .line 387
    .line 388
    invoke-static {v6, v7}, Lgkb;->w0(ILckb;)I

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    const v8, 0x3dcccccd    # 0.1f

    .line 393
    .line 394
    .line 395
    invoke-static {v8, v5}, Lgkb;->r1(FI)I

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    const/4 v9, 0x4

    .line 400
    invoke-static {v5, v9, v9}, Lgkb;->Y(III)Ltc0;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-static {v8, v6}, Lelb;->J(FI)Lalb;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    invoke-static {v3, v5, v14, v6, v7}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 409
    .line 410
    .line 411
    iget-object v3, v0, Lpr8;->x:Landroid/widget/TextView;

    .line 412
    .line 413
    invoke-static {v3}, Lcte;->a(Landroid/view/View;)V

    .line 414
    .line 415
    .line 416
    iget-object v3, v0, Lpr8;->s:Landroid/widget/LinearLayout;

    .line 417
    .line 418
    iget-object v5, v0, Lpr8;->x:Landroid/widget/TextView;

    .line 419
    .line 420
    const/4 v11, 0x0

    .line 421
    const/4 v12, 0x0

    .line 422
    const/4 v6, -0x2

    .line 423
    const/4 v7, -0x2

    .line 424
    const/4 v8, 0x1

    .line 425
    const/4 v9, 0x0

    .line 426
    const/16 v10, 0x8

    .line 427
    .line 428
    invoke-static/range {v6 .. v12}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 433
    .line 434
    .line 435
    iget-object v3, v0, Lpr8;->r:Landroid/widget/FrameLayout;

    .line 436
    .line 437
    invoke-static {v2, v2, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 442
    .line 443
    .line 444
    iget-object v0, v0, Lpr8;->r:Landroid/widget/FrameLayout;

    .line 445
    .line 446
    invoke-virtual {v1, v0}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :cond_2
    iput-object v14, v0, Lpr8;->r:Landroid/widget/FrameLayout;

    .line 451
    .line 452
    iput-object v14, v0, Lpr8;->w:Landroid/widget/TextView;

    .line 453
    .line 454
    iput-object v14, v0, Lpr8;->x:Landroid/widget/TextView;

    .line 455
    .line 456
    iput-object v14, v0, Lpr8;->s:Landroid/widget/LinearLayout;

    .line 457
    .line 458
    new-instance v2, Landroid/widget/FrameLayout;

    .line 459
    .line 460
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-direct {v2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 465
    .line 466
    .line 467
    iput-object v2, v0, Lpr8;->y:Landroid/widget/FrameLayout;

    .line 468
    .line 469
    new-instance v2, Landroid/widget/LinearLayout;

    .line 470
    .line 471
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-direct {v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 476
    .line 477
    .line 478
    iput-object v2, v0, Lpr8;->E:Landroid/widget/LinearLayout;

    .line 479
    .line 480
    invoke-virtual {v2, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 481
    .line 482
    .line 483
    iget-object v2, v0, Lpr8;->y:Landroid/widget/FrameLayout;

    .line 484
    .line 485
    iget-object v4, v0, Lpr8;->E:Landroid/widget/LinearLayout;

    .line 486
    .line 487
    invoke-static {v12, v12, v11}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 492
    .line 493
    .line 494
    new-instance v2, Landroid/widget/TextView;

    .line 495
    .line 496
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 501
    .line 502
    .line 503
    iput-object v2, v0, Lpr8;->F:Landroid/widget/TextView;

    .line 504
    .line 505
    const/high16 v4, 0x41a00000    # 20.0f

    .line 506
    .line 507
    invoke-virtual {v2, v13, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 508
    .line 509
    .line 510
    iget-object v2, v0, Lpr8;->F:Landroid/widget/TextView;

    .line 511
    .line 512
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 517
    .line 518
    .line 519
    iget-object v2, v0, Lpr8;->F:Landroid/widget/TextView;

    .line 520
    .line 521
    sget v4, Lgkb;->G6:I

    .line 522
    .line 523
    invoke-static {v2, v4, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 524
    .line 525
    .line 526
    iget-object v2, v0, Lpr8;->F:Landroid/widget/TextView;

    .line 527
    .line 528
    const v4, 0x7f0fed35

    .line 529
    .line 530
    .line 531
    invoke-static {v4, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 536
    .line 537
    .line 538
    iget-object v2, v0, Lpr8;->E:Landroid/widget/LinearLayout;

    .line 539
    .line 540
    iget-object v4, v0, Lpr8;->F:Landroid/widget/TextView;

    .line 541
    .line 542
    const/16 v20, 0x0

    .line 543
    .line 544
    const/16 v21, 0x0

    .line 545
    .line 546
    const/4 v15, -0x2

    .line 547
    const/16 v16, -0x2

    .line 548
    .line 549
    const/16 v17, 0x1

    .line 550
    .line 551
    const/16 v18, 0x0

    .line 552
    .line 553
    const/16 v19, 0x0

    .line 554
    .line 555
    invoke-static/range {v15 .. v21}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 560
    .line 561
    .line 562
    new-instance v2, Landroid/widget/TextView;

    .line 563
    .line 564
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 569
    .line 570
    .line 571
    iput-object v2, v0, Lpr8;->G:Landroid/widget/TextView;

    .line 572
    .line 573
    invoke-virtual {v2, v13, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 574
    .line 575
    .line 576
    iget-object v2, v0, Lpr8;->G:Landroid/widget/TextView;

    .line 577
    .line 578
    sget v4, Lgkb;->y6:I

    .line 579
    .line 580
    invoke-static {v2, v4, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 581
    .line 582
    .line 583
    iget-object v2, v0, Lpr8;->G:Landroid/widget/TextView;

    .line 584
    .line 585
    const v4, 0x7f0fed36

    .line 586
    .line 587
    .line 588
    invoke-static {v4, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 593
    .line 594
    .line 595
    iget-object v2, v0, Lpr8;->E:Landroid/widget/LinearLayout;

    .line 596
    .line 597
    iget-object v4, v0, Lpr8;->G:Landroid/widget/TextView;

    .line 598
    .line 599
    const/16 v19, 0xa

    .line 600
    .line 601
    invoke-static/range {v15 .. v21}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 606
    .line 607
    .line 608
    new-instance v2, La21;

    .line 609
    .line 610
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    invoke-direct {v2, v7, v4, v13}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 615
    .line 616
    .line 617
    iput-object v2, v0, Lpr8;->H:La21;

    .line 618
    .line 619
    const v4, 0x7f0fed37

    .line 620
    .line 621
    .line 622
    invoke-static {v4, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    invoke-virtual {v2, v4, v3, v13}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 627
    .line 628
    .line 629
    iget-object v2, v0, Lpr8;->E:Landroid/widget/LinearLayout;

    .line 630
    .line 631
    iget-object v4, v0, Lpr8;->H:La21;

    .line 632
    .line 633
    const/16 v19, 0x0

    .line 634
    .line 635
    const/16 v20, 0xc

    .line 636
    .line 637
    const/16 v14, 0xc8

    .line 638
    .line 639
    const/16 v15, 0x2c

    .line 640
    .line 641
    const/16 v16, 0x1

    .line 642
    .line 643
    const/16 v17, 0x0

    .line 644
    .line 645
    const/16 v18, 0x13

    .line 646
    .line 647
    invoke-static/range {v14 .. v20}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 652
    .line 653
    .line 654
    iget-object v2, v0, Lpr8;->H:La21;

    .line 655
    .line 656
    new-instance v4, Lhr8;

    .line 657
    .line 658
    invoke-direct {v4, v0, v13}, Lhr8;-><init>(Lpr8;B)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 662
    .line 663
    .line 664
    iget-object v2, v0, Lpr8;->y:Landroid/widget/FrameLayout;

    .line 665
    .line 666
    const/4 v14, 0x0

    .line 667
    const/4 v15, 0x0

    .line 668
    const/4 v9, -0x1

    .line 669
    const/high16 v10, -0x40800000    # -1.0f

    .line 670
    .line 671
    const/16 v11, 0x77

    .line 672
    .line 673
    const/4 v12, 0x0

    .line 674
    const/high16 v13, -0x3ec00000    # -12.0f

    .line 675
    .line 676
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 681
    .line 682
    .line 683
    iget-object v2, v0, Lpr8;->y:Landroid/widget/FrameLayout;

    .line 684
    .line 685
    invoke-virtual {v1, v2}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 686
    .line 687
    .line 688
    iget-object v0, v0, Lpr8;->E:Landroid/widget/LinearLayout;

    .line 689
    .line 690
    if-eqz v0, :cond_4

    .line 691
    .line 692
    iget-object v1, v8, Ltr8;->e:Leta;

    .line 693
    .line 694
    invoke-virtual {v1}, Leta;->h()Z

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    if-nez v1, :cond_3

    .line 699
    .line 700
    move v3, v6

    .line 701
    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 702
    .line 703
    .line 704
    :cond_4
    return-void
.end method

.method public static bridge synthetic a(Lpr8;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lpr8;->setReordering(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setReordering(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lpr8;->h:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_4

    .line 4
    .line 5
    iput-boolean p1, p0, Lpr8;->h:Z

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lpr8;->e:Lgta;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v0, v0, Lgta;->l:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    iput-object v1, p0, Lpr8;->I:Ljava/util/ArrayList;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lpr8;->a:Lkca;

    .line 25
    .line 26
    invoke-virtual {v0}, Ltr8;->h()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v0, v0, Lkca;->b0:Lnfa;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lnfa;->d(Lnfa;Z)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Lnfa;->L1(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lnfa;->U0()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    :goto_1
    iget-object v2, p0, Lpr8;->f:Lua;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-ge v0, v3, :cond_3

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    instance-of v3, v2, Ltt4;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    check-cast v2, Ltt4;

    .line 60
    .line 61
    invoke-virtual {v2, p1, v1}, Ltt4;->e(ZZ)V

    .line 62
    .line 63
    .line 64
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    iget-object p0, v2, Lu5c;->h3:Lp5c;

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, Lp5c;->T()V

    .line 72
    .line 73
    .line 74
    :cond_4
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lpr8;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lpr8;->e:Lgta;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    iget-object v3, p0, Lpr8;->I:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lgta;->l(Ljava/util/ArrayList;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_7

    .line 19
    .line 20
    iget-object v0, p0, Lpr8;->e:Lgta;

    .line 21
    .line 22
    iget-object v3, p0, Lpr8;->I:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v4, v0, Lgta;->l:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object v1, v0, Lgta;->q:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    move v7, v2

    .line 49
    :cond_1
    :goto_0
    if-ge v7, v6, :cond_3

    .line 50
    .line 51
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    add-int/lit8 v7, v7, 0x1

    .line 56
    .line 57
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 58
    .line 59
    move v9, v2

    .line 60
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-ge v9, v10, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    check-cast v10, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 71
    .line 72
    invoke-static {v8, v10}, Lpta;->h(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 83
    .line 84
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-boolean v0, p0, Lpr8;->d:Z

    .line 101
    .line 102
    iget-object v3, p0, Lpr8;->a:Lkca;

    .line 103
    .line 104
    const/4 v4, 0x1

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    iget-object v0, v3, Ltr8;->e:Leta;

    .line 108
    .line 109
    iget-object v5, p0, Lpr8;->e:Lgta;

    .line 110
    .line 111
    iget v5, v5, Lgta;->d:I

    .line 112
    .line 113
    invoke-virtual {v0, v5}, Leta;->o(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v4}, Ltr8;->f(Z)V

    .line 117
    .line 118
    .line 119
    :cond_5
    iget-object v0, v3, Ltr8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 120
    .line 121
    instance-of v3, v0, Lorg/telegram/ui/ProfileActivity;

    .line 122
    .line 123
    if-eqz v3, :cond_6

    .line 124
    .line 125
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 126
    .line 127
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->w0:Lvr8;

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    invoke-virtual {v0}, Lvr8;->c()V

    .line 132
    .line 133
    .line 134
    :cond_6
    iget-object v0, p0, Lpr8;->f:Lua;

    .line 135
    .line 136
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 137
    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    invoke-virtual {v0, v4}, Lp5c;->O(Z)V

    .line 141
    .line 142
    .line 143
    :cond_7
    iput-object v1, p0, Lpr8;->I:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {p0, v2}, Lpr8;->setReordering(Z)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final synthetic c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lpr8;->setReordering(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final synthetic d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lpr8;->setReordering(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->J3:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    aget-object p2, p3, p1

    .line 7
    .line 8
    iget-object p3, p0, Lpr8;->e:Lgta;

    .line 9
    .line 10
    if-ne p2, p3, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lpr8;->g(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lpr8;->e:Lgta;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget-object p2, p0, Lpr8;->f:Lua;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lh49;->canScrollVertically(I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-ge p1, p3, :cond_1

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    instance-of p3, p3, Lfg4;

    .line 45
    .line 46
    if-nez p3, :cond_0

    .line 47
    .line 48
    add-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p0, p0, Lpr8;->e:Lgta;

    .line 52
    .line 53
    invoke-virtual {p0}, Lgta;->a()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final synthetic e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lpr8;->setReordering(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lpr8;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lpr8;->e:Lgta;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v2, p0, Lpr8;->I:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object v1, v0, Lgta;->q:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lgta;->l(Ljava/util/ArrayList;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    :cond_1
    invoke-virtual {v0}, Lgta;->q()V

    .line 24
    .line 25
    .line 26
    :cond_2
    iput-object v1, p0, Lpr8;->I:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, v0}, Lpr8;->setReordering(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final g(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lpr8;->f:Lua;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lu5c;->h3:Lp5c;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-virtual {p0, v1}, Lh49;->canScrollVertically(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, p1}, Lp5c;->O(Z)V

    .line 15
    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public getTabsHeight()F
    .locals 6

    .line 1
    iget-object p0, p0, Lpr8;->f:Lua;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ge v1, v2, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    instance-of v5, v2, Ltt4;

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-float/2addr p0, v0

    .line 34
    invoke-static {v3, p0}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_0
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    add-float/2addr p0, v0

    .line 46
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-float v0, v0

    .line 51
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    mul-float/2addr v1, v0

    .line 56
    add-float/2addr v1, p0

    .line 57
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return v3
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lpr8;->a:Lkca;

    .line 2
    .line 3
    iget v1, v0, Ltr8;->N:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lpr8;->f:Lua;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20
    .line 21
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 22
    .line 23
    iget v3, v0, Ltr8;->N:I

    .line 24
    .line 25
    neg-int v3, v3

    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 29
    .line 30
    iget v4, v0, Ltr8;->O:I

    .line 31
    .line 32
    neg-int v4, v4

    .line 33
    if-eq v2, v4, :cond_2

    .line 34
    .line 35
    :cond_1
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 36
    .line 37
    iget v2, v0, Ltr8;->O:I

    .line 38
    .line 39
    neg-int v2, v2

    .line 40
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    const/high16 v1, 0x41100000    # 9.0f

    .line 46
    .line 47
    invoke-static {v1}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget v3, v0, Ltr8;->N:I

    .line 52
    .line 53
    iget v4, v0, Ltr8;->M:I

    .line 54
    .line 55
    add-int/2addr v3, v4

    .line 56
    invoke-static {v1}, Lnl;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget v0, v0, Ltr8;->O:I

    .line 61
    .line 62
    const/high16 v4, 0x42ac0000    # 86.0f

    .line 63
    .line 64
    invoke-static {v4}, Lnl;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    add-int/2addr v4, v0

    .line 69
    invoke-virtual {p0, v2, v3, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lpr8;->b:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->J3:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lpr8;->b:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->J3:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lpr8;->n:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lpr8;->setVisibleHeight(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setHasTabs(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lpr8;->J:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lpr8;->J:Z

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iget-object v0, p0, Lpr8;->f:Lua;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lh49;->canScrollVertically(I)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v1, v0, Lu5c;->h3:Lp5c;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2}, Lp5c;->O(Z)V

    .line 19
    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object p0, p0, Lpr8;->a:Lkca;

    .line 28
    .line 29
    invoke-virtual {p0}, Ltr8;->s()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setVisibleHeight(I)V
    .locals 5

    .line 1
    iput p1, p0, Lpr8;->n:I

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    const/high16 v0, 0x43160000    # 150.0f

    .line 5
    .line 6
    invoke-static {v0}, Lnl;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    const/high16 v1, 0x435c0000    # 220.0f

    .line 12
    .line 13
    invoke-static {v1}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    invoke-static {p1, v0, v1}, Lnl;->z1(FFF)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const v0, 0x3f19999a    # 0.6f

    .line 27
    .line 28
    .line 29
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v0, v1, p1}, Lnl;->U1(FFF)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lpr8;->s:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lpr8;->s:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lpr8;->s:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 50
    .line 51
    .line 52
    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 53
    .line 54
    iget-object v2, p0, Lpr8;->r:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget v4, p0, Lpr8;->n:I

    .line 63
    .line 64
    sub-int/2addr v3, v4

    .line 65
    neg-int v3, v3

    .line 66
    int-to-float v3, v3

    .line 67
    div-float/2addr v3, v1

    .line 68
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v2, p0, Lpr8;->E:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lpr8;->E:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lpr8;->E:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object p1, p0, Lpr8;->y:Landroid/widget/FrameLayout;

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget p0, p0, Lpr8;->n:I

    .line 97
    .line 98
    sub-int/2addr v0, p0

    .line 99
    neg-int p0, v0

    .line 100
    int-to-float p0, p0

    .line 101
    div-float/2addr p0, v1

    .line 102
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method
