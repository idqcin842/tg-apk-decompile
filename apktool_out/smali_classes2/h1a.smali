.class public final Lh1a;
.super Lbw0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final R1:Ls21;

.field public final S1:Lg1a;

.field public final T1:Lq55;

.field public final U1:Ll1a;

.field public final V1:Landroid/graphics/Paint;

.field public final W1:Ljava/util/ArrayList;

.field public final X1:Ljava/util/ArrayList;

.field public final Y1:Ljava/util/HashSet;

.field public final Z1:Ljava/util/HashSet;

.field public final a2:Ljava/util/ArrayList;

.field public final b2:Ljava/util/ArrayList;

.field public final c2:Ljava/util/HashMap;

.field public final d2:Ljava/util/ArrayList;

.field public final e2:Ljava/util/ArrayList;

.field public final f2:Ljava/util/LinkedHashMap;

.field public final g2:Lln;

.field public h2:Ljava/lang/String;

.field public i2:La1a;

.field public j2:I

.field public final k2:Lkjb;

.field public l2:B

.field public m2:Lbl0;

.field public n2:I

.field public o2:Liv6;

.field public final p2:Lf1a;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;J)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lbw0;-><init>(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Landroid/graphics/Paint;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v2, v0, Lh1a;->V1:Landroid/graphics/Paint;

    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, v0, Lh1a;->W1:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, v0, Lh1a;->X1:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance v4, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v4, v0, Lh1a;->Y1:Ljava/util/HashSet;

    .line 37
    .line 38
    new-instance v4, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v4, v0, Lh1a;->Z1:Ljava/util/HashSet;

    .line 44
    .line 45
    new-instance v4, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v4, v0, Lh1a;->a2:Ljava/util/ArrayList;

    .line 51
    .line 52
    new-instance v4, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v4, v0, Lh1a;->b2:Ljava/util/ArrayList;

    .line 58
    .line 59
    new-instance v4, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v4, v0, Lh1a;->c2:Ljava/util/HashMap;

    .line 65
    .line 66
    new-instance v4, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v4, v0, Lh1a;->d2:Ljava/util/ArrayList;

    .line 72
    .line 73
    new-instance v4, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v4, v0, Lh1a;->e2:Ljava/util/ArrayList;

    .line 79
    .line 80
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v4, v0, Lh1a;->f2:Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    const/high16 v4, 0x43060000    # 134.0f

    .line 88
    .line 89
    invoke-static {v4}, Lgm;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    iput v4, v0, Lh1a;->j2:I

    .line 94
    .line 95
    new-instance v4, Lf1a;

    .line 96
    .line 97
    invoke-direct {v4, v0, v1}, Lf1a;-><init>(Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    iput-object v4, v0, Lh1a;->p2:Lf1a;

    .line 101
    .line 102
    iput v1, v0, Lbv0;->v0:I

    .line 103
    .line 104
    iget v4, v0, Lbv0;->a:I

    .line 105
    .line 106
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    move-wide/from16 v5, p2

    .line 111
    .line 112
    neg-long v5, v5

    .line 113
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v4, v5}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iput-object v4, v0, Lh1a;->k2:Lkjb;

    .line 122
    .line 123
    iget-object v4, v0, Lbw0;->n1:Lyv0;

    .line 124
    .line 125
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Landroid/view/ViewGroup;

    .line 130
    .line 131
    iget-object v5, v0, Lbw0;->n1:Lyv0;

    .line 132
    .line 133
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    new-instance v6, Lln;

    .line 137
    .line 138
    iget-object v7, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 139
    .line 140
    sget-object v12, Lb03;->h:Lb03;

    .line 141
    .line 142
    const-wide/16 v8, 0x0

    .line 143
    .line 144
    const-wide/16 v10, 0x15e

    .line 145
    .line 146
    invoke-direct/range {v6 .. v12}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 147
    .line 148
    .line 149
    iput-object v6, v0, Lh1a;->g2:Lln;

    .line 150
    .line 151
    new-instance v4, Ll1a;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    iget-object v6, v0, Lbv0;->K0:Ls7e;

    .line 158
    .line 159
    invoke-direct {v4, v5, v6}, Ll1a;-><init>(Landroid/content/Context;Ls7e;)V

    .line 160
    .line 161
    .line 162
    iput-object v4, v0, Lh1a;->U1:Ll1a;

    .line 163
    .line 164
    new-instance v5, Lb1a;

    .line 165
    .line 166
    const/4 v6, 0x7

    .line 167
    invoke-direct {v5, v0, v6}, Lb1a;-><init>(Lh1a;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v5}, Ll1a;->setOnCloseClickListener(Ljava/lang/Runnable;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lh1a;->F0()Ljava/lang/CharSequence;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v4, v5}, Ll1a;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v3}, Ll1a;->setCloseImageVisible(Z)V

    .line 181
    .line 182
    .line 183
    iget-object v5, v4, Ll1a;->f:Lpb0;

    .line 184
    .line 185
    const/4 v6, 0x0

    .line 186
    invoke-virtual {v5, v1, v6}, Lpb0;->c(ZF)V

    .line 187
    .line 188
    .line 189
    new-instance v5, Lg1a;

    .line 190
    .line 191
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    iget-object v7, v0, Lbv0;->K0:Ls7e;

    .line 196
    .line 197
    invoke-direct {v5, v0, v6, v7}, Lg1a;-><init>(Lh1a;Landroid/content/Context;Ls7e;)V

    .line 198
    .line 199
    .line 200
    iput-object v5, v0, Lh1a;->S1:Lg1a;

    .line 201
    .line 202
    sget v6, Lw7e;->b5:I

    .line 203
    .line 204
    iget-object v7, v0, Lbv0;->K0:Ls7e;

    .line 205
    .line 206
    invoke-static {v6, v7, v5}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    new-instance v7, Ld1a;

    .line 210
    .line 211
    invoke-direct {v7, v0, v1}, Ld1a;-><init>(Lh1a;B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v7}, Lq1a;->setOnSearchTextChange(Ltwe;)V

    .line 215
    .line 216
    .line 217
    new-instance v7, Lq55;

    .line 218
    .line 219
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    iget-object v9, v0, Lbv0;->K0:Ls7e;

    .line 224
    .line 225
    invoke-direct {v7, v8, v9}, Lq55;-><init>(Landroid/content/Context;Ls7e;)V

    .line 226
    .line 227
    .line 228
    iput-object v7, v0, Lh1a;->T1:Lq55;

    .line 229
    .line 230
    invoke-virtual {v0}, Lh1a;->f1()V

    .line 231
    .line 232
    .line 233
    iget-object v7, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 234
    .line 235
    iget v8, v0, Lbv0;->v0:I

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    const/16 v19, 0x0

    .line 240
    .line 241
    const/high16 v13, -0x40000000    # -2.0f

    .line 242
    .line 243
    const/4 v14, -0x1

    .line 244
    const/16 v15, 0x37

    .line 245
    .line 246
    move/from16 v18, v8

    .line 247
    .line 248
    move/from16 v16, v8

    .line 249
    .line 250
    invoke-static/range {v13 .. v19}, Lzch;->f(FIIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v7, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    .line 256
    .line 257
    iget-object v4, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 258
    .line 259
    iget v7, v0, Lbv0;->v0:I

    .line 260
    .line 261
    move/from16 v18, v7

    .line 262
    .line 263
    move/from16 v16, v7

    .line 264
    .line 265
    invoke-static/range {v13 .. v19}, Lzch;->f(FIIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-virtual {v4, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    .line 271
    .line 272
    new-instance v4, Lwo0;

    .line 273
    .line 274
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    iget-object v7, v0, Lbv0;->K0:Ls7e;

    .line 279
    .line 280
    const/4 v8, 0x0

    .line 281
    invoke-direct {v4, v5, v7, v8}, Lwo0;-><init>(Landroid/content/Context;Ls7e;Lo59;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v3}, Landroid/view/View;->setClickable(Z)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 288
    .line 289
    .line 290
    const/high16 v5, 0x41200000    # 10.0f

    .line 291
    .line 292
    invoke-static {v5}, Lgm;->M(F)I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    invoke-static {v5}, Lgm;->M(F)I

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    invoke-static {v5}, Lgm;->M(F)I

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    invoke-static {v5}, Lgm;->M(F)I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    invoke-virtual {v4, v7, v9, v10, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 309
    .line 310
    .line 311
    iget-object v5, v0, Lbv0;->K0:Ls7e;

    .line 312
    .line 313
    invoke-static {v6, v5, v4}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 314
    .line 315
    .line 316
    new-instance v5, Ls21;

    .line 317
    .line 318
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    iget-object v7, v0, Lbv0;->K0:Ls7e;

    .line 323
    .line 324
    invoke-direct {v5, v7, v6, v3}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 325
    .line 326
    .line 327
    iput-object v5, v0, Lh1a;->R1:Ls21;

    .line 328
    .line 329
    new-instance v6, Lc1a;

    .line 330
    .line 331
    invoke-direct {v6, v0, v3}, Lc1a;-><init>(Lh1a;B)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 335
    .line 336
    .line 337
    const/16 v6, 0x30

    .line 338
    .line 339
    const/16 v7, 0x57

    .line 340
    .line 341
    const/4 v9, -0x1

    .line 342
    invoke-static {v9, v6, v7}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 347
    .line 348
    .line 349
    iget-object v5, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 350
    .line 351
    iget v6, v0, Lbv0;->v0:I

    .line 352
    .line 353
    const/16 v15, 0x57

    .line 354
    .line 355
    move/from16 v18, v6

    .line 356
    .line 357
    move/from16 v16, v6

    .line 358
    .line 359
    invoke-static/range {v13 .. v19}, Lzch;->f(FIIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-virtual {v5, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 364
    .line 365
    .line 366
    iget-object v4, v0, Lh1a;->i2:La1a;

    .line 367
    .line 368
    iget-object v5, v0, Lbw0;->m1:Lo59;

    .line 369
    .line 370
    iput-object v2, v4, La1a;->n:Ljava/util/ArrayList;

    .line 371
    .line 372
    iput-object v5, v4, La1a;->f:Lo59;

    .line 373
    .line 374
    iget v2, v0, Lbv0;->v0:I

    .line 375
    .line 376
    const/high16 v4, 0x42700000    # 60.0f

    .line 377
    .line 378
    invoke-static {v4}, Lgm;->M(F)I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    invoke-virtual {v5, v2, v1, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 383
    .line 384
    .line 385
    iget-object v2, v0, Lbw0;->m1:Lo59;

    .line 386
    .line 387
    new-instance v4, Lb47;

    .line 388
    .line 389
    const/16 v5, 0x19

    .line 390
    .line 391
    invoke-direct {v4, v0, v5}, Lb47;-><init>(Ljava/lang/Object;B)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 395
    .line 396
    .line 397
    iget-object v2, v0, Lbw0;->m1:Lo59;

    .line 398
    .line 399
    new-instance v4, Lt99;

    .line 400
    .line 401
    const/16 v5, 0x1b

    .line 402
    .line 403
    invoke-direct {v4, v0, v5}, Lt99;-><init>(Ljava/lang/Object;B)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v4}, Lo59;->setOnItemClickListener(Ld59;)V

    .line 407
    .line 408
    .line 409
    new-instance v2, Lg83;

    .line 410
    .line 411
    invoke-direct {v2}, Lg83;-><init>()V

    .line 412
    .line 413
    .line 414
    const-wide/16 v4, 0x15e

    .line 415
    .line 416
    invoke-virtual {v2, v4, v5}, Lx59;->n(J)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v12}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    .line 420
    .line 421
    .line 422
    iput-boolean v1, v2, Lg83;->C:Z

    .line 423
    .line 424
    iput-boolean v1, v2, Lbja;->m:Z

    .line 425
    .line 426
    iget-object v4, v0, Lbw0;->m1:Lo59;

    .line 427
    .line 428
    invoke-virtual {v4, v2}, Lo59;->setItemAnimator(Lx59;)V

    .line 429
    .line 430
    .line 431
    iget-object v2, v0, Lbw0;->m1:Lo59;

    .line 432
    .line 433
    new-instance v4, Los;

    .line 434
    .line 435
    const/16 v5, 0xd

    .line 436
    .line 437
    invoke-direct {v4, v0, v5}, Los;-><init>(Ljava/lang/Object;B)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->i(Ly59;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v1, v3}, Lh1a;->e1(ZZ)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v3, v8, v3}, Lh1a;->W0(ILjava/lang/String;Z)V

    .line 447
    .line 448
    .line 449
    const/4 v1, 0x3

    .line 450
    invoke-virtual {v0, v1, v8, v3}, Lh1a;->W0(ILjava/lang/String;Z)V

    .line 451
    .line 452
    .line 453
    return-void
.end method

.method public static X0(Llxc;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ltj8;->A(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Llxc;->default_name:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lgm;->N3(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    const-string v1, " "

    .line 30
    .line 31
    invoke-static {v1, p1, v0}, Lkx8;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Llxc;->iso2:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0}, Lgm;->N3(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    invoke-static {v1, p1, p0}, Lkx8;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    :cond_0
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_1
    const/4 p0, 0x0

    .line 62
    return p0
.end method


# virtual methods
.method public final C0(Lo59;)Ln59;
    .locals 3

    .line 1
    new-instance p1, La1a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Lbv0;->K0:Ls7e;

    .line 9
    .line 10
    invoke-direct {p1, v2, v0, v1}, La1a;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lh1a;->i2:La1a;

    .line 14
    .line 15
    return-object p1
.end method

.method public final D()V
    .locals 0

    .line 1
    invoke-super {p0}, Lbv0;->D()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lh1a;->p2:Lf1a;

    .line 5
    .line 6
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final F0()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-byte p0, p0, Lh1a;->l2:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const-string p0, ""

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const p0, 0x7f0ff91b

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    const p0, 0x7f0ffa56

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_2
    const p0, 0x7f0fe9f9

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final I0(Landroid/graphics/Canvas;I)V
    .locals 7

    .line 1
    iput p2, p0, Lh1a;->n2:I

    .line 2
    .line 3
    sget v0, Lgm;->m:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    iget-object v1, p0, Lh1a;->U1:Ll1a;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    sget v3, Lgm;->m:I

    .line 13
    .line 14
    sub-int/2addr v2, v3

    .line 15
    const/high16 v3, 0x42200000    # 40.0f

    .line 16
    .line 17
    invoke-static {v3}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    sub-int/2addr v2, v3

    .line 22
    int-to-float v2, v2

    .line 23
    const/high16 v3, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr v2, v3

    .line 26
    add-float/2addr v2, v0

    .line 27
    int-to-float v0, p2

    .line 28
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    add-float/2addr v0, v2

    .line 45
    iget-object v2, p0, Lh1a;->S1:Lg1a;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int/2addr v1, v0

    .line 59
    const/high16 v0, 0x41800000    # 16.0f

    .line 60
    .line 61
    invoke-static {v0}, Lgm;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    sub-int/2addr v1, v0

    .line 66
    int-to-float v0, v1

    .line 67
    iget-object v1, p0, Lbw0;->m1:Lo59;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lo59;->setTranslationY(F)V

    .line 70
    .line 71
    .line 72
    sget v0, Lw7e;->b5:I

    .line 73
    .line 74
    iget-object v1, p0, Lbv0;->K0:Ls7e;

    .line 75
    .line 76
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v1, p0, Lh1a;->V1:Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    sget v2, Lgm;->m:I

    .line 91
    .line 92
    if-ge p2, v2, :cond_0

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    move v2, v0

    .line 97
    :goto_0
    iget-object v3, p0, Lh1a;->g2:Lln;

    .line 98
    .line 99
    invoke-virtual {v3, v2}, Lln;->e(Z)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-static {v2, p2, v0}, Lgm;->Z1(FII)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 108
    .line 109
    iget v2, p0, Lbv0;->v0:I

    .line 110
    .line 111
    int-to-float v2, v2

    .line 112
    int-to-float p2, p2

    .line 113
    iget-object v4, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 114
    .line 115
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    iget v5, p0, Lbv0;->v0:I

    .line 120
    .line 121
    sub-int/2addr v4, v5

    .line 122
    int-to-float v4, v4

    .line 123
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    const/high16 v5, 0x41600000    # 14.0f

    .line 130
    .line 131
    invoke-static {v5}, Lgm;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    add-int/2addr v6, p0

    .line 136
    int-to-float p0, v6

    .line 137
    invoke-virtual {v0, v2, p2, v4, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 138
    .line 139
    .line 140
    invoke-static {v5}, Lgm;->M(F)I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    int-to-float p0, p0

    .line 145
    const/high16 p2, 0x3f800000    # 1.0f

    .line 146
    .line 147
    iget v2, v3, Lln;->c:F

    .line 148
    .line 149
    sub-float/2addr p2, v2

    .line 150
    mul-float/2addr p2, p0

    .line 151
    invoke-virtual {p1, v0, p2, p2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final U0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh1a;->h2:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lh1a;->h2:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, Lh1a;->S1:Lg1a;

    .line 13
    .line 14
    const-string v1, ""

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lq1a;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lh1a;->p2:Lf1a;

    .line 20
    .line 21
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lh1a;->a2:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lh1a;->k2:Lkjb;

    .line 30
    .line 31
    iget-wide v1, v1, Lkjb;->id:J

    .line 32
    .line 33
    invoke-static {v1, v2}, Lkl0;->e(J)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p0, v0, v0}, Lh1a;->e1(ZZ)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-virtual {p0, v0, v0}, Lh1a;->e1(ZZ)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final synthetic V0(ZLandroid/util/Pair;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Ljava/util/Map;

    .line 7
    .line 8
    iget-object v1, p0, Lh1a;->c2:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ljava/util/Collection;

    .line 16
    .line 17
    iget-object p2, p0, Lh1a;->d2:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    new-instance p1, Lxv2;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0}, Lxv2;-><init>(Lbw0;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p1}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-byte p1, p0, Lh1a;->l2:B

    .line 31
    .line 32
    const/4 p2, 0x3

    .line 33
    if-ne p1, p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v0, v0}, Lh1a;->e1(ZZ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lh1a;->a1(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final W(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, p1, v0}, Lh1a;->d1(ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final W0(ILjava/lang/String;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/16 v2, 0x32

    .line 4
    .line 5
    iget-object v3, p0, Lh1a;->k2:Lkjb;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    if-eq p1, v4, :cond_3

    .line 9
    .line 10
    if-eq p1, v1, :cond_2

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Le1a;

    .line 16
    .line 17
    invoke-direct {p1, p0, p3, v4}, Le1a;-><init>(Lh1a;ZB)V

    .line 18
    .line 19
    .line 20
    sget p0, Lsue;->w0:I

    .line 21
    .line 22
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p2, Lqjd;

    .line 27
    .line 28
    invoke-direct {p2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lx96;->D0()Lx96;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    iget-object p3, p3, Lx96;->B:Lv96;

    .line 36
    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lx96;->D0()Lx96;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    iget-object p3, p3, Lx96;->B:Lv96;

    .line 44
    .line 45
    invoke-virtual {p3}, Lv96;->c()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    :goto_0
    iput-object p3, p2, Lqjd;->lang_code:Ljava/lang/String;

    .line 59
    .line 60
    new-instance p3, Lbg;

    .line 61
    .line 62
    const/4 v0, 0x5

    .line 63
    invoke-direct {p3, p1, v0}, Lbg;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p2, p3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    move p1, v4

    .line 71
    iget-wide v3, v3, Lkjb;->id:J

    .line 72
    .line 73
    new-instance v5, Ld1a;

    .line 74
    .line 75
    invoke-direct {v5, p0, p1}, Ld1a;-><init>(Lh1a;B)V

    .line 76
    .line 77
    .line 78
    sget p0, Lsue;->w0:I

    .line 79
    .line 80
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget p1, Lsue;->w0:I

    .line 85
    .line 86
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance p3, Llid;

    .line 91
    .line 92
    invoke-direct {p3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p2, p3, Llid;->q:Ljava/lang/String;

    .line 96
    .line 97
    iput v2, p3, Llid;->limit:I

    .line 98
    .line 99
    new-instance v1, Li67;

    .line 100
    .line 101
    const/4 v6, 0x1

    .line 102
    move-object v2, p0

    .line 103
    invoke-direct/range {v1 .. v6}, Li67;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p3, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    iget-wide v3, v3, Lkjb;->id:J

    .line 111
    .line 112
    new-instance p1, Le1a;

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    invoke-direct {p1, p0, p3, v5}, Le1a;-><init>(Lh1a;ZB)V

    .line 116
    .line 117
    .line 118
    sget p0, Lsue;->w0:I

    .line 119
    .line 120
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    sget p3, Lsue;->w0:I

    .line 125
    .line 126
    invoke-static {p3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    new-instance v6, Ltfd;

    .line 131
    .line 132
    invoke-direct {v6}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v3, v4}, Lra7;->j1(J)Lyqb;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iput-object v3, v6, Ltfd;->channel:Lyqb;

    .line 140
    .line 141
    if-nez p2, :cond_4

    .line 142
    .line 143
    new-instance v3, Lfjb;

    .line 144
    .line 145
    invoke-direct {v3, v0}, Lfjb;-><init>(B)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    new-instance v3, Ljjb;

    .line 150
    .line 151
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 152
    .line 153
    .line 154
    :goto_1
    iput-object v3, v6, Ltfd;->filter:Lejb;

    .line 155
    .line 156
    if-nez p2, :cond_5

    .line 157
    .line 158
    const-string p2, ""

    .line 159
    .line 160
    :cond_5
    iput-object p2, v3, Lejb;->q:Ljava/lang/String;

    .line 161
    .line 162
    iput v5, v6, Ltfd;->offset:I

    .line 163
    .line 164
    iput v2, v6, Ltfd;->limit:I

    .line 165
    .line 166
    new-instance p2, Lpm;

    .line 167
    .line 168
    invoke-direct {p2, p0, p1, v1}, Lpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p3, v6, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final Y0(ILjava/util/ArrayList;)V
    .locals 10

    .line 1
    iput-byte p1, p0, Lh1a;->l2:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lh1a;->h2:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Lh1a;->Z1:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lh1a;->Y1:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lh1a;->a2:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lh1a;->f2:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq p1, v4, :cond_0

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    if-ne p1, v5, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lh1a;->k2:Lkjb;

    .line 33
    .line 34
    iget-wide v5, p1, Lkjb;->id:J

    .line 35
    .line 36
    invoke-static {v5, v6}, Lkl0;->e(J)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p1, p0, Lh1a;->b2:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 50
    if-eqz p2, :cond_7

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    move v5, p1

    .line 57
    :goto_1
    if-ge v5, v2, :cond_7

    .line 58
    .line 59
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    add-int/lit8 v5, v5, 0x1

    .line 64
    .line 65
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 66
    .line 67
    instance-of v7, v6, Lmub;

    .line 68
    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    move-object v7, v6

    .line 72
    check-cast v7, Lmub;

    .line 73
    .line 74
    iget-wide v7, v7, Lgub;->chat_id:J

    .line 75
    .line 76
    neg-long v7, v7

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const-wide/16 v7, 0x0

    .line 79
    .line 80
    :goto_2
    instance-of v9, v6, Liub;

    .line 81
    .line 82
    if-eqz v9, :cond_3

    .line 83
    .line 84
    move-object v7, v6

    .line 85
    check-cast v7, Liub;

    .line 86
    .line 87
    iget-wide v7, v7, Lgub;->channel_id:J

    .line 88
    .line 89
    neg-long v7, v7

    .line 90
    :cond_3
    instance-of v9, v6, Lkjb;

    .line 91
    .line 92
    if-eqz v9, :cond_4

    .line 93
    .line 94
    move-object v7, v6

    .line 95
    check-cast v7, Lkjb;

    .line 96
    .line 97
    iget-wide v7, v7, Lkjb;->id:J

    .line 98
    .line 99
    neg-long v7, v7

    .line 100
    :cond_4
    instance-of v9, v6, Lioc;

    .line 101
    .line 102
    if-eqz v9, :cond_5

    .line 103
    .line 104
    move-object v7, v6

    .line 105
    check-cast v7, Lioc;

    .line 106
    .line 107
    iget-wide v7, v7, Lioc;->id:J

    .line 108
    .line 109
    :cond_5
    instance-of v9, v6, Llxc;

    .line 110
    .line 111
    if-eqz v9, :cond_6

    .line 112
    .line 113
    move-object v7, v6

    .line 114
    check-cast v7, Llxc;

    .line 115
    .line 116
    iget-object v7, v7, Llxc;->default_name:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    int-to-long v7, v7

    .line 123
    :cond_6
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v1, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v3, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_7
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 139
    .line 140
    .line 141
    const-string p2, ""

    .line 142
    .line 143
    iget-object v0, p0, Lh1a;->S1:Lg1a;

    .line 144
    .line 145
    invoke-virtual {v0, p2}, Lq1a;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    iget-object p2, v0, Lq1a;->d:Lp1a;

    .line 149
    .line 150
    invoke-virtual {p2, p1}, Lp1a;->b(Z)V

    .line 151
    .line 152
    .line 153
    new-instance p2, Lb1a;

    .line 154
    .line 155
    const/4 v2, 0x5

    .line 156
    invoke-direct {p2, p0, v2}, Lb1a;-><init>(Lh1a;B)V

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lh1a;->e2:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v0, p1, v1, p2, v2}, Lq1a;->b(ZLjava/util/HashSet;Ljava/lang/Runnable;Ljava/util/ArrayList;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lh1a;->f1()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1, v4}, Lh1a;->e1(ZZ)V

    .line 168
    .line 169
    .line 170
    iget-object p2, p0, Lh1a;->U1:Ll1a;

    .line 171
    .line 172
    invoke-virtual {p0}, Lh1a;->F0()Ljava/lang/CharSequence;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {p2, v0}, Ll1a;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p1}, Lh1a;->c1(Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, p1}, Lh1a;->a1(Z)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public final Z0(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lh1a;->Y1:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_a

    .line 10
    .line 11
    :cond_0
    iget-byte p1, p0, Lh1a;->l2:B

    .line 12
    .line 13
    iget-object v1, p0, Lh1a;->f2:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eq p1, v2, :cond_6

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-eq p1, v4, :cond_3

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    if-ne p1, v1, :cond_a

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lh1a;->e2:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    move v5, v3

    .line 37
    :cond_1
    :goto_0
    if-ge v5, v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    check-cast v6, Llxc;

    .line 46
    .line 47
    iget-object v7, v6, Llxc;->default_name:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    int-to-long v7, v7

    .line 54
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object p0, p0, Lh1a;->o2:Liv6;

    .line 69
    .line 70
    if-eqz p0, :cond_a

    .line 71
    .line 72
    iget-object v0, p0, Liv6;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lel0;

    .line 75
    .line 76
    iget-object v0, v0, Lel0;->k1:Lcl0;

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lh4f;->C(I)Z

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Liv6;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lwl0;

    .line 84
    .line 85
    iget-object v0, p0, Lwl0;->Y1:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v3, v2}, Lwl0;->b1(ZZ)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_5

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 121
    .line 122
    instance-of v5, v4, Lkjb;

    .line 123
    .line 124
    if-eqz v5, :cond_4

    .line 125
    .line 126
    check-cast v4, Lkjb;

    .line 127
    .line 128
    iget-wide v5, v4, Lkjb;->id:J

    .line 129
    .line 130
    neg-long v5, v5

    .line 131
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_4

    .line 140
    .line 141
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    iget-object p0, p0, Lh1a;->o2:Liv6;

    .line 146
    .line 147
    if-eqz p0, :cond_a

    .line 148
    .line 149
    iget-object v0, p0, Liv6;->d:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lel0;

    .line 152
    .line 153
    iget-object v1, v0, Lel0;->k1:Lcl0;

    .line 154
    .line 155
    invoke-virtual {v1, v3}, Lh4f;->C(I)Z

    .line 156
    .line 157
    .line 158
    iget-object p0, p0, Liv6;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lwl0;

    .line 161
    .line 162
    iget-boolean v0, v0, Lbv0;->d:Z

    .line 163
    .line 164
    xor-int/2addr v0, v2

    .line 165
    iget-object v1, p0, Lwl0;->W1:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v0, v2}, Lwl0;->b1(ZZ)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_8

    .line 195
    .line 196
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 201
    .line 202
    instance-of v5, v4, Lioc;

    .line 203
    .line 204
    if-eqz v5, :cond_7

    .line 205
    .line 206
    check-cast v4, Lioc;

    .line 207
    .line 208
    iget-wide v5, v4, Lioc;->id:J

    .line 209
    .line 210
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_7

    .line 219
    .line 220
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_8
    iget-object p0, p0, Lh1a;->o2:Liv6;

    .line 225
    .line 226
    if-eqz p0, :cond_a

    .line 227
    .line 228
    iget-object v0, p0, Liv6;->d:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lel0;

    .line 231
    .line 232
    iget-object v0, v0, Lel0;->k1:Lcl0;

    .line 233
    .line 234
    invoke-virtual {v0, v3}, Lh4f;->C(I)Z

    .line 235
    .line 236
    .line 237
    iget-object p0, p0, Liv6;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Lwl0;

    .line 240
    .line 241
    iget-object v0, p0, Lwl0;->X1:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-eqz p1, :cond_9

    .line 254
    .line 255
    sget p1, Lll0;->w:I

    .line 256
    .line 257
    iput v3, p0, Lwl0;->c2:I

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_9
    sget p1, Lll0;->w:I

    .line 261
    .line 262
    iput v2, p0, Lwl0;->c2:I

    .line 263
    .line 264
    :goto_3
    iput v3, p0, Lwl0;->h2:I

    .line 265
    .line 266
    invoke-virtual {p0, v3, v2}, Lwl0;->b1(ZZ)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v2}, Lwl0;->a1(Z)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Lbw0;->S0()V

    .line 273
    .line 274
    .line 275
    :cond_a
    return-void
.end method

.method public final a1(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbw0;->m1:Lo59;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Ln36;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x2

    .line 12
    const v2, 0x3f19999a    # 0.6f

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, p0, v1, v2}, Ln36;-><init>(Landroid/content/Context;IF)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    iput p0, p1, Lk69;->a:I

    .line 20
    .line 21
    const/high16 p0, 0x42180000    # 38.0f

    .line 22
    .line 23
    invoke-static {p0}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    iput p0, p1, Ln36;->p:I

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p1}, Lz59;->v0(Lk69;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->B0(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final b1()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lh1a;->l2:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eq v0, v2, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lkl0;->h()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    long-to-int v0, v4

    .line 21
    new-array v2, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string v3, "BoostingSelectUpToWarningCountriesPlural"

    .line 24
    .line 25
    invoke-static {v0, v3, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {}, Lkl0;->f()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    long-to-int v0, v4

    .line 35
    new-array v2, v3, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string v3, "BoostingSelectUpToWarningChannelsGroupsPlural"

    .line 38
    .line 39
    invoke-static {v0, v3, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const v0, 0x7f0ff90b

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    iget-object p0, p0, Lh1a;->o2:Liv6;

    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    iget-object v2, p0, Liv6;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lel0;

    .line 59
    .line 60
    iget-object v2, v2, Lbv0;->c:Lsu0;

    .line 61
    .line 62
    iget-object p0, p0, Liv6;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Ls7e;

    .line 65
    .line 66
    new-instance v3, Lq01;

    .line 67
    .line 68
    invoke-direct {v3, v2, p0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 69
    .line 70
    .line 71
    const p0, 0x7f0e002e

    .line 72
    .line 73
    .line 74
    const/16 v2, 0x24

    .line 75
    .line 76
    invoke-virtual {v3, p0, v2, v0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0, v1}, Lj01;->k(Z)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public final c1(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lh1a;->R1:Ls21;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ls21;->setShowZero(Z)V

    .line 5
    .line 6
    .line 7
    iget-byte v2, p0, Lh1a;->l2:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v2, v4, :cond_1

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v2, v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    if-eq v2, v5, :cond_0

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const v2, 0x7f0fdae4

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const v2, 0x7f0ff91c

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_0
    invoke-virtual {v0, v2, p1, v4}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lh1a;->Y1:Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v2, p1}, Ls21;->c(IZ)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-lez p0, :cond_2

    .line 54
    .line 55
    move v1, v4

    .line 56
    :cond_2
    invoke-virtual {v0, v1}, Ls21;->setEnabled(Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final d1(ZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh1a;->W1:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lh1a;->X1:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    iget-byte v3, v0, Lh1a;->l2:B

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x1

    .line 21
    if-ne v3, v6, :cond_0

    .line 22
    .line 23
    const v3, 0x7f0fe95b

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v7, Lz0a;

    .line 31
    .line 32
    const/16 v8, 0x9

    .line 33
    .line 34
    invoke-direct {v7, v8, v5}, Lz0a;-><init>(IZ)V

    .line 35
    .line 36
    .line 37
    iput-byte v6, v7, Lz0a;->h:B

    .line 38
    .line 39
    const v8, 0x7f080492

    .line 40
    .line 41
    .line 42
    iput v8, v7, Lz0a;->i:I

    .line 43
    .line 44
    iput-object v3, v7, Lz0a;->f:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    new-instance v3, Lz0a;

    .line 50
    .line 51
    const/16 v7, 0xa

    .line 52
    .line 53
    invoke-direct {v3, v7, v5}, Lz0a;-><init>(IZ)V

    .line 54
    .line 55
    .line 56
    iget-object v7, v0, Lh1a;->T1:Lq55;

    .line 57
    .line 58
    iput-object v7, v3, Lz0a;->p:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    iget-byte v3, v0, Lh1a;->l2:B

    .line 64
    .line 65
    iget-object v8, v0, Lh1a;->Y1:Ljava/util/HashSet;

    .line 66
    .line 67
    const/4 v9, 0x3

    .line 68
    if-ne v3, v9, :cond_5

    .line 69
    .line 70
    iget-object v3, v0, Lh1a;->d2:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    move v11, v5

    .line 77
    move v12, v11

    .line 78
    :goto_0
    if-ge v12, v10, :cond_6

    .line 79
    .line 80
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    add-int/lit8 v12, v12, 0x1

    .line 85
    .line 86
    check-cast v13, Ljava/lang/String;

    .line 87
    .line 88
    new-instance v14, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v15, v0, Lh1a;->c2:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {v15, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    check-cast v15, Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    :cond_1
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    if-eqz v16, :cond_3

    .line 110
    .line 111
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v16

    .line 115
    move-object/from16 v4, v16

    .line 116
    .line 117
    check-cast v4, Llxc;

    .line 118
    .line 119
    iget-object v9, v0, Lh1a;->h2:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-nez v9, :cond_2

    .line 126
    .line 127
    iget-object v9, v0, Lh1a;->h2:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v9}, Lgm;->N3(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-static {v4, v9}, Lh1a;->X0(Llxc;Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_1

    .line 142
    .line 143
    :cond_2
    const/high16 v9, 0x42300000    # 44.0f

    .line 144
    .line 145
    invoke-static {v9}, Lgm;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    add-int/2addr v11, v9

    .line 150
    iget-object v9, v4, Llxc;->default_name:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    int-to-long v5, v9

    .line 157
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v8, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    new-instance v6, Lz0a;

    .line 166
    .line 167
    const/4 v9, 0x6

    .line 168
    move-object/from16 v17, v3

    .line 169
    .line 170
    const/4 v3, 0x1

    .line 171
    invoke-direct {v6, v9, v3}, Lz0a;-><init>(IZ)V

    .line 172
    .line 173
    .line 174
    iput-object v4, v6, Lz0a;->e:Llxc;

    .line 175
    .line 176
    iput-boolean v5, v6, Lz0a;->j:Z

    .line 177
    .line 178
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-object/from16 v3, v17

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_3
    move-object/from16 v17, v3

    .line 185
    .line 186
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-nez v3, :cond_4

    .line 191
    .line 192
    const/high16 v3, 0x42000000    # 32.0f

    .line 193
    .line 194
    invoke-static {v3}, Lgm;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    add-int/2addr v3, v11

    .line 199
    invoke-virtual {v13}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    new-instance v5, Lz0a;

    .line 204
    .line 205
    const/4 v6, 0x7

    .line 206
    const/4 v9, 0x0

    .line 207
    invoke-direct {v5, v6, v9}, Lz0a;-><init>(IZ)V

    .line 208
    .line 209
    .line 210
    iput-object v4, v5, Lz0a;->f:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 216
    .line 217
    .line 218
    move v11, v3

    .line 219
    :cond_4
    move-object/from16 v3, v17

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_5
    const/4 v11, 0x0

    .line 224
    :cond_6
    iget-object v3, v0, Lh1a;->a2:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    const/4 v5, 0x0

    .line 231
    :goto_2
    if-ge v5, v4, :cond_7

    .line 232
    .line 233
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    add-int/lit8 v5, v5, 0x1

    .line 238
    .line 239
    check-cast v6, Lgub;

    .line 240
    .line 241
    const/high16 v9, 0x42600000    # 56.0f

    .line 242
    .line 243
    invoke-static {v9}, Lgm;->M(F)I

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    add-int/2addr v11, v9

    .line 248
    invoke-static {v6}, Luc3;->m(Lgub;)J

    .line 249
    .line 250
    .line 251
    move-result-wide v9

    .line 252
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    new-instance v10, Lz0a;

    .line 261
    .line 262
    const/4 v12, 0x3

    .line 263
    const/4 v13, 0x1

    .line 264
    invoke-direct {v10, v12, v13}, Lz0a;-><init>(IZ)V

    .line 265
    .line 266
    .line 267
    iput-object v6, v10, Lz0a;->d:Lgub;

    .line 268
    .line 269
    const/4 v6, 0x0

    .line 270
    iput-object v6, v10, Lz0a;->c:Lioc;

    .line 271
    .line 272
    iput-boolean v9, v10, Lz0a;->j:Z

    .line 273
    .line 274
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-eqz v3, :cond_8

    .line 283
    .line 284
    new-instance v3, Lz0a;

    .line 285
    .line 286
    const/4 v4, 0x5

    .line 287
    const/4 v9, 0x0

    .line 288
    invoke-direct {v3, v4, v9}, Lz0a;-><init>(IZ)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    const/high16 v3, 0x43160000    # 150.0f

    .line 295
    .line 296
    invoke-static {v3}, Lgm;->M(F)I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    add-int/2addr v11, v3

    .line 301
    :cond_8
    sget-object v3, Lgm;->q:Landroid/graphics/Point;

    .line 302
    .line 303
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 304
    .line 305
    int-to-float v3, v3

    .line 306
    const v4, 0x3f19999a    # 0.6f

    .line 307
    .line 308
    .line 309
    mul-float/2addr v3, v4

    .line 310
    float-to-int v3, v3

    .line 311
    sub-int/2addr v3, v11

    .line 312
    const/4 v9, 0x0

    .line 313
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    new-instance v4, Lz0a;

    .line 318
    .line 319
    const/4 v5, -0x1

    .line 320
    invoke-direct {v4, v5, v9}, Lz0a;-><init>(IZ)V

    .line 321
    .line 322
    .line 323
    iput v3, v4, Lz0a;->k:I

    .line 324
    .line 325
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    invoke-virtual {v8}, Ljava/util/HashSet;->size()I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-lez v3, :cond_9

    .line 333
    .line 334
    iget-byte v3, v0, Lh1a;->l2:B

    .line 335
    .line 336
    const/4 v12, 0x3

    .line 337
    if-eq v3, v12, :cond_9

    .line 338
    .line 339
    const v3, 0x7f0fd124

    .line 340
    .line 341
    .line 342
    const/4 v6, 0x0

    .line 343
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    new-instance v4, Lc1a;

    .line 348
    .line 349
    invoke-direct {v4, v0, v9}, Lc1a;-><init>(Lh1a;B)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v7, v3, v4}, Lq55;->a(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 353
    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_9
    const/4 v6, 0x0

    .line 357
    if-eqz p1, :cond_a

    .line 358
    .line 359
    invoke-virtual {v7, v6}, Lq55;->setRightText(Ljava/lang/CharSequence;)V

    .line 360
    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_a
    iget-object v3, v7, Lq55;->b:Lyj;

    .line 364
    .line 365
    const/4 v13, 0x1

    .line 366
    invoke-virtual {v3, v6, v9, v13}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 373
    .line 374
    .line 375
    :goto_3
    if-eqz p2, :cond_c

    .line 376
    .line 377
    iget-object v0, v0, Lh1a;->i2:La1a;

    .line 378
    .line 379
    if-eqz v0, :cond_c

    .line 380
    .line 381
    if-eqz p1, :cond_b

    .line 382
    .line 383
    invoke-virtual {v0, v1, v2}, Lia;->E(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :cond_b
    invoke-virtual {v0}, Ls59;->f()V

    .line 388
    .line 389
    .line 390
    :cond_c
    return-void
.end method

.method public final dismiss()V
    .locals 0

    .line 1
    iget-object p0, p0, Lh1a;->m2:Lbl0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbl0;->run()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final e1(ZZ)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lh1a;->d1(ZZ)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    :goto_0
    iget-object v0, p0, Lbw0;->m1:Lo59;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge p2, v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Lt1a;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sub-int/2addr v1, v2

    .line 27
    if-ltz v1, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lh1a;->X1:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ge v1, v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lz0a;

    .line 42
    .line 43
    move-object v3, v0

    .line 44
    check-cast v3, Lt1a;

    .line 45
    .line 46
    iget-boolean v1, v1, Lz0a;->j:Z

    .line 47
    .line 48
    invoke-virtual {v3, v1, p1}, Lt1a;->c(ZZ)V

    .line 49
    .line 50
    .line 51
    const/high16 v1, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-virtual {v3, p1, v1}, Lt1a;->i(ZF)V

    .line 54
    .line 55
    .line 56
    :cond_0
    instance-of v1, v0, Lj1a;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    check-cast v0, Lj1a;

    .line 61
    .line 62
    invoke-virtual {v0}, Lj1a;->getCountry()Llxc;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v1, v1, Llxc;->default_name:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    int-to-long v3, v1

    .line 73
    iget-object v1, p0, Lh1a;->Y1:Ljava/util/HashSet;

    .line 74
    .line 75
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v0, v1, v2}, Lj1a;->c(ZZ)V

    .line 84
    .line 85
    .line 86
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {p0, p1}, Lh1a;->c1(Z)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final f1()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lh1a;->l2:B

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lh1a;->T1:Lq55;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eq v0, v4, :cond_2

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    if-eq v0, p0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x3

    .line 15
    if-eq v0, p0, :cond_0

    .line 16
    .line 17
    const-string p0, ""

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-static {}, Lkl0;->h()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    long-to-int p0, v0

    .line 25
    new-array v0, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string v1, "BoostingSelectUpToCountriesPlural"

    .line 28
    .line 29
    invoke-static {p0, v1, v0}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v3, v4}, Lq55;->setLayerHeight(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {}, Lkl0;->f()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    long-to-int p0, v4

    .line 42
    new-array v0, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string v2, "BoostingSelectUpToGroupChannelPlural"

    .line 45
    .line 46
    invoke-static {p0, v2, v0}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v3, v1}, Lq55;->setLayerHeight(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget-object v0, p0, Lh1a;->k2:Lkjb;

    .line 55
    .line 56
    invoke-static {v0}, Lia2;->V(Lkjb;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    const-string v5, "Subscribers"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const-string v5, "Members"

    .line 66
    .line 67
    :goto_0
    iget-object p0, p0, Lh1a;->i2:La1a;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, La1a;->F(Lkjb;)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    sub-int/2addr p0, v4

    .line 74
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    const/16 v0, 0x2c

    .line 79
    .line 80
    invoke-static {v0, v5, p0}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v3, v1}, Lq55;->setLayerHeight(I)V

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-virtual {v3, p0}, Lq55;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
