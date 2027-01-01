.class public final Lgc;
.super Lej7;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final V1:Ljc;

.field public final W1:Ldo8;

.field public final X1:Z

.field public final Y1:Lfc;

.field public final Z1:Lite;

.field public final a2:Lite;

.field public final b2:Landroid/widget/FrameLayout;

.field public final c2:Landroid/widget/FrameLayout;

.field public final d2:Landroid/widget/FrameLayout;

.field public final e2:Landroid/widget/TextView;

.field public final f2:Lwq3;

.field public final g2:Landroid/widget/TextView;

.field public final h2:Landroid/widget/FrameLayout;

.field public final i2:Ls21;

.field public j2:Lstc;

.field public k2:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;ILdo8;Ls7e;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    new-instance v8, Lfc;

    .line 8
    .line 9
    invoke-direct {v8, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v9, 0x2

    .line 13
    new-array v10, v9, [Landroid/view/View;

    .line 14
    .line 15
    iput-object v10, v8, Lfc;->a:[Landroid/view/View;

    .line 16
    .line 17
    invoke-direct {v0, v2, v8, v7}, Lej7;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Ls7e;)V

    .line 18
    .line 19
    .line 20
    iput-object v8, v0, Lgc;->Y1:Lfc;

    .line 21
    .line 22
    move/from16 v1, p2

    .line 23
    .line 24
    iput v1, v0, Lbv0;->a:I

    .line 25
    .line 26
    invoke-static {v1}, Ljc;->c(I)Ljc;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    iput-object v11, v0, Lgc;->V1:Ljc;

    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    iput-object v12, v0, Lgc;->j2:Lstc;

    .line 34
    .line 35
    const/4 v13, 0x0

    .line 36
    iput-boolean v13, v0, Lgc;->X1:Z

    .line 37
    .line 38
    move-object/from16 v1, p3

    .line 39
    .line 40
    iput-object v1, v0, Lgc;->W1:Ldo8;

    .line 41
    .line 42
    const/4 v14, 0x1

    .line 43
    iput-boolean v14, v0, Lbv0;->R0:Z

    .line 44
    .line 45
    iput-boolean v14, v0, Lbv0;->S0:Z

    .line 46
    .line 47
    const v1, 0x7f0ffd2b

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v2, v1, v12}, Lgc;->W0(Landroid/app/Activity;Ljava/lang/String;Lcc;)Landroid/widget/FrameLayout;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Lgc;->b2:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    const v1, 0x7f0ffd31

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v3, Lcc;

    .line 68
    .line 69
    invoke-direct {v3, v0, v13}, Lcc;-><init>(Lgc;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2, v1, v3}, Lgc;->W0(Landroid/app/Activity;Ljava/lang/String;Lcc;)Landroid/widget/FrameLayout;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Lgc;->c2:Landroid/widget/FrameLayout;

    .line 77
    .line 78
    new-instance v1, Landroid/widget/FrameLayout;

    .line 79
    .line 80
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    iput-object v1, v0, Lgc;->d2:Landroid/widget/FrameLayout;

    .line 84
    .line 85
    new-instance v3, Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    const/high16 v15, 0x41700000    # 15.0f

    .line 91
    .line 92
    invoke-virtual {v3, v14, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 100
    .line 101
    .line 102
    sget v4, Lw7e;->F6:I

    .line 103
    .line 104
    iget-object v5, v0, Lbv0;->K0:Ls7e;

    .line 105
    .line 106
    invoke-static {v4, v5}, Lw7e;->u0(ILs7e;)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 111
    .line 112
    .line 113
    const v4, 0x7f0ffd30

    .line 114
    .line 115
    .line 116
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    sget-boolean v4, Lx96;->a0:Z

    .line 124
    .line 125
    const/16 v16, 0x3

    .line 126
    .line 127
    const/16 v17, 0x5

    .line 128
    .line 129
    if-eqz v4, :cond_0

    .line 130
    .line 131
    move/from16 v4, v17

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    move/from16 v4, v16

    .line 135
    .line 136
    :goto_0
    or-int/lit8 v20, v4, 0x50

    .line 137
    .line 138
    const/high16 v23, 0x41a80000    # 21.0f

    .line 139
    .line 140
    const/16 v24, 0x0

    .line 141
    .line 142
    const/16 v18, -0x2

    .line 143
    .line 144
    const/high16 v19, -0x40000000    # -2.0f

    .line 145
    .line 146
    const/high16 v21, 0x41a80000    # 21.0f

    .line 147
    .line 148
    const/high16 v22, 0x41700000    # 15.0f

    .line 149
    .line 150
    invoke-static/range {v18 .. v24}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    new-instance v3, Landroid/widget/TextView;

    .line 158
    .line 159
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    iput-object v3, v0, Lgc;->e2:Landroid/widget/TextView;

    .line 163
    .line 164
    const/high16 v4, 0x41600000    # 14.0f

    .line 165
    .line 166
    invoke-virtual {v3, v14, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 167
    .line 168
    .line 169
    sget v4, Lw7e;->j7:I

    .line 170
    .line 171
    iget-object v5, v0, Lbv0;->K0:Ls7e;

    .line 172
    .line 173
    invoke-static {v4, v5}, Lw7e;->u0(ILs7e;)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 178
    .line 179
    .line 180
    const v4, 0x7f0ffd2e

    .line 181
    .line 182
    .line 183
    invoke-static {v4, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 192
    .line 193
    .line 194
    sget-boolean v4, Lx96;->a0:Z

    .line 195
    .line 196
    if-eqz v4, :cond_1

    .line 197
    .line 198
    move/from16 v4, v16

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_1
    move/from16 v4, v17

    .line 202
    .line 203
    :goto_1
    or-int/lit8 v20, v4, 0x50

    .line 204
    .line 205
    const/high16 v23, 0x41a80000    # 21.0f

    .line 206
    .line 207
    const/16 v24, 0x0

    .line 208
    .line 209
    const/16 v18, -0x2

    .line 210
    .line 211
    const/high16 v19, -0x40000000    # -2.0f

    .line 212
    .line 213
    const/high16 v21, 0x41a80000    # 21.0f

    .line 214
    .line 215
    const/high16 v22, 0x41700000    # 15.0f

    .line 216
    .line 217
    invoke-static/range {v18 .. v24}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    .line 223
    .line 224
    new-instance v1, Lwq3;

    .line 225
    .line 226
    const/4 v5, 0x0

    .line 227
    const/4 v6, -0x1

    .line 228
    const-string v3, ""

    .line 229
    .line 230
    const/4 v4, 0x1

    .line 231
    invoke-direct/range {v1 .. v7}, Lwq3;-><init>(Landroid/content/Context;Ljava/lang/String;ZZILs7e;)V

    .line 232
    .line 233
    .line 234
    iput-object v1, v0, Lgc;->f2:Lwq3;

    .line 235
    .line 236
    const v3, 0xa0001

    .line 237
    .line 238
    .line 239
    iget-object v4, v1, Lwq3;->d:Lvq3;

    .line 240
    .line 241
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setInputType(I)V

    .line 242
    .line 243
    .line 244
    sget-object v3, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 245
    .line 246
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 247
    .line 248
    .line 249
    new-instance v3, Landroid/widget/TextView;

    .line 250
    .line 251
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 252
    .line 253
    .line 254
    iput-object v3, v0, Lgc;->g2:Landroid/widget/TextView;

    .line 255
    .line 256
    const/high16 v5, 0x41880000    # 17.0f

    .line 257
    .line 258
    invoke-virtual {v3, v14, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 259
    .line 260
    .line 261
    sget v5, Lw7e;->B6:I

    .line 262
    .line 263
    iget-object v6, v0, Lbv0;->K0:Ls7e;

    .line 264
    .line 265
    invoke-static {v5, v6}, Lw7e;->u0(ILs7e;)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 270
    .line 271
    .line 272
    const v5, 0x7f0ffd2d

    .line 273
    .line 274
    .line 275
    invoke-static {v5, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, Landroid/widget/TextView;->setSingleLine()V

    .line 283
    .line 284
    .line 285
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 286
    .line 287
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 288
    .line 289
    .line 290
    sget-boolean v5, Lx96;->a0:Z

    .line 291
    .line 292
    if-eqz v5, :cond_2

    .line 293
    .line 294
    move/from16 v16, v17

    .line 295
    .line 296
    :cond_2
    const/16 v5, 0x30

    .line 297
    .line 298
    or-int/lit8 v6, v16, 0x30

    .line 299
    .line 300
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 301
    .line 302
    .line 303
    const/high16 p2, 0x41a80000    # 21.0f

    .line 304
    .line 305
    invoke-static/range {p2 .. p2}, Lgm;->M(F)I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    move/from16 p3, v15

    .line 310
    .line 311
    invoke-static/range {p3 .. p3}, Lgm;->M(F)I

    .line 312
    .line 313
    .line 314
    move-result v15

    .line 315
    invoke-static/range {p2 .. p2}, Lgm;->M(F)I

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    invoke-static/range {p3 .. p3}, Lgm;->M(F)I

    .line 320
    .line 321
    .line 322
    move-result v14

    .line 323
    invoke-virtual {v3, v6, v15, v12, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v13}, Landroid/view/View;->setClickable(Z)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v13}, Landroid/view/View;->setFocusable(Z)V

    .line 330
    .line 331
    .line 332
    const/4 v6, -0x1

    .line 333
    const/4 v12, -0x2

    .line 334
    invoke-static {v6, v12, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 335
    .line 336
    .line 337
    move-result-object v14

    .line 338
    invoke-virtual {v1, v3, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 339
    .line 340
    .line 341
    new-instance v3, Ldc;

    .line 342
    .line 343
    invoke-direct {v3, v0, v13}, Ldc;-><init>(Lgc;B)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v3}, Lwq3;->d(Ljava/lang/Runnable;)V

    .line 347
    .line 348
    .line 349
    new-instance v1, Lu;

    .line 350
    .line 351
    invoke-direct {v1, v0, v9}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 355
    .line 356
    .line 357
    new-instance v1, Landroid/widget/FrameLayout;

    .line 358
    .line 359
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 360
    .line 361
    .line 362
    iput-object v1, v0, Lgc;->h2:Landroid/widget/FrameLayout;

    .line 363
    .line 364
    new-instance v3, Ls21;

    .line 365
    .line 366
    const/4 v4, 0x1

    .line 367
    invoke-direct {v3, v7, v2, v4}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 368
    .line 369
    .line 370
    const/16 v7, 0x18

    .line 371
    .line 372
    invoke-virtual {v3, v7}, Ls21;->setRoundRadius(I)V

    .line 373
    .line 374
    .line 375
    iput-object v3, v0, Lgc;->i2:Ls21;

    .line 376
    .line 377
    new-instance v7, Lcc;

    .line 378
    .line 379
    invoke-direct {v7, v0, v4}, Lcc;-><init>(Lgc;B)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 383
    .line 384
    .line 385
    const/high16 v22, 0x41400000    # 12.0f

    .line 386
    .line 387
    const/high16 v23, 0x41400000    # 12.0f

    .line 388
    .line 389
    const/16 v17, -0x1

    .line 390
    .line 391
    const/high16 v18, 0x42400000    # 48.0f

    .line 392
    .line 393
    const/16 v19, 0x77

    .line 394
    .line 395
    const/high16 v20, 0x41400000    # 12.0f

    .line 396
    .line 397
    const/high16 v21, 0x41400000    # 12.0f

    .line 398
    .line 399
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 404
    .line 405
    .line 406
    new-instance v1, Lec;

    .line 407
    .line 408
    invoke-direct {v1, v0, v13}, Lec;-><init>(Lgc;B)V

    .line 409
    .line 410
    .line 411
    new-instance v3, Ll0;

    .line 412
    .line 413
    const/16 v4, 0x8

    .line 414
    .line 415
    invoke-direct {v3, v0, v4}, Ll0;-><init>(Ljava/lang/Object;B)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v2, v1, v3}, Lgc;->X0(Landroid/app/Activity;Lmwe;Ll0;)Lite;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    iput-object v1, v0, Lgc;->Z1:Lite;

    .line 423
    .line 424
    new-instance v3, Lec;

    .line 425
    .line 426
    const/4 v4, 0x1

    .line 427
    invoke-direct {v3, v0, v4}, Lec;-><init>(Lgc;B)V

    .line 428
    .line 429
    .line 430
    const/4 v7, 0x0

    .line 431
    invoke-virtual {v0, v2, v3, v7}, Lgc;->X0(Landroid/app/Activity;Lmwe;Ll0;)Lite;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    iput-object v2, v0, Lgc;->a2:Lite;

    .line 436
    .line 437
    aput-object v1, v10, v13

    .line 438
    .line 439
    aput-object v2, v10, v4

    .line 440
    .line 441
    invoke-static {v6, v12, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v8, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v6, v12, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v8, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v8}, Lfc;->a()V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v11}, Ljc;->g()V

    .line 459
    .line 460
    .line 461
    iget-object v0, v1, Lite;->j3:Ldte;

    .line 462
    .line 463
    invoke-virtual {v0, v13}, Ldte;->O(Z)V

    .line 464
    .line 465
    .line 466
    return-void
.end method


# virtual methods
.method public final V0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lgc;->j2:Lstc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lgc;->k2:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lgc;->f2:Lwq3;

    .line 10
    .line 11
    invoke-virtual {v0}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, p0, Lgc;->k2:Z

    .line 31
    .line 32
    const v2, 0x7f0ffd29

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Lgc;->i2:Ls21;

    .line 41
    .line 42
    invoke-virtual {v3, v2, v1, v1}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ls21;->setLoading(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lgc;->Z0()V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lgc;->j2:Lstc;

    .line 52
    .line 53
    iget-object v2, v2, Lstc;->id:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v3, Lx0;

    .line 56
    .line 57
    invoke-direct {v3, p0, v2, v1}, Lx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lgc;->V1:Ljc;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v4, Locd;

    .line 66
    .line 67
    invoke-direct {v4}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v2, v4, Locd;->provider:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v0, v4, Locd;->key:Ljava/lang/String;

    .line 73
    .line 74
    iget v0, p0, Ljc;->a:I

    .line 75
    .line 76
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v2, Lhc;

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-direct {v2, v5}, Lhc;-><init>(B)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Lcc2;

    .line 87
    .line 88
    invoke-direct {v5, p0, v3, v1}, Lcc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v4, v2, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 92
    .line 93
    .line 94
    :cond_0
    return-void
.end method

.method public final W0(Landroid/app/Activity;Ljava/lang/String;Lcc;)Landroid/widget/FrameLayout;
    .locals 11

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    new-instance v2, Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const v3, 0x7f080211

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    .line 19
    .line 20
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 26
    .line 27
    sget v4, Lw7e;->A6:I

    .line 28
    .line 29
    iget-object v5, p0, Lbv0;->K0:Ls7e;

    .line 30
    .line 31
    invoke-static {v4, v5}, Lw7e;->u0(ILs7e;)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 36
    .line 37
    invoke-direct {v3, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 41
    .line 42
    .line 43
    sget v3, Lw7e;->c6:I

    .line 44
    .line 45
    iget-object v4, p0, Lbv0;->K0:Ls7e;

    .line 46
    .line 47
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v4, -0x1

    .line 52
    invoke-static {v3, v1, v4}, Lw7e;->d0(III)Luk9;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Lpjh;->a(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    sget-boolean v3, Lx96;->a0:Z

    .line 66
    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    const/4 v3, 0x5

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v3, 0x3

    .line 72
    :goto_0
    or-int/lit8 v6, v3, 0x10

    .line 73
    .line 74
    const/high16 v9, 0x40c00000    # 6.0f

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    const/16 v4, 0x30

    .line 78
    .line 79
    const/high16 v5, 0x42400000    # 48.0f

    .line 80
    .line 81
    const/high16 v7, 0x40c00000    # 6.0f

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    new-instance v2, Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    const/high16 p1, 0x41a00000    # 20.0f

    .line 97
    .line 98
    invoke-virtual {v2, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 106
    .line 107
    .line 108
    sget p1, Lw7e;->A6:I

    .line 109
    .line 110
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 111
    .line 112
    invoke-static {p1, p0}, Lw7e;->u0(ILs7e;)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    .line 120
    .line 121
    .line 122
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 123
    .line 124
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    if-eqz p3, :cond_2

    .line 131
    .line 132
    const/high16 p0, 0x42700000    # 60.0f

    .line 133
    .line 134
    :goto_1
    move v6, p0

    .line 135
    goto :goto_2

    .line 136
    :cond_2
    const/high16 p0, 0x41b00000    # 22.0f

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :goto_2
    const/high16 v8, 0x41b00000    # 22.0f

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    const/4 v3, -0x1

    .line 143
    const/high16 v4, -0x40000000    # -2.0f

    .line 144
    .line 145
    const/16 v5, 0x17

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {v0, v2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    .line 155
    const/high16 p0, 0x42600000    # 56.0f

    .line 156
    .line 157
    invoke-static {p0}, Lgm;->M(F)I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    invoke-virtual {v0, p0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 162
    .line 163
    .line 164
    return-object v0
.end method

.method public final X0(Landroid/app/Activity;Lmwe;Ll0;)Lite;
    .locals 9

    .line 1
    new-instance v0, Lite;

    .line 2
    .line 3
    iget v2, p0, Lbv0;->a:I

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    iget-object v8, p0, Lbv0;->K0:Ls7e;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    move-object v1, p1

    .line 11
    move-object v5, p2

    .line 12
    move-object v6, p3

    .line 13
    invoke-direct/range {v0 .. v8}, Lite;-><init>(Landroid/content/Context;IIZLmwe;Lrwe;Lswe;Ls7e;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v0, Lite;->j3:Ldte;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Ldte;->r:Z

    .line 20
    .line 21
    invoke-virtual {v0}, Lo59;->z1()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x2

    .line 28
    invoke-virtual {v0, p0}, Landroid/view/View;->setOverScrollMode(I)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    invoke-virtual {v0, p0}, Lo59;->setItemAnimator(Lx59;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final Y0(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lgc;->e2:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    const-wide/16 v0, 0xdc

    .line 14
    .line 15
    invoke-static {p0, p1, v0, v1}, Ltj8;->r(Landroid/view/ViewPropertyAnimator;FJ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final Z0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgc;->k2:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lgc;->f2:Lwq3;

    .line 6
    .line 7
    invoke-virtual {v0}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    iget-object p0, p0, Lgc;->i2:Ls21;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ls21;->setEnabled(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->g4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lgc;->Z1:Lite;

    .line 6
    .line 7
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Ldte;->O(Z)V

    .line 11
    .line 12
    .line 13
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
    sget v1, Lxm7;->g4:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lgc;->f2:Lwq3;

    .line 13
    .line 14
    iget-object v0, v0, Lwq3;->d:Lvq3;

    .line 15
    .line 16
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lbv0;->dismiss()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgc;->Y1:Lfc;

    .line 2
    .line 3
    iget-boolean v1, v0, Lfc;->b:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_1

    .line 7
    .line 8
    iget-boolean v1, p0, Lgc;->X1:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-boolean v1, p0, Lgc;->k2:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p0, p0, Lgc;->f2:Lwq3;

    .line 18
    .line 19
    iget-object p0, p0, Lwq3;->d:Lvq3;

    .line 20
    .line 21
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    invoke-virtual {v0, p0, v2}, Lfc;->b(IZ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-super {p0}, Lbv0;->onBackPressed()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final show()V
    .locals 2

    .line 1
    invoke-super {p0}, Lej7;->show()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lbv0;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lxm7;->g4:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
