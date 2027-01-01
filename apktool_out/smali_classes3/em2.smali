.class public final Lem2;
.super Lhm2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final h:Lmc0;

.field public final n:Lca0;

.field public final synthetic r:Ljm2;


# direct methods
.method public constructor <init>(Ljm2;Landroid/content/Context;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lem2;->r:Ljm2;

    .line 6
    .line 7
    invoke-direct/range {p0 .. p2}, Lhm2;-><init>(Ljm2;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lite;

    .line 11
    .line 12
    iget v4, v1, Lbv0;->a:I

    .line 13
    .line 14
    new-instance v7, Lyl2;

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    invoke-direct {v7, v1, v3}, Lyl2;-><init>(Ljm2;B)V

    .line 18
    .line 19
    .line 20
    new-instance v8, Lzl2;

    .line 21
    .line 22
    const/4 v11, 0x3

    .line 23
    invoke-direct {v8, v1, v11}, Lzl2;-><init>(Ljm2;B)V

    .line 24
    .line 25
    .line 26
    new-instance v9, Lzl2;

    .line 27
    .line 28
    invoke-direct {v9, v1, v3}, Lzl2;-><init>(Ljm2;B)V

    .line 29
    .line 30
    .line 31
    iget-object v10, v1, Lbv0;->K0:Ls7e;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    move-object/from16 v3, p2

    .line 36
    .line 37
    invoke-direct/range {v2 .. v10}, Lite;-><init>(Landroid/content/Context;IIZLmwe;Lrwe;Lswe;Ls7e;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, v0, Lhm2;->d:Lite;

    .line 41
    .line 42
    invoke-virtual {v2}, Lo59;->z1()V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lhm2;->d:Lite;

    .line 46
    .line 47
    iget-object v3, v2, Lite;->j3:Ldte;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    iput-boolean v4, v3, Ldte;->r:Z

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lhm2;->d:Lite;

    .line 56
    .line 57
    sget v3, Lgm;->n:I

    .line 58
    .line 59
    const/high16 v5, 0x42700000    # 60.0f

    .line 60
    .line 61
    invoke-static {v5}, Lgm;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    add-int/2addr v5, v3

    .line 66
    invoke-virtual {v2, v4, v4, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lhm2;->b:Lfw1;

    .line 70
    .line 71
    invoke-static {v2}, Lgm;->F2(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Lhm2;->c:Landroid/widget/FrameLayout;

    .line 75
    .line 76
    iget-object v3, v1, Ljm2;->y1:Lte4;

    .line 77
    .line 78
    invoke-static {}, Lzch;->g()Landroid/widget/FrameLayout$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lhm2;->c:Landroid/widget/FrameLayout;

    .line 86
    .line 87
    iget-object v3, v0, Lhm2;->d:Lite;

    .line 88
    .line 89
    invoke-static {}, Lzch;->g()Landroid/widget/FrameLayout$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Lhm2;->c:Landroid/widget/FrameLayout;

    .line 97
    .line 98
    iget-object v3, v1, Ljm2;->A1:Lqb;

    .line 99
    .line 100
    invoke-static {}, Lzch;->g()Landroid/widget/FrameLayout$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Lorg/telegram/ui/ActionBar/a;

    .line 108
    .line 109
    iget-object v3, v1, Lbv0;->K0:Ls7e;

    .line 110
    .line 111
    move-object/from16 v5, p2

    .line 112
    .line 113
    invoke-direct {v2, v5, v3}, Lorg/telegram/ui/ActionBar/a;-><init>(Landroid/content/Context;Ls7e;)V

    .line 114
    .line 115
    .line 116
    iput-object v2, v0, Lhm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 117
    .line 118
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/a;->setOccupyStatusBar(Z)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v0, Lhm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 122
    .line 123
    sget v3, Lw7e;->A6:I

    .line 124
    .line 125
    iget-object v5, v1, Lbv0;->K0:Ls7e;

    .line 126
    .line 127
    const/4 v6, 0x5

    .line 128
    invoke-static {v2, v6, v3, v5}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 129
    .line 130
    .line 131
    iget-object v2, v0, Lhm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 132
    .line 133
    sget v3, Lw7e;->t8:I

    .line 134
    .line 135
    iget-object v5, v1, Lbv0;->K0:Ls7e;

    .line 136
    .line 137
    invoke-static {v2, v11, v3, v5}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 138
    .line 139
    .line 140
    iget-object v2, v0, Lhm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 141
    .line 142
    const v3, 0x7f080211

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 146
    .line 147
    .line 148
    iget-object v2, v0, Lhm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 149
    .line 150
    sget v3, Lw7e;->s8:I

    .line 151
    .line 152
    iget-object v5, v1, Lbv0;->K0:Ls7e;

    .line 153
    .line 154
    const/4 v7, 0x1

    .line 155
    invoke-static {v2, v7, v3, v5}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 156
    .line 157
    .line 158
    iget-object v2, v0, Lhm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 159
    .line 160
    iget-object v3, v1, Ljm2;->o1:Lkjb;

    .line 161
    .line 162
    invoke-static {v3}, Luc3;->l(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    iget-object v2, v0, Lhm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 170
    .line 171
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/a;->getTitleTextView()Ldja;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const/high16 v3, 0x41900000    # 18.0f

    .line 176
    .line 177
    invoke-static {v3}, Lgm;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    neg-int v3, v3

    .line 182
    int-to-float v3, v3

    .line 183
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 184
    .line 185
    .line 186
    iget-object v2, v0, Lhm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 187
    .line 188
    new-instance v3, Lyd2;

    .line 189
    .line 190
    invoke-direct {v3, v0, v6}, Lyd2;-><init>(Ljava/lang/Object;B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(La6;)V

    .line 194
    .line 195
    .line 196
    new-instance v2, Lca0;

    .line 197
    .line 198
    iget-object v3, v1, Ljm2;->o1:Lkjb;

    .line 199
    .line 200
    invoke-direct {v2, v3}, Lca0;-><init>(Lkjb;)V

    .line 201
    .line 202
    .line 203
    iput-object v2, v0, Lem2;->n:Lca0;

    .line 204
    .line 205
    new-instance v3, Lmc0;

    .line 206
    .line 207
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-direct {v3, v5}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 212
    .line 213
    .line 214
    iput-object v3, v0, Lem2;->h:Lmc0;

    .line 215
    .line 216
    const/high16 v5, 0x41100000    # 9.0f

    .line 217
    .line 218
    invoke-static {v5}, Lgm;->M(F)I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    invoke-virtual {v3, v5}, Lmc0;->setRoundRadius(I)V

    .line 223
    .line 224
    .line 225
    iget-object v5, v1, Ljm2;->o1:Lkjb;

    .line 226
    .line 227
    invoke-virtual {v3, v5, v2}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 228
    .line 229
    .line 230
    iget-object v2, v0, Lhm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    const v18, 0x416547ae    # 14.33f

    .line 235
    .line 236
    .line 237
    const v12, 0x41daa3d7    # 27.33f

    .line 238
    .line 239
    .line 240
    const v13, 0x41daa3d7    # 27.33f

    .line 241
    .line 242
    .line 243
    const/16 v14, 0x53

    .line 244
    .line 245
    const v15, 0x416547ae    # 14.33f

    .line 246
    .line 247
    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    invoke-static/range {v12 .. v18}, Lzch;->b(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    .line 256
    .line 257
    iget-object v2, v0, Lhm2;->c:Landroid/widget/FrameLayout;

    .line 258
    .line 259
    iget-object v3, v0, Lhm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 260
    .line 261
    const/16 v5, 0x38

    .line 262
    .line 263
    const/16 v6, 0x30

    .line 264
    .line 265
    const/4 v8, -0x1

    .line 266
    invoke-static {v8, v5, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    .line 272
    .line 273
    iget-object v2, v0, Lhm2;->c:Landroid/widget/FrameLayout;

    .line 274
    .line 275
    iget-object v3, v1, Ljm2;->w1:Ltn4;

    .line 276
    .line 277
    const/high16 v17, 0x41300000    # 11.0f

    .line 278
    .line 279
    const/16 v18, 0x0

    .line 280
    .line 281
    const/4 v12, -0x1

    .line 282
    const/high16 v13, 0x42200000    # 40.0f

    .line 283
    .line 284
    const/16 v14, 0x30

    .line 285
    .line 286
    const/high16 v15, 0x41300000    # 11.0f

    .line 287
    .line 288
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 293
    .line 294
    .line 295
    iget-object v2, v0, Lhm2;->a:Lorg/telegram/ui/ActionBar/a;

    .line 296
    .line 297
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/a;->y()Lp6;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v2, v7}, Lp6;->setGlassMode(Z)V

    .line 302
    .line 303
    .line 304
    const/high16 v3, 0x40e00000    # 7.0f

    .line 305
    .line 306
    invoke-static {v3}, Lgm;->M(F)I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    neg-int v3, v3

    .line 311
    int-to-float v3, v3

    .line 312
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 313
    .line 314
    .line 315
    const v3, 0x7f08070a

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v11, v3}, Lp6;->a(II)Lp7;

    .line 319
    .line 320
    .line 321
    iget-object v3, v1, Ljm2;->o1:Lkjb;

    .line 322
    .line 323
    invoke-static {v3}, Lia2;->N(Lkjb;)Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-eqz v3, :cond_0

    .line 328
    .line 329
    const/4 v3, 0x2

    .line 330
    const v5, 0x7f080587

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v3, v5}, Lp6;->a(II)Lp7;

    .line 334
    .line 335
    .line 336
    :cond_0
    new-instance v2, Ls21;

    .line 337
    .line 338
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    iget-object v5, v1, Lbv0;->K0:Ls7e;

    .line 343
    .line 344
    invoke-direct {v2, v5, v3, v7}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2}, Ls21;->f()V

    .line 348
    .line 349
    .line 350
    iget-object v3, v1, Ljm2;->o1:Lkjb;

    .line 351
    .line 352
    const/16 v5, 0x1b

    .line 353
    .line 354
    invoke-static {v5, v3}, Lia2;->w(ILkjb;)Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    const/4 v5, 0x0

    .line 359
    if-eqz v3, :cond_1

    .line 360
    .line 361
    new-instance v3, Lkk2;

    .line 362
    .line 363
    const v6, 0x7f08016c

    .line 364
    .line 365
    .line 366
    invoke-direct {v3, v6, v4}, Lkk2;-><init>(II)V

    .line 367
    .line 368
    .line 369
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 370
    .line 371
    const-string v8, "+ "

    .line 372
    .line 373
    invoke-direct {v6, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 374
    .line 375
    .line 376
    const v8, 0x7f0ff3e8

    .line 377
    .line 378
    .line 379
    invoke-static {v8, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-virtual {v6, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 384
    .line 385
    .line 386
    const/16 v5, 0x21

    .line 387
    .line 388
    invoke-virtual {v6, v3, v4, v7, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v6}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 392
    .line 393
    .line 394
    goto :goto_0

    .line 395
    :cond_1
    const v3, 0x7f0fe244

    .line 396
    .line 397
    .line 398
    invoke-static {v3, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-virtual {v2, v3}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 403
    .line 404
    .line 405
    :goto_0
    iput-object v2, v1, Ljm2;->q1:Ls21;

    .line 406
    .line 407
    new-instance v1, Ll41;

    .line 408
    .line 409
    const/16 v3, 0x16

    .line 410
    .line 411
    invoke-direct {v1, v0, v3}, Ll41;-><init>(Ljava/lang/Object;B)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 415
    .line 416
    .line 417
    iget-object v1, v0, Lhm2;->c:Landroid/widget/FrameLayout;

    .line 418
    .line 419
    const/high16 v3, 0x41400000    # 12.0f

    .line 420
    .line 421
    invoke-static {v3}, Lgm;->M(F)I

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    invoke-static {v3}, Lgm;->M(F)I

    .line 426
    .line 427
    .line 428
    move-result v9

    .line 429
    sget v4, Lgm;->n:I

    .line 430
    .line 431
    invoke-static {v3}, Lgm;->M(F)I

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    add-int v10, v3, v4

    .line 436
    .line 437
    const/high16 v4, 0x42400000    # 48.0f

    .line 438
    .line 439
    const/4 v5, -0x1

    .line 440
    const/16 v6, 0x50

    .line 441
    .line 442
    const/4 v8, 0x0

    .line 443
    invoke-static/range {v4 .. v10}, Lzch;->f(FIIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Lhm2;->a()V

    .line 451
    .line 452
    .line 453
    return-void
.end method


# virtual methods
.method public final b()F
    .locals 1

    .line 1
    invoke-super {p0}, Lhm2;->b()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lem2;->r:Ljm2;

    .line 6
    .line 7
    iget-object p0, p0, Ljm2;->k1:Lik0;

    .line 8
    .line 9
    iget p0, p0, Lik0;->e:F

    .line 10
    .line 11
    invoke-static {p0}, Lg6h;->a(F)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    mul-float/2addr p0, v0

    .line 16
    return p0
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-super {p0}, Lhm2;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lem2;->r:Ljm2;

    .line 5
    .line 6
    iget-object v0, v0, Ljm2;->w1:Ltn4;

    .line 7
    .line 8
    sget v1, Lgm;->m:I

    .line 9
    .line 10
    const/high16 v2, 0x41000000    # 8.0f

    .line 11
    .line 12
    invoke-static {v2}, Lgm;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v1

    .line 17
    int-to-float v1, v2

    .line 18
    invoke-virtual {p0}, Lem2;->b()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/high16 v2, 0x40800000    # 4.0f

    .line 23
    .line 24
    invoke-static {v2}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    add-float/2addr p0, v2

    .line 30
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
