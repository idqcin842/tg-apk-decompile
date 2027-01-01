.class public final Lxy1;
.super Lby1;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;
.implements Ln54;


# instance fields
.field public A0:I

.field public B0:Z

.field public final M:Lik0;

.field public final N:Landroid/widget/FrameLayout;

.field public final O:Lfy1;

.field public final P:Lta;

.field public final Q:Lly1;

.field public final R:Lsg3;

.field public S:Ljava/lang/String;

.field public T:I

.field public U:Z

.field public V:Z

.field public W:Ljava/util/ArrayList;

.field public final a0:Ljava/util/HashSet;

.field public final b0:Lma7;

.field public final c0:Ljava/util/ArrayList;

.field public final d0:Ljava/util/ArrayList;

.field public final e0:Ljava/util/ArrayList;

.field public f0:Luy1;

.field public g0:Lh27;

.field public final h0:Z

.field public final i0:B

.field public final j0:B

.field public final k0:Loy1;

.field public l0:I

.field public m0:I

.field public n0:Ljava/lang/String;

.field public o0:Z

.field public final p0:Loy1;

.field public q0:I

.field public r0:Z

.field public s0:I

.field public t0:Ljava/lang/String;

.field public final u0:Loy1;

.field public v0:Z

.field public w0:Lioc;

.field public x0:Z

.field public y0:Z

.field public z0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lny1;Ls7e;Landroid/content/Context;)V
    .locals 21

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    invoke-direct/range {p0 .. p3}, Lby1;-><init>(Lny1;Ls7e;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lik0;

    .line 11
    .line 12
    sget-object v3, Lb03;->h:Lb03;

    .line 13
    .line 14
    const-wide/16 v4, 0x17c

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    move-object/from16 v2, p0

    .line 19
    .line 20
    invoke-direct/range {v0 .. v6}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 21
    .line 22
    .line 23
    move-object v1, v2

    .line 24
    iput-object v0, v1, Lxy1;->M:Lik0;

    .line 25
    .line 26
    const/4 v10, -0x1

    .line 27
    iput v10, v1, Lxy1;->T:I

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, v1, Lxy1;->W:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v0, Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, v1, Lxy1;->a0:Ljava/util/HashSet;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, v1, Lxy1;->c0:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, v1, Lxy1;->d0:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, v1, Lxy1;->e0:Ljava/util/ArrayList;

    .line 63
    .line 64
    const/4 v11, 0x1

    .line 65
    iput-boolean v11, v1, Lxy1;->h0:Z

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    iput-byte v0, v1, Lxy1;->i0:B

    .line 69
    .line 70
    const/4 v2, 0x3

    .line 71
    iput-byte v2, v1, Lxy1;->j0:B

    .line 72
    .line 73
    new-instance v3, Loy1;

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    invoke-direct {v3, v1, v12}, Loy1;-><init>(Lxy1;B)V

    .line 77
    .line 78
    .line 79
    iput-object v3, v1, Lxy1;->k0:Loy1;

    .line 80
    .line 81
    iput v10, v1, Lxy1;->m0:I

    .line 82
    .line 83
    new-instance v3, Loy1;

    .line 84
    .line 85
    invoke-direct {v3, v1, v0}, Loy1;-><init>(Lxy1;B)V

    .line 86
    .line 87
    .line 88
    iput-object v3, v1, Lxy1;->p0:Loy1;

    .line 89
    .line 90
    iput v10, v1, Lxy1;->s0:I

    .line 91
    .line 92
    new-instance v0, Loy1;

    .line 93
    .line 94
    invoke-direct {v0, v1, v2}, Loy1;-><init>(Lxy1;B)V

    .line 95
    .line 96
    .line 97
    iput-object v0, v1, Lxy1;->u0:Loy1;

    .line 98
    .line 99
    const v0, -0x3b9aca00

    .line 100
    .line 101
    .line 102
    iput v0, v1, Lxy1;->A0:I

    .line 103
    .line 104
    iget-object v0, v1, Lby1;->d:Lny1;

    .line 105
    .line 106
    iget v0, v0, Lny1;->Q2:I

    .line 107
    .line 108
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget v2, Lxm7;->g2:I

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Lxm7;->b(Ltm7;I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v1, Lby1;->d:Lny1;

    .line 118
    .line 119
    iget v0, v0, Lny1;->Q2:I

    .line 120
    .line 121
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget v2, Lxm7;->i2:I

    .line 126
    .line 127
    invoke-virtual {v0, v1, v2}, Lxm7;->b(Ltm7;I)V

    .line 128
    .line 129
    .line 130
    iget-object v0, v1, Lby1;->d:Lny1;

    .line 131
    .line 132
    iget v0, v0, Lny1;->Q2:I

    .line 133
    .line 134
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sget v2, Lxm7;->h2:I

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Lxm7;->b(Ltm7;I)V

    .line 141
    .line 142
    .line 143
    iget-object v0, v1, Lby1;->d:Lny1;

    .line 144
    .line 145
    iget v0, v0, Lny1;->Q2:I

    .line 146
    .line 147
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sget v2, Lxm7;->a4:I

    .line 152
    .line 153
    invoke-virtual {v0, v1, v2}, Lxm7;->b(Ltm7;I)V

    .line 154
    .line 155
    .line 156
    iput-boolean v11, v1, Lxy1;->V:Z

    .line 157
    .line 158
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 159
    .line 160
    new-instance v2, Loy1;

    .line 161
    .line 162
    invoke-direct {v2, v1, v11}, Loy1;-><init>(Lxy1;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 166
    .line 167
    .line 168
    new-instance v4, Landroid/widget/FrameLayout;

    .line 169
    .line 170
    invoke-direct {v4, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    iput-object v4, v1, Lxy1;->N:Landroid/widget/FrameLayout;

    .line 174
    .line 175
    new-instance v0, Lfy1;

    .line 176
    .line 177
    iget-object v2, v1, Lby1;->d:Lny1;

    .line 178
    .line 179
    invoke-direct {v0, v2, v8, v9}, Lfy1;-><init>(Lny1;Ls7e;Landroid/content/Context;)V

    .line 180
    .line 181
    .line 182
    iput-object v0, v1, Lxy1;->O:Lfy1;

    .line 183
    .line 184
    new-instance v2, Lly1;

    .line 185
    .line 186
    iget-object v3, v1, Lby1;->d:Lny1;

    .line 187
    .line 188
    new-instance v5, Lry1;

    .line 189
    .line 190
    invoke-direct {v5, v1}, Lry1;-><init>(Lxy1;)V

    .line 191
    .line 192
    .line 193
    invoke-direct {v2, v9, v3, v5}, Lly1;-><init>(Landroid/content/Context;Lny1;Lky1;)V

    .line 194
    .line 195
    .line 196
    iput-object v2, v1, Lxy1;->Q:Lly1;

    .line 197
    .line 198
    const/high16 v3, 0x40800000    # 4.0f

    .line 199
    .line 200
    invoke-static {v3}, Lgm;->M(F)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-static {v3}, Lgm;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    invoke-static {v3}, Lgm;->M(F)I

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    invoke-static {v3}, Lgm;->M(F)I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-virtual {v0, v5, v6, v13, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 217
    .line 218
    .line 219
    iget-object v3, v0, Ltn4;->r:Lj7;

    .line 220
    .line 221
    new-instance v5, Lu;

    .line 222
    .line 223
    const/16 v6, 0x9

    .line 224
    .line 225
    invoke-direct {v5, v1, v6}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 229
    .line 230
    .line 231
    iget-object v3, v0, Ltn4;->r:Lj7;

    .line 232
    .line 233
    const v5, 0x7f0fda16

    .line 234
    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Lzch;->g()Landroid/widget/FrameLayout$LayoutParams;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v4, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 249
    .line 250
    .line 251
    const/high16 v18, 0x40e00000    # 7.0f

    .line 252
    .line 253
    const/high16 v19, 0x40800000    # 4.0f

    .line 254
    .line 255
    const/4 v13, -0x1

    .line 256
    const/high16 v14, 0x42400000    # 48.0f

    .line 257
    .line 258
    const/16 v15, 0x33

    .line 259
    .line 260
    const/high16 v16, 0x40e00000    # 7.0f

    .line 261
    .line 262
    const/high16 v17, 0x41000000    # 8.0f

    .line 263
    .line 264
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 269
    .line 270
    iget-object v5, v1, Lby1;->d:Lny1;

    .line 271
    .line 272
    iget-object v5, v5, Ltz;->W:Lsz;

    .line 273
    .line 274
    iget v5, v5, Lsz;->c:I

    .line 275
    .line 276
    add-int/2addr v3, v5

    .line 277
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 278
    .line 279
    invoke-virtual {v4, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 280
    .line 281
    .line 282
    new-instance v13, Lsg3;

    .line 283
    .line 284
    invoke-direct {v13, v9}, Lsg3;-><init>(Landroid/content/Context;)V

    .line 285
    .line 286
    .line 287
    iput-object v13, v1, Lxy1;->R:Lsg3;

    .line 288
    .line 289
    const/high16 v0, 0x41300000    # 11.0f

    .line 290
    .line 291
    invoke-static {v0}, Lgm;->M(F)I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    const/high16 v3, 0x41a80000    # 21.0f

    .line 296
    .line 297
    invoke-static {v3}, Lgm;->M(F)I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    invoke-static {v0}, Lgm;->M(F)I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    invoke-static {v3}, Lgm;->M(F)I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    invoke-virtual {v13, v2, v5, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 310
    .line 311
    .line 312
    new-instance v0, Loy1;

    .line 313
    .line 314
    const/4 v2, 0x4

    .line 315
    invoke-direct {v0, v1, v2}, Loy1;-><init>(Lxy1;B)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v13, v0}, Lon;->setOnAnimatedHeightChangedListener(Ljava/lang/Runnable;)V

    .line 319
    .line 320
    .line 321
    iget-object v0, v7, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 322
    .line 323
    if-eqz v0, :cond_0

    .line 324
    .line 325
    new-instance v6, Landroid/widget/FrameLayout;

    .line 326
    .line 327
    invoke-direct {v6, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v13, v6, v11, v12}, Lon;->j(Landroid/view/View;ZZ)V

    .line 334
    .line 335
    .line 336
    new-instance v0, Lty1;

    .line 337
    .line 338
    iget-object v3, v7, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 339
    .line 340
    move-object v5, v8

    .line 341
    move-object v2, v9

    .line 342
    invoke-direct/range {v0 .. v6}, Lty1;-><init>(Lxy1;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Landroid/widget/FrameLayout;Ls7e;Landroid/widget/FrameLayout;)V

    .line 343
    .line 344
    .line 345
    move-object v8, v4

    .line 346
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v13, v0}, Lsg3;->setCallFragmentContextView(Lorg/telegram/ui/Components/FragmentContextView;)V

    .line 350
    .line 351
    .line 352
    goto :goto_0

    .line 353
    :cond_0
    move-object v8, v4

    .line 354
    :goto_0
    const/16 v19, 0x0

    .line 355
    .line 356
    const/high16 v20, 0x40800000    # 4.0f

    .line 357
    .line 358
    const/4 v14, -0x1

    .line 359
    const/high16 v15, -0x40000000    # -2.0f

    .line 360
    .line 361
    const/16 v16, 0x33

    .line 362
    .line 363
    const/16 v17, 0x0

    .line 364
    .line 365
    const/high16 v18, 0x41000000    # 8.0f

    .line 366
    .line 367
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 372
    .line 373
    iget-object v3, v1, Lby1;->d:Lny1;

    .line 374
    .line 375
    iget-object v3, v3, Ltz;->W:Lsz;

    .line 376
    .line 377
    iget v3, v3, Lsz;->c:I

    .line 378
    .line 379
    const/high16 v4, 0x41d80000    # 27.0f

    .line 380
    .line 381
    invoke-static {v4, v3, v2}, Lkx8;->w(FII)I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 386
    .line 387
    invoke-virtual {v8, v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 388
    .line 389
    .line 390
    new-instance v0, Lta;

    .line 391
    .line 392
    iget v3, v7, Lny1;->Q2:I

    .line 393
    .line 394
    new-instance v4, Ld;

    .line 395
    .line 396
    const/16 v2, 0x1b

    .line 397
    .line 398
    invoke-direct {v4, v1, v2}, Ld;-><init>(Ljava/lang/Object;B)V

    .line 399
    .line 400
    .line 401
    new-instance v5, Lry1;

    .line 402
    .line 403
    invoke-direct {v5, v1}, Lry1;-><init>(Lxy1;)V

    .line 404
    .line 405
    .line 406
    new-instance v6, Lry1;

    .line 407
    .line 408
    invoke-direct {v6, v1}, Lry1;-><init>(Lxy1;)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v7, p2

    .line 412
    .line 413
    move-object/from16 v2, p3

    .line 414
    .line 415
    invoke-direct/range {v0 .. v7}, Lta;-><init>(Lxy1;Landroid/content/Context;ILd;Lry1;Lry1;Ls7e;)V

    .line 416
    .line 417
    .line 418
    move-object v5, v7

    .line 419
    iput-object v0, v1, Lxy1;->P:Lta;

    .line 420
    .line 421
    iget-object v2, v0, Lite;->j3:Ldte;

    .line 422
    .line 423
    iput-boolean v12, v2, Ldte;->r:Z

    .line 424
    .line 425
    invoke-virtual {v0}, Lo59;->z1()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v0}, Lby1;->setBlur3Capture(Lo59;)V

    .line 429
    .line 430
    .line 431
    iput-boolean v11, v1, Lby1;->r:Z

    .line 432
    .line 433
    iput-boolean v11, v1, Lby1;->n:Z

    .line 434
    .line 435
    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v12}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v12}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 442
    .line 443
    .line 444
    const/16 v18, 0x0

    .line 445
    .line 446
    const/4 v13, -0x1

    .line 447
    const/high16 v14, -0x40800000    # -1.0f

    .line 448
    .line 449
    const/16 v15, 0x33

    .line 450
    .line 451
    const/16 v16, 0x0

    .line 452
    .line 453
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 458
    .line 459
    .line 460
    sget v2, Lw7e;->u5:I

    .line 461
    .line 462
    const/16 v3, 0x15

    .line 463
    .line 464
    invoke-static {v0, v3, v2, v5}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 465
    .line 466
    .line 467
    new-instance v2, Lx;

    .line 468
    .line 469
    const/16 v3, 0x12

    .line 470
    .line 471
    invoke-direct {v2, v1, v3}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v2}, Lo59;->setOnScrollListener(Le69;)V

    .line 475
    .line 476
    .line 477
    const/16 v2, 0xc8

    .line 478
    .line 479
    const/16 v3, 0x33

    .line 480
    .line 481
    invoke-static {v10, v2, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-virtual {v1, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 486
    .line 487
    .line 488
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 489
    .line 490
    invoke-virtual {v0, v12}, Ldte;->O(Z)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1}, Lxy1;->c0()V

    .line 494
    .line 495
    .line 496
    new-instance v0, Lma7;

    .line 497
    .line 498
    iget-object v2, v1, Lby1;->d:Lny1;

    .line 499
    .line 500
    iget v2, v2, Lny1;->Q2:I

    .line 501
    .line 502
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-virtual {v3}, Lsue;->e()J

    .line 507
    .line 508
    .line 509
    move-result-wide v3

    .line 510
    invoke-direct {v0, v2, v3, v4}, Lma7;-><init>(IJ)V

    .line 511
    .line 512
    .line 513
    iput-object v0, v1, Lxy1;->b0:Lma7;

    .line 514
    .line 515
    return-void
.end method

.method private setAllowNestedScrollIfShown(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 2
    .line 3
    iget-object v1, v0, Lny1;->K1:Lby1;

    .line 4
    .line 5
    if-eq v1, p0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lny1;->L1:Lby1;

    .line 8
    .line 9
    if-eq v1, p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput-boolean p1, v0, Ltz;->M:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A(IFFLo54;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lxy1;->Q:Lly1;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lly1;->setFadeAlpha(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final C()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxy1;->a0:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxy1;->g0:Lh27;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lxy1;->g0:Lh27;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaController;->H(Lh27;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1, v1}, Lorg/telegram/messenger/MediaController;->k(ZZ)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lxy1;->g0:Lh27;

    .line 27
    .line 28
    return-void
.end method

.method public final M(II)V
    .locals 0

    .line 1
    iput p2, p0, Lxy1;->l0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lxy1;->c0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final T(Lby1;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxy1;->e0()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lxy1;->b0:Lma7;

    .line 5
    .line 6
    invoke-virtual {p1}, Lma7;->b()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lxy1;->P:Lta;

    .line 10
    .line 11
    iget-object p1, p0, Lite;->i3:Ll36;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0, v0}, Ll36;->g1(II)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ldte;->O(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final V()V
    .locals 1

    .line 1
    iget-object p0, p0, Lxy1;->P:Lta;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->E0(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final W(ZIIJZ)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lxy1;->a0:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lxy1;->f0:Luy1;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-boolean v1, p0, Lxy1;->U:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lxy1;->U:Z

    .line 19
    .line 20
    new-instance v4, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lyl6;

    .line 40
    .line 41
    iget-object v1, v1, Lyl6;->e:Lh27;

    .line 42
    .line 43
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 48
    .line 49
    iget v1, v0, Lny1;->Q2:I

    .line 50
    .line 51
    invoke-virtual {v0}, Lny1;->j0()J

    .line 52
    .line 53
    .line 54
    move-result-wide v11

    .line 55
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v0}, Lny1;->e0()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    add-int/2addr v0, v2

    .line 64
    new-instance v2, Lsy1;

    .line 65
    .line 66
    move-object v3, p0

    .line 67
    move v5, p1

    .line 68
    move v6, p2

    .line 69
    move/from16 v7, p3

    .line 70
    .line 71
    move-wide/from16 v8, p4

    .line 72
    .line 73
    move/from16 v10, p6

    .line 74
    .line 75
    invoke-direct/range {v2 .. v10}, Lsy1;-><init>(Lxy1;Ljava/util/ArrayList;ZIIJZ)V

    .line 76
    .line 77
    .line 78
    const-wide/16 p0, 0x0

    .line 79
    .line 80
    move-wide/from16 p5, p0

    .line 81
    .line 82
    move/from16 p3, v0

    .line 83
    .line 84
    move p0, v1

    .line 85
    move-object/from16 p4, v2

    .line 86
    .line 87
    move-wide p1, v11

    .line 88
    invoke-static/range {p0 .. p6}, Lmk;->Y(IJILtwe;J)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    return p0

    .line 93
    :cond_1
    const/4 p0, 0x0

    .line 94
    return p0
.end method

.method public final Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 2
    .line 3
    iget-object v1, v0, Lny1;->B2:Lxx1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lxx1;->J()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x41a00000    # 20.0f

    .line 10
    .line 11
    invoke-static {v2}, Lgm;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-le v1, v2, :cond_0

    .line 17
    .line 18
    const/high16 v1, 0x41000000    # 8.0f

    .line 19
    .line 20
    invoke-static {v1}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-direct {p0, v3}, Lxy1;->setAllowNestedScrollIfShown(Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v0}, Ltz;->l()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget v2, p0, Lxy1;->l0:I

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    int-to-float v1, v2

    .line 38
    const/high16 v2, 0x40600000    # 3.5f

    .line 39
    .line 40
    div-float/2addr v1, v2

    .line 41
    float-to-int v1, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    div-int/lit8 v2, v2, 0x5

    .line 44
    .line 45
    shl-int/2addr v2, v4

    .line 46
    move v1, v2

    .line 47
    :goto_0
    invoke-direct {p0, v4}, Lxy1;->setAllowNestedScrollIfShown(Z)V

    .line 48
    .line 49
    .line 50
    :goto_1
    iget-object v0, v0, Ltz;->W:Lsz;

    .line 51
    .line 52
    iget v0, v0, Lsz;->c:I

    .line 53
    .line 54
    add-int/2addr v1, v0

    .line 55
    const/high16 v0, 0x42600000    # 56.0f

    .line 56
    .line 57
    invoke-static {v0}, Lgm;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    add-int/2addr v0, v1

    .line 62
    int-to-float v0, v0

    .line 63
    iget-object v1, p0, Lxy1;->R:Lsg3;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {v1, v2}, Lon;->c(F)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    add-float/2addr v1, v0

    .line 71
    float-to-int v0, v1

    .line 72
    iget-object v1, p0, Lxy1;->P:Lta;

    .line 73
    .line 74
    iget p0, p0, Lby1;->f:I

    .line 75
    .line 76
    invoke-virtual {v1, v3, v0, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final d0(Ltre;Landroid/view/View;)V
    .locals 18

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
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget v3, v1, Ltre;->d:I

    .line 10
    .line 11
    iget-byte v4, v0, Lxy1;->j0:B

    .line 12
    .line 13
    if-ne v3, v4, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lxy1;->b0:Lma7;

    .line 16
    .line 17
    invoke-virtual {v0}, Lma7;->b()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-boolean v4, v0, Lxy1;->h0:Z

    .line 22
    .line 23
    if-ne v3, v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lxy1;->e0()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-byte v4, v0, Lxy1;->i0:B

    .line 30
    .line 31
    if-ne v3, v4, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lxy1;->f0()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    instance-of v3, v2, Leca;

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    check-cast v2, Leca;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lyl6;

    .line 49
    .line 50
    iget-object v4, v0, Lby1;->d:Lny1;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-boolean v5, v4, Lny1;->L0:Z

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    iput-boolean v6, v0, Lxy1;->U:Z

    .line 61
    .line 62
    new-instance v8, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v1, v3, Lyl6;->e:Lh27;

    .line 68
    .line 69
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    iget-object v7, v0, Lxy1;->f0:Luy1;

    .line 73
    .line 74
    invoke-virtual {v4}, Lny1;->i0()Lgr3;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lgr3;->getText()Landroid/text/Editable;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    const/4 v15, 0x0

    .line 83
    const-wide/16 v16, 0x0

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v12, 0x0

    .line 88
    const-wide/16 v13, 0x0

    .line 89
    .line 90
    invoke-interface/range {v7 .. v17}, Luy1;->c(Ljava/util/ArrayList;Landroid/text/Editable;ZIIJZJ)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    iget-object v5, v0, Lxy1;->a0:Ljava/util/HashSet;

    .line 95
    .line 96
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    const/4 v8, 0x0

    .line 101
    if-eqz v7, :cond_5

    .line 102
    .line 103
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iput-boolean v8, v1, Ltre;->e:Z

    .line 107
    .line 108
    invoke-virtual {v2, v8, v6}, Leca;->e(ZZ)V

    .line 109
    .line 110
    .line 111
    const/4 v6, 0x2

    .line 112
    goto :goto_0

    .line 113
    :cond_5
    iget v7, v0, Lxy1;->T:I

    .line 114
    .line 115
    if-ltz v7, :cond_6

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    iget v9, v0, Lxy1;->T:I

    .line 122
    .line 123
    if-lt v7, v9, :cond_6

    .line 124
    .line 125
    const-string v1, "Files"

    .line 126
    .line 127
    new-array v2, v8, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {v9, v1, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-array v2, v6, [Ljava/lang/Object;

    .line 134
    .line 135
    aput-object v1, v2, v8

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    const v3, 0x7f0fe0c8

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v1, v3, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    iget-object v0, v0, Lby1;->c:Ls7e;

    .line 152
    .line 153
    invoke-direct {v3, v8, v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    const/high16 v0, 0x7f0f0000

    .line 157
    .line 158
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v4, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 163
    .line 164
    iput-object v0, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 165
    .line 166
    iput-object v2, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 167
    .line 168
    const v0, 0x7f0fe244

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v0, v3, v1}, Ltj8;->D(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lne;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_6
    iput-boolean v6, v1, Ltre;->e:Z

    .line 176
    .line 177
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v6, v6}, Leca;->e(ZZ)V

    .line 181
    .line 182
    .line 183
    :goto_0
    invoke-virtual {v4, v6}, Lny1;->m1(I)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget p2, Lxm7;->h2:I

    .line 2
    .line 3
    sget v0, Lxm7;->i2:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lxy1;->P:Lta;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    sget v4, Lxm7;->g2:I

    .line 10
    .line 11
    if-eq p1, v4, :cond_0

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    if-eq p1, p2, :cond_0

    .line 16
    .line 17
    sget p2, Lxm7;->a4:I

    .line 18
    .line 19
    if-ne p1, p2, :cond_4

    .line 20
    .line 21
    aget-object p1, p3, v3

    .line 22
    .line 23
    iget-object p0, p0, Lxy1;->b0:Lma7;

    .line 24
    .line 25
    if-ne p1, p0, :cond_4

    .line 26
    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    iget-object p0, v2, Lite;->j3:Ldte;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ldte;->O(Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    if-eq p1, v4, :cond_2

    .line 36
    .line 37
    if-eq p1, p2, :cond_2

    .line 38
    .line 39
    if-ne p1, v0, :cond_4

    .line 40
    .line 41
    aget-object p0, p3, v3

    .line 42
    .line 43
    check-cast p0, Lh27;

    .line 44
    .line 45
    iget-wide p0, p0, Lh27;->T:J

    .line 46
    .line 47
    const-wide/16 p2, 0x0

    .line 48
    .line 49
    cmp-long p0, p0, p2

    .line 50
    .line 51
    if-nez p0, :cond_4

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    move p1, v3

    .line 58
    :goto_0
    if-ge p1, p0, :cond_4

    .line 59
    .line 60
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    instance-of p3, p2, Leca;

    .line 65
    .line 66
    if-eqz p3, :cond_1

    .line 67
    .line 68
    check-cast p2, Leca;

    .line 69
    .line 70
    invoke-virtual {p2}, Leca;->getMessage()Lh27;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    if-eqz p3, :cond_1

    .line 75
    .line 76
    invoke-virtual {p2, v3, v1}, Leca;->g(ZZ)V

    .line 77
    .line 78
    .line 79
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    move p1, v3

    .line 87
    :goto_1
    if-ge p1, p0, :cond_4

    .line 88
    .line 89
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    instance-of p3, p2, Leca;

    .line 94
    .line 95
    if-eqz p3, :cond_3

    .line 96
    .line 97
    check-cast p2, Leca;

    .line 98
    .line 99
    invoke-virtual {p2}, Leca;->getMessage()Lh27;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    if-eqz p3, :cond_3

    .line 104
    .line 105
    invoke-virtual {p2, v3, v1}, Leca;->g(ZZ)V

    .line 106
    .line 107
    .line 108
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    return-void
.end method

.method public final e0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lxy1;->p0:Loy1;

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxy1;->S:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lxy1;->S:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ge v0, v1, :cond_0

    .line 25
    .line 26
    iget-boolean v0, p0, Lxy1;->o0:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iput-boolean v2, p0, Lxy1;->o0:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Lxy1;->g0()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lxy1;->n0:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, p0, Lxy1;->S:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v3, p0, Lxy1;->d0:Ljava/util/ArrayList;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 49
    .line 50
    .line 51
    iput v2, p0, Lxy1;->q0:I

    .line 52
    .line 53
    iput-boolean v2, p0, Lxy1;->r0:Z

    .line 54
    .line 55
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    iget-boolean v0, p0, Lxy1;->r0:Z

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    iget-boolean v0, p0, Lxy1;->o0:Z

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iput-boolean v2, p0, Lxy1;->o0:Z

    .line 70
    .line 71
    invoke-virtual {p0}, Lxy1;->g0()V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void

    .line 75
    :cond_3
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 76
    .line 77
    iget v0, v0, Lny1;->Q2:I

    .line 78
    .line 79
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget v6, p0, Lxy1;->m0:I

    .line 88
    .line 89
    const/4 v7, 0x1

    .line 90
    if-ltz v6, :cond_4

    .line 91
    .line 92
    invoke-virtual {v5, v6, v7}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 93
    .line 94
    .line 95
    const/4 v6, -0x1

    .line 96
    iput v6, p0, Lxy1;->m0:I

    .line 97
    .line 98
    :cond_4
    new-instance v6, Llrd;

    .line 99
    .line 100
    invoke-direct {v6}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v8, Lw4c;

    .line 104
    .line 105
    invoke-direct {v8}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v8, v6, Llrd;->filter:Ls4c;

    .line 109
    .line 110
    iget-object v8, p0, Lxy1;->S:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v8, p0, Lxy1;->n0:Ljava/lang/String;

    .line 113
    .line 114
    if-nez v8, :cond_5

    .line 115
    .line 116
    const-string v8, ""

    .line 117
    .line 118
    :cond_5
    iput-object v8, v6, Llrd;->q:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-nez v8, :cond_6

    .line 125
    .line 126
    const/16 v1, 0xf

    .line 127
    .line 128
    :cond_6
    iput v1, v6, Llrd;->limit:I

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-lez v1, :cond_7

    .line 135
    .line 136
    invoke-static {v7, v3}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lyl6;

    .line 141
    .line 142
    iget-object v1, v1, Lyl6;->e:Lh27;

    .line 143
    .line 144
    invoke-virtual {v1}, Lh27;->j1()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    iput v3, v6, Llrd;->offset_id:I

    .line 149
    .line 150
    iget v3, p0, Lxy1;->q0:I

    .line 151
    .line 152
    iput v3, v6, Llrd;->offset_rate:I

    .line 153
    .line 154
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 155
    .line 156
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 157
    .line 158
    invoke-static {v1}, Lh27;->G1(Lu6c;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v8

    .line 162
    invoke-virtual {v4, v8, v9}, Lra7;->n1(J)Lgub;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, v6, Llrd;->offset_peer:Lgub;

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_7
    iput v2, v6, Llrd;->offset_rate:I

    .line 170
    .line 171
    iput v2, v6, Llrd;->offset_id:I

    .line 172
    .line 173
    new-instance v1, Loub;

    .line 174
    .line 175
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object v1, v6, Llrd;->offset_peer:Lgub;

    .line 179
    .line 180
    :goto_0
    new-instance v1, Lhc;

    .line 181
    .line 182
    invoke-direct {v1, v2}, Lhc;-><init>(B)V

    .line 183
    .line 184
    .line 185
    new-instance v2, Lqy1;

    .line 186
    .line 187
    invoke-direct {v2, p0, v4, v0, v7}, Lqy1;-><init>(Lxy1;Lra7;IB)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v6, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    iput v0, p0, Lxy1;->m0:I

    .line 195
    .line 196
    invoke-virtual {p0}, Lxy1;->g0()V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final f0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lxy1;->u0:Loy1;

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxy1;->S:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_8

    .line 14
    .line 15
    iget-object v0, p0, Lxy1;->S:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x3

    .line 22
    if-lt v0, v2, :cond_8

    .line 23
    .line 24
    iget-object v0, p0, Lxy1;->t0:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lxy1;->S:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lxy1;->e0:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    iput-boolean v1, p0, Lxy1;->v0:Z

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 42
    .line 43
    iget v0, v0, Lny1;->Q2:I

    .line 44
    .line 45
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget v4, p0, Lxy1;->s0:I

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    if-ltz v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3, v4, v5}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 59
    .line 60
    .line 61
    const/4 v4, -0x1

    .line 62
    iput v4, p0, Lxy1;->s0:I

    .line 63
    .line 64
    :cond_1
    iget-object v4, v2, Lra7;->r4:Lks;

    .line 65
    .line 66
    iget-object v4, v4, Lks;->W:Lyp2;

    .line 67
    .line 68
    iget-object v4, v4, Lyp2;->g:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-nez v6, :cond_9

    .line 77
    .line 78
    iget-object v6, p0, Lxy1;->w0:Lioc;

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    if-nez v6, :cond_3

    .line 82
    .line 83
    invoke-virtual {v2, v4}, Lra7;->g2(Ljava/lang/String;)Lorg/telegram/tgnet/TLObject;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    instance-of v8, v6, Lioc;

    .line 88
    .line 89
    if-eqz v8, :cond_2

    .line 90
    .line 91
    check-cast v6, Lioc;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move-object v6, v7

    .line 95
    :goto_0
    iput-object v6, p0, Lxy1;->w0:Lioc;

    .line 96
    .line 97
    :cond_3
    if-nez v6, :cond_4

    .line 98
    .line 99
    iget-boolean v0, p0, Lxy1;->x0:Z

    .line 100
    .line 101
    if-nez v0, :cond_9

    .line 102
    .line 103
    iget-boolean v0, p0, Lxy1;->y0:Z

    .line 104
    .line 105
    if-nez v0, :cond_9

    .line 106
    .line 107
    iput-boolean v5, p0, Lxy1;->x0:Z

    .line 108
    .line 109
    invoke-virtual {v2}, Lra7;->e2()Ldve;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Lft1;

    .line 114
    .line 115
    const/4 v3, 0x5

    .line 116
    invoke-direct {v1, p0, v2, v3}, Lft1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v4, v7, v1}, Ldve;->a(Ljava/lang/String;Ljava/lang/String;Ltwe;)Le9e;

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_4
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4}, Lsue;->f()Lioc;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    new-instance v5, Lqnd;

    .line 132
    .line 133
    invoke-direct {v5}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v6, p0, Lxy1;->w0:Lioc;

    .line 137
    .line 138
    invoke-virtual {v2, v6}, Lra7;->u1(Lioc;)Lsxb;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iput-object v6, v5, Lqnd;->bot:Lsxb;

    .line 143
    .line 144
    invoke-static {v4}, Lra7;->q1(Lioc;)Lgub;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    iput-object v4, v5, Lqnd;->peer:Lgub;

    .line 149
    .line 150
    iget-object v4, p0, Lxy1;->e0:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    const-string v6, ""

    .line 157
    .line 158
    if-nez v4, :cond_5

    .line 159
    .line 160
    iget-object v4, p0, Lxy1;->z0:Ljava/lang/String;

    .line 161
    .line 162
    if-nez v4, :cond_6

    .line 163
    .line 164
    :cond_5
    move-object v4, v6

    .line 165
    :cond_6
    iput-object v4, v5, Lqnd;->offset:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v4, p0, Lxy1;->S:Ljava/lang/String;

    .line 168
    .line 169
    if-eqz v4, :cond_7

    .line 170
    .line 171
    move-object v6, v4

    .line 172
    :cond_7
    iput-object v6, p0, Lxy1;->t0:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v6, v5, Lqnd;->query:Ljava/lang/String;

    .line 175
    .line 176
    new-instance v4, Lhc;

    .line 177
    .line 178
    invoke-direct {v4, v1}, Lhc;-><init>(B)V

    .line 179
    .line 180
    .line 181
    new-instance v6, Lqy1;

    .line 182
    .line 183
    invoke-direct {v6, p0, v2, v0, v1}, Lqy1;-><init>(Lxy1;Lra7;IB)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v5, v4, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iput v0, p0, Lxy1;->s0:I

    .line 191
    .line 192
    invoke-virtual {p0}, Lxy1;->g0()V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_8
    iget-boolean v0, p0, Lxy1;->B0:Z

    .line 197
    .line 198
    if-eqz v0, :cond_9

    .line 199
    .line 200
    iput-boolean v1, p0, Lxy1;->B0:Z

    .line 201
    .line 202
    invoke-virtual {p0}, Lxy1;->g0()V

    .line 203
    .line 204
    .line 205
    :cond_9
    return-void
.end method

.method public final g0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxy1;->k0:Loy1;

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getCurrentItemTop()I
    .locals 9

    .line 1
    iget-object v0, p0, Lxy1;->P:Lta;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0x7fffffff

    .line 8
    .line 9
    .line 10
    if-lez v1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    move v3, v1

    .line 14
    move v5, v3

    .line 15
    move v4, v2

    .line 16
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    const/4 v7, 0x1

    .line 21
    if-ge v3, v6, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-nez v8, :cond_0

    .line 32
    .line 33
    move v5, v7

    .line 34
    :cond_0
    if-ltz v8, :cond_1

    .line 35
    .line 36
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-ge v7, v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    if-ne v4, v2, :cond_4

    .line 50
    .line 51
    :cond_3
    return v2

    .line 52
    :cond_4
    const/high16 v0, 0x42600000    # 56.0f

    .line 53
    .line 54
    invoke-static {v0}, Lgm;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    sub-int/2addr v4, v0

    .line 59
    iget-object v0, p0, Lxy1;->R:Lsg3;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {v0, v2}, Lon;->c(F)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    float-to-int v0, v0

    .line 67
    sub-int/2addr v4, v0

    .line 68
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 69
    .line 70
    iget-object v0, v0, Ltz;->W:Lsz;

    .line 71
    .line 72
    iget v0, v0, Lsz;->c:I

    .line 73
    .line 74
    sub-int/2addr v4, v0

    .line 75
    const/high16 v0, 0x41000000    # 8.0f

    .line 76
    .line 77
    invoke-static {v0}, Lgm;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    sub-int/2addr v4, v0

    .line 82
    if-lez v4, :cond_5

    .line 83
    .line 84
    if-eqz v5, :cond_5

    .line 85
    .line 86
    move v0, v4

    .line 87
    goto :goto_1

    .line 88
    :cond_5
    move v0, v1

    .line 89
    :goto_1
    iget-object v2, p0, Lxy1;->M:Lik0;

    .line 90
    .line 91
    if-ltz v4, :cond_6

    .line 92
    .line 93
    if-eqz v5, :cond_6

    .line 94
    .line 95
    invoke-virtual {v2, v1, v7}, Lik0;->a(ZZ)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    invoke-virtual {v2, v7, v7}, Lik0;->a(ZZ)V

    .line 100
    .line 101
    .line 102
    move v4, v0

    .line 103
    :goto_2
    iget-object p0, p0, Lxy1;->N:Landroid/widget/FrameLayout;

    .line 104
    .line 105
    int-to-float v0, v4

    .line 106
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 107
    .line 108
    .line 109
    const/high16 p0, 0x41400000    # 12.0f

    .line 110
    .line 111
    invoke-static {p0}, Lgm;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    add-int/2addr p0, v4

    .line 116
    return p0
.end method

.method public getFirstOffset()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxy1;->getListTopPadding()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, 0x40800000    # 4.0f

    .line 6
    .line 7
    invoke-static {v0}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public getListTopPadding()I
    .locals 2

    .line 1
    iget-object v0, p0, Lxy1;->P:Lta;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x42600000    # 56.0f

    .line 8
    .line 9
    invoke-static {v1}, Lgm;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget-object p0, p0, Lxy1;->R:Lsg3;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v1}, Lon;->c(F)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    float-to-int p0, p0

    .line 22
    sub-int/2addr v0, p0

    .line 23
    return v0
.end method

.method public getSelected()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lh27;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxy1;->a0:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lyl6;

    .line 23
    .line 24
    iget-object v1, v1, Lyl6;->e:Lh27;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0
.end method

.method public getSelectedItemsCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxy1;->a0:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getThemeDescriptions()Ljava/util/ArrayList;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lb9e;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lb9e;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    sget v8, Lw7e;->u5:I

    .line 10
    .line 11
    move-object/from16 v2, p0

    .line 12
    .line 13
    iget-object v10, v2, Lxy1;->P:Lta;

    .line 14
    .line 15
    const v3, 0x8000

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v2, v10

    .line 22
    invoke-direct/range {v1 .. v8}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    new-instance v9, Lb9e;

    .line 29
    .line 30
    const/4 v15, 0x0

    .line 31
    sget v16, Lw7e;->c6:I

    .line 32
    .line 33
    const/16 v11, 0x1000

    .line 34
    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    invoke-direct/range {v9 .. v16}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    new-instance v9, Lb9e;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    new-array v12, v1, [Ljava/lang/Class;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const-class v3, Landroid/view/View;

    .line 51
    .line 52
    aput-object v3, v12, v2

    .line 53
    .line 54
    sget-object v13, Lw7e;->h0:Landroid/graphics/Paint;

    .line 55
    .line 56
    sget v16, Lw7e;->X6:I

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    invoke-direct/range {v9 .. v16}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v9, Lb9e;

    .line 66
    .line 67
    new-array v12, v1, [Ljava/lang/Class;

    .line 68
    .line 69
    const-class v3, Leca;

    .line 70
    .line 71
    aput-object v3, v12, v2

    .line 72
    .line 73
    const-string v4, "checkBox"

    .line 74
    .line 75
    filled-new-array {v4}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    sget v16, Lw7e;->c7:I

    .line 80
    .line 81
    const/16 v11, 0x2000

    .line 82
    .line 83
    invoke-direct/range {v9 .. v16}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    new-instance v9, Lb9e;

    .line 90
    .line 91
    new-array v12, v1, [Ljava/lang/Class;

    .line 92
    .line 93
    aput-object v3, v12, v2

    .line 94
    .line 95
    filled-new-array {v4}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    sget v16, Lw7e;->e7:I

    .line 100
    .line 101
    const/16 v11, 0x4000

    .line 102
    .line 103
    invoke-direct/range {v9 .. v16}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    new-instance v9, Lb9e;

    .line 110
    .line 111
    new-array v12, v1, [Ljava/lang/Class;

    .line 112
    .line 113
    aput-object v3, v12, v2

    .line 114
    .line 115
    sget-object v13, Lw7e;->Z2:Landroid/text/TextPaint;

    .line 116
    .line 117
    sget v16, Lw7e;->A6:I

    .line 118
    .line 119
    const/4 v11, 0x4

    .line 120
    invoke-direct/range {v9 .. v16}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    new-instance v9, Lb9e;

    .line 127
    .line 128
    new-array v12, v1, [Ljava/lang/Class;

    .line 129
    .line 130
    aput-object v3, v12, v2

    .line 131
    .line 132
    sget-object v13, Lw7e;->a3:Landroid/text/TextPaint;

    .line 133
    .line 134
    sget v16, Lw7e;->t6:I

    .line 135
    .line 136
    invoke-direct/range {v9 .. v16}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    return-object v0
.end method

.method public final l0(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxy1;->O:Lfy1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfy1;->h()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public setDelegate(Luy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxy1;->f0:Luy1;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxSelectedFiles(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxy1;->T:I

    .line 2
    .line 3
    return-void
.end method

.method public setTranslationY(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 5
    .line 6
    iget-object p0, p0, Ltz;->d:Lxx1;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setupBlurredSearchField(Lpj0;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lby1;->c:Ls7e;

    .line 3
    .line 4
    iget-object v2, p0, Lxy1;->O:Lfy1;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lqfg;->o(Ls7e;)Lsj0;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {p1, v2, v3, v0}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v2, v3}, Ltn4;->setupBlurredBackground(Lnj0;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lxy1;->R:Lsg3;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-static {v1}, Lqfg;->o(Ls7e;)Lsj0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1, p0, v1, v0}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/high16 v0, 0x41c00000    # 24.0f

    .line 32
    .line 33
    invoke-static {v0}, Lgm;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-float v0, v0

    .line 38
    invoke-virtual {p1, v0}, Lnj0;->s(F)V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x40e00000    # 7.0f

    .line 42
    .line 43
    invoke-static {v0}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1, v0}, Lnj0;->r(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lsg3;->setBlurredBackground(Lnj0;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final u()V
    .locals 0

    .line 1
    return-void
.end method

.method public final w()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxy1;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 5
    .line 6
    iget v1, v0, Lny1;->Q2:I

    .line 7
    .line 8
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget v2, Lxm7;->g2:I

    .line 13
    .line 14
    invoke-virtual {v1, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 15
    .line 16
    .line 17
    iget v0, v0, Lny1;->Q2:I

    .line 18
    .line 19
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget v2, Lxm7;->i2:I

    .line 24
    .line 25
    invoke-virtual {v1, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget v2, Lxm7;->h2:I

    .line 33
    .line 34
    invoke-virtual {v1, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v1, Lxm7;->a4:I

    .line 42
    .line 43
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxy1;->g0:Lh27;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lxy1;->g0:Lh27;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/MediaController;->H(Lh27;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, v0, v0}, Lorg/telegram/messenger/MediaController;->k(ZZ)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method
