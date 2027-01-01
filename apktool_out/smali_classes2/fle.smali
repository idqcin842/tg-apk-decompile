.class public final Lfle;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;
.implements Ln54;
.implements Lp7e;


# instance fields
.field public final H:Lele;

.field public final I:Landroid/widget/ImageView;

.field public final J:Landroid/widget/ImageView;

.field public final K:Landroid/widget/ImageView;

.field public final L:Landroid/widget/ImageView;

.field public final M:Landroid/widget/FrameLayout;

.field public final N:Lvke;

.field public O:J

.field public P:J

.field public final Q:Lik0;

.field public R:Lnj0;

.field public S:Lnj0;

.field public T:F

.field public U:F

.field public V:Ldm1;

.field public W:Z

.field public final a:Lik0;

.field public a0:Z

.field public final b:Lik0;

.field public b0:F

.field public c:Z

.field public c0:Z

.field public d:Z

.field public d0:Z

.field public final e:I

.field public e0:I

.field public final f:J

.field public f0:I

.field public g0:Ljava/lang/Boolean;

.field public final h:Ls7e;

.field public h0:Landroid/animation/ValueAnimator;

.field public i0:J

.field public j0:Z

.field public k0:Lmwe;

.field public l0:Ljava/lang/Runnable;

.field public m0:Lmwe;

.field public final n:Z

.field public n0:Z

.field public final o0:Ljava/util/HashSet;

.field public final r:Z

.field public final s:Lpr1;

.field public final w:Z

.field public final x:Landroid/widget/FrameLayout;

.field public final y:Ltke;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lpr1;IJZLs7e;)V
    .locals 32

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    move/from16 v8, p3

    .line 4
    .line 5
    move-wide/from16 v9, p4

    .line 6
    .line 7
    move/from16 v11, p6

    .line 8
    .line 9
    move-object/from16 v12, p7

    .line 10
    .line 11
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lik0;

    .line 15
    .line 16
    sget-object v3, Lb03;->h:Lb03;

    .line 17
    .line 18
    const-wide/16 v4, 0x17c

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v1, 0x0

    .line 22
    move-object/from16 v2, p0

    .line 23
    .line 24
    invoke-direct/range {v0 .. v6}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v2, Lfle;->a:Lik0;

    .line 28
    .line 29
    new-instance v0, Lik0;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct/range {v0 .. v6}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 34
    .line 35
    .line 36
    iput-object v0, v2, Lfle;->b:Lik0;

    .line 37
    .line 38
    new-instance v13, Lik0;

    .line 39
    .line 40
    new-instance v15, Lmke;

    .line 41
    .line 42
    invoke-direct {v15, v2}, Lmke;-><init>(Lfle;)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v17, 0x140

    .line 46
    .line 47
    const/16 v19, 0x0

    .line 48
    .line 49
    const/4 v14, 0x0

    .line 50
    move-object/from16 v16, v3

    .line 51
    .line 52
    invoke-direct/range {v13 .. v19}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 53
    .line 54
    .line 55
    iput-object v13, v2, Lfle;->Q:Lik0;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput v0, v2, Lfle;->b0:F

    .line 59
    .line 60
    new-instance v0, Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, v2, Lfle;->o0:Ljava/util/HashSet;

    .line 66
    .line 67
    move-object/from16 v0, p2

    .line 68
    .line 69
    iput-object v0, v2, Lfle;->s:Lpr1;

    .line 70
    .line 71
    iput-boolean v11, v2, Lfle;->c:Z

    .line 72
    .line 73
    iput v8, v2, Lfle;->e:I

    .line 74
    .line 75
    iput-wide v9, v2, Lfle;->f:J

    .line 76
    .line 77
    iput-object v12, v2, Lfle;->h:Ls7e;

    .line 78
    .line 79
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    neg-long v13, v9

    .line 84
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lia2;->p0(Lkjb;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput-boolean v0, v2, Lfle;->n:Z

    .line 97
    .line 98
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Leve;->x(Lioc;)Z

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    iput-boolean v15, v2, Lfle;->r:Z

    .line 115
    .line 116
    invoke-static {v8}, Lsue;->h(I)Lsue;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lsue;->j()Landroid/content/SharedPreferences;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v1, "topics_end_reached_"

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    invoke-static {v1, v13, v14, v0, v3}, Lfk6;->x(Ljava/lang/String;JLandroid/content/SharedPreferences;Z)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const/4 v1, 0x1

    .line 132
    xor-int/2addr v0, v1

    .line 133
    iput-boolean v0, v2, Lfle;->w:Z

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Landroid/widget/FrameLayout;

    .line 145
    .line 146
    invoke-direct {v0, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    iput-object v0, v2, Lfle;->x:Landroid/widget/FrameLayout;

    .line 150
    .line 151
    const/high16 v21, 0x40e00000    # 7.0f

    .line 152
    .line 153
    const/high16 v22, 0x40e00000    # 7.0f

    .line 154
    .line 155
    const/16 v16, -0x1

    .line 156
    .line 157
    const/high16 v17, 0x42100000    # 36.0f

    .line 158
    .line 159
    const/16 v18, 0x37

    .line 160
    .line 161
    const/high16 v19, 0x40e00000    # 7.0f

    .line 162
    .line 163
    const/high16 v20, 0x40e00000    # 7.0f

    .line 164
    .line 165
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    new-instance v4, Landroid/widget/FrameLayout;

    .line 173
    .line 174
    invoke-direct {v4, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    iput-object v4, v2, Lfle;->M:Landroid/widget/FrameLayout;

    .line 178
    .line 179
    const/16 v16, 0x40

    .line 180
    .line 181
    const/high16 v17, -0x40800000    # -1.0f

    .line 182
    .line 183
    const/16 v18, 0x73

    .line 184
    .line 185
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    .line 191
    .line 192
    move-object v5, v0

    .line 193
    new-instance v0, Ltke;

    .line 194
    .line 195
    move-object v6, v4

    .line 196
    new-instance v4, Lske;

    .line 197
    .line 198
    invoke-direct {v4, v2, v3}, Lske;-><init>(Lfle;B)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v16, v5

    .line 202
    .line 203
    new-instance v5, Lmke;

    .line 204
    .line 205
    invoke-direct {v5, v2}, Lmke;-><init>(Lfle;)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v17, v6

    .line 209
    .line 210
    new-instance v6, Lmke;

    .line 211
    .line 212
    invoke-direct {v6, v2}, Lmke;-><init>(Lfle;)V

    .line 213
    .line 214
    .line 215
    move v3, v8

    .line 216
    move-object/from16 v23, v17

    .line 217
    .line 218
    move v8, v1

    .line 219
    move-object v1, v2

    .line 220
    move-object v2, v7

    .line 221
    move-object v7, v12

    .line 222
    move-object/from16 v12, v16

    .line 223
    .line 224
    invoke-direct/range {v0 .. v7}, Ltke;-><init>(Lfle;Landroid/app/Activity;ILske;Lmke;Lmke;Ls7e;)V

    .line 225
    .line 226
    .line 227
    move-object v6, v7

    .line 228
    move-object v7, v1

    .line 229
    move-object v1, v2

    .line 230
    move v2, v3

    .line 231
    iput-object v0, v7, Lfle;->y:Ltke;

    .line 232
    .line 233
    new-instance v3, Lske;

    .line 234
    .line 235
    invoke-direct {v3, v7, v8}, Lske;-><init>(Lfle;B)V

    .line 236
    .line 237
    .line 238
    const/4 v4, 0x0

    .line 239
    invoke-virtual {v0, v3, v4}, Lite;->N1(Lmwe;Z)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 243
    .line 244
    .line 245
    iget-object v3, v0, Lite;->j3:Ldte;

    .line 246
    .line 247
    iput-boolean v4, v3, Ldte;->r:Z

    .line 248
    .line 249
    new-instance v3, Lbd2;

    .line 250
    .line 251
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 252
    .line 253
    .line 254
    const/16 v4, 0x8

    .line 255
    .line 256
    invoke-direct {v3, v0, v4}, Lbd2;-><init>(Landroid/view/ViewGroup;B)V

    .line 257
    .line 258
    .line 259
    iput-object v3, v0, Lite;->i3:Ll36;

    .line 260
    .line 261
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 262
    .line 263
    .line 264
    const/16 v29, 0x0

    .line 265
    .line 266
    const/16 v30, 0x0

    .line 267
    .line 268
    const/16 v24, -0x1

    .line 269
    .line 270
    const/high16 v25, -0x40800000    # -1.0f

    .line 271
    .line 272
    const/16 v26, 0x77

    .line 273
    .line 274
    const/high16 v27, 0x42240000    # 41.0f

    .line 275
    .line 276
    const/16 v28, 0x0

    .line 277
    .line 278
    invoke-static/range {v24 .. v30}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {v12, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 283
    .line 284
    .line 285
    new-instance v3, Luke;

    .line 286
    .line 287
    const/4 v4, 0x0

    .line 288
    invoke-direct {v3, v7, v4}, Luke;-><init>(Lfle;B)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 292
    .line 293
    .line 294
    const/4 v0, 0x2

    .line 295
    if-eqz v15, :cond_1

    .line 296
    .line 297
    new-instance v3, Lele;

    .line 298
    .line 299
    invoke-direct {v3, v2, v6, v1}, Lele;-><init>(ILs7e;Landroid/content/Context;)V

    .line 300
    .line 301
    .line 302
    iput-object v3, v7, Lfle;->H:Lele;

    .line 303
    .line 304
    iget-wide v4, v7, Lfle;->i0:J

    .line 305
    .line 306
    const-wide/16 v17, 0x0

    .line 307
    .line 308
    cmp-long v4, v4, v17

    .line 309
    .line 310
    if-nez v4, :cond_0

    .line 311
    .line 312
    move v4, v8

    .line 313
    :goto_0
    const/4 v5, 0x0

    .line 314
    goto :goto_1

    .line 315
    :cond_0
    const/4 v4, 0x0

    .line 316
    goto :goto_0

    .line 317
    :goto_1
    invoke-virtual {v3, v8, v5, v4}, Lele;->c(ZZZ)V

    .line 318
    .line 319
    .line 320
    new-instance v4, Lqke;

    .line 321
    .line 322
    invoke-direct {v4, v7, v0}, Lqke;-><init>(Lfle;B)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 326
    .line 327
    .line 328
    const/16 v29, 0x0

    .line 329
    .line 330
    const/16 v30, 0x0

    .line 331
    .line 332
    const/16 v24, 0x40

    .line 333
    .line 334
    const/high16 v25, 0x42280000    # 42.0f

    .line 335
    .line 336
    const/16 v26, 0x33

    .line 337
    .line 338
    const/16 v27, 0x0

    .line 339
    .line 340
    const/high16 v28, 0x42400000    # 48.0f

    .line 341
    .line 342
    invoke-static/range {v24 .. v30}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    move-object/from16 v5, v23

    .line 347
    .line 348
    invoke-virtual {v5, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 349
    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_1
    move-object/from16 v5, v23

    .line 353
    .line 354
    const/4 v3, 0x0

    .line 355
    iput-object v3, v7, Lfle;->H:Lele;

    .line 356
    .line 357
    :goto_2
    new-instance v3, Lvke;

    .line 358
    .line 359
    move-object v4, v3

    .line 360
    new-instance v3, Lske;

    .line 361
    .line 362
    invoke-direct {v3, v7, v0}, Lske;-><init>(Lfle;B)V

    .line 363
    .line 364
    .line 365
    move-object v0, v4

    .line 366
    new-instance v4, Lmke;

    .line 367
    .line 368
    invoke-direct {v4, v7}, Lmke;-><init>(Lfle;)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v17, v5

    .line 372
    .line 373
    new-instance v5, Lmke;

    .line 374
    .line 375
    invoke-direct {v5, v7}, Lmke;-><init>(Lfle;)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v31, v17

    .line 379
    .line 380
    invoke-direct/range {v0 .. v6}, Lvke;-><init>(Landroid/app/Activity;ILske;Lmke;Lmke;Ls7e;)V

    .line 381
    .line 382
    .line 383
    iput-object v0, v7, Lfle;->N:Lvke;

    .line 384
    .line 385
    new-instance v2, Lske;

    .line 386
    .line 387
    invoke-direct {v2, v7, v8}, Lske;-><init>(Lfle;B)V

    .line 388
    .line 389
    .line 390
    const/4 v4, 0x0

    .line 391
    invoke-virtual {v0, v2, v4}, Lite;->N1(Lmwe;Z)V

    .line 392
    .line 393
    .line 394
    iget-object v2, v0, Lite;->j3:Ldte;

    .line 395
    .line 396
    iput-boolean v4, v2, Ldte;->r:Z

    .line 397
    .line 398
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 402
    .line 403
    .line 404
    if-eqz v15, :cond_2

    .line 405
    .line 406
    const/high16 v2, 0x42b40000    # 90.0f

    .line 407
    .line 408
    :goto_3
    move/from16 v21, v2

    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_2
    const/high16 v2, 0x42400000    # 48.0f

    .line 412
    .line 413
    goto :goto_3

    .line 414
    :goto_4
    const/16 v22, 0x0

    .line 415
    .line 416
    const/16 v23, 0x0

    .line 417
    .line 418
    const/16 v17, -0x1

    .line 419
    .line 420
    const/high16 v18, -0x40800000    # -1.0f

    .line 421
    .line 422
    const/16 v19, 0x77

    .line 423
    .line 424
    const/16 v20, 0x0

    .line 425
    .line 426
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    move-object/from16 v5, v31

    .line 431
    .line 432
    invoke-virtual {v5, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 433
    .line 434
    .line 435
    new-instance v2, Luke;

    .line 436
    .line 437
    invoke-direct {v2, v7, v8}, Luke;-><init>(Lfle;B)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 441
    .line 442
    .line 443
    new-instance v0, Lqke;

    .line 444
    .line 445
    const/4 v4, 0x0

    .line 446
    invoke-direct {v0, v7, v4}, Lqke;-><init>(Lfle;B)V

    .line 447
    .line 448
    .line 449
    const v2, 0x7f08049d

    .line 450
    .line 451
    .line 452
    invoke-static {v1, v2, v0}, Lfle;->g(Landroid/app/Activity;ILandroid/view/View$OnClickListener;)Landroid/widget/ImageView;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    iput-object v0, v7, Lfle;->K:Landroid/widget/ImageView;

    .line 457
    .line 458
    new-instance v3, Lqke;

    .line 459
    .line 460
    invoke-direct {v3, v7, v4}, Lqke;-><init>(Lfle;B)V

    .line 461
    .line 462
    .line 463
    invoke-static {v1, v2, v3}, Lfle;->g(Landroid/app/Activity;ILandroid/view/View$OnClickListener;)Landroid/widget/ImageView;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    iput-object v3, v7, Lfle;->L:Landroid/widget/ImageView;

    .line 468
    .line 469
    const/16 v4, 0x2c

    .line 470
    .line 471
    const/16 v6, 0x24

    .line 472
    .line 473
    const/16 v15, 0x33

    .line 474
    .line 475
    invoke-static {v4, v6, v15}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-virtual {v12, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 480
    .line 481
    .line 482
    const/16 v2, 0x40

    .line 483
    .line 484
    const/16 v4, 0x30

    .line 485
    .line 486
    invoke-static {v2, v4, v15}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    invoke-virtual {v5, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 491
    .line 492
    .line 493
    new-instance v6, Lqke;

    .line 494
    .line 495
    invoke-direct {v6, v7, v8}, Lqke;-><init>(Lfle;B)V

    .line 496
    .line 497
    .line 498
    const v2, 0x7f080679

    .line 499
    .line 500
    .line 501
    invoke-static {v1, v2, v6}, Lfle;->g(Landroid/app/Activity;ILandroid/view/View$OnClickListener;)Landroid/widget/ImageView;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    iput-object v6, v7, Lfle;->I:Landroid/widget/ImageView;

    .line 506
    .line 507
    new-instance v4, Lqke;

    .line 508
    .line 509
    invoke-direct {v4, v7, v8}, Lqke;-><init>(Lfle;B)V

    .line 510
    .line 511
    .line 512
    invoke-static {v1, v2, v4}, Lfle;->g(Landroid/app/Activity;ILandroid/view/View$OnClickListener;)Landroid/widget/ImageView;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    iput-object v1, v7, Lfle;->J:Landroid/widget/ImageView;

    .line 517
    .line 518
    const/16 v2, 0x24

    .line 519
    .line 520
    const/16 v4, 0x2c

    .line 521
    .line 522
    invoke-static {v4, v2, v15}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-virtual {v12, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 527
    .line 528
    .line 529
    const/16 v2, 0x30

    .line 530
    .line 531
    const/16 v4, 0x40

    .line 532
    .line 533
    invoke-static {v4, v2, v15}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-virtual {v5, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 538
    .line 539
    .line 540
    invoke-static/range {p3 .. p3}, Lra7;->w1(I)Lra7;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    iget-object v1, v1, Lra7;->m4:Llie;

    .line 545
    .line 546
    const/4 v2, 0x3

    .line 547
    const/4 v4, 0x0

    .line 548
    invoke-virtual {v1, v2, v13, v14, v4}, Llie;->o(IJZ)V

    .line 549
    .line 550
    .line 551
    invoke-static/range {p3 .. p3}, Lra7;->w1(I)Lra7;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    iget-object v1, v1, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 556
    .line 557
    if-eqz v11, :cond_3

    .line 558
    .line 559
    const-string v2, "topicssidetabs"

    .line 560
    .line 561
    invoke-static {v2, v9, v10, v1, v4}, Lfk6;->x(Ljava/lang/String;JLandroid/content/SharedPreferences;Z)Z

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    if-eqz v2, :cond_3

    .line 566
    .line 567
    const/high16 v2, 0x3f800000    # 1.0f

    .line 568
    .line 569
    iput v2, v7, Lfle;->b0:F

    .line 570
    .line 571
    iput-boolean v8, v7, Lfle;->a0:Z

    .line 572
    .line 573
    :cond_3
    if-eqz v11, :cond_4

    .line 574
    .line 575
    const-string v2, "topicssidetabsb"

    .line 576
    .line 577
    invoke-static {v2, v9, v10, v1, v4}, Lfk6;->x(Ljava/lang/String;JLandroid/content/SharedPreferences;Z)Z

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-nez v1, :cond_5

    .line 582
    .line 583
    :cond_4
    const/4 v8, 0x0

    .line 584
    :cond_5
    iput-boolean v8, v7, Lfle;->W:Z

    .line 585
    .line 586
    const v1, 0x7f08049f

    .line 587
    .line 588
    .line 589
    if-eqz v8, :cond_6

    .line 590
    .line 591
    move v2, v1

    .line 592
    goto :goto_5

    .line 593
    :cond_6
    const v2, 0x7f08049c

    .line 594
    .line 595
    .line 596
    :goto_5
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 597
    .line 598
    .line 599
    const/4 v4, 0x0

    .line 600
    invoke-virtual {v7, v4}, Lfle;->o(Z)V

    .line 601
    .line 602
    .line 603
    iget-boolean v2, v7, Lfle;->W:Z

    .line 604
    .line 605
    if-nez v2, :cond_7

    .line 606
    .line 607
    const v2, 0x7f08049d

    .line 608
    .line 609
    .line 610
    goto :goto_6

    .line 611
    :cond_7
    move v2, v1

    .line 612
    :goto_6
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v7, v4}, Lfle;->d(Z)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v7}, Lfle;->e()V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v7}, Lfle;->m()V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v7}, Lfle;->n()V

    .line 625
    .line 626
    .line 627
    return-void
.end method

.method public static g(Landroid/app/Activity;ILandroid/view/View$OnClickListener;)Landroid/widget/ImageView;
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lpjh;->a(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private setAttached(Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lfle;->j0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lfle;->j0:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sget v1, Lxm7;->z5:I

    .line 10
    .line 11
    iget-wide v2, p0, Lfle;->f:J

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    iget v5, p0, Lfle;->e:I

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {v5}, Lxm7;->f(I)Lxm7;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v5}, Lxm7;->f(I)Lxm7;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p0, v4}, Lxm7;->b(Ltm7;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object p0, p0, Lra7;->m4:Llie;

    .line 37
    .line 38
    neg-long v1, v2

    .line 39
    iget-object p1, p0, Llie;->r:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2, v0}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(JI)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v3, 0x1

    .line 46
    add-int/2addr v0, v3

    .line 47
    invoke-virtual {p1, v1, v2, v0}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1, v2, v3}, Llie;->z(JZ)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p1, p1, Lra7;->m4:Llie;

    .line 59
    .line 60
    neg-long v2, v2

    .line 61
    iget-object p1, p1, Llie;->r:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 62
    .line 63
    invoke-virtual {p1, v2, v3, v0}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(JI)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    add-int/lit8 v6, v6, -0x1

    .line 68
    .line 69
    if-ltz v6, :cond_2

    .line 70
    .line 71
    move v0, v6

    .line 72
    :cond_2
    invoke-virtual {p1, v2, v3, v0}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 73
    .line 74
    .line 75
    invoke-static {v5}, Lxm7;->f(I)Lxm7;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v5}, Lxm7;->f(I)Lxm7;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, p0, v4}, Lxm7;->n(Ltm7;I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final A(IFFLo54;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfle;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final a(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lfle;->a0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lfle;->h0:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lfle;->c0:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lfle;->g0:Ljava/lang/Boolean;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    iget-boolean v1, p0, Lfle;->W:Z

    .line 28
    .line 29
    xor-int/2addr v1, v0

    .line 30
    iput-boolean v1, p0, Lfle;->W:Z

    .line 31
    .line 32
    :cond_2
    iput-boolean p1, p0, Lfle;->a0:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lfle;->c0:Z

    .line 35
    .line 36
    iget v1, p0, Lfle;->b0:F

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    const/high16 v2, 0x3f800000    # 1.0f

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const/4 v2, 0x0

    .line 44
    :goto_0
    const/4 v3, 0x2

    .line 45
    new-array v3, v3, [F

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    aput v1, v3, v4

    .line 49
    .line 50
    aput v2, v3, v0

    .line 51
    .line 52
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lfle;->h0:Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    new-instance v1, Lh5b;

    .line 59
    .line 60
    const/16 v2, 0x10

    .line 61
    .line 62
    invoke-direct {v1, p0, v2}, Lh5b;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lfle;->h0:Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    new-instance v1, Lbea;

    .line 71
    .line 72
    const/4 v2, 0x7

    .line 73
    invoke-direct {v1, v2, p0, p1}, Lbea;-><init>(BLjava/lang/Object;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lfle;->h0:Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    sget-object v0, Li82;->V:Lb03;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lfle;->h0:Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    const-wide/16 v0, 0xfa

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lfle;->h0:Landroid/animation/ValueAnimator;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lw7e;->t6:I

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
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    sget v0, Lw7e;->t6:I

    .line 2
    .line 3
    iget-object v1, p0, Lfle;->h:Ls7e;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget v2, Lw7e;->xi:I

    .line 10
    .line 11
    invoke-static {v2, v1}, Lw7e;->u0(ILs7e;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iget v3, p0, Lfle;->b0:F

    .line 18
    .line 19
    sub-float/2addr v2, v3

    .line 20
    invoke-static {v2, v0, v1}, Ljk2;->f(FII)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget v3, p0, Lfle;->b0:F

    .line 25
    .line 26
    invoke-static {v3, v0, v1}, Ljk2;->f(FII)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-boolean v1, p0, Lfle;->d0:Z

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    iput-boolean v3, p0, Lfle;->d0:Z

    .line 34
    .line 35
    iget-object v3, p0, Lfle;->K:Landroid/widget/ImageView;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget v4, p0, Lfle;->e0:I

    .line 42
    .line 43
    if-eq v2, v4, :cond_1

    .line 44
    .line 45
    :cond_0
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 46
    .line 47
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 48
    .line 49
    invoke-direct {v4, v2, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iput v2, p0, Lfle;->e0:I

    .line 56
    .line 57
    iget-object v2, p0, Lfle;->L:Landroid/widget/ImageView;

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget v1, p0, Lfle;->f0:I

    .line 64
    .line 65
    if-eq v0, v1, :cond_3

    .line 66
    .line 67
    :cond_2
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 68
    .line 69
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 70
    .line 71
    invoke-direct {v1, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iput v0, p0, Lfle;->f0:I

    .line 78
    .line 79
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfle;->M:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lfle;->T:F

    .line 8
    .line 9
    iget p0, p0, Lfle;->U:F

    .line 10
    .line 11
    add-float/2addr v2, p0

    .line 12
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ne v1, p0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1, v1, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d(Z)V
    .locals 3

    .line 1
    iget v0, p0, Lfle;->e:I

    .line 2
    .line 3
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lra7;->m4:Llie;

    .line 8
    .line 9
    iget-wide v1, p0, Lfle;->f:J

    .line 10
    .line 11
    neg-long v1, v1

    .line 12
    invoke-virtual {v0, v1, v2}, Llie;->m(J)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-boolean v0, p0, Lfle;->n0:Z

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    iget-object p0, p0, Lfle;->a:Lik0;

    .line 32
    .line 33
    invoke-virtual {p0, v0, p1}, Lik0;->a(ZZ)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget p2, Lxm7;->z5:I

    .line 2
    .line 3
    iget-wide v0, p0, Lfle;->f:J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    aget-object p1, p3, v2

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Long;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    neg-long v0, v0

    .line 17
    cmp-long p1, p1, v0

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lfle;->n()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 p2, 0x2

    .line 26
    if-ne p1, p2, :cond_1

    .line 27
    .line 28
    aget-object p1, p3, v2

    .line 29
    .line 30
    check-cast p1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    sget p2, Lra7;->A5:I

    .line 37
    .line 38
    and-int/lit16 p1, p1, 0x200

    .line 39
    .line 40
    if-lez p1, :cond_1

    .line 41
    .line 42
    iget p1, p0, Lfle;->e:I

    .line 43
    .line 44
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p1, p1, Lra7;->m4:Llie;

    .line 49
    .line 50
    neg-long p2, v0

    .line 51
    invoke-virtual {p1, p2, p3, v2}, Llie;->z(JZ)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lfle;->n()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lfle;->M:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lfle;->R:Lnj0;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    float-to-int v2, v2

    .line 16
    iget v3, p0, Lfle;->U:F

    .line 17
    .line 18
    float-to-int v3, v3

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/high16 v4, 0x429c0000    # 78.0f

    .line 24
    .line 25
    invoke-static {v4}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    int-to-float v4, v4

    .line 30
    add-float/2addr v0, v4

    .line 31
    float-to-int v0, v0

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    int-to-float v4, v4

    .line 37
    iget v5, p0, Lfle;->T:F

    .line 38
    .line 39
    sub-float/2addr v4, v5

    .line 40
    float-to-int v4, v4

    .line 41
    invoke-virtual {v1, v2, v3, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lfle;->R:Lnj0;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lfle;->x:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x0

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    iget-object v1, p0, Lfle;->S:Lnj0;

    .line 59
    .line 60
    const/high16 v3, 0x437f0000    # 255.0f

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    mul-float/2addr v4, v3

    .line 67
    float-to-int v3, v4

    .line 68
    invoke-virtual {v1, v3}, Lay4;->setAlpha(I)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lfle;->S:Lnj0;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    float-to-int v3, v3

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/high16 v5, 0x42480000    # 50.0f

    .line 87
    .line 88
    invoke-static {v5}, Lgm;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    int-to-float v5, v5

    .line 93
    add-float/2addr v0, v5

    .line 94
    float-to-int v0, v0

    .line 95
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lfle;->S:Lnj0;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 115
    .line 116
    .line 117
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfle;->M:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lfle;->R:Lnj0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lnj0;->m()Landroid/graphics/Path;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lfle;->x:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    if-ne p2, v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lfle;->S:Lnj0;

    .line 22
    .line 23
    invoke-virtual {v0}, Lnj0;->m()Landroid/graphics/Path;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 35
    .line 36
    .line 37
    return p0
.end method

.method public final e()V
    .locals 10

    .line 1
    iget-object v0, p0, Lfle;->Q:Lik0;

    .line 2
    .line 3
    iget v1, v0, Lik0;->e:F

    .line 4
    .line 5
    iget-object v2, p0, Lfle;->I:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 8
    .line 9
    .line 10
    const v3, 0x3ecccccd    # 0.4f

    .line 11
    .line 12
    .line 13
    const/high16 v4, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-static {v3, v4, v1}, Lgm;->W1(FFF)F

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-virtual {v2, v5}, Landroid/view/View;->setScaleX(F)V

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v4, v1}, Lgm;->W1(FFF)F

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual {v2, v5}, Landroid/view/View;->setScaleY(F)V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    cmpl-float v6, v1, v5

    .line 31
    .line 32
    const/16 v7, 0x8

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    if-lez v6, :cond_0

    .line 36
    .line 37
    move v9, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v9, v7

    .line 40
    :goto_0
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lfle;->J:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v4, v1}, Lgm;->W1(FFF)F

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    invoke-virtual {v2, v9}, Landroid/view/View;->setScaleX(F)V

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v4, v1}, Lgm;->W1(FFF)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleY(F)V

    .line 60
    .line 61
    .line 62
    if-lez v6, :cond_1

    .line 63
    .line 64
    move v1, v8

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v1, v7

    .line 67
    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget v0, v0, Lik0;->e:F

    .line 71
    .line 72
    sub-float v0, v4, v0

    .line 73
    .line 74
    iget-object v1, p0, Lfle;->K:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v4, v0}, Lgm;->W1(FFF)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v4, v0}, Lgm;->W1(FFF)F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 91
    .line 92
    .line 93
    cmpl-float v2, v0, v5

    .line 94
    .line 95
    if-lez v2, :cond_2

    .line 96
    .line 97
    move v5, v8

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    move v5, v7

    .line 100
    :goto_2
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lfle;->L:Landroid/widget/ImageView;

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v4, v0}, Lgm;->W1(FFF)F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v4, v0}, Lgm;->W1(FFF)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 120
    .line 121
    .line 122
    if-lez v2, :cond_3

    .line 123
    .line 124
    move v7, v8

    .line 125
    :cond_3
    invoke-virtual {p0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget v0, p0, Lfle;->b0:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2, v0}, Lgm;->W1(FFF)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v3, p0, Lfle;->x:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lfle;->b0:F

    .line 16
    .line 17
    sub-float v0, v1, v0

    .line 18
    .line 19
    iget-object v4, p0, Lfle;->a:Lik0;

    .line 20
    .line 21
    iget v4, v4, Lik0;->e:F

    .line 22
    .line 23
    mul-float/2addr v0, v4

    .line 24
    iget-object v4, p0, Lfle;->b:Lik0;

    .line 25
    .line 26
    iget v4, v4, Lik0;->e:F

    .line 27
    .line 28
    sub-float/2addr v1, v4

    .line 29
    mul-float/2addr v1, v0

    .line 30
    cmpl-float v0, v1, v2

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    move v0, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v0, 0x8

    .line 38
    .line 39
    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p0, Lfle;->W:Z

    .line 43
    .line 44
    const/high16 v2, 0x422c0000    # 43.0f

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/high16 v4, 0x42480000    # 50.0f

    .line 53
    .line 54
    invoke-static {v4}, Lgm;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    sub-int/2addr v0, v4

    .line 59
    int-to-float v0, v0

    .line 60
    iget v4, p0, Lfle;->T:F

    .line 61
    .line 62
    sub-float/2addr v0, v4

    .line 63
    invoke-static {v2}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    sget-object v4, Lble;->c:Lble;

    .line 68
    .line 69
    invoke-virtual {p0, v4}, Lfle;->h(Lble;)F

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-static {p0, v2, v1}, Lgm;->Z1(FII)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    int-to-float p0, p0

    .line 78
    add-float/2addr v0, p0

    .line 79
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    iget v0, p0, Lfle;->U:F

    .line 84
    .line 85
    invoke-static {v2}, Lgm;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    neg-int v2, v2

    .line 90
    sget-object v4, Lble;->a:Lble;

    .line 91
    .line 92
    invoke-virtual {p0, v4}, Lfle;->h(Lble;)F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-static {p0, v2, v1}, Lgm;->Z1(FII)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    int-to-float p0, p0

    .line 101
    add-float/2addr v0, p0

    .line 102
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public getCurrentTabsPosition()Lble;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfle;->a0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lble;->b:Lble;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-boolean p0, p0, Lfle;->W:Z

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lble;->c:Lble;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object p0, Lble;->a:Lble;

    .line 16
    .line 17
    return-object p0
.end method

.method public getSideMenuT()F
    .locals 1

    .line 1
    iget v0, p0, Lfle;->b0:F

    .line 2
    .line 3
    iget-object p0, p0, Lfle;->a:Lik0;

    .line 4
    .line 5
    iget p0, p0, Lik0;->e:F

    .line 6
    .line 7
    mul-float/2addr v0, p0

    .line 8
    return v0
.end method

.method public final h(Lble;)F
    .locals 3

    .line 1
    iget-object v0, p0, Lfle;->a:Lik0;

    .line 2
    .line 3
    iget v0, v0, Lik0;->e:F

    .line 4
    .line 5
    iget-object v1, p0, Lfle;->b:Lik0;

    .line 6
    .line 7
    iget v1, v1, Lik0;->e:F

    .line 8
    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sub-float v1, v2, v1

    .line 12
    .line 13
    mul-float/2addr v1, v0

    .line 14
    sget-object v0, Lble;->b:Lble;

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    iget p0, p0, Lfle;->b0:F

    .line 19
    .line 20
    mul-float/2addr p0, v1

    .line 21
    return p0

    .line 22
    :cond_0
    sget-object v0, Lble;->a:Lble;

    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Lfle;->W:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    :cond_1
    sget-object v0, Lble;->c:Lble;

    .line 31
    .line 32
    if-ne p1, v0, :cond_3

    .line 33
    .line 34
    iget-boolean p1, p0, Lfle;->W:Z

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    :cond_2
    iget p0, p0, Lfle;->b0:F

    .line 39
    .line 40
    sub-float/2addr v2, p0

    .line 41
    mul-float/2addr v2, v1

    .line 42
    return v2

    .line 43
    :cond_3
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final i()Z
    .locals 4

    .line 1
    iget v0, p0, Lfle;->b0:F

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    move v0, v1

    .line 11
    :goto_0
    iget-object v2, p0, Lfle;->N:Lvke;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v0, v3, :cond_4

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v2, v2, Lite;->j3:Ldte;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ldte;->G(I)Ltre;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-boolean v2, v2, Ltre;->s:Z

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v0, v1

    .line 43
    :goto_1
    iget-object v2, p0, Lfle;->y:Ltke;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-ge v0, v3, :cond_4

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iget-object v2, v2, Lite;->j3:Ldte;

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ldte;->G(I)Ltre;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    iget-boolean v2, v2, Ltre;->s:Z

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    :cond_2
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    return v1
.end method

.method public final j()V
    .locals 5

    .line 1
    iget v0, p0, Lfle;->e:I

    .line 2
    .line 3
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lra7;->m4:Llie;

    .line 8
    .line 9
    iget-wide v1, p0, Lfle;->f:J

    .line 10
    .line 11
    neg-long v3, v1

    .line 12
    invoke-virtual {v0, v3, v4}, Llie;->f(J)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    neg-long v1, v1

    .line 19
    invoke-virtual {v0, v1, v2}, Llie;->p(J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final k(JZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfle;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lfle;->m0:Lmwe;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p0, p1, p2}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Lfle;->k0:Lmwe;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    long-to-int p1, p1

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p0, p1, p2}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final l(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;Landroid/view/View;Z)Z
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    iget v7, v1, Lfle;->e:I

    .line 8
    .line 9
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-wide v5, v1, Lfle;->f:J

    .line 14
    .line 15
    const-wide/16 v10, 0x0

    .line 16
    .line 17
    cmp-long v0, v5, v10

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    neg-long v13, v5

    .line 23
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v3, v2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v2, v12

    .line 33
    :goto_0
    if-lez v0, :cond_1

    .line 34
    .line 35
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v3, v0}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v8, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v8, v12

    .line 46
    :goto_1
    iget-object v6, v1, Lfle;->s:Lpr1;

    .line 47
    .line 48
    invoke-static {v6, v9}, Lht5;->L(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;

    .line 49
    .line 50
    .line 51
    move-result-object v14

    .line 52
    invoke-static {v2}, Lia2;->p0(Lkjb;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/16 v13, 0x8

    .line 57
    .line 58
    const/4 v15, 0x2

    .line 59
    const/4 v5, 0x1

    .line 60
    move-wide/from16 v16, v10

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lu6c;

    .line 66
    .line 67
    invoke-static {v0}, Luc3;->n(Lu6c;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    cmp-long v0, v3, v16

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    const/16 v8, 0x18

    .line 76
    .line 77
    invoke-static {v7, v2, v8}, Lia2;->A(ILkjb;I)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    const v0, 0x7f0ff44c

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    new-instance v0, Ltz8;

    .line 91
    .line 92
    const/16 v6, 0x11

    .line 93
    .line 94
    move/from16 v29, v5

    .line 95
    .line 96
    move-object v5, v2

    .line 97
    move-object v2, v14

    .line 98
    move/from16 v14, v29

    .line 99
    .line 100
    invoke-direct/range {v0 .. v6}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    move-object v1, v0

    .line 104
    move-object v0, v5

    .line 105
    const v5, 0x7f080570

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v5, v11, v1, v10}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 109
    .line 110
    .line 111
    iget-wide v5, v0, Lkjb;->id:J

    .line 112
    .line 113
    invoke-static {v0}, Lia2;->p0(Lkjb;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    invoke-static {v7, v0, v8}, Lia2;->A(ILkjb;I)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    iget-wide v0, v0, Lkjb;->linked_monoforum_id:J

    .line 126
    .line 127
    cmp-long v8, v0, v16

    .line 128
    .line 129
    if-eqz v8, :cond_2

    .line 130
    .line 131
    move-wide v5, v0

    .line 132
    :cond_2
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v1, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-eqz v1, :cond_3

    .line 157
    .line 158
    invoke-static {v15, v0}, Lia2;->w(ILkjb;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_3

    .line 163
    .line 164
    const v3, 0x7f0ffad0

    .line 165
    .line 166
    .line 167
    invoke-static {v3, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const v4, 0x7f08065c

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v4, v3, v12, v10}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 175
    .line 176
    .line 177
    move-object v3, v2

    .line 178
    invoke-virtual {v3}, Lht5;->B()Ly7;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    move-object v7, v0

    .line 190
    new-instance v0, Lor5;

    .line 191
    .line 192
    const/4 v8, 0x3

    .line 193
    move-wide v4, v5

    .line 194
    move-object v6, v1

    .line 195
    move-object/from16 v1, p0

    .line 196
    .line 197
    invoke-direct/range {v0 .. v8}, Lor5;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;B)V

    .line 198
    .line 199
    .line 200
    move-object v2, v3

    .line 201
    invoke-virtual {v11, v7, v6, v0}, Lra7;->M0(Lkjb;Lioc;Ltwe;)V

    .line 202
    .line 203
    .line 204
    :cond_3
    move-object/from16 v1, p0

    .line 205
    .line 206
    move v15, v14

    .line 207
    goto/16 :goto_7

    .line 208
    .line 209
    :cond_4
    return v10

    .line 210
    :cond_5
    move-object v0, v2

    .line 211
    move-object v2, v14

    .line 212
    move v14, v5

    .line 213
    const/16 v11, 0xf

    .line 214
    .line 215
    invoke-static {v11, v0}, Lia2;->y(ILkjb;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_6

    .line 220
    .line 221
    invoke-static {v8}, Leve;->x(Lioc;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-nez v1, :cond_6

    .line 226
    .line 227
    move-object/from16 v1, p0

    .line 228
    .line 229
    move-object/from16 v20, v6

    .line 230
    .line 231
    move-object v6, v0

    .line 232
    goto :goto_3

    .line 233
    :cond_6
    iget-boolean v1, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 234
    .line 235
    if-eqz v1, :cond_7

    .line 236
    .line 237
    const v1, 0x7f0806b1

    .line 238
    .line 239
    .line 240
    const v5, 0x7f0ff1cf

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_7
    const v1, 0x7f080639

    .line 245
    .line 246
    .line 247
    const v5, 0x7f0ff1d0

    .line 248
    .line 249
    .line 250
    :goto_2
    invoke-static {v5, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    move-object/from16 v16, v0

    .line 255
    .line 256
    new-instance v0, Loke;

    .line 257
    .line 258
    move-object/from16 v17, v5

    .line 259
    .line 260
    const/4 v5, 0x0

    .line 261
    move v13, v1

    .line 262
    move-object/from16 v20, v6

    .line 263
    .line 264
    move-object/from16 v6, v16

    .line 265
    .line 266
    move-object/from16 v15, v17

    .line 267
    .line 268
    move-object/from16 v1, p0

    .line 269
    .line 270
    invoke-direct/range {v0 .. v5}, Loke;-><init>(Lfle;Lht5;Lra7;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;B)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v13, v15, v0, v10}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 274
    .line 275
    .line 276
    iget-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->pinned:Z

    .line 277
    .line 278
    if-eqz v0, :cond_8

    .line 279
    .line 280
    if-nez p3, :cond_8

    .line 281
    .line 282
    const v0, 0x7f0feee4    # 1.9132E38f

    .line 283
    .line 284
    .line 285
    invoke-static {v0, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    new-instance v5, Lnke;

    .line 290
    .line 291
    invoke-direct {v5, v1, v14}, Lnke;-><init>(Lfle;B)V

    .line 292
    .line 293
    .line 294
    const v13, 0x7f080833

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v13, v0, v5, v10}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 298
    .line 299
    .line 300
    :cond_8
    :goto_3
    invoke-static {v11, v6}, Lia2;->y(ILkjb;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_9

    .line 305
    .line 306
    invoke-static {v8}, Leve;->x(Lioc;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_a

    .line 311
    .line 312
    :cond_9
    const v0, 0x7f0ff0e3

    .line 313
    .line 314
    .line 315
    invoke-static {v0, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    new-instance v5, Lpke;

    .line 320
    .line 321
    invoke-direct {v5, v1, v2, v4, v10}, Lpke;-><init>(Lfle;Lht5;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;B)V

    .line 322
    .line 323
    .line 324
    const v11, 0x7f080710

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v11, v0, v5, v10}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 328
    .line 329
    .line 330
    :cond_a
    iget v0, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_count:I

    .line 331
    .line 332
    if-eqz v0, :cond_b

    .line 333
    .line 334
    const v0, 0x7f0fe5e0

    .line 335
    .line 336
    .line 337
    invoke-static {v0, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    new-instance v0, Loke;

    .line 342
    .line 343
    const/4 v5, 0x1

    .line 344
    invoke-direct/range {v0 .. v5}, Loke;-><init>(Lfle;Lht5;Lra7;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;B)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v29, v4

    .line 348
    .line 349
    move-object v4, v0

    .line 350
    move-object v0, v1

    .line 351
    move-object/from16 v1, v29

    .line 352
    .line 353
    const v5, 0x7f0805eb

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v5, v11, v4, v10}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_b
    move-object v0, v1

    .line 361
    move-object v1, v4

    .line 362
    :goto_4
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 363
    .line 364
    int-to-long v4, v4

    .line 365
    invoke-virtual/range {v20 .. v20}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 366
    .line 367
    .line 368
    move-result v15

    .line 369
    invoke-virtual/range {v20 .. v20}, Lpr1;->getResourceProvider()Ls7e;

    .line 370
    .line 371
    .line 372
    move-result-object v21

    .line 373
    new-instance v13, Ls92;

    .line 374
    .line 375
    move/from16 v22, v15

    .line 376
    .line 377
    iget-wide v14, v0, Lfle;->f:J

    .line 378
    .line 379
    move-wide/from16 v18, v4

    .line 380
    .line 381
    move-wide/from16 v16, v14

    .line 382
    .line 383
    move/from16 v15, v22

    .line 384
    .line 385
    move-object v14, v2

    .line 386
    invoke-direct/range {v13 .. v21}, Ls92;-><init>(Lht5;IJJLpr1;Ls7e;)V

    .line 387
    .line 388
    .line 389
    move-object v5, v13

    .line 390
    invoke-virtual {v14}, Lht5;->M()Lht5;

    .line 391
    .line 392
    .line 393
    move-result-object v13

    .line 394
    const v2, 0x7f0ffaee

    .line 395
    .line 396
    .line 397
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    new-instance v4, Lwk1;

    .line 402
    .line 403
    invoke-direct {v4, v14, v10}, Lwk1;-><init>(Lht5;B)V

    .line 404
    .line 405
    .line 406
    const v11, 0x7f08054d

    .line 407
    .line 408
    .line 409
    invoke-virtual {v13, v11, v2, v4, v10}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 410
    .line 411
    .line 412
    const v2, 0x7f0fd7df

    .line 413
    .line 414
    .line 415
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    move-object/from16 v22, v21

    .line 420
    .line 421
    move-object/from16 v21, v20

    .line 422
    .line 423
    move-object/from16 v20, v13

    .line 424
    .line 425
    new-instance v13, Ly77;

    .line 426
    .line 427
    invoke-direct/range {v13 .. v22}, Ly77;-><init>(Lht5;IJJLht5;Lpr1;Ls7e;)V

    .line 428
    .line 429
    .line 430
    move-wide/from16 v23, v16

    .line 431
    .line 432
    move-wide/from16 v25, v18

    .line 433
    .line 434
    move-object/from16 v11, v20

    .line 435
    .line 436
    move-object/from16 v20, v21

    .line 437
    .line 438
    move-object/from16 v21, v22

    .line 439
    .line 440
    const v4, 0x7f0806a7

    .line 441
    .line 442
    .line 443
    invoke-virtual {v11, v4, v2, v13, v10}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v11}, Lht5;->B()Ly7;

    .line 447
    .line 448
    .line 449
    move-result-object v28

    .line 450
    const v2, 0x7f0fe466

    .line 451
    .line 452
    .line 453
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    new-instance v13, Lbn6;

    .line 458
    .line 459
    const/16 v18, 0x11

    .line 460
    .line 461
    move-object/from16 v17, v5

    .line 462
    .line 463
    move/from16 v16, v15

    .line 464
    .line 465
    move-object/from16 v15, v21

    .line 466
    .line 467
    invoke-direct/range {v13 .. v18}, Lbn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 468
    .line 469
    .line 470
    move/from16 v22, v16

    .line 471
    .line 472
    const v4, 0x7f080616

    .line 473
    .line 474
    .line 475
    invoke-virtual {v11, v4, v2, v13, v10}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 476
    .line 477
    .line 478
    const v2, 0x7f0fe29a

    .line 479
    .line 480
    .line 481
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    new-instance v13, Ljt4;

    .line 486
    .line 487
    const/16 v21, 0x3

    .line 488
    .line 489
    move-object/from16 v19, v20

    .line 490
    .line 491
    move-wide/from16 v17, v25

    .line 492
    .line 493
    move-object/from16 v20, v15

    .line 494
    .line 495
    move-wide/from16 v15, v23

    .line 496
    .line 497
    invoke-direct/range {v13 .. v21}, Ljt4;-><init>(Ljava/lang/Object;JJLjava/lang/Object;Ljava/lang/Object;B)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v21, v20

    .line 501
    .line 502
    move-object/from16 v20, v19

    .line 503
    .line 504
    move-wide/from16 v18, v17

    .line 505
    .line 506
    move-wide/from16 v16, v15

    .line 507
    .line 508
    const v4, 0x7f08057e

    .line 509
    .line 510
    .line 511
    invoke-virtual {v11, v4, v2, v13, v10}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 512
    .line 513
    .line 514
    new-instance v13, Lt92;

    .line 515
    .line 516
    move/from16 v15, v22

    .line 517
    .line 518
    invoke-direct/range {v13 .. v21}, Lt92;-><init>(Lht5;IJJLpr1;Ls7e;)V

    .line 519
    .line 520
    .line 521
    const-string v2, ""

    .line 522
    .line 523
    invoke-virtual {v11, v10, v2, v13, v10}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v11}, Lht5;->B()Ly7;

    .line 527
    .line 528
    .line 529
    move-result-object v27

    .line 530
    new-instance v21, Lu92;

    .line 531
    .line 532
    move-wide/from16 v23, v16

    .line 533
    .line 534
    move-wide/from16 v25, v18

    .line 535
    .line 536
    invoke-direct/range {v21 .. v28}, Lu92;-><init>(IJJLy7;Ly7;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual/range {v21 .. v21}, Lu92;->run()V

    .line 540
    .line 541
    .line 542
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 543
    .line 544
    int-to-long v4, v2

    .line 545
    move-object v2, v3

    .line 546
    move-wide v3, v4

    .line 547
    const/4 v5, 0x0

    .line 548
    move-object v13, v2

    .line 549
    iget-wide v1, v0, Lfle;->f:J

    .line 550
    .line 551
    move-object v0, v13

    .line 552
    const/4 v15, 0x1

    .line 553
    invoke-virtual/range {v0 .. v5}, Lra7;->t2(JJLkjb;)Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    move-object v3, v0

    .line 558
    if-eqz v1, :cond_c

    .line 559
    .line 560
    const v0, 0x7f0fd1ff

    .line 561
    .line 562
    .line 563
    invoke-static {v0, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    const v1, 0x7f0806b0

    .line 568
    .line 569
    .line 570
    goto :goto_5

    .line 571
    :cond_c
    const v0, 0x7f0fe46c

    .line 572
    .line 573
    .line 574
    invoke-static {v0, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    const v1, 0x7f080614

    .line 579
    .line 580
    .line 581
    :goto_5
    new-instance v2, Lata;

    .line 582
    .line 583
    move-object/from16 v16, v6

    .line 584
    .line 585
    const/16 v6, 0xa

    .line 586
    .line 587
    move v13, v1

    .line 588
    move-object v5, v11

    .line 589
    move-object v4, v14

    .line 590
    move-object/from16 v11, v16

    .line 591
    .line 592
    move-object/from16 v1, p0

    .line 593
    .line 594
    move-object v14, v0

    .line 595
    move-object v0, v2

    .line 596
    move-object v2, v3

    .line 597
    move-object/from16 v3, p1

    .line 598
    .line 599
    invoke-direct/range {v0 .. v6}, Lata;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 600
    .line 601
    .line 602
    move-object v2, v4

    .line 603
    move-object v4, v3

    .line 604
    invoke-virtual {v2, v13, v14, v0, v10}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 605
    .line 606
    .line 607
    invoke-static {v7, v11, v4}, Lia2;->i(ILkjb;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_e

    .line 612
    .line 613
    invoke-static {v8}, Leve;->w(Lioc;)Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-nez v0, :cond_e

    .line 618
    .line 619
    iget-boolean v0, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->closed:Z

    .line 620
    .line 621
    if-eqz v0, :cond_d

    .line 622
    .line 623
    const v0, 0x7f0fdb6d

    .line 624
    .line 625
    .line 626
    invoke-static {v0, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    const v3, 0x7f0806aa

    .line 631
    .line 632
    .line 633
    goto :goto_6

    .line 634
    :cond_d
    const v0, 0x7f0ff41a

    .line 635
    .line 636
    .line 637
    invoke-static {v0, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    const v3, 0x7f0806a8

    .line 642
    .line 643
    .line 644
    :goto_6
    new-instance v5, Lpke;

    .line 645
    .line 646
    invoke-direct {v5, v1, v2, v4, v15}, Lpke;-><init>(Lfle;Lht5;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;B)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2, v3, v0, v5, v10}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 650
    .line 651
    .line 652
    :cond_e
    invoke-static {v7, v11, v4}, Lia2;->e(ILkjb;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-eqz v0, :cond_f

    .line 657
    .line 658
    const-string v0, "DeleteTopics"

    .line 659
    .line 660
    invoke-static {v15, v0}, Lx96;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    new-instance v3, Lpke;

    .line 665
    .line 666
    const/4 v13, 0x2

    .line 667
    invoke-direct {v3, v1, v2, v4, v13}, Lpke;-><init>(Lfle;Lht5;Lorg/telegram/tgnet/TLRPC$TL_forumTopic;B)V

    .line 668
    .line 669
    .line 670
    const v4, 0x7f080580

    .line 671
    .line 672
    .line 673
    invoke-virtual {v2, v4, v0, v3, v10}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 674
    .line 675
    .line 676
    :cond_f
    :goto_7
    instance-of v0, v9, Lale;

    .line 677
    .line 678
    const/4 v3, 0x0

    .line 679
    iget-object v1, v1, Lfle;->h:Ls7e;

    .line 680
    .line 681
    const/high16 v4, 0x41800000    # 16.0f

    .line 682
    .line 683
    if-eqz v0, :cond_10

    .line 684
    .line 685
    new-instance v0, Lwke;

    .line 686
    .line 687
    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 688
    .line 689
    .line 690
    new-instance v5, Landroid/graphics/Paint;

    .line 691
    .line 692
    invoke-direct {v5, v15}, Landroid/graphics/Paint;-><init>(I)V

    .line 693
    .line 694
    .line 695
    iput-object v5, v0, Lwke;->a:Landroid/graphics/Paint;

    .line 696
    .line 697
    new-instance v6, Landroid/graphics/RectF;

    .line 698
    .line 699
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 700
    .line 701
    .line 702
    iput-object v6, v0, Lwke;->b:Landroid/graphics/RectF;

    .line 703
    .line 704
    sget v6, Lw7e;->A8:I

    .line 705
    .line 706
    invoke-static {v6, v1}, Lw7e;->u0(ILs7e;)I

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v2, v0}, Lht5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 714
    .line 715
    .line 716
    invoke-static {v4}, Lgm;->M(F)I

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    int-to-float v0, v0

    .line 721
    invoke-virtual {v2, v0, v3}, Lht5;->d0(FF)V

    .line 722
    .line 723
    .line 724
    goto :goto_8

    .line 725
    :cond_10
    const/4 v0, 0x5

    .line 726
    if-eqz p3, :cond_11

    .line 727
    .line 728
    invoke-static {v4}, Lgm;->M(F)I

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    sget v4, Lw7e;->X5:I

    .line 733
    .line 734
    invoke-static {v4, v1}, Lw7e;->u0(ILs7e;)I

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    invoke-static {v3, v1}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    invoke-virtual {v2, v1}, Lht5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v2, v0}, Lht5;->Y(I)V

    .line 746
    .line 747
    .line 748
    goto :goto_8

    .line 749
    :cond_11
    const/high16 v4, 0x40a00000    # 5.0f

    .line 750
    .line 751
    invoke-static {v4}, Lgm;->M(F)I

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    invoke-static {v4}, Lgm;->M(F)I

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    sget v6, Lw7e;->X5:I

    .line 760
    .line 761
    invoke-static {v6, v1}, Lw7e;->u0(ILs7e;)I

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    new-instance v6, Landroid/graphics/drawable/ShapeDrawable;

    .line 766
    .line 767
    new-instance v7, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 768
    .line 769
    int-to-float v5, v5

    .line 770
    int-to-float v4, v4

    .line 771
    const/16 v11, 0x8

    .line 772
    .line 773
    new-array v8, v11, [F

    .line 774
    .line 775
    aput v3, v8, v10

    .line 776
    .line 777
    aput v3, v8, v15

    .line 778
    .line 779
    const/16 v17, 0x2

    .line 780
    .line 781
    aput v5, v8, v17

    .line 782
    .line 783
    const/4 v9, 0x3

    .line 784
    aput v5, v8, v9

    .line 785
    .line 786
    const/4 v5, 0x4

    .line 787
    aput v4, v8, v5

    .line 788
    .line 789
    aput v4, v8, v0

    .line 790
    .line 791
    const/4 v0, 0x6

    .line 792
    aput v3, v8, v0

    .line 793
    .line 794
    const/4 v0, 0x7

    .line 795
    aput v3, v8, v0

    .line 796
    .line 797
    invoke-direct {v7, v8, v12, v12}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 798
    .line 799
    .line 800
    invoke-direct {v6, v7}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v2, v6}, Lht5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 811
    .line 812
    .line 813
    :goto_8
    invoke-virtual {v2}, Lht5;->c0()V

    .line 814
    .line 815
    .line 816
    return v15
.end method

.method public final l0(FI)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    const/high16 p2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    cmpl-float p1, p1, p2

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-boolean p1, p0, Lfle;->d:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lfle;->d:Z

    .line 16
    .line 17
    iput-boolean p1, p0, Lfle;->W:Z

    .line 18
    .line 19
    iget-object p2, p0, Lfle;->K:Landroid/widget/ImageView;

    .line 20
    .line 21
    const v1, 0x7f08049d

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lfle;->L:Landroid/widget/ImageView;

    .line 28
    .line 29
    const v1, 0x7f08049c

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 33
    .line 34
    .line 35
    iget p2, p0, Lfle;->e:I

    .line 36
    .line 37
    invoke-static {p2}, Lra7;->w1(I)Lra7;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-object p2, p2, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 42
    .line 43
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v2, "topicssidetabsb"

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-wide v2, p0, Lfle;->f:J

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {p2, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lfle;->o(Z)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfle;->V:Ldm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ldm1;->run()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lfle;->f()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lble;->b:Lble;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lfle;->h(Lble;)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v1, 0x429c0000    # 78.0f

    .line 18
    .line 19
    invoke-static {v1}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    neg-int v1, v1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v0, v1, v2}, Lgm;->Z1(FII)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    iget-object v3, p0, Lfle;->M:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    cmpl-float v0, v0, v1

    .line 37
    .line 38
    if-gtz v0, :cond_1

    .line 39
    .line 40
    const/16 v2, 0x8

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lfle;->b()V

    .line 46
    .line 47
    .line 48
    sget v0, Lw7e;->xi:I

    .line 49
    .line 50
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 51
    .line 52
    iget-object v2, p0, Lfle;->I:Landroid/widget/ImageView;

    .line 53
    .line 54
    iget-object v3, p0, Lfle;->h:Ls7e;

    .line 55
    .line 56
    invoke-static {v2, v0, v3, v1}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lfle;->J:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-static {v2, v0, v3, v1}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final n()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lfle;->d(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lfle;->y:Ltke;

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    invoke-virtual {v1, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    iget-object v4, v1, Lite;->j3:Ldte;

    .line 13
    .line 14
    invoke-virtual {v4, v0}, Ldte;->O(Z)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->B0(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lfle;->N:Lvke;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lo59;->canScrollVertically(I)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v3, v1, Lite;->j3:Ldte;

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ldte;->O(Z)V

    .line 32
    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->B0(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    new-instance v0, Lnke;

    .line 40
    .line 41
    invoke-direct {v0, p0, v4}, Lnke;-><init>(Lfle;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final o(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfle;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lfle;->d:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    :goto_0
    iget-object p0, p0, Lfle;->b:Lik0;

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Lik0;->a(ZZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lfle;->setAttached(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lfle;->setAttached(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lfle;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setAllTopicsHidden(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfle;->n0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lfle;->n0:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lfle;->d(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setCurrentTopic(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, Lfle;->i0:J

    .line 2
    .line 3
    iget-object v0, p0, Lfle;->y:Ltke;

    .line 4
    .line 5
    iget-object v1, v0, Lite;->j3:Ldte;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v2}, Ldte;->O(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lfle;->N:Lvke;

    .line 15
    .line 16
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ldte;->O(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lfle;->H:Lele;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    cmp-long p1, p1, v0

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    move p1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p1, p2

    .line 35
    :goto_0
    invoke-virtual {p0, v2, p2, p1}, Lele;->c(ZZZ)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public setOnDialogSelected(Lmwe;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmwe;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfle;->m0:Lmwe;

    .line 2
    .line 3
    return-void
.end method

.method public setOnNewTopicSelected(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfle;->l0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setOnTopicSelected(Lmwe;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmwe;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfle;->k0:Lmwe;

    .line 2
    .line 3
    return-void
.end method

.method public setSideMenuBackgroundDrawable(Lnj0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lfle;->R:Lnj0;

    .line 2
    .line 3
    const/high16 v0, 0x41800000    # 16.0f

    .line 4
    .line 5
    invoke-static {v0}, Lgm;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    invoke-virtual {p1, v0}, Lnj0;->s(F)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lfle;->R:Lnj0;

    .line 14
    .line 15
    const/high16 p1, 0x40e00000    # 7.0f

    .line 16
    .line 17
    invoke-static {p1}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Lnj0;->r(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setSideMenuBackgroundMarginBottom(F)V
    .locals 0

    .line 1
    iput p1, p0, Lfle;->T:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lfle;->f()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lfle;->c()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setSideMenuBackgroundMarginTop(F)V
    .locals 1

    .line 1
    iput p1, p0, Lfle;->U:F

    .line 2
    .line 3
    iget-object v0, p0, Lfle;->M:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lfle;->f()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lfle;->c()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setTabsEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfle;->c:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lfle;->c:Z

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lfle;->a(Z)V

    .line 12
    .line 13
    .line 14
    :cond_1
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Lfle;->o(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setTopMenuBackgroundDrawable(Lnj0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lfle;->S:Lnj0;

    .line 2
    .line 3
    const/high16 v0, 0x41900000    # 18.0f

    .line 4
    .line 5
    invoke-static {v0}, Lgm;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    invoke-virtual {p1, v0}, Lnj0;->s(F)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lfle;->S:Lnj0;

    .line 14
    .line 15
    const/high16 p1, 0x40e00000    # 7.0f

    .line 16
    .line 17
    invoke-static {p1}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Lnj0;->r(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final updateColors()V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lfle;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
