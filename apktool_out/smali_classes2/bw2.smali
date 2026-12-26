.class public final Lbw2;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ls34;


# static fields
.field public static final synthetic i2:I


# instance fields
.field public final O1:Lt34;

.field public final P1:Ljj0;

.field public final Q1:Ljava/util/HashMap;

.field public final R1:Ljava/util/ArrayList;

.field public final S1:Ljava/util/ArrayList;

.field public T1:Ljava/lang/String;

.field public U1:Lp5c;

.field public final V1:La21;

.field public final W1:Lt8;

.field public final X1:Lhl0;

.field public final Y1:Lfm4;

.field public final Z1:Lb25;

.field public final a2:Ljava/util/HashMap;

.field public b2:Lak9;

.field public c2:I

.field public final d2:I

.field public final e2:Landroid/widget/FrameLayout;

.field public f2:Ljava/util/HashSet;

.field public final g2:Landroid/graphics/Rect;

.field public h2:Lm95;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 19

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    invoke-direct {v2, v8, v7, v9}, Lmv0;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lt34;

    .line 12
    .line 13
    sget-object v3, Ld03;->h:Ld03;

    .line 14
    .line 15
    const-wide/16 v4, 0x15e

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-direct/range {v0 .. v5}, Lt34;-><init>(ILs34;Landroid/view/animation/Interpolator;J)V

    .line 19
    .line 20
    .line 21
    iput-object v0, v2, Lbw2;->O1:Lt34;

    .line 22
    .line 23
    new-instance v0, Ljj0;

    .line 24
    .line 25
    const-wide/16 v4, 0x140

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-direct/range {v0 .. v6}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 30
    .line 31
    .line 32
    iput-object v0, v2, Lbw2;->P1:Ljj0;

    .line 33
    .line 34
    new-instance v0, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, v2, Lbw2;->Q1:Ljava/util/HashMap;

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, v2, Lbw2;->R1:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, v2, Lbw2;->S1:Ljava/util/ArrayList;

    .line 54
    .line 55
    new-instance v0, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, v2, Lbw2;->a2:Ljava/util/HashMap;

    .line 61
    .line 62
    new-instance v0, Landroid/graphics/Rect;

    .line 63
    .line 64
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, v2, Lbw2;->g2:Landroid/graphics/Rect;

    .line 68
    .line 69
    iput-boolean v9, v2, Llu0;->w:Z

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    iput-boolean v0, v2, Llu0;->h:Z

    .line 73
    .line 74
    iput-boolean v0, v2, Lmv0;->B1:Z

    .line 75
    .line 76
    iput-boolean v0, v2, Lmv0;->r1:Z

    .line 77
    .line 78
    iget v1, v2, Llu0;->a:I

    .line 79
    .line 80
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v1, v1, Ld97;->n4:Lqr;

    .line 85
    .line 86
    iget-object v1, v1, Lqr;->U:Lnp2;

    .line 87
    .line 88
    invoke-virtual {v1}, Lnp2;->f()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iput v1, v2, Lbw2;->d2:I

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Lnl;->T(Landroid/view/Window;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v2, Lmv0;->j1:Lh49;

    .line 102
    .line 103
    iget v4, v2, Llu0;->s0:I

    .line 104
    .line 105
    sget v5, Lnl;->n:I

    .line 106
    .line 107
    const/high16 v6, 0x42880000    # 68.0f

    .line 108
    .line 109
    invoke-static {v6}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    add-int/2addr v10, v5

    .line 114
    invoke-virtual {v1, v4, v0, v4, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v2, Lmv0;->j1:Lh49;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 120
    .line 121
    .line 122
    iget-object v1, v2, Lmv0;->j1:Lh49;

    .line 123
    .line 124
    new-instance v4, Lyl2;

    .line 125
    .line 126
    const/4 v5, 0x4

    .line 127
    invoke-direct {v4, v2, v5}, Lyl2;-><init>(Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v2, Lmv0;->j1:Lh49;

    .line 134
    .line 135
    new-instance v4, Lyv2;

    .line 136
    .line 137
    invoke-direct {v4, v2, v8, v7}, Lyv2;-><init>(Lbw2;Lckb;Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v4}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, La21;

    .line 144
    .line 145
    invoke-direct {v1, v8, v7, v9}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 146
    .line 147
    .line 148
    iput-object v1, v2, Lbw2;->V1:La21;

    .line 149
    .line 150
    invoke-virtual {v1}, La21;->f()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v9}, La21;->setCountFilled(Z)V

    .line 154
    .line 155
    .line 156
    const v4, 0x7f0fdb53

    .line 157
    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-virtual {v1, v10}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    new-instance v10, Lvv2;

    .line 168
    .line 169
    invoke-direct {v10, v2, v0}, Lvv2;-><init>(Lbw2;B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    .line 174
    .line 175
    new-instance v10, Lt8;

    .line 176
    .line 177
    invoke-direct {v10, v2, v7}, Lt8;-><init>(Lbw2;Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    iput-object v10, v2, Lbw2;->W1:Lt8;

    .line 181
    .line 182
    sget v11, Lgkb;->Hi:I

    .line 183
    .line 184
    invoke-static {v10, v11, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 199
    .line 200
    .line 201
    const/high16 v4, 0x41600000    # 14.0f

    .line 202
    .line 203
    invoke-virtual {v10, v9, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 204
    .line 205
    .line 206
    const/16 v4, 0x11

    .line 207
    .line 208
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 209
    .line 210
    .line 211
    const/high16 v4, 0x41800000    # 16.0f

    .line 212
    .line 213
    invoke-static {v4}, Lnl;->M(F)I

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    invoke-static {v4}, Lnl;->M(F)I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    invoke-virtual {v10, v11, v0, v4, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 222
    .line 223
    .line 224
    const/16 v4, 0x8

    .line 225
    .line 226
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    invoke-static {v10}, Lcte;->a(Landroid/view/View;)V

    .line 230
    .line 231
    .line 232
    iget-object v4, v2, Lmv0;->k1:Liv0;

    .line 233
    .line 234
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/a;->w()Lq6;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    const/16 v16, 0xc

    .line 239
    .line 240
    const/16 v17, 0x0

    .line 241
    .line 242
    const/4 v11, -0x2

    .line 243
    const/16 v12, 0x30

    .line 244
    .line 245
    const/16 v13, 0x10

    .line 246
    .line 247
    const/16 v14, 0xc

    .line 248
    .line 249
    const/4 v15, 0x0

    .line 250
    invoke-static/range {v11 .. v17}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    invoke-virtual {v4, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    .line 256
    .line 257
    new-instance v4, Lvv2;

    .line 258
    .line 259
    invoke-direct {v4, v2, v9}, Lvv2;-><init>(Lbw2;B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v10, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 263
    .line 264
    .line 265
    new-instance v4, Lbm4;

    .line 266
    .line 267
    invoke-direct {v4, v7, v8}, Lbm4;-><init>(Landroid/content/Context;Lckb;)V

    .line 268
    .line 269
    .line 270
    const v9, 0x7f0fdff2

    .line 271
    .line 272
    .line 273
    invoke-static {v9, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    iget-object v10, v4, Lbm4;->r:Ll7;

    .line 278
    .line 279
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    new-instance v9, Lb7;

    .line 283
    .line 284
    const/16 v11, 0x10

    .line 285
    .line 286
    invoke-direct {v9, v2, v11}, Lb7;-><init>(Ljava/lang/Object;B)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v10, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 290
    .line 291
    .line 292
    new-instance v9, Lfm4;

    .line 293
    .line 294
    iget v10, v2, Llu0;->a:I

    .line 295
    .line 296
    invoke-direct {v9, v7, v10}, Lfm4;-><init>(Landroid/content/Context;I)V

    .line 297
    .line 298
    .line 299
    iput-object v9, v2, Lbw2;->Y1:Lfm4;

    .line 300
    .line 301
    new-instance v10, Lwv2;

    .line 302
    .line 303
    invoke-direct {v10, v2}, Lwv2;-><init>(Lbw2;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v9, v10}, Lfm4;->setDelegate(Lcm4;)V

    .line 307
    .line 308
    .line 309
    new-instance v10, Lhl0;

    .line 310
    .line 311
    invoke-direct {v10, v2, v8, v7}, Lhl0;-><init>(Lbw2;Lckb;Landroid/content/Context;)V

    .line 312
    .line 313
    .line 314
    iput-object v10, v2, Lbw2;->X1:Lhl0;

    .line 315
    .line 316
    iget v11, v2, Llu0;->s0:I

    .line 317
    .line 318
    invoke-virtual {v10, v11, v0, v11, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 319
    .line 320
    .line 321
    const/high16 v17, 0x41200000    # 10.0f

    .line 322
    .line 323
    const/16 v18, 0x0

    .line 324
    .line 325
    const/4 v12, -0x1

    .line 326
    const/high16 v13, 0x42200000    # 40.0f

    .line 327
    .line 328
    const/16 v14, 0x30

    .line 329
    .line 330
    const/high16 v15, 0x41200000    # 10.0f

    .line 331
    .line 332
    const/16 v16, 0x0

    .line 333
    .line 334
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    invoke-virtual {v10, v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 339
    .line 340
    .line 341
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 342
    .line 343
    const/high16 v13, 0x43100000    # 144.0f

    .line 344
    .line 345
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 346
    .line 347
    const/high16 v16, 0x42200000    # 40.0f

    .line 348
    .line 349
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-virtual {v10, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 354
    .line 355
    .line 356
    new-instance v4, Lb25;

    .line 357
    .line 358
    const/16 v9, 0x12

    .line 359
    .line 360
    invoke-direct {v4, v9, v8, v7}, Lb25;-><init>(ILckb;Landroid/content/Context;)V

    .line 361
    .line 362
    .line 363
    iput-object v4, v2, Lbw2;->Z1:Lb25;

    .line 364
    .line 365
    const/high16 v9, 0x42400000    # 48.0f

    .line 366
    .line 367
    invoke-static {v9}, Lnl;->M(F)I

    .line 368
    .line 369
    .line 370
    move-result v11

    .line 371
    int-to-float v11, v11

    .line 372
    invoke-virtual {v4, v11}, Landroid/view/View;->setTranslationY(F)V

    .line 373
    .line 374
    .line 375
    const v11, 0x7f0fdacb

    .line 376
    .line 377
    .line 378
    invoke-static {v11, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    const v12, 0x7f0ff1f7

    .line 383
    .line 384
    .line 385
    invoke-static {v12, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    new-instance v12, Lvv2;

    .line 390
    .line 391
    const/4 v13, 0x2

    .line 392
    invoke-direct {v12, v2, v13}, Lvv2;-><init>(Lbw2;B)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4, v11, v5, v12}, Lb25;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 396
    .line 397
    .line 398
    const/4 v5, -0x1

    .line 399
    const/16 v11, 0x20

    .line 400
    .line 401
    const/16 v12, 0x30

    .line 402
    .line 403
    invoke-static {v5, v11, v12}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    invoke-virtual {v10, v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 408
    .line 409
    .line 410
    iget-object v4, v2, Llu0;->b:Landroid/view/ViewGroup;

    .line 411
    .line 412
    const/16 v11, 0xd8

    .line 413
    .line 414
    invoke-static {v5, v11, v12}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    invoke-virtual {v4, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 419
    .line 420
    .line 421
    new-instance v4, Landroid/widget/FrameLayout;

    .line 422
    .line 423
    invoke-direct {v4, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 424
    .line 425
    .line 426
    iget v10, v2, Llu0;->s0:I

    .line 427
    .line 428
    const/high16 v11, 0x41200000    # 10.0f

    .line 429
    .line 430
    invoke-static {v11}, Lnl;->M(F)I

    .line 431
    .line 432
    .line 433
    move-result v12

    .line 434
    add-int/2addr v12, v10

    .line 435
    invoke-static {v11}, Lnl;->M(F)I

    .line 436
    .line 437
    .line 438
    move-result v10

    .line 439
    iget v13, v2, Llu0;->s0:I

    .line 440
    .line 441
    invoke-static {v11}, Lnl;->M(F)I

    .line 442
    .line 443
    .line 444
    move-result v14

    .line 445
    add-int/2addr v14, v13

    .line 446
    sget v13, Lnl;->n:I

    .line 447
    .line 448
    invoke-static {v11}, Lnl;->M(F)I

    .line 449
    .line 450
    .line 451
    move-result v11

    .line 452
    add-int/2addr v11, v13

    .line 453
    invoke-virtual {v4, v12, v10, v14, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 454
    .line 455
    .line 456
    invoke-static {v9, v5}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    invoke-virtual {v4, v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 461
    .line 462
    .line 463
    iget-object v1, v2, Llu0;->b:Landroid/view/ViewGroup;

    .line 464
    .line 465
    const/4 v9, -0x2

    .line 466
    const/16 v10, 0x50

    .line 467
    .line 468
    invoke-static {v5, v9, v10}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    invoke-virtual {v1, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 473
    .line 474
    .line 475
    new-instance v1, Landroid/widget/FrameLayout;

    .line 476
    .line 477
    invoke-direct {v1, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 478
    .line 479
    .line 480
    iput-object v1, v2, Lbw2;->e2:Landroid/widget/FrameLayout;

    .line 481
    .line 482
    sget v4, Lnl;->n:I

    .line 483
    .line 484
    neg-int v4, v4

    .line 485
    invoke-static {v6}, Lnl;->M(F)I

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    sub-int/2addr v4, v6

    .line 490
    int-to-float v4, v4

    .line 491
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 492
    .line 493
    .line 494
    iget-object v4, v2, Llu0;->b:Landroid/view/ViewGroup;

    .line 495
    .line 496
    const/16 v6, 0x96

    .line 497
    .line 498
    invoke-static {v5, v6, v10}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    invoke-virtual {v4, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 503
    .line 504
    .line 505
    new-instance v1, Lp73;

    .line 506
    .line 507
    invoke-direct {v1}, Lp73;-><init>()V

    .line 508
    .line 509
    .line 510
    const-wide/16 v4, 0x15e

    .line 511
    .line 512
    invoke-virtual {v1, v4, v5}, Lr49;->n(J)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, v3}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 516
    .line 517
    .line 518
    iput-boolean v0, v1, Lp73;->C:Z

    .line 519
    .line 520
    iput-boolean v0, v1, Lmia;->m:Z

    .line 521
    .line 522
    iget-object v0, v2, Lmv0;->j1:Lh49;

    .line 523
    .line 524
    invoke-virtual {v0, v1}, Lh49;->setItemAnimator(Lr49;)V

    .line 525
    .line 526
    .line 527
    iget-object v0, v2, Lmv0;->j1:Lh49;

    .line 528
    .line 529
    new-instance v1, Lzv2;

    .line 530
    .line 531
    invoke-direct {v1, v2, v8}, Lzv2;-><init>(Lbw2;Lckb;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Ls49;)V

    .line 535
    .line 536
    .line 537
    new-instance v0, Lec2;

    .line 538
    .line 539
    const/16 v1, 0x1c

    .line 540
    .line 541
    invoke-direct {v0, v2, v1}, Lec2;-><init>(Ljava/lang/Object;B)V

    .line 542
    .line 543
    .line 544
    sget v1, Le7c;->t0:I

    .line 545
    .line 546
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_help_getCountriesList;

    .line 551
    .line 552
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_help_getCountriesList;-><init>()V

    .line 553
    .line 554
    .line 555
    invoke-static {}, Ls76;->D0()Ls76;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    iget-object v4, v4, Ls76;->B:Lq76;

    .line 560
    .line 561
    if-eqz v4, :cond_0

    .line 562
    .line 563
    invoke-static {}, Ls76;->D0()Ls76;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    iget-object v4, v4, Ls76;->B:Lq76;

    .line 568
    .line 569
    invoke-virtual {v4}, Lq76;->c()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    goto :goto_0

    .line 574
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    invoke-virtual {v4}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    :goto_0
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_help_getCountriesList;->lang_code:Ljava/lang/String;

    .line 583
    .line 584
    new-instance v4, Ljf;

    .line 585
    .line 586
    const/4 v5, 0x6

    .line 587
    invoke-direct {v4, v0, v5}, Ljf;-><init>(Ljava/lang/Object;B)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 591
    .line 592
    .line 593
    iget-object v0, v2, Llu0;->c:Lcu0;

    .line 594
    .line 595
    new-instance v1, Lwv2;

    .line 596
    .line 597
    invoke-direct {v1, v2}, Lwv2;-><init>(Lbw2;)V

    .line 598
    .line 599
    .line 600
    sget-object v2, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 601
    .line 602
    invoke-static {v0, v1}, Ledc;->i(Landroid/view/View;Lzo7;)V

    .line 603
    .line 604
    .line 605
    return-void
.end method


# virtual methods
.method public final B0(Lh49;)Lg49;
    .locals 8

    .line 1
    new-instance v0, Lp5c;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Llu0;->a:I

    .line 8
    .line 9
    new-instance v6, Lv52;

    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    invoke-direct {v6, p0, v1}, Lv52;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iget-object v7, p0, Llu0;->H0:Lckb;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    move-object v1, p1

    .line 21
    invoke-direct/range {v0 .. v7}, Lp5c;-><init>(Lh49;Landroid/content/Context;IIZLo8c;Lckb;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lbw2;->U1:Lp5c;

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    iput-boolean p0, v0, Lp5c;->r:Z

    .line 28
    .line 29
    return-object v0
.end method

.method public final E0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0ff93a

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final O(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final T0()V
    .locals 6

    .line 1
    sget v0, Lnl;->m:I

    .line 2
    .line 3
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/2addr v1, v0

    .line 8
    const/high16 v0, 0x42600000    # 56.0f

    .line 9
    .line 10
    invoke-static {v0}, Lnl;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v0, v1

    .line 15
    iget-object v1, p0, Lbw2;->O1:Lt34;

    .line 16
    .line 17
    iget v1, v1, Lt34;->f:F

    .line 18
    .line 19
    float-to-int v1, v1

    .line 20
    add-int/2addr v0, v1

    .line 21
    iget-object v1, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sget v2, Lnl;->n:I

    .line 28
    .line 29
    sub-int/2addr v1, v2

    .line 30
    const/high16 v2, 0x42080000    # 34.0f

    .line 31
    .line 32
    invoke-static {v2}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sub-int/2addr v1, v2

    .line 37
    iget-object v2, p0, Lbw2;->g2:Landroid/graphics/Rect;

    .line 38
    .line 39
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    if-ne v3, v0, :cond_0

    .line 43
    .line 44
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 45
    .line 46
    if-ne v3, v1, :cond_0

    .line 47
    .line 48
    move v3, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v3, 0x1

    .line 51
    :goto_0
    iget-object v5, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 52
    .line 53
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {v2, v4, v0, v5, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lmv0;->j1:Lh49;

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 63
    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public final U0()V
    .locals 5

    .line 1
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lmv0;->j1:Lh49;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v1, v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    if-lt v3, v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    cmpg-float v3, v3, v0

    .line 31
    .line 32
    if-gez v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget v1, Lnl;->m:I

    .line 42
    .line 43
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    add-int/2addr v3, v1

    .line 48
    int-to-float v1, v3

    .line 49
    const/high16 v3, 0x41000000    # 8.0f

    .line 50
    .line 51
    invoke-static {v3}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    int-to-float v3, v3

    .line 56
    add-float/2addr v0, v3

    .line 57
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object p0, p0, Lbw2;->X1:Lhl0;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    cmpl-float v1, v1, v0

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public final V0(Landroid/util/Pair;)V
    .locals 10

    .line 1
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    iget-object v1, p0, Lbw2;->Q1:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ljava/util/Collection;

    .line 13
    .line 14
    iget-object v0, p0, Lbw2;->R1:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    new-instance p1, Lxv2;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {p1, p0, v2}, Lxv2;-><init>(Lmv0;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p1}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lbw2;->f2:Ljava/util/HashSet;

    .line 29
    .line 30
    iget-object v3, p0, Lbw2;->a2:Ljava/util/HashMap;

    .line 31
    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    move v6, v2

    .line 55
    :cond_1
    if-ge v6, v5, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    add-int/lit8 v6, v6, 0x1

    .line 62
    .line 63
    check-cast v7, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_1

    .line 80
    .line 81
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_help_country;

    .line 86
    .line 87
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$TL_help_country;->iso2:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v4, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const/4 v8, 0x0

    .line 97
    :goto_1
    if-eqz v8, :cond_0

    .line 98
    .line 99
    new-instance v4, Lm95;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-direct {v4, v5, v8}, Lm95;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v5, Lvv2;

    .line 109
    .line 110
    const/4 v6, 0x3

    .line 111
    invoke-direct {v5, p0, v6}, Lvv2;-><init>(Lbw2;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    iget-object v5, p0, Lbw2;->Y1:Lfm4;

    .line 118
    .line 119
    invoke-virtual {v5, v4}, Lfm4;->a(Lm95;)V

    .line 120
    .line 121
    .line 122
    iget-object v5, v8, Lorg/telegram/tgnet/TLRPC$TL_help_country;->iso2:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    iget-object p1, p0, Lbw2;->U1:Lp5c;

    .line 129
    .line 130
    const/4 v0, 0x1

    .line 131
    invoke-virtual {p1, v0}, Lp5c;->O(Z)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lbw2;->V1:La21;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-virtual {p0, p1, v0}, La21;->c(IZ)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final W0(Landroid/view/View;)V
    .locals 2

    .line 1
    check-cast p1, Lm95;

    .line 2
    .line 3
    iget-boolean v0, p1, Lm95;->E:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lbw2;->h2:Lm95;

    .line 9
    .line 10
    iget-object v0, p0, Lbw2;->Y1:Lfm4;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lfm4;->c(Lm95;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lm95;->getCountryIso2()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lbw2;->a2:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lbw2;->V1:La21;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {p1, v0, v1}, La21;->c(IZ)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lbw2;->U1:Lp5c;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lp5c;->O(Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lbw2;->h2:Lm95;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lm95;->a()V

    .line 45
    .line 46
    .line 47
    :cond_1
    iput-object p1, p0, Lbw2;->h2:Lm95;

    .line 48
    .line 49
    invoke-virtual {p1}, Lm95;->b()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final Y()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbw2;->T0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbw2;->U0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final x(IFFLt34;)V
    .locals 0

    .line 1
    const/4 p3, 0x3

    .line 2
    if-ne p1, p3, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lbw2;->T0()V

    .line 5
    .line 6
    .line 7
    const/high16 p1, 0x42400000    # 48.0f

    .line 8
    .line 9
    invoke-static {p1}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    int-to-float p1, p1

    .line 14
    add-float/2addr p1, p2

    .line 15
    iget-object p2, p0, Lbw2;->Z1:Lb25;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lbw2;->X1:Lhl0;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 p3, 0x4

    .line 27
    if-ne p1, p3, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lbw2;->W1:Lt8;

    .line 30
    .line 31
    invoke-static {p0, p2}, Ljl4;->d(Landroid/view/View;F)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
