.class public final Lbw2;
.super Lbw0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ln54;


# static fields
.field public static final synthetic l2:I


# instance fields
.field public final R1:Lo54;

.field public final S1:Lik0;

.field public final T1:Ljava/util/HashMap;

.field public final U1:Ljava/util/ArrayList;

.field public final V1:Ljava/util/ArrayList;

.field public W1:Ljava/lang/String;

.field public X1:Ldte;

.field public final Y1:Ls21;

.field public final Z1:Ls8;

.field public final a2:Ldm0;

.field public final b2:Lxn4;

.field public final c2:Lq55;

.field public final d2:Ljava/util/HashMap;

.field public e2:Lavf;

.field public f2:I

.field public final g2:I

.field public final h2:Landroid/widget/FrameLayout;

.field public i2:Ljava/util/HashSet;

.field public final j2:Landroid/graphics/Rect;

.field public k2:Lyb5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 19

    .line 1
    const/4 v1, 0x2

    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v5, 0x1

    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    move-object/from16 v4, p1

    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    invoke-direct/range {v0 .. v5}, Lbw0;-><init>(IILs7e;Landroid/content/Context;Z)V

    .line 11
    .line 12
    .line 13
    move-object v8, v3

    .line 14
    move-object v7, v4

    .line 15
    new-instance v0, Lo54;

    .line 16
    .line 17
    sget-object v3, Lb03;->h:Lb03;

    .line 18
    .line 19
    const-wide/16 v4, 0x15e

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    move-object/from16 v2, p0

    .line 23
    .line 24
    invoke-direct/range {v0 .. v5}, Lo54;-><init>(ILn54;Landroid/view/animation/Interpolator;J)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v2, Lbw2;->R1:Lo54;

    .line 28
    .line 29
    new-instance v0, Lik0;

    .line 30
    .line 31
    const-wide/16 v4, 0x140

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-direct/range {v0 .. v6}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 36
    .line 37
    .line 38
    iput-object v0, v2, Lbw2;->S1:Lik0;

    .line 39
    .line 40
    new-instance v0, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, v2, Lbw2;->T1:Ljava/util/HashMap;

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, v2, Lbw2;->U1:Ljava/util/ArrayList;

    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, v2, Lbw2;->V1:Ljava/util/ArrayList;

    .line 60
    .line 61
    new-instance v0, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, v2, Lbw2;->d2:Ljava/util/HashMap;

    .line 67
    .line 68
    new-instance v0, Landroid/graphics/Rect;

    .line 69
    .line 70
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, v2, Lbw2;->j2:Landroid/graphics/Rect;

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    iput-boolean v0, v2, Lbv0;->w:Z

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    iput-boolean v1, v2, Lbv0;->h:Z

    .line 80
    .line 81
    iput-boolean v1, v2, Lbw0;->E1:Z

    .line 82
    .line 83
    iput-boolean v1, v2, Lbw0;->u1:Z

    .line 84
    .line 85
    iget v4, v2, Lbv0;->a:I

    .line 86
    .line 87
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-object v4, v4, Lra7;->r4:Lks;

    .line 92
    .line 93
    iget-object v4, v4, Lks;->Y:Ltp2;

    .line 94
    .line 95
    invoke-virtual {v4}, Ltp2;->f()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    iput v4, v2, Lbw2;->g2:I

    .line 100
    .line 101
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v4}, Lgm;->T(Landroid/view/Window;)V

    .line 106
    .line 107
    .line 108
    iget-object v4, v2, Lbw0;->m1:Lo59;

    .line 109
    .line 110
    iget v5, v2, Lbv0;->v0:I

    .line 111
    .line 112
    sget v6, Lgm;->n:I

    .line 113
    .line 114
    const/high16 v9, 0x42880000    # 68.0f

    .line 115
    .line 116
    invoke-static {v9}, Lgm;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    add-int/2addr v10, v6

    .line 121
    invoke-virtual {v4, v5, v1, v5, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 122
    .line 123
    .line 124
    iget-object v4, v2, Lbw0;->m1:Lo59;

    .line 125
    .line 126
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 127
    .line 128
    .line 129
    iget-object v4, v2, Lbw0;->m1:Lo59;

    .line 130
    .line 131
    new-instance v5, Lul2;

    .line 132
    .line 133
    const/4 v6, 0x5

    .line 134
    invoke-direct {v5, v2, v6}, Lul2;-><init>(Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 138
    .line 139
    .line 140
    iget-object v4, v2, Lbw0;->m1:Lo59;

    .line 141
    .line 142
    new-instance v5, Lyv2;

    .line 143
    .line 144
    invoke-direct {v5, v2, v8, v7}, Lyv2;-><init>(Lbw2;Ls7e;Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v5}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 148
    .line 149
    .line 150
    new-instance v4, Ls21;

    .line 151
    .line 152
    invoke-direct {v4, v8, v7, v0}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 153
    .line 154
    .line 155
    iput-object v4, v2, Lbw2;->Y1:Ls21;

    .line 156
    .line 157
    invoke-virtual {v4}, Ls21;->f()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v0}, Ls21;->setCountFilled(Z)V

    .line 161
    .line 162
    .line 163
    const v5, 0x7f0fdae4

    .line 164
    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-virtual {v4, v10}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    new-instance v10, Lvv2;

    .line 175
    .line 176
    invoke-direct {v10, v2, v1}, Lvv2;-><init>(Lbw2;B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    new-instance v10, Ls8;

    .line 183
    .line 184
    invoke-direct {v10, v2, v7}, Ls8;-><init>(Lbw2;Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    iput-object v10, v2, Lbw2;->Z1:Ls8;

    .line 188
    .line 189
    sget v11, Lw7e;->Bi:I

    .line 190
    .line 191
    invoke-static {v10, v11, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 206
    .line 207
    .line 208
    const/high16 v5, 0x41600000    # 14.0f

    .line 209
    .line 210
    invoke-virtual {v10, v0, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 211
    .line 212
    .line 213
    const/16 v5, 0x11

    .line 214
    .line 215
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 216
    .line 217
    .line 218
    const/high16 v5, 0x41800000    # 16.0f

    .line 219
    .line 220
    invoke-static {v5}, Lgm;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    invoke-static {v5}, Lgm;->M(F)I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    invoke-virtual {v10, v11, v1, v5, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 229
    .line 230
    .line 231
    const/16 v5, 0x8

    .line 232
    .line 233
    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    invoke-static {v10}, Lpjh;->a(Landroid/view/View;)V

    .line 237
    .line 238
    .line 239
    iget-object v5, v2, Lbw0;->n1:Lyv0;

    .line 240
    .line 241
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/a;->y()Lp6;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    const/16 v16, 0xc

    .line 246
    .line 247
    const/16 v17, 0x0

    .line 248
    .line 249
    const/4 v11, -0x2

    .line 250
    const/16 v12, 0x30

    .line 251
    .line 252
    const/16 v13, 0x10

    .line 253
    .line 254
    const/16 v14, 0xc

    .line 255
    .line 256
    const/4 v15, 0x0

    .line 257
    invoke-static/range {v11 .. v17}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    invoke-virtual {v5, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    .line 263
    .line 264
    new-instance v5, Lvv2;

    .line 265
    .line 266
    invoke-direct {v5, v2, v0}, Lvv2;-><init>(Lbw2;B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v10, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 270
    .line 271
    .line 272
    new-instance v0, Ltn4;

    .line 273
    .line 274
    invoke-direct {v0, v7, v8}, Ltn4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 275
    .line 276
    .line 277
    const v5, 0x7f0fdf83

    .line 278
    .line 279
    .line 280
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    iget-object v10, v0, Ltn4;->r:Lj7;

    .line 285
    .line 286
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 287
    .line 288
    .line 289
    new-instance v5, Lu;

    .line 290
    .line 291
    const/16 v11, 0x14

    .line 292
    .line 293
    invoke-direct {v5, v2, v11}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v10, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 297
    .line 298
    .line 299
    new-instance v5, Lxn4;

    .line 300
    .line 301
    iget v10, v2, Lbv0;->a:I

    .line 302
    .line 303
    invoke-direct {v5, v7, v10}, Lxn4;-><init>(Landroid/content/Context;I)V

    .line 304
    .line 305
    .line 306
    iput-object v5, v2, Lbw2;->b2:Lxn4;

    .line 307
    .line 308
    new-instance v10, Lwv2;

    .line 309
    .line 310
    invoke-direct {v10, v2}, Lwv2;-><init>(Lbw2;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v10}, Lxn4;->setDelegate(Lun4;)V

    .line 314
    .line 315
    .line 316
    new-instance v10, Ldm0;

    .line 317
    .line 318
    invoke-direct {v10, v2, v8, v7}, Ldm0;-><init>(Lbw2;Ls7e;Landroid/content/Context;)V

    .line 319
    .line 320
    .line 321
    iput-object v10, v2, Lbw2;->a2:Ldm0;

    .line 322
    .line 323
    iget v11, v2, Lbv0;->v0:I

    .line 324
    .line 325
    invoke-virtual {v10, v11, v1, v11, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 326
    .line 327
    .line 328
    const/high16 v17, 0x41200000    # 10.0f

    .line 329
    .line 330
    const/16 v18, 0x0

    .line 331
    .line 332
    const/4 v12, -0x1

    .line 333
    const/high16 v13, 0x42200000    # 40.0f

    .line 334
    .line 335
    const/16 v14, 0x30

    .line 336
    .line 337
    const/high16 v15, 0x41200000    # 10.0f

    .line 338
    .line 339
    const/16 v16, 0x0

    .line 340
    .line 341
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    invoke-virtual {v10, v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 346
    .line 347
    .line 348
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 349
    .line 350
    const/high16 v13, 0x43100000    # 144.0f

    .line 351
    .line 352
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 353
    .line 354
    const/high16 v16, 0x42200000    # 40.0f

    .line 355
    .line 356
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v10, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 361
    .line 362
    .line 363
    new-instance v0, Lq55;

    .line 364
    .line 365
    const/16 v5, 0x12

    .line 366
    .line 367
    invoke-direct {v0, v5, v8, v7}, Lq55;-><init>(ILs7e;Landroid/content/Context;)V

    .line 368
    .line 369
    .line 370
    iput-object v0, v2, Lbw2;->c2:Lq55;

    .line 371
    .line 372
    const/high16 v5, 0x42400000    # 48.0f

    .line 373
    .line 374
    invoke-static {v5}, Lgm;->M(F)I

    .line 375
    .line 376
    .line 377
    move-result v11

    .line 378
    int-to-float v11, v11

    .line 379
    invoke-virtual {v0, v11}, Landroid/view/View;->setTranslationY(F)V

    .line 380
    .line 381
    .line 382
    const v11, 0x7f0fda5c

    .line 383
    .line 384
    .line 385
    invoke-static {v11, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    const v12, 0x7f0ff1d4

    .line 390
    .line 391
    .line 392
    invoke-static {v12, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    new-instance v12, Lvv2;

    .line 397
    .line 398
    const/4 v13, 0x2

    .line 399
    invoke-direct {v12, v2, v13}, Lvv2;-><init>(Lbw2;B)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v11, v6, v12}, Lq55;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 403
    .line 404
    .line 405
    const/4 v6, -0x1

    .line 406
    const/16 v11, 0x20

    .line 407
    .line 408
    const/16 v12, 0x30

    .line 409
    .line 410
    invoke-static {v6, v11, v12}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    invoke-virtual {v10, v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 415
    .line 416
    .line 417
    iget-object v0, v2, Lbv0;->b:Landroid/view/ViewGroup;

    .line 418
    .line 419
    const/16 v11, 0xd8

    .line 420
    .line 421
    invoke-static {v6, v11, v12}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    invoke-virtual {v0, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 426
    .line 427
    .line 428
    new-instance v0, Landroid/widget/FrameLayout;

    .line 429
    .line 430
    invoke-direct {v0, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 431
    .line 432
    .line 433
    iget v10, v2, Lbv0;->v0:I

    .line 434
    .line 435
    const/high16 v11, 0x41200000    # 10.0f

    .line 436
    .line 437
    invoke-static {v11}, Lgm;->M(F)I

    .line 438
    .line 439
    .line 440
    move-result v12

    .line 441
    add-int/2addr v12, v10

    .line 442
    invoke-static {v11}, Lgm;->M(F)I

    .line 443
    .line 444
    .line 445
    move-result v10

    .line 446
    iget v13, v2, Lbv0;->v0:I

    .line 447
    .line 448
    invoke-static {v11}, Lgm;->M(F)I

    .line 449
    .line 450
    .line 451
    move-result v14

    .line 452
    add-int/2addr v14, v13

    .line 453
    sget v13, Lgm;->n:I

    .line 454
    .line 455
    invoke-static {v11}, Lgm;->M(F)I

    .line 456
    .line 457
    .line 458
    move-result v11

    .line 459
    add-int/2addr v11, v13

    .line 460
    invoke-virtual {v0, v12, v10, v14, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 461
    .line 462
    .line 463
    invoke-static {v5, v6}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 468
    .line 469
    .line 470
    iget-object v4, v2, Lbv0;->b:Landroid/view/ViewGroup;

    .line 471
    .line 472
    const/4 v5, -0x2

    .line 473
    const/16 v10, 0x50

    .line 474
    .line 475
    invoke-static {v6, v5, v10}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-virtual {v4, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 480
    .line 481
    .line 482
    new-instance v0, Landroid/widget/FrameLayout;

    .line 483
    .line 484
    invoke-direct {v0, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 485
    .line 486
    .line 487
    iput-object v0, v2, Lbw2;->h2:Landroid/widget/FrameLayout;

    .line 488
    .line 489
    sget v4, Lgm;->n:I

    .line 490
    .line 491
    neg-int v4, v4

    .line 492
    invoke-static {v9}, Lgm;->M(F)I

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    sub-int/2addr v4, v5

    .line 497
    int-to-float v4, v4

    .line 498
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 499
    .line 500
    .line 501
    iget-object v4, v2, Lbv0;->b:Landroid/view/ViewGroup;

    .line 502
    .line 503
    const/16 v5, 0x96

    .line 504
    .line 505
    invoke-static {v6, v5, v10}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    invoke-virtual {v4, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 510
    .line 511
    .line 512
    new-instance v0, Lg83;

    .line 513
    .line 514
    invoke-direct {v0}, Lg83;-><init>()V

    .line 515
    .line 516
    .line 517
    const-wide/16 v4, 0x15e

    .line 518
    .line 519
    invoke-virtual {v0, v4, v5}, Lx59;->n(J)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v3}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    .line 523
    .line 524
    .line 525
    iput-boolean v1, v0, Lg83;->C:Z

    .line 526
    .line 527
    iput-boolean v1, v0, Lbja;->m:Z

    .line 528
    .line 529
    iget-object v1, v2, Lbw0;->m1:Lo59;

    .line 530
    .line 531
    invoke-virtual {v1, v0}, Lo59;->setItemAnimator(Lx59;)V

    .line 532
    .line 533
    .line 534
    iget-object v0, v2, Lbw0;->m1:Lo59;

    .line 535
    .line 536
    new-instance v1, Lzv2;

    .line 537
    .line 538
    invoke-direct {v1, v2, v8}, Lzv2;-><init>(Lbw2;Ls7e;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Ly59;)V

    .line 542
    .line 543
    .line 544
    new-instance v0, Lfc2;

    .line 545
    .line 546
    const/16 v1, 0x1c

    .line 547
    .line 548
    invoke-direct {v0, v2, v1}, Lfc2;-><init>(Ljava/lang/Object;B)V

    .line 549
    .line 550
    .line 551
    sget v1, Lsue;->w0:I

    .line 552
    .line 553
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    new-instance v3, Lqjd;

    .line 558
    .line 559
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 560
    .line 561
    .line 562
    invoke-static {}, Lx96;->D0()Lx96;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    iget-object v4, v4, Lx96;->B:Lv96;

    .line 567
    .line 568
    if-eqz v4, :cond_0

    .line 569
    .line 570
    invoke-static {}, Lx96;->D0()Lx96;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    iget-object v4, v4, Lx96;->B:Lv96;

    .line 575
    .line 576
    invoke-virtual {v4}, Lv96;->c()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    goto :goto_0

    .line 581
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    invoke-virtual {v4}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    :goto_0
    iput-object v4, v3, Lqjd;->lang_code:Ljava/lang/String;

    .line 590
    .line 591
    new-instance v4, Lbg;

    .line 592
    .line 593
    const/4 v5, 0x6

    .line 594
    invoke-direct {v4, v0, v5}, Lbg;-><init>(Ljava/lang/Object;B)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 598
    .line 599
    .line 600
    iget-object v0, v2, Lbv0;->c:Lsu0;

    .line 601
    .line 602
    new-instance v1, Lwv2;

    .line 603
    .line 604
    invoke-direct {v1, v2}, Lwv2;-><init>(Lbw2;)V

    .line 605
    .line 606
    .line 607
    sget-object v2, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 608
    .line 609
    invoke-static {v0, v1}, Lm2f;->i(Landroid/view/View;Lar7;)V

    .line 610
    .line 611
    .line 612
    return-void
.end method


# virtual methods
.method public final A(IFFLo54;)V
    .locals 0

    .line 1
    const/4 p3, 0x3

    .line 2
    if-ne p1, p3, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lbw2;->U0()V

    .line 5
    .line 6
    .line 7
    const/high16 p1, 0x42400000    # 48.0f

    .line 8
    .line 9
    invoke-static {p1}, Lgm;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    int-to-float p1, p1

    .line 14
    add-float/2addr p1, p2

    .line 15
    iget-object p2, p0, Lbw2;->c2:Lq55;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lbw2;->a2:Ldm0;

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
    iget-object p0, p0, Lbw2;->Z1:Ls8;

    .line 30
    .line 31
    invoke-static {p0, p2}, Lan4;->d(Landroid/view/View;F)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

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
    new-instance v6, Lx52;

    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    invoke-direct {v6, p0, v1}, Lx52;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iget-object v7, p0, Lbv0;->K0:Ls7e;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    move-object v1, p1

    .line 21
    invoke-direct/range {v0 .. v7}, Ldte;-><init>(Lo59;Landroid/content/Context;IIZLmwe;Ls7e;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lbw2;->X1:Ldte;

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    iput-boolean p0, v0, Ldte;->r:Z

    .line 28
    .line 29
    return-object v0
.end method

.method public final F0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0ff91b

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final U0()V
    .locals 6

    .line 1
    sget v0, Lgm;->m:I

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
    invoke-static {v0}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v0, v1

    .line 15
    iget-object v1, p0, Lbw2;->R1:Lo54;

    .line 16
    .line 17
    iget v1, v1, Lo54;->f:F

    .line 18
    .line 19
    float-to-int v1, v1

    .line 20
    add-int/2addr v0, v1

    .line 21
    iget-object v1, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sget v2, Lgm;->n:I

    .line 28
    .line 29
    sub-int/2addr v1, v2

    .line 30
    const/high16 v2, 0x42080000    # 34.0f

    .line 31
    .line 32
    invoke-static {v2}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sub-int/2addr v1, v2

    .line 37
    iget-object v2, p0, Lbw2;->j2:Landroid/graphics/Rect;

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
    iget-object v5, p0, Lbv0;->b:Landroid/view/ViewGroup;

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
    iget-object p0, p0, Lbw0;->m1:Lo59;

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

.method public final V0()V
    .locals 5

    .line 1
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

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
    iget-object v2, p0, Lbw0;->m1:Lo59;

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
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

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
    sget v1, Lgm;->m:I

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
    invoke-static {v3}, Lgm;->M(F)I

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
    iget-object p0, p0, Lbw2;->a2:Ldm0;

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

.method public final W0(Landroid/util/Pair;)V
    .locals 10

    .line 1
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    iget-object v1, p0, Lbw2;->T1:Ljava/util/HashMap;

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
    iget-object v0, p0, Lbw2;->U1:Ljava/util/ArrayList;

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
    invoke-direct {p1, p0, v2}, Lxv2;-><init>(Lbw0;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p1}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lbw2;->i2:Ljava/util/HashSet;

    .line 29
    .line 30
    iget-object v3, p0, Lbw2;->d2:Ljava/util/HashMap;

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
    check-cast v8, Llxc;

    .line 86
    .line 87
    iget-object v9, v8, Llxc;->iso2:Ljava/lang/String;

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
    new-instance v4, Lyb5;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-direct {v4, v5, v8}, Lyb5;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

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
    iget-object v5, p0, Lbw2;->b2:Lxn4;

    .line 118
    .line 119
    invoke-virtual {v5, v4}, Lxn4;->a(Lyb5;)V

    .line 120
    .line 121
    .line 122
    iget-object v5, v8, Llxc;->iso2:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    iget-object p1, p0, Lbw2;->X1:Ldte;

    .line 129
    .line 130
    const/4 v0, 0x1

    .line 131
    invoke-virtual {p1, v0}, Ldte;->O(Z)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lbw2;->Y1:Ls21;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-virtual {p0, p1, v0}, Ls21;->c(IZ)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final X0(Landroid/view/View;)V
    .locals 2

    .line 1
    check-cast p1, Lyb5;

    .line 2
    .line 3
    iget-boolean v0, p1, Lyb5;->H:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lbw2;->k2:Lyb5;

    .line 9
    .line 10
    iget-object v0, p0, Lbw2;->b2:Lxn4;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lxn4;->c(Lyb5;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lyb5;->getCountryIso2()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lbw2;->d2:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lbw2;->Y1:Ls21;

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
    invoke-virtual {p1, v0, v1}, Ls21;->c(IZ)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lbw2;->X1:Ldte;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ldte;->O(Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lbw2;->k2:Lyb5;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lyb5;->a()V

    .line 45
    .line 46
    .line 47
    :cond_1
    iput-object p1, p0, Lbw2;->k2:Lyb5;

    .line 48
    .line 49
    invoke-virtual {p1}, Lyb5;->b()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final Y()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbw2;->U0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbw2;->V0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final l0(FI)V
    .locals 0

    .line 1
    return-void
.end method
