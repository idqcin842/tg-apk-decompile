.class public final Lrd2;
.super Lbw0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final e2:I = -0x2


# instance fields
.field public final R1:Lgmb;

.field public final S1:Lioc;

.field public final T1:Lh21;

.field public final U1:Landroid/widget/LinearLayout;

.field public final V1:Landroid/widget/FrameLayout;

.field public final W1:Ls21;

.field public final X1:Ls21;

.field public Y1:Ldte;

.field public Z1:Z

.field public a2:Ljava/lang/Boolean;

.field public b2:I

.field public c2:I

.field public d2:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lgmb;Ldc7;Ls7e;)V
    .locals 20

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
    move-object/from16 v3, p4

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-direct {v0, v4, v3, v1, v5}, Lbw0;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 12
    .line 13
    .line 14
    iput-object v2, v0, Lrd2;->R1:Lgmb;

    .line 15
    .line 16
    iget v4, v0, Lbv0;->a:I

    .line 17
    .line 18
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-wide v6, v2, Lgmb;->bot_id:J

    .line 23
    .line 24
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v4, v6}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-object v4, v0, Lrd2;->S1:Lioc;

    .line 33
    .line 34
    const/high16 v6, 0x42100000    # 36.0f

    .line 35
    .line 36
    invoke-static {v6}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    iput v6, v0, Lbw0;->D1:I

    .line 41
    .line 42
    const v6, 0x3e19999a    # 0.15f

    .line 43
    .line 44
    .line 45
    iput v6, v0, Lbw0;->t1:F

    .line 46
    .line 47
    new-instance v6, Lh21;

    .line 48
    .line 49
    iget v7, v0, Lbv0;->a:I

    .line 50
    .line 51
    new-instance v8, Lx92;

    .line 52
    .line 53
    const/4 v9, 0x4

    .line 54
    invoke-direct {v8, v0, v9}, Lx92;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v6, v1, v7, v8, v3}, Lh21;-><init>(Landroid/app/Activity;ILx92;Ls7e;)V

    .line 58
    .line 59
    .line 60
    iput-object v6, v0, Lrd2;->T1:Lh21;

    .line 61
    .line 62
    iget-object v7, v2, Lgmb;->recipients:Lmgb;

    .line 63
    .line 64
    iget-boolean v8, v7, Lmgb;->exclude_selected:Z

    .line 65
    .line 66
    iput-boolean v8, v0, Lrd2;->Z1:Z

    .line 67
    .line 68
    invoke-virtual {v6, v7}, Lh21;->i(Lmgb;)V

    .line 69
    .line 70
    .line 71
    new-instance v6, Landroid/widget/LinearLayout;

    .line 72
    .line 73
    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    iput-object v6, v0, Lrd2;->U1:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    const/4 v7, 0x1

    .line 79
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 80
    .line 81
    .line 82
    new-instance v8, Lca0;

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    invoke-direct {v8, v9}, Lca0;-><init>(Ls7e;)V

    .line 86
    .line 87
    .line 88
    new-instance v10, Lmc0;

    .line 89
    .line 90
    invoke-direct {v10, v1}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    const/high16 v11, 0x42200000    # 40.0f

    .line 94
    .line 95
    invoke-static {v11}, Lgm;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    invoke-virtual {v10, v11}, Lmc0;->setRoundRadius(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v4}, Lca0;->p(Lioc;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10, v4, v8}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 106
    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    const/16 v12, 0x50

    .line 113
    .line 114
    const/16 v13, 0x50

    .line 115
    .line 116
    const/4 v14, 0x1

    .line 117
    const/4 v15, 0x0

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    invoke-static/range {v12 .. v18}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v6, v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    new-instance v8, Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    const/high16 v10, 0x41a00000    # 20.0f

    .line 133
    .line 134
    invoke-virtual {v8, v7, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 135
    .line 136
    .line 137
    sget v10, Lw7e;->A6:I

    .line 138
    .line 139
    invoke-static {v8, v10, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 140
    .line 141
    .line 142
    const/16 v10, 0x11

    .line 143
    .line 144
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v4}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    const/high16 v17, 0x42000000    # 32.0f

    .line 162
    .line 163
    const v18, 0x406a3d71    # 3.66f

    .line 164
    .line 165
    .line 166
    const/4 v12, -0x1

    .line 167
    const/4 v13, -0x2

    .line 168
    const/high16 v15, 0x42000000    # 32.0f

    .line 169
    .line 170
    const v16, 0x417a8f5c    # 15.66f

    .line 171
    .line 172
    .line 173
    invoke-static/range {v12 .. v18}, Lzch;->s(IIIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-virtual {v6, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    iget-object v8, v0, Lbw0;->n1:Lyv0;

    .line 181
    .line 182
    invoke-static {v4}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-virtual {v8, v11}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    new-instance v8, Landroid/widget/TextView;

    .line 190
    .line 191
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 192
    .line 193
    .line 194
    const/high16 v11, 0x41600000    # 14.0f

    .line 195
    .line 196
    invoke-virtual {v8, v7, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 197
    .line 198
    .line 199
    sget v12, Lw7e;->s6:I

    .line 200
    .line 201
    invoke-static {v8, v12, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 202
    .line 203
    .line 204
    const v12, 0x7f0fd95c

    .line 205
    .line 206
    .line 207
    invoke-static {v8, v10, v9, v12}, Lkx8;->q(Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    const/high16 v18, 0x42000000    # 32.0f

    .line 211
    .line 212
    const v19, 0x406a3d71    # 3.66f

    .line 213
    .line 214
    .line 215
    const/4 v13, -0x1

    .line 216
    const/4 v14, -0x2

    .line 217
    const/4 v15, 0x1

    .line 218
    const/high16 v16, 0x42000000    # 32.0f

    .line 219
    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    invoke-static/range {v13 .. v19}, Lzch;->s(IIIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    invoke-virtual {v6, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v4}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    if-nez v8, :cond_0

    .line 238
    .line 239
    new-instance v8, Landroid/widget/TextView;

    .line 240
    .line 241
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8, v7, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 245
    .line 246
    .line 247
    sget v11, Lw7e;->Rc:I

    .line 248
    .line 249
    invoke-static {v8, v11, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 250
    .line 251
    .line 252
    new-instance v11, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    const-string v12, "@"

    .line 255
    .line 256
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 270
    .line 271
    .line 272
    const/16 v16, 0x20

    .line 273
    .line 274
    const/16 v17, 0x12

    .line 275
    .line 276
    const/4 v11, -0x1

    .line 277
    const/4 v12, -0x2

    .line 278
    const/4 v13, 0x1

    .line 279
    const/16 v14, 0x20

    .line 280
    .line 281
    const/4 v15, 0x0

    .line 282
    invoke-static/range {v11 .. v17}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-virtual {v6, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 287
    .line 288
    .line 289
    :cond_0
    sget v4, Lw7e;->U6:I

    .line 290
    .line 291
    iget-object v6, v0, Lbv0;->K0:Ls7e;

    .line 292
    .line 293
    invoke-static {v4, v6}, Lw7e;->u0(ILs7e;)I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    invoke-virtual {v0, v6}, Lbv0;->p0(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v4}, Lbv0;->G(I)V

    .line 301
    .line 302
    .line 303
    iget v6, v0, Lbv0;->I0:I

    .line 304
    .line 305
    iput v6, v0, Lrd2;->b2:I

    .line 306
    .line 307
    iget-object v6, v0, Lbw0;->m1:Lo59;

    .line 308
    .line 309
    iget v8, v0, Lbv0;->v0:I

    .line 310
    .line 311
    const/high16 v10, 0x42900000    # 72.0f

    .line 312
    .line 313
    invoke-static {v10}, Lgm;->M(F)I

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    invoke-virtual {v6, v8, v5, v8, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 318
    .line 319
    .line 320
    iget-object v6, v0, Lbw0;->m1:Lo59;

    .line 321
    .line 322
    invoke-virtual {v6}, Lo59;->z1()V

    .line 323
    .line 324
    .line 325
    iget-object v6, v0, Lbw0;->m1:Lo59;

    .line 326
    .line 327
    new-instance v8, Lt;

    .line 328
    .line 329
    const/16 v10, 0xe

    .line 330
    .line 331
    invoke-direct {v8, v0, v10}, Lt;-><init>(Ljava/lang/Object;B)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6, v8}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 335
    .line 336
    .line 337
    new-instance v6, Landroid/widget/FrameLayout;

    .line 338
    .line 339
    invoke-direct {v6, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 340
    .line 341
    .line 342
    iput-object v6, v0, Lrd2;->V1:Landroid/widget/FrameLayout;

    .line 343
    .line 344
    const/high16 v8, 0x41400000    # 12.0f

    .line 345
    .line 346
    invoke-static {v8}, Lgm;->M(F)I

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    const/high16 v11, 0x40c00000    # 6.0f

    .line 351
    .line 352
    invoke-static {v11}, Lgm;->M(F)I

    .line 353
    .line 354
    .line 355
    move-result v11

    .line 356
    invoke-static {v8}, Lgm;->M(F)I

    .line 357
    .line 358
    .line 359
    move-result v12

    .line 360
    invoke-static {v8}, Lgm;->M(F)I

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    invoke-virtual {v6, v10, v11, v12, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 365
    .line 366
    .line 367
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    .line 368
    .line 369
    sget-object v10, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 370
    .line 371
    iget-object v11, v0, Lbv0;->K0:Ls7e;

    .line 372
    .line 373
    invoke-static {v4, v11}, Lw7e;->u0(ILs7e;)I

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    const/4 v12, 0x0

    .line 378
    invoke-static {v12, v11}, Lw7e;->q1(FI)I

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    iget-object v12, v0, Lbv0;->K0:Ls7e;

    .line 383
    .line 384
    invoke-static {v4, v12}, Lw7e;->u0(ILs7e;)I

    .line 385
    .line 386
    .line 387
    move-result v12

    .line 388
    iget-object v13, v0, Lbv0;->K0:Ls7e;

    .line 389
    .line 390
    invoke-static {v4, v13}, Lw7e;->u0(ILs7e;)I

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    filled-new-array {v11, v12, v4}, [I

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-direct {v8, v10, v4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 402
    .line 403
    .line 404
    new-instance v4, Ls21;

    .line 405
    .line 406
    invoke-direct {v4, v3, v1, v7}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 407
    .line 408
    .line 409
    const/16 v8, 0x18

    .line 410
    .line 411
    invoke-virtual {v4, v8}, Ls21;->setRoundRadius(I)V

    .line 412
    .line 413
    .line 414
    iput-object v4, v0, Lrd2;->W1:Ls21;

    .line 415
    .line 416
    sget v10, Lw7e;->fk:I

    .line 417
    .line 418
    iget-object v11, v0, Lbv0;->K0:Ls7e;

    .line 419
    .line 420
    invoke-static {v10, v11}, Lw7e;->u0(ILs7e;)I

    .line 421
    .line 422
    .line 423
    move-result v10

    .line 424
    iput v10, v0, Lrd2;->d2:I

    .line 425
    .line 426
    invoke-virtual {v4, v10}, Ls21;->setColor(I)V

    .line 427
    .line 428
    .line 429
    const v10, 0x7f0fd363

    .line 430
    .line 431
    .line 432
    invoke-static {v10, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    invoke-virtual {v4, v10}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 437
    .line 438
    .line 439
    new-instance v10, Lb0;

    .line 440
    .line 441
    const/16 v11, 0x17

    .line 442
    .line 443
    move-object/from16 v12, p3

    .line 444
    .line 445
    invoke-direct {v10, v0, v2, v12, v11}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 449
    .line 450
    .line 451
    const/16 v17, 0x0

    .line 452
    .line 453
    const/16 v18, 0x0

    .line 454
    .line 455
    const/4 v12, -0x1

    .line 456
    const/high16 v13, 0x42400000    # 48.0f

    .line 457
    .line 458
    const/16 v14, 0x57

    .line 459
    .line 460
    const/4 v15, 0x0

    .line 461
    const/16 v16, 0x0

    .line 462
    .line 463
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    invoke-virtual {v6, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 468
    .line 469
    .line 470
    new-instance v4, Ls21;

    .line 471
    .line 472
    invoke-direct {v4, v3, v1, v7}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4, v8}, Ls21;->setRoundRadius(I)V

    .line 476
    .line 477
    .line 478
    iput-object v4, v0, Lrd2;->X1:Ls21;

    .line 479
    .line 480
    const v1, 0x7f0ff718

    .line 481
    .line 482
    .line 483
    invoke-static {v1, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-virtual {v4, v1}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 488
    .line 489
    .line 490
    new-instance v1, Lc91;

    .line 491
    .line 492
    const/16 v3, 0x15

    .line 493
    .line 494
    invoke-direct {v1, v0, v2, v3}, Lc91;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 498
    .line 499
    .line 500
    const/4 v12, 0x0

    .line 501
    const/4 v13, 0x0

    .line 502
    const/4 v7, -0x1

    .line 503
    const/high16 v8, 0x42400000    # 48.0f

    .line 504
    .line 505
    const/16 v9, 0x57

    .line 506
    .line 507
    const/4 v10, 0x0

    .line 508
    const/4 v11, 0x0

    .line 509
    invoke-static/range {v7 .. v13}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-virtual {v6, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v5}, Lrd2;->U0(Z)V

    .line 517
    .line 518
    .line 519
    const/4 v1, -0x2

    .line 520
    const/16 v2, 0x50

    .line 521
    .line 522
    const/4 v3, -0x1

    .line 523
    invoke-static {v3, v1, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 528
    .line 529
    iget v3, v0, Lbv0;->v0:I

    .line 530
    .line 531
    add-int/2addr v2, v3

    .line 532
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 533
    .line 534
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 535
    .line 536
    add-int/2addr v2, v3

    .line 537
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 538
    .line 539
    iget-object v2, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 540
    .line 541
    invoke-virtual {v2, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 542
    .line 543
    .line 544
    new-instance v1, Lg83;

    .line 545
    .line 546
    invoke-direct {v1}, Lg83;-><init>()V

    .line 547
    .line 548
    .line 549
    iput-boolean v5, v1, Lbja;->m:Z

    .line 550
    .line 551
    iput-boolean v5, v1, Lg83;->C:Z

    .line 552
    .line 553
    sget-object v2, Lb03;->h:Lb03;

    .line 554
    .line 555
    invoke-virtual {v1, v2}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    .line 556
    .line 557
    .line 558
    const-wide/16 v2, 0x15e

    .line 559
    .line 560
    invoke-virtual {v1, v2, v3}, Lx59;->n(J)V

    .line 561
    .line 562
    .line 563
    iget-object v2, v0, Lbw0;->m1:Lo59;

    .line 564
    .line 565
    invoke-virtual {v2, v1}, Lo59;->setItemAnimator(Lx59;)V

    .line 566
    .line 567
    .line 568
    iget-object v0, v0, Lrd2;->Y1:Ldte;

    .line 569
    .line 570
    if-eqz v0, :cond_1

    .line 571
    .line 572
    invoke-virtual {v0, v5}, Ldte;->O(Z)V

    .line 573
    .line 574
    .line 575
    :cond_1
    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrd2;->T1:Lh21;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lh21;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-boolean p0, p0, Lbv0;->f0:Z

    .line 14
    .line 15
    return p0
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
    const/4 v1, 0x4

    .line 12
    invoke-direct {v6, p0, v1}, Lx52;-><init>(Ljava/lang/Object;B)V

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
    iput-object v0, p0, Lrd2;->Y1:Ldte;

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
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final H0(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbw0;->n1:Lyv0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->getTitleTextView()Ldja;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final U0(Z)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lrd2;->T1:Lh21;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v2}, Lh21;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move v2, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v1

    .line 16
    :goto_0
    iget-object v3, p0, Lrd2;->a2:Ljava/lang/Boolean;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ne v3, v2, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Lrd2;->a2:Ljava/lang/Boolean;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    iget-object v4, p0, Lrd2;->X1:Ls21;

    .line 35
    .line 36
    iget-object v5, p0, Lrd2;->W1:Ls21;

    .line 37
    .line 38
    const v6, 0x3f4ccccd    # 0.8f

    .line 39
    .line 40
    .line 41
    const/high16 v7, 0x3f800000    # 1.0f

    .line 42
    .line 43
    if-nez p1, :cond_a

    .line 44
    .line 45
    const/16 p0, 0x8

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    move p1, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move p1, p0

    .line 52
    :goto_1
    invoke-virtual {v4, p1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 60
    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    move p1, v7

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move p1, v3

    .line 67
    :goto_2
    invoke-virtual {v4, p1}, Landroid/view/View;->setAlpha(F)V

    .line 68
    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    move p1, v7

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    move p1, v6

    .line 75
    :goto_3
    invoke-virtual {v4, p1}, Landroid/view/View;->setScaleX(F)V

    .line 76
    .line 77
    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    move p1, v7

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    move p1, v6

    .line 83
    :goto_4
    invoke-virtual {v4, p1}, Landroid/view/View;->setScaleY(F)V

    .line 84
    .line 85
    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    move v1, p0

    .line 89
    :cond_6
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 97
    .line 98
    .line 99
    if-nez v2, :cond_7

    .line 100
    .line 101
    move v3, v7

    .line 102
    :cond_7
    invoke-virtual {v5, v3}, Landroid/view/View;->setAlpha(F)V

    .line 103
    .line 104
    .line 105
    if-nez v2, :cond_8

    .line 106
    .line 107
    move p0, v7

    .line 108
    goto :goto_5

    .line 109
    :cond_8
    move p0, v6

    .line 110
    :goto_5
    invoke-virtual {v5, p0}, Landroid/view/View;->setScaleX(F)V

    .line 111
    .line 112
    .line 113
    if-nez v2, :cond_9

    .line 114
    .line 115
    move v6, v7

    .line 116
    :cond_9
    invoke-virtual {v5, v6}, Landroid/view/View;->setScaleY(F)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_a
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz v2, :cond_b

    .line 128
    .line 129
    move v4, v7

    .line 130
    goto :goto_6

    .line 131
    :cond_b
    move v4, v3

    .line 132
    :goto_6
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz v2, :cond_c

    .line 137
    .line 138
    move v4, v7

    .line 139
    goto :goto_7

    .line 140
    :cond_c
    move v4, v6

    .line 141
    :goto_7
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz v2, :cond_d

    .line 146
    .line 147
    move v4, v7

    .line 148
    goto :goto_8

    .line 149
    :cond_d
    move v4, v6

    .line 150
    :goto_8
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-wide/16 v8, 0x140

    .line 155
    .line 156
    invoke-virtual {p1, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    sget-object v4, Lb03;->h:Lb03;

    .line 161
    .line 162
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    new-instance v10, Lqd2;

    .line 167
    .line 168
    invoke-direct {v10, p0, v2, v1}, Lqd2;-><init>(Lrd2;ZB)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v10}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-nez v2, :cond_e

    .line 186
    .line 187
    move v3, v7

    .line 188
    :cond_e
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-nez v2, :cond_f

    .line 193
    .line 194
    move v1, v7

    .line 195
    goto :goto_9

    .line 196
    :cond_f
    move v1, v6

    .line 197
    :goto_9
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-nez v2, :cond_10

    .line 202
    .line 203
    move v6, v7

    .line 204
    :cond_10
    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    new-instance v1, Lqd2;

    .line 217
    .line 218
    invoke-direct {v1, p0, v2, v0}, Lqd2;-><init>(Lrd2;ZB)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public final m0()V
    .locals 6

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
    move-result v1

    .line 12
    iget v2, p0, Lrd2;->c2:I

    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    iput v1, p0, Lrd2;->c2:I

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbv0;->p0(I)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lrd2;->V1:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 26
    .line 27
    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static {v5, v1}, Lw7e;->q1(FI)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    filled-new-array {v5, v1, v1}, [I

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v3, v4, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    sget v1, Lw7e;->fk:I

    .line 45
    .line 46
    iget-object v2, p0, Lbv0;->K0:Ls7e;

    .line 47
    .line 48
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object v2, p0, Lrd2;->W1:Ls21;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    iget v3, p0, Lrd2;->d2:I

    .line 57
    .line 58
    if-eq v1, v3, :cond_1

    .line 59
    .line 60
    iput v1, p0, Lrd2;->d2:I

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ls21;->setColor(I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v1, p0, Lbv0;->K0:Ls7e;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget v1, p0, Lbv0;->H0:I

    .line 72
    .line 73
    if-gez v1, :cond_2

    .line 74
    .line 75
    iget v1, p0, Lbv0;->I0:I

    .line 76
    .line 77
    iget v2, p0, Lrd2;->b2:I

    .line 78
    .line 79
    if-ne v1, v2, :cond_2

    .line 80
    .line 81
    if-eq v0, v1, :cond_2

    .line 82
    .line 83
    iput v0, p0, Lbv0;->I0:I

    .line 84
    .line 85
    iput v0, p0, Lrd2;->b2:I

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lbv0;->u0(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void

    .line 91
    :catch_0
    move-exception p0

    .line 92
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final z()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lrd2;->T1:Lh21;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lh21;->g()Z

    .line 7
    .line 8
    .line 9
    :cond_0
    return v0
.end method
