.class public final Lbr7;
.super Llu0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final h1:J

.field public final i1:J

.field public final j1:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public final k1:Landroid/widget/TextView;

.field public final l1:Landroid/widget/TextView;

.field public final m1:La21;

.field public final n1:Landroid/widget/TextView;

.field public o1:J

.field public p1:I

.field public q1:Z

.field public r1:J

.field public s1:Z

.field public t1:Z


# direct methods
.method public constructor <init>(ILckb;Lv8c;Landroid/content/Context;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v0, v4, v2, v3, v4}, Llu0;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 11
    .line 12
    .line 13
    iput v1, v0, Llu0;->a:I

    .line 14
    .line 15
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v5, v5, Ld97;->n4:Lqr;

    .line 20
    .line 21
    iget-object v6, v5, Lqr;->q:Lrp2;

    .line 22
    .line 23
    invoke-virtual {v6}, Lae6;->f()J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    const-wide/32 v8, 0x989680

    .line 28
    .line 29
    .line 30
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    iput-wide v6, v0, Lbr7;->h1:J

    .line 35
    .line 36
    iget-object v5, v5, Lqr;->r:Lrp2;

    .line 37
    .line 38
    invoke-virtual {v5}, Lae6;->f()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    iput-wide v5, v0, Lbr7;->i1:J

    .line 43
    .line 44
    iput-boolean v4, v0, Llu0;->O0:Z

    .line 45
    .line 46
    iput-boolean v4, v0, Llu0;->y:Z

    .line 47
    .line 48
    sget v7, Lgkb;->a7:I

    .line 49
    .line 50
    invoke-virtual {v0, v7}, Llu0;->p0(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v7}, Llu0;->H(I)V

    .line 54
    .line 55
    .line 56
    iput v7, v0, Llu0;->a0:I

    .line 57
    .line 58
    invoke-static {v3, v4}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    new-instance v8, Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-direct {v8, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    iput-object v8, v0, Lbr7;->n1:Landroid/widget/TextView;

    .line 68
    .line 69
    const v9, 0x7f0fea5e

    .line 70
    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    invoke-static {v9, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    const/high16 v9, 0x41a00000    # 20.0f

    .line 81
    .line 82
    invoke-virtual {v8, v4, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 90
    .line 91
    .line 92
    const v11, 0x800013

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 96
    .line 97
    .line 98
    sget v11, Lgkb;->G6:I

    .line 99
    .line 100
    invoke-static {v8, v11, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 101
    .line 102
    .line 103
    const/high16 v14, 0x41b00000    # 22.0f

    .line 104
    .line 105
    const/high16 v15, 0x40800000    # 4.0f

    .line 106
    .line 107
    const/high16 v12, 0x41b00000    # 22.0f

    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    const/16 v16, -0x1

    .line 111
    .line 112
    const/16 v17, 0x34

    .line 113
    .line 114
    invoke-static/range {v12 .. v17}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-virtual {v7, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v2}, Lar7;->y0(Landroid/content/Context;Lckb;)Landroid/widget/LinearLayout;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    const/high16 v13, 0x41400000    # 12.0f

    .line 126
    .line 127
    const/4 v14, 0x0

    .line 128
    const/high16 v11, 0x41400000    # 12.0f

    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    const/4 v15, -0x1

    .line 132
    const/16 v16, -0x2

    .line 133
    .line 134
    invoke-static/range {v11 .. v16}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-virtual {v7, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    new-instance v11, Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-direct {v11, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    const v12, 0x7f0fea64

    .line 147
    .line 148
    .line 149
    invoke-static {v12, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    const/high16 v12, 0x41700000    # 15.0f

    .line 157
    .line 158
    invoke-virtual {v11, v4, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 166
    .line 167
    .line 168
    sget v12, Lgkb;->L6:I

    .line 169
    .line 170
    invoke-static {v11, v12, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 171
    .line 172
    .line 173
    const/high16 v15, 0x41900000    # 18.0f

    .line 174
    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    const/high16 v13, 0x41900000    # 18.0f

    .line 178
    .line 179
    const/high16 v14, 0x41700000    # 15.0f

    .line 180
    .line 181
    const/16 v17, -0x1

    .line 182
    .line 183
    const/16 v18, -0x2

    .line 184
    .line 185
    invoke-static/range {v13 .. v18}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    invoke-virtual {v8, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    .line 191
    .line 192
    new-instance v11, Landroid/widget/FrameLayout;

    .line 193
    .line 194
    invoke-direct {v11, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 195
    .line 196
    .line 197
    const/4 v14, 0x0

    .line 198
    const/high16 v15, 0x40800000    # 4.0f

    .line 199
    .line 200
    const/4 v12, 0x0

    .line 201
    const/high16 v13, 0x40000000    # 2.0f

    .line 202
    .line 203
    const/16 v16, -0x1

    .line 204
    .line 205
    const/16 v17, 0x34

    .line 206
    .line 207
    invoke-static/range {v12 .. v17}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-virtual {v8, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 212
    .line 213
    .line 214
    new-instance v8, Landroid/widget/ImageView;

    .line 215
    .line 216
    invoke-direct {v8, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    const v12, 0x7f0804e1

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 223
    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    const/16 v19, 0x0

    .line 228
    .line 229
    const/16 v13, 0x16

    .line 230
    .line 231
    const/high16 v14, 0x41b00000    # 22.0f

    .line 232
    .line 233
    const/16 v15, 0x13

    .line 234
    .line 235
    const/high16 v16, 0x41900000    # 18.0f

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    invoke-virtual {v11, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    .line 245
    .line 246
    new-instance v8, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 247
    .line 248
    invoke-direct {v8, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 249
    .line 250
    .line 251
    iput-object v8, v0, Lbr7;->j1:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 252
    .line 253
    const/high16 v12, 0x41b00000    # 22.0f

    .line 254
    .line 255
    invoke-static {v12}, Lnl;->M(F)I

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    invoke-virtual {v8, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 260
    .line 261
    .line 262
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 263
    .line 264
    invoke-virtual {v8, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 265
    .line 266
    .line 267
    const v12, 0x10000006

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8, v4, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 283
    .line 284
    .line 285
    const/4 v9, 0x0

    .line 286
    invoke-virtual {v8, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 287
    .line 288
    .line 289
    const/16 v10, 0x2002

    .line 290
    .line 291
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setInputType(I)V

    .line 292
    .line 293
    .line 294
    new-instance v10, Landroid/text/InputFilter$LengthFilter;

    .line 295
    .line 296
    const-wide/32 v12, 0x3b9aca00

    .line 297
    .line 298
    .line 299
    div-long/2addr v5, v12

    .line 300
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    add-int/lit8 v5, v5, 0x3

    .line 309
    .line 310
    invoke-direct {v10, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 311
    .line 312
    .line 313
    new-array v5, v4, [Landroid/text/InputFilter;

    .line 314
    .line 315
    aput-object v10, v5, v9

    .line 316
    .line 317
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 318
    .line 319
    .line 320
    sget v5, Lgkb;->o6:I

    .line 321
    .line 322
    invoke-static {v5, v2}, Lgkb;->w0(ILckb;)I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    invoke-virtual {v8, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 327
    .line 328
    .line 329
    const-string v5, "0"

    .line 330
    .line 331
    invoke-virtual {v8, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintText(Ljava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    sget v5, Lgkb;->H6:I

    .line 335
    .line 336
    invoke-static {v5, v2}, Lgkb;->w0(ILckb;)I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    invoke-virtual {v8, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintColor(I)V

    .line 341
    .line 342
    .line 343
    const/high16 v17, 0x42f00000    # 120.0f

    .line 344
    .line 345
    const/4 v12, -0x1

    .line 346
    const/high16 v13, -0x40800000    # -1.0f

    .line 347
    .line 348
    const/16 v14, 0x77

    .line 349
    .line 350
    const/high16 v15, 0x42480000    # 50.0f

    .line 351
    .line 352
    const/16 v16, 0x0

    .line 353
    .line 354
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-virtual {v11, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 359
    .line 360
    .line 361
    new-instance v5, Landroid/widget/TextView;

    .line 362
    .line 363
    invoke-direct {v5, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 364
    .line 365
    .line 366
    iput-object v5, v0, Lbr7;->k1:Landroid/widget/TextView;

    .line 367
    .line 368
    const/high16 v6, 0x41880000    # 17.0f

    .line 369
    .line 370
    invoke-virtual {v5, v4, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 371
    .line 372
    .line 373
    const/16 v6, 0x15

    .line 374
    .line 375
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 379
    .line 380
    .line 381
    sget v6, Lgkb;->y6:I

    .line 382
    .line 383
    invoke-static {v5, v6, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 384
    .line 385
    .line 386
    const/high16 v17, 0x41900000    # 18.0f

    .line 387
    .line 388
    const/4 v12, -0x2

    .line 389
    const/16 v14, 0x15

    .line 390
    .line 391
    const/4 v15, 0x0

    .line 392
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    invoke-static {v11, v5, v6, v3}, Lbi8;->k(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    iput-object v5, v0, Lbr7;->l1:Landroid/widget/TextView;

    .line 401
    .line 402
    const/high16 v6, 0x41600000    # 14.0f

    .line 403
    .line 404
    invoke-virtual {v5, v4, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 405
    .line 406
    .line 407
    const/high16 v11, 0x41c00000    # 24.0f

    .line 408
    .line 409
    const/4 v12, 0x0

    .line 410
    const/high16 v9, 0x41c00000    # 24.0f

    .line 411
    .line 412
    const/high16 v10, 0x41100000    # 9.0f

    .line 413
    .line 414
    const/4 v13, -0x1

    .line 415
    const/4 v14, -0x2

    .line 416
    invoke-static/range {v9 .. v14}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    invoke-virtual {v7, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 421
    .line 422
    .line 423
    const/16 v5, 0x18

    .line 424
    .line 425
    invoke-static {v5, v2, v3, v4}, Leqb;->i(ILckb;Landroid/content/Context;Z)La21;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    iput-object v4, v0, Lbr7;->m1:La21;

    .line 430
    .line 431
    new-instance v5, Lgq5;

    .line 432
    .line 433
    const/16 v6, 0x10

    .line 434
    .line 435
    move-object/from16 v9, p3

    .line 436
    .line 437
    invoke-direct {v5, v0, v9, v6}, Lgq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 441
    .line 442
    .line 443
    const/high16 v11, 0x41400000    # 12.0f

    .line 444
    .line 445
    const/high16 v12, 0x41400000    # 12.0f

    .line 446
    .line 447
    const/high16 v9, 0x41400000    # 12.0f

    .line 448
    .line 449
    const/high16 v10, 0x41b00000    # 22.0f

    .line 450
    .line 451
    const/16 v14, 0x30

    .line 452
    .line 453
    invoke-static/range {v9 .. v14}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    invoke-virtual {v7, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 458
    .line 459
    .line 460
    iput-object v7, v0, Llu0;->N:Landroid/view/ViewGroup;

    .line 461
    .line 462
    new-instance v4, Lvb0;

    .line 463
    .line 464
    sget-object v5, Lzj;->b:Lzj;

    .line 465
    .line 466
    invoke-direct {v4, v3, v1, v5, v2}, Lvb0;-><init>(Landroid/content/Context;ILzj;Lckb;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v4}, Lvb0;->a()V

    .line 470
    .line 471
    .line 472
    invoke-static {v4}, Lcte;->a(Landroid/view/View;)V

    .line 473
    .line 474
    .line 475
    new-instance v1, Lx10;

    .line 476
    .line 477
    const/16 v2, 0xb

    .line 478
    .line 479
    invoke-direct {v1, v2}, Lx10;-><init>(B)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 483
    .line 484
    .line 485
    iget-object v1, v0, Llu0;->c:Lcu0;

    .line 486
    .line 487
    sget v2, Lnl;->m:I

    .line 488
    .line 489
    int-to-float v2, v2

    .line 490
    sget v3, Lnl;->p:F

    .line 491
    .line 492
    div-float/2addr v2, v3

    .line 493
    const/high16 v3, 0x41000000    # 8.0f

    .line 494
    .line 495
    add-float v13, v2, v3

    .line 496
    .line 497
    const/4 v14, 0x0

    .line 498
    const/4 v9, -0x2

    .line 499
    const/high16 v10, -0x40000000    # -2.0f

    .line 500
    .line 501
    const/16 v11, 0x31

    .line 502
    .line 503
    const/4 v12, 0x0

    .line 504
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-virtual {v1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 509
    .line 510
    .line 511
    new-instance v1, Lpd6;

    .line 512
    .line 513
    const/4 v2, 0x4

    .line 514
    invoke-direct {v1, v0, v2}, Lpd6;-><init>(Ljava/lang/Object;B)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v8, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 518
    .line 519
    .line 520
    const-wide/16 v1, 0x0

    .line 521
    .line 522
    invoke-virtual {v0, v1, v2}, Lbr7;->y0(J)V

    .line 523
    .line 524
    .line 525
    return-void
.end method


# virtual methods
.method public final show()V
    .locals 3

    .line 1
    invoke-super {p0}, Llu0;->show()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laf7;

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Laf7;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v1, 0x32

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final y0(J)V
    .locals 9

    .line 1
    sget-object v0, Lzj;->b:Lzj;

    .line 2
    .line 3
    iput-wide p1, p0, Lbr7;->o1:J

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lbr7;->p1:I

    .line 7
    .line 8
    iget-wide v2, p0, Lbr7;->i1:J

    .line 9
    .line 10
    cmp-long v2, p1, v2

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    iput v3, p0, Lbr7;->p1:I

    .line 16
    .line 17
    move v2, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v1

    .line 20
    :goto_0
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    cmp-long v4, p1, v4

    .line 23
    .line 24
    if-lez v4, :cond_1

    .line 25
    .line 26
    iget-wide v5, p0, Lbr7;->h1:J

    .line 27
    .line 28
    cmp-long v5, p1, v5

    .line 29
    .line 30
    if-gez v5, :cond_1

    .line 31
    .line 32
    or-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    iput v2, p0, Lbr7;->p1:I

    .line 35
    .line 36
    :cond_1
    iget-object v5, p0, Lbr7;->j1:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    sget v2, Lgkb;->G6:I

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    sget v2, Lgkb;->q7:I

    .line 44
    .line 45
    :goto_1
    iget-object v6, p0, Llu0;->H0:Lckb;

    .line 46
    .line 47
    invoke-static {v5, v2, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 48
    .line 49
    .line 50
    long-to-double v5, p1

    .line 51
    const-wide v7, 0x41cdcd6500000000L    # 1.0E9

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    div-double/2addr v5, v7

    .line 57
    iget v2, p0, Llu0;->a:I

    .line 58
    .line 59
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v2, v2, Ld97;->n4:Lqr;

    .line 64
    .line 65
    iget-object v2, v2, Lqr;->k:Lip2;

    .line 66
    .line 67
    iget-wide v7, v2, Lip2;->i:D

    .line 68
    .line 69
    mul-double/2addr v5, v7

    .line 70
    iget-object v2, p0, Lbr7;->k1:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 73
    .line 74
    .line 75
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 76
    .line 77
    mul-double/2addr v5, v7

    .line 78
    double-to-long v5, v5

    .line 79
    const-string v7, "USD"

    .line 80
    .line 81
    invoke-static {v7, v3, v5, v6, v1}, Ljf0;->c(Ljava/lang/String;IJZ)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    iget v2, p0, Lbr7;->p1:I

    .line 89
    .line 90
    and-int/lit8 v3, v2, 0x2

    .line 91
    .line 92
    iget-object v5, p0, Lbr7;->l1:Landroid/widget/TextView;

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v7, 0x1

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    iget-wide v2, p0, Lbr7;->i1:J

    .line 99
    .line 100
    invoke-static {v2, v3, v0}, Lyj;->j(JLzj;)Lyj;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Lyj;->d()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-array v3, v7, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object v2, v3, v1

    .line 111
    .line 112
    const v2, 0x7f0fea63

    .line 113
    .line 114
    .line 115
    invoke-static {v6, v6, v2, v3, v5}, Lug9;->q(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    and-int/2addr v2, v7

    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    iget-wide v2, p0, Lbr7;->h1:J

    .line 123
    .line 124
    invoke-static {v2, v3, v0}, Lyj;->j(JLzj;)Lyj;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Lyj;->d()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    new-array v3, v7, [Ljava/lang/Object;

    .line 133
    .line 134
    aput-object v2, v3, v1

    .line 135
    .line 136
    const v2, 0x7f0fea62

    .line 137
    .line 138
    .line 139
    invoke-static {v6, v6, v2, v3, v5}, Lug9;->q(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    iget-boolean v2, p0, Lbr7;->q1:Z

    .line 144
    .line 145
    if-nez v2, :cond_5

    .line 146
    .line 147
    iget-boolean v2, p0, Lbr7;->t1:Z

    .line 148
    .line 149
    if-nez v2, :cond_5

    .line 150
    .line 151
    const v2, 0x7f0fea69

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    const v2, 0x7f0fea68

    .line 156
    .line 157
    .line 158
    :goto_2
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    :goto_3
    iget-object v2, p0, Lbr7;->l1:Landroid/widget/TextView;

    .line 166
    .line 167
    iget v3, p0, Lbr7;->p1:I

    .line 168
    .line 169
    if-nez v3, :cond_6

    .line 170
    .line 171
    sget v3, Lgkb;->y6:I

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_6
    sget v3, Lgkb;->q7:I

    .line 175
    .line 176
    :goto_4
    iget-object v5, p0, Llu0;->H0:Lckb;

    .line 177
    .line 178
    invoke-static {v2, v3, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 179
    .line 180
    .line 181
    iget-object v2, p0, Lbr7;->m1:La21;

    .line 182
    .line 183
    iget-boolean v3, p0, Lbr7;->q1:Z

    .line 184
    .line 185
    if-eqz v3, :cond_7

    .line 186
    .line 187
    const v3, 0x7f0feae8

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_7
    const v3, 0x7f0fea65

    .line 192
    .line 193
    .line 194
    :goto_5
    invoke-static {p1, p2, v0}, Lyj;->j(JLzj;)Lyj;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Lyj;->b()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    new-array v5, v7, [Ljava/lang/Object;

    .line 203
    .line 204
    aput-object v0, v5, v1

    .line 205
    .line 206
    invoke-static {v6, v6, v3, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v2, v0, v7, v7}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 211
    .line 212
    .line 213
    if-lez v4, :cond_9

    .line 214
    .line 215
    iget v0, p0, Lbr7;->p1:I

    .line 216
    .line 217
    if-nez v0, :cond_9

    .line 218
    .line 219
    iget-boolean v0, p0, Lbr7;->q1:Z

    .line 220
    .line 221
    if-eqz v0, :cond_8

    .line 222
    .line 223
    iget-wide v2, p0, Lbr7;->r1:J

    .line 224
    .line 225
    cmp-long p1, p1, v2

    .line 226
    .line 227
    if-eqz p1, :cond_9

    .line 228
    .line 229
    :cond_8
    move v1, v7

    .line 230
    :cond_9
    iget-object p1, p0, Lbr7;->m1:La21;

    .line 231
    .line 232
    invoke-virtual {p1, v1}, La21;->setEnabled(Z)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lbr7;->m1:La21;

    .line 236
    .line 237
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 238
    .line 239
    .line 240
    iget-object p0, p0, Lbr7;->m1:La21;

    .line 241
    .line 242
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    if-eqz v1, :cond_a

    .line 247
    .line 248
    const/high16 p1, 0x3f800000    # 1.0f

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_a
    const p1, 0x3f19999a    # 0.6f

    .line 252
    .line 253
    .line 254
    :goto_6
    const-wide/16 v0, 0xb4

    .line 255
    .line 256
    invoke-static {p0, p1, v0, v1}, Lbi8;->q(Landroid/view/ViewPropertyAnimator;FJ)V

    .line 257
    .line 258
    .line 259
    return-void
.end method
