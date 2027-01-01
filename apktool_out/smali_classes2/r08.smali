.class public final Lr08;
.super Lbka;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;
.implements Lp7e;


# instance fields
.field public H:I

.field public I:I

.field public J:D

.field public K:D

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Ljava/lang/String;

.field public final P:I

.field public Q:I

.field public R:Ljava/lang/String;

.field public S:I

.field public T:I

.field public final synthetic U:Lv08;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:Landroid/widget/LinearLayout;

.field public d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final h:Landroid/widget/ImageView;

.field public final n:Lxy6;

.field public final r:Lxy6;

.field public final s:Ls08;

.field public w:Ljava/util/Timer;

.field public x:Ljava/util/Timer;

.field public final y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lv08;Landroid/content/Context;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iput-object v2, v0, Lr08;->U:Lv08;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v2, v0, Lr08;->y:Ljava/lang/Object;

    .line 20
    .line 21
    const v2, 0xea60

    .line 22
    .line 23
    .line 24
    iput v2, v0, Lr08;->H:I

    .line 25
    .line 26
    const/16 v2, 0x3a98

    .line 27
    .line 28
    iput v2, v0, Lr08;->I:I

    .line 29
    .line 30
    const-string v2, ""

    .line 31
    .line 32
    iput-object v2, v0, Lr08;->O:Ljava/lang/String;

    .line 33
    .line 34
    const-string v2, "*"

    .line 35
    .line 36
    iput-object v2, v0, Lr08;->R:Ljava/lang/String;

    .line 37
    .line 38
    iput v3, v0, Lr08;->P:I

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    iput-object v4, v0, Lr08;->e:Landroid/widget/TextView;

    .line 50
    .line 51
    sget v5, Lw7e;->x6:I

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-static {v4, v5, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 55
    .line 56
    .line 57
    const/high16 v7, 0x41600000    # 14.0f

    .line 58
    .line 59
    invoke-virtual {v4, v2, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 60
    .line 61
    .line 62
    const/high16 v8, 0x40000000    # 2.0f

    .line 63
    .line 64
    invoke-static {v8}, Lgm;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    int-to-float v9, v9

    .line 69
    const/high16 v10, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-virtual {v4, v9, v10}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 72
    .line 73
    .line 74
    new-instance v9, Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    iput-object v9, v0, Lr08;->f:Landroid/widget/TextView;

    .line 80
    .line 81
    sget v11, Lw7e;->A6:I

    .line 82
    .line 83
    const/high16 v12, 0x41900000    # 18.0f

    .line 84
    .line 85
    invoke-static {v9, v11, v6, v2, v12}, Lhb4;->x(Landroid/widget/TextView;ILs7e;IF)V

    .line 86
    .line 87
    .line 88
    sget-boolean v12, Lx96;->a0:Z

    .line 89
    .line 90
    const/4 v14, 0x3

    .line 91
    if-eqz v12, :cond_0

    .line 92
    .line 93
    const/4 v12, 0x5

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    move v12, v14

    .line 96
    :goto_0
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v8}, Lgm;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    int-to-float v12, v12

    .line 104
    invoke-virtual {v9, v12, v10}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 105
    .line 106
    .line 107
    const/16 v12, 0x31

    .line 108
    .line 109
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 110
    .line 111
    .line 112
    const/4 v15, -0x2

    .line 113
    if-ne v3, v14, :cond_6

    .line 114
    .line 115
    sget-boolean v9, Lx96;->a0:Z

    .line 116
    .line 117
    if-eqz v9, :cond_1

    .line 118
    .line 119
    const/4 v9, 0x5

    .line 120
    goto :goto_1

    .line 121
    :cond_1
    move v9, v14

    .line 122
    :goto_1
    or-int/lit8 v9, v9, 0x30

    .line 123
    .line 124
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 125
    .line 126
    .line 127
    new-instance v9, Landroid/widget/FrameLayout;

    .line 128
    .line 129
    invoke-direct {v9, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    sget-boolean v11, Lx96;->a0:Z

    .line 133
    .line 134
    if-eqz v11, :cond_2

    .line 135
    .line 136
    const/4 v11, 0x5

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    move v11, v14

    .line 139
    :goto_2
    invoke-static {v15, v15, v11}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-virtual {v0, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    const v11, 0x7f08072b

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v11}, Lhb4;->l(Landroid/content/Context;I)Landroid/widget/ImageView;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    sget-boolean v16, Lx96;->a0:Z

    .line 154
    .line 155
    if-eqz v16, :cond_4

    .line 156
    .line 157
    const/16 v22, 0x0

    .line 158
    .line 159
    const/16 v23, 0x0

    .line 160
    .line 161
    const/16 v17, 0x40

    .line 162
    .line 163
    const/high16 v18, 0x42980000    # 76.0f

    .line 164
    .line 165
    const/16 v19, 0x13

    .line 166
    .line 167
    const/high16 v20, 0x40000000    # 2.0f

    .line 168
    .line 169
    const/high16 v21, 0x40000000    # 2.0f

    .line 170
    .line 171
    move/from16 p1, v8

    .line 172
    .line 173
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v9, v11, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    sget-boolean v8, Lx96;->a0:Z

    .line 181
    .line 182
    if-eqz v8, :cond_3

    .line 183
    .line 184
    const/16 v18, 0x5

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_3
    move/from16 v18, v14

    .line 188
    .line 189
    :goto_3
    const/16 v21, 0x0

    .line 190
    .line 191
    const/16 v22, 0x0

    .line 192
    .line 193
    const/16 v16, -0x1

    .line 194
    .line 195
    const/high16 v17, -0x40000000    # -2.0f

    .line 196
    .line 197
    const/high16 v19, 0x42a40000    # 82.0f

    .line 198
    .line 199
    const/16 v20, 0x0

    .line 200
    .line 201
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-virtual {v9, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_6

    .line 209
    .line 210
    :cond_4
    move/from16 p1, v8

    .line 211
    .line 212
    if-eqz v16, :cond_5

    .line 213
    .line 214
    const/16 v18, 0x5

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_5
    move/from16 v18, v14

    .line 218
    .line 219
    :goto_4
    const/high16 v21, 0x42a40000    # 82.0f

    .line 220
    .line 221
    const/16 v22, 0x0

    .line 222
    .line 223
    const/16 v16, -0x1

    .line 224
    .line 225
    const/high16 v17, -0x40000000    # -2.0f

    .line 226
    .line 227
    const/16 v19, 0x0

    .line 228
    .line 229
    const/16 v20, 0x0

    .line 230
    .line 231
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-virtual {v9, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    .line 237
    .line 238
    const/16 v21, 0x0

    .line 239
    .line 240
    const/high16 v22, 0x40000000    # 2.0f

    .line 241
    .line 242
    const/16 v16, 0x40

    .line 243
    .line 244
    const/high16 v17, 0x42980000    # 76.0f

    .line 245
    .line 246
    const/16 v18, 0x15

    .line 247
    .line 248
    const/high16 v20, 0x40000000    # 2.0f

    .line 249
    .line 250
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v9, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_6

    .line 258
    .line 259
    :cond_6
    move/from16 p1, v8

    .line 260
    .line 261
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 262
    .line 263
    .line 264
    new-instance v8, Landroid/widget/FrameLayout;

    .line 265
    .line 266
    invoke-direct {v8, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v15, v15, v12}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-virtual {v0, v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 274
    .line 275
    .line 276
    if-ne v3, v2, :cond_7

    .line 277
    .line 278
    const v13, 0x7f080811

    .line 279
    .line 280
    .line 281
    invoke-static {v1, v13}, Lhb4;->l(Landroid/content/Context;I)Landroid/widget/ImageView;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 286
    .line 287
    invoke-static {v13, v11, v6, v12}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 288
    .line 289
    .line 290
    const/16 v23, 0x0

    .line 291
    .line 292
    const/16 v24, 0x0

    .line 293
    .line 294
    const/16 v18, -0x2

    .line 295
    .line 296
    const/high16 v19, -0x40000000    # -2.0f

    .line 297
    .line 298
    const/16 v20, 0x33

    .line 299
    .line 300
    const/16 v21, 0x0

    .line 301
    .line 302
    const/16 v22, 0x0

    .line 303
    .line 304
    invoke-static/range {v18 .. v24}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    invoke-virtual {v8, v13, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    .line 310
    .line 311
    new-instance v11, Landroid/widget/ImageView;

    .line 312
    .line 313
    invoke-direct {v11, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 314
    .line 315
    .line 316
    iput-object v11, v0, Lr08;->h:Landroid/widget/ImageView;

    .line 317
    .line 318
    const v13, 0x7f08080f

    .line 319
    .line 320
    .line 321
    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 322
    .line 323
    .line 324
    sget v13, Lw7e;->J9:I

    .line 325
    .line 326
    invoke-static {v11, v13, v6, v12}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 327
    .line 328
    .line 329
    invoke-static/range {v18 .. v24}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    invoke-virtual {v8, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 334
    .line 335
    .line 336
    const v8, 0x7f0fd968

    .line 337
    .line 338
    .line 339
    invoke-static {v8, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_7
    new-instance v11, Landroid/widget/ImageView;

    .line 348
    .line 349
    invoke-direct {v11, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 350
    .line 351
    .line 352
    iput-object v11, v0, Lr08;->h:Landroid/widget/ImageView;

    .line 353
    .line 354
    const v12, 0x7f080810

    .line 355
    .line 356
    .line 357
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 358
    .line 359
    .line 360
    sget v12, Lw7e;->J9:I

    .line 361
    .line 362
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 363
    .line 364
    invoke-static {v11, v12, v6, v13}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 365
    .line 366
    .line 367
    const/16 v23, 0x0

    .line 368
    .line 369
    const/16 v24, 0x0

    .line 370
    .line 371
    const/16 v18, -0x2

    .line 372
    .line 373
    const/high16 v19, -0x40000000    # -2.0f

    .line 374
    .line 375
    const/16 v20, 0x33

    .line 376
    .line 377
    const/16 v21, 0x0

    .line 378
    .line 379
    const/16 v22, 0x0

    .line 380
    .line 381
    invoke-static/range {v18 .. v24}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    invoke-virtual {v8, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 386
    .line 387
    .line 388
    const v8, 0x7f0fd962

    .line 389
    .line 390
    .line 391
    invoke-static {v8, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 396
    .line 397
    .line 398
    :goto_5
    const/16 v23, 0x0

    .line 399
    .line 400
    const/16 v24, 0x0

    .line 401
    .line 402
    const/16 v18, -0x2

    .line 403
    .line 404
    const/16 v19, -0x2

    .line 405
    .line 406
    const/16 v20, 0x31

    .line 407
    .line 408
    const/16 v21, 0x0

    .line 409
    .line 410
    const/16 v22, 0x12

    .line 411
    .line 412
    invoke-static/range {v18 .. v24}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    invoke-virtual {v0, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 417
    .line 418
    .line 419
    const/16 v22, 0x11

    .line 420
    .line 421
    invoke-static/range {v18 .. v24}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    invoke-virtual {v0, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 426
    .line 427
    .line 428
    :goto_6
    new-instance v4, Landroid/widget/LinearLayout;

    .line 429
    .line 430
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 431
    .line 432
    .line 433
    iput-object v4, v0, Lr08;->c:Landroid/widget/LinearLayout;

    .line 434
    .line 435
    const/4 v8, 0x0

    .line 436
    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 437
    .line 438
    .line 439
    const/16 v9, 0x24

    .line 440
    .line 441
    invoke-static {v15, v9, v2}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    invoke-virtual {v0, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 446
    .line 447
    .line 448
    if-ne v3, v14, :cond_8

    .line 449
    .line 450
    const/16 v9, 0x8

    .line 451
    .line 452
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 453
    .line 454
    .line 455
    :cond_8
    new-instance v4, Lxy6;

    .line 456
    .line 457
    invoke-direct {v4, v1, v2}, Lxy6;-><init>(Landroid/content/Context;B)V

    .line 458
    .line 459
    .line 460
    iput-object v4, v0, Lr08;->n:Lxy6;

    .line 461
    .line 462
    invoke-static {v4, v5, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 463
    .line 464
    .line 465
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    int-to-float v5, v5

    .line 470
    invoke-virtual {v4, v5, v10}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 471
    .line 472
    .line 473
    const/high16 v5, 0x41700000    # 15.0f

    .line 474
    .line 475
    const/high16 v9, 0x41200000    # 10.0f

    .line 476
    .line 477
    if-ne v3, v14, :cond_b

    .line 478
    .line 479
    invoke-virtual {v4, v2, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 480
    .line 481
    .line 482
    sget-boolean v7, Lx96;->a0:Z

    .line 483
    .line 484
    if-eqz v7, :cond_9

    .line 485
    .line 486
    const/4 v7, 0x5

    .line 487
    goto :goto_7

    .line 488
    :cond_9
    move v7, v14

    .line 489
    :goto_7
    invoke-static {v15, v15, v7}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    invoke-virtual {v0, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 494
    .line 495
    .line 496
    new-instance v7, Ls08;

    .line 497
    .line 498
    invoke-direct {v7, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 499
    .line 500
    .line 501
    new-instance v11, Landroid/graphics/Paint;

    .line 502
    .line 503
    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    .line 504
    .line 505
    .line 506
    iput-object v11, v7, Ls08;->a:Landroid/graphics/Paint;

    .line 507
    .line 508
    new-instance v12, Landroid/graphics/Paint;

    .line 509
    .line 510
    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    .line 511
    .line 512
    .line 513
    iput-object v12, v7, Ls08;->b:Landroid/graphics/Paint;

    .line 514
    .line 515
    sget v13, Lw7e;->Pi:I

    .line 516
    .line 517
    invoke-static {v6, v13, v8}, Lw7e;->v0([ZIZ)I

    .line 518
    .line 519
    .line 520
    move-result v13

    .line 521
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 522
    .line 523
    .line 524
    sget v11, Lw7e;->Qi:I

    .line 525
    .line 526
    invoke-static {v6, v11, v8}, Lw7e;->v0([ZIZ)I

    .line 527
    .line 528
    .line 529
    move-result v11

    .line 530
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 531
    .line 532
    .line 533
    iput-object v7, v0, Lr08;->s:Ls08;

    .line 534
    .line 535
    sget-boolean v11, Lx96;->a0:Z

    .line 536
    .line 537
    if-eqz v11, :cond_a

    .line 538
    .line 539
    const/4 v13, 0x5

    .line 540
    goto :goto_8

    .line 541
    :cond_a
    move v13, v14

    .line 542
    :goto_8
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 543
    .line 544
    .line 545
    const/16 v20, 0x0

    .line 546
    .line 547
    const/16 v21, 0x0

    .line 548
    .line 549
    const/16 v18, 0x0

    .line 550
    .line 551
    const/high16 v19, 0x41400000    # 12.0f

    .line 552
    .line 553
    const/16 v22, -0x1

    .line 554
    .line 555
    const/16 v23, 0x3

    .line 556
    .line 557
    invoke-static/range {v18 .. v23}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    invoke-virtual {v0, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 562
    .line 563
    .line 564
    goto :goto_9

    .line 565
    :cond_b
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 566
    .line 567
    .line 568
    move-result v7

    .line 569
    invoke-static {v9}, Lgm;->M(F)I

    .line 570
    .line 571
    .line 572
    move-result v11

    .line 573
    invoke-virtual {v4, v8, v7, v8, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v4, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 577
    .line 578
    .line 579
    const/16 v7, 0x31

    .line 580
    .line 581
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 582
    .line 583
    .line 584
    invoke-static {v15, v15, v7}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 585
    .line 586
    .line 587
    move-result-object v11

    .line 588
    invoke-virtual {v0, v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 589
    .line 590
    .line 591
    :goto_9
    new-instance v4, Lxy6;

    .line 592
    .line 593
    const/4 v7, 0x2

    .line 594
    invoke-direct {v4, v1, v7}, Lxy6;-><init>(Landroid/content/Context;B)V

    .line 595
    .line 596
    .line 597
    iput-object v4, v0, Lr08;->r:Lxy6;

    .line 598
    .line 599
    sget v1, Lw7e;->k6:I

    .line 600
    .line 601
    invoke-static {v4, v1, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 602
    .line 603
    .line 604
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    int-to-float v1, v1

    .line 609
    invoke-virtual {v4, v1, v10}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 610
    .line 611
    .line 612
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    invoke-static {v9}, Lgm;->M(F)I

    .line 617
    .line 618
    .line 619
    move-result v7

    .line 620
    invoke-virtual {v4, v8, v1, v8, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v4, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 624
    .line 625
    .line 626
    const/16 v7, 0x31

    .line 627
    .line 628
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 629
    .line 630
    .line 631
    if-ne v3, v2, :cond_c

    .line 632
    .line 633
    const v1, 0x7f0ff1c6

    .line 634
    .line 635
    .line 636
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 641
    .line 642
    .line 643
    goto :goto_a

    .line 644
    :cond_c
    const v1, 0x7f0ff1cc

    .line 645
    .line 646
    .line 647
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 652
    .line 653
    .line 654
    :goto_a
    invoke-static {v15, v15, v7}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 659
    .line 660
    .line 661
    new-instance v1, Loe6;

    .line 662
    .line 663
    const/16 v2, 0xf

    .line 664
    .line 665
    invoke-direct {v1, v0, v2}, Loe6;-><init>(Ljava/lang/Object;B)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 669
    .line 670
    .line 671
    return-void
.end method

.method private getCode()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lr08;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    iget-object v3, p0, Lr08;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 16
    .line 17
    array-length v4, v3

    .line 18
    if-ge v2, v4, :cond_1

    .line 19
    .line 20
    aget-object v3, v3, v2

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3, v1}, Lu68;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static bridge synthetic n(Lr08;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lr08;->getCode()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d(Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lr08;->U:Lv08;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {p1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/high16 v2, 0x7f0f0000

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v4, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 23
    .line 24
    iput-object v2, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 25
    .line 26
    const v2, 0x7f0fd5d1

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 34
    .line 35
    const v2, 0x7f0ff30e

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 43
    .line 44
    .line 45
    const v2, 0x7f0fd5e3

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Ln08;

    .line 53
    .line 54
    invoke-direct {v3, p0, v1}, Ln08;-><init>(Lr08;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 61
    .line 62
    .line 63
    return v1

    .line 64
    :cond_0
    new-instance p1, Ledd;

    .line 65
    .line 66
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lr08;->a:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v2, p1, Ledd;->phone_number:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v2, p0, Lr08;->b:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v2, p1, Ledd;->phone_code_hash:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0}, Lv08;->s0(Lv08;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v2, Lwb1;

    .line 86
    .line 87
    const/4 v3, 0x2

    .line 88
    invoke-direct {v2, v3}, Lwb1;-><init>(B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lr08;->s()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lr08;->r()V

    .line 98
    .line 99
    .line 100
    iget p1, p0, Lr08;->P:I

    .line 101
    .line 102
    if-ne p1, v3, :cond_1

    .line 103
    .line 104
    invoke-static {v1}, Lgm;->D3(Z)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    sget v0, Lxm7;->p4:I

    .line 112
    .line 113
    invoke-virtual {p1, p0, v0}, Lxm7;->n(Ltm7;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    const/4 v0, 0x3

    .line 118
    if-ne p1, v0, :cond_2

    .line 119
    .line 120
    invoke-static {v1}, Lgm;->C3(Z)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    sget v0, Lxm7;->q4:I

    .line 128
    .line 129
    invoke-virtual {p1, p0, v0}, Lxm7;->n(Ltm7;I)V

    .line 130
    .line 131
    .line 132
    :cond_2
    :goto_0
    iput-boolean v1, p0, Lr08;->M:Z

    .line 133
    .line 134
    const/4 p0, 0x1

    .line 135
    return p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-boolean p2, p0, Lr08;->M:Z

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lr08;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    sget v0, Lxm7;->p4:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    aget-object p1, p2, v2

    .line 16
    .line 17
    aget-object p2, p3, v2

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lr08;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    sget p2, Lxm7;->q4:I

    .line 31
    .line 32
    if-ne p1, p2, :cond_1

    .line 33
    .line 34
    aget-object p1, p3, v2

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p2, p0, Lr08;->R:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2, p1}, Lgm;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    iput-boolean p2, p0, Lr08;->L:Z

    .line 50
    .line 51
    iget-object p2, p0, Lr08;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 52
    .line 53
    aget-object p2, p2, v2

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iput-boolean v2, p0, Lr08;->L:Z

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lr08;->h(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lr08;->N:Z

    .line 3
    .line 4
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    iget v2, p0, Lr08;->P:I

    .line 4
    .line 5
    if-ne v2, v0, :cond_0

    .line 6
    .line 7
    invoke-static {v1}, Lgm;->D3(Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v2, Lxm7;->p4:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x3

    .line 21
    if-ne v2, v0, :cond_1

    .line 22
    .line 23
    invoke-static {v1}, Lgm;->C3(Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget v2, Lxm7;->q4:I

    .line 31
    .line 32
    invoke-virtual {v0, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    iput-boolean v1, p0, Lr08;->M:Z

    .line 36
    .line 37
    invoke-virtual {p0}, Lr08;->s()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lr08;->r()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-boolean p1, p0, Lr08;->N:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lr08;->getCode()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lr08;->c:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-static {p0}, Lgm;->E3(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lr08;->N:Z

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const/4 v2, 0x0

    .line 27
    iget v3, p0, Lr08;->P:I

    .line 28
    .line 29
    if-ne v3, v1, :cond_2

    .line 30
    .line 31
    invoke-static {v2}, Lgm;->D3(Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    sget v4, Lxm7;->p4:I

    .line 39
    .line 40
    invoke-virtual {v3, p0, v4}, Lxm7;->n(Ltm7;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v4, 0x3

    .line 45
    if-ne v3, v4, :cond_3

    .line 46
    .line 47
    invoke-static {v2}, Lgm;->C3(Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget v4, Lxm7;->q4:I

    .line 55
    .line 56
    invoke-virtual {v3, p0, v4}, Lxm7;->n(Ltm7;I)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_0
    iput-boolean v2, p0, Lr08;->M:Z

    .line 60
    .line 61
    iget-object v2, p0, Lr08;->U:Lv08;

    .line 62
    .line 63
    invoke-virtual {v2, v0, v0}, Lv08;->Y1(ZZ)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lncd;

    .line 67
    .line 68
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lr08;->a:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v3, v0, Lncd;->phone_number:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p1, v0, Lncd;->phone_code:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p1, p0, Lr08;->b:Ljava/lang/String;

    .line 78
    .line 79
    iput-object p1, v0, Lncd;->phone_code_hash:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p0}, Lr08;->s()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lv08;->J1()V

    .line 85
    .line 86
    .line 87
    invoke-static {v2}, Lv08;->r0(Lv08;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v2, Lo87;

    .line 96
    .line 97
    const/4 v3, 0x5

    .line 98
    invoke-direct {v2, p0, v0, v3}, Lo87;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0, v2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr08;->c:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lr08;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    :goto_0
    if-ltz v0, :cond_1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lr08;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 21
    .line 22
    aget-object v1, v1, v0

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v1, p0, Lr08;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 34
    .line 35
    aget-object v1, v1, v0

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lr08;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 41
    .line 42
    aget-object v1, v1, v0

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lr08;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 52
    .line 53
    aget-object p0, p0, v0

    .line 54
    .line 55
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final m(Landroid/os/Bundle;Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v4, 0x1

    .line 11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    if-eqz v1, :cond_9

    .line 21
    .line 22
    iput-boolean v4, v0, Lr08;->M:Z

    .line 23
    .line 24
    iget v8, v0, Lr08;->P:I

    .line 25
    .line 26
    const/4 v9, 0x3

    .line 27
    if-ne v8, v2, :cond_0

    .line 28
    .line 29
    invoke-static {v4}, Lgm;->D3(Z)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    sget v11, Lxm7;->p4:I

    .line 37
    .line 38
    invoke-virtual {v10, v0, v11}, Lxm7;->a(Ltm7;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-ne v8, v9, :cond_1

    .line 43
    .line 44
    invoke-static {v4}, Lgm;->C3(Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    sget v11, Lxm7;->q4:I

    .line 52
    .line 53
    invoke-virtual {v10, v0, v11}, Lxm7;->a(Ltm7;I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    const-string v10, "phone"

    .line 57
    .line 58
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    iput-object v10, v0, Lr08;->a:Ljava/lang/String;

    .line 63
    .line 64
    const-string v10, "phoneHash"

    .line 65
    .line 66
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    iput-object v10, v0, Lr08;->b:Ljava/lang/String;

    .line 71
    .line 72
    const-string v10, "timeout"

    .line 73
    .line 74
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    iput v10, v0, Lr08;->H:I

    .line 79
    .line 80
    iput v10, v0, Lr08;->T:I

    .line 81
    .line 82
    const-string v10, "nextType"

    .line 83
    .line 84
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    iput v10, v0, Lr08;->Q:I

    .line 89
    .line 90
    const-string v10, "pattern"

    .line 91
    .line 92
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    iput-object v10, v0, Lr08;->R:Ljava/lang/String;

    .line 97
    .line 98
    const-string v10, "length"

    .line 99
    .line 100
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iput v1, v0, Lr08;->S:I

    .line 105
    .line 106
    if-nez v1, :cond_2

    .line 107
    .line 108
    const/4 v1, 0x5

    .line 109
    iput v1, v0, Lr08;->S:I

    .line 110
    .line 111
    :cond_2
    iget-object v10, v0, Lr08;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 112
    .line 113
    const-string v11, ""

    .line 114
    .line 115
    const/16 v12, 0x8

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    if-eqz v10, :cond_3

    .line 119
    .line 120
    array-length v10, v10

    .line 121
    if-ne v10, v1, :cond_3

    .line 122
    .line 123
    move v1, v6

    .line 124
    :goto_1
    iget-object v10, v0, Lr08;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 125
    .line 126
    array-length v14, v10

    .line 127
    if-ge v1, v14, :cond_6

    .line 128
    .line 129
    aget-object v10, v10, v1

    .line 130
    .line 131
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    add-int/lit8 v1, v1, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    new-array v1, v1, [Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 138
    .line 139
    iput-object v1, v0, Lr08;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 140
    .line 141
    move v1, v6

    .line 142
    :goto_2
    iget v10, v0, Lr08;->S:I

    .line 143
    .line 144
    if-ge v1, v10, :cond_6

    .line 145
    .line 146
    iget-object v10, v0, Lr08;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 147
    .line 148
    new-instance v14, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    invoke-direct {v14, v15}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 155
    .line 156
    .line 157
    aput-object v14, v10, v1

    .line 158
    .line 159
    iget-object v10, v0, Lr08;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 160
    .line 161
    aget-object v10, v10, v1

    .line 162
    .line 163
    sget v14, Lw7e;->A6:I

    .line 164
    .line 165
    invoke-static {v10, v14, v13}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 166
    .line 167
    .line 168
    iget-object v10, v0, Lr08;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 169
    .line 170
    aget-object v10, v10, v1

    .line 171
    .line 172
    invoke-static {v10, v14, v13}, Lz8e;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILs7e;)V

    .line 173
    .line 174
    .line 175
    iget-object v10, v0, Lr08;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 176
    .line 177
    aget-object v10, v10, v1

    .line 178
    .line 179
    const/high16 v14, 0x41a00000    # 20.0f

    .line 180
    .line 181
    invoke-static {v14}, Lgm;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    invoke-virtual {v10, v15}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 186
    .line 187
    .line 188
    iget-object v10, v0, Lr08;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 189
    .line 190
    aget-object v10, v10, v1

    .line 191
    .line 192
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 193
    .line 194
    invoke-virtual {v10, v15}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    const v15, 0x7f0807d1

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10, v15}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    sget v15, Lw7e;->f6:I

    .line 213
    .line 214
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 215
    .line 216
    invoke-static {v0, v10, v15, v13, v2}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 217
    .line 218
    .line 219
    iget-object v2, v0, Lr08;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 220
    .line 221
    aget-object v2, v2, v1

    .line 222
    .line 223
    invoke-virtual {v2, v10}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 224
    .line 225
    .line 226
    iget-object v2, v0, Lr08;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 227
    .line 228
    aget-object v2, v2, v1

    .line 229
    .line 230
    const v10, 0x10000005

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 234
    .line 235
    .line 236
    iget-object v2, v0, Lr08;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 237
    .line 238
    aget-object v2, v2, v1

    .line 239
    .line 240
    invoke-virtual {v2, v4, v14}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 241
    .line 242
    .line 243
    iget-object v2, v0, Lr08;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 244
    .line 245
    aget-object v2, v2, v1

    .line 246
    .line 247
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 248
    .line 249
    .line 250
    iget-object v2, v0, Lr08;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 251
    .line 252
    aget-object v2, v2, v1

    .line 253
    .line 254
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 259
    .line 260
    .line 261
    iget-object v2, v0, Lr08;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 262
    .line 263
    aget-object v2, v2, v1

    .line 264
    .line 265
    invoke-virtual {v2, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 266
    .line 267
    .line 268
    iget-object v2, v0, Lr08;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 269
    .line 270
    aget-object v2, v2, v1

    .line 271
    .line 272
    const/16 v10, 0x31

    .line 273
    .line 274
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 275
    .line 276
    .line 277
    iget-object v2, v0, Lr08;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 278
    .line 279
    if-ne v8, v9, :cond_4

    .line 280
    .line 281
    aget-object v2, v2, v1

    .line 282
    .line 283
    invoke-virtual {v2, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 284
    .line 285
    .line 286
    iget-object v2, v0, Lr08;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 287
    .line 288
    aget-object v2, v2, v1

    .line 289
    .line 290
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setInputType(I)V

    .line 291
    .line 292
    .line 293
    iget-object v2, v0, Lr08;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 294
    .line 295
    aget-object v2, v2, v1

    .line 296
    .line 297
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_4
    aget-object v2, v2, v1

    .line 302
    .line 303
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setInputType(I)V

    .line 304
    .line 305
    .line 306
    :goto_3
    iget-object v2, v0, Lr08;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 307
    .line 308
    aget-object v2, v2, v1

    .line 309
    .line 310
    iget v10, v0, Lr08;->S:I

    .line 311
    .line 312
    sub-int/2addr v10, v4

    .line 313
    if-eq v1, v10, :cond_5

    .line 314
    .line 315
    const/4 v10, 0x7

    .line 316
    move/from16 v19, v10

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_5
    move/from16 v19, v6

    .line 320
    .line 321
    :goto_4
    const/16 v20, 0x0

    .line 322
    .line 323
    const/16 v14, 0x22

    .line 324
    .line 325
    const/16 v15, 0x24

    .line 326
    .line 327
    const/16 v16, 0x1

    .line 328
    .line 329
    const/16 v17, 0x0

    .line 330
    .line 331
    const/16 v18, 0x0

    .line 332
    .line 333
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    iget-object v14, v0, Lr08;->c:Landroid/widget/LinearLayout;

    .line 338
    .line 339
    invoke-virtual {v14, v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 340
    .line 341
    .line 342
    iget-object v2, v0, Lr08;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 343
    .line 344
    aget-object v2, v2, v1

    .line 345
    .line 346
    new-instance v10, Lp08;

    .line 347
    .line 348
    invoke-direct {v10, v0, v1}, Lp08;-><init>(Lr08;I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 352
    .line 353
    .line 354
    iget-object v2, v0, Lr08;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 355
    .line 356
    aget-object v2, v2, v1

    .line 357
    .line 358
    new-instance v10, Lo08;

    .line 359
    .line 360
    invoke-direct {v10, v0, v1}, Lo08;-><init>(Lr08;I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v10}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 364
    .line 365
    .line 366
    iget-object v2, v0, Lr08;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 367
    .line 368
    aget-object v2, v2, v1

    .line 369
    .line 370
    new-instance v10, Lq6;

    .line 371
    .line 372
    const/16 v14, 0x14

    .line 373
    .line 374
    invoke-direct {v10, v0, v14}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 378
    .line 379
    .line 380
    add-int/lit8 v1, v1, 0x1

    .line 381
    .line 382
    goto/16 :goto_2

    .line 383
    .line 384
    :cond_6
    iget-object v1, v0, Lr08;->s:Ls08;

    .line 385
    .line 386
    if-eqz v1, :cond_8

    .line 387
    .line 388
    iget v2, v0, Lr08;->Q:I

    .line 389
    .line 390
    if-eqz v2, :cond_7

    .line 391
    .line 392
    move v2, v6

    .line 393
    goto :goto_5

    .line 394
    :cond_7
    move v2, v12

    .line 395
    :goto_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 396
    .line 397
    .line 398
    :cond_8
    iget-object v1, v0, Lr08;->a:Ljava/lang/String;

    .line 399
    .line 400
    if-nez v1, :cond_a

    .line 401
    .line 402
    :cond_9
    return-void

    .line 403
    :cond_a
    invoke-static {}, Lu68;->g()Lu68;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    new-instance v2, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    const-string v10, "+"

    .line 410
    .line 411
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    iget-object v10, v0, Lr08;->a:Ljava/lang/String;

    .line 415
    .line 416
    invoke-static {v2, v10, v1}, Llbb;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Lu68;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    const/4 v2, 0x4

    .line 421
    const/4 v10, 0x2

    .line 422
    if-ne v8, v10, :cond_b

    .line 423
    .line 424
    invoke-static {v1}, Lx96;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    new-array v10, v4, [Ljava/lang/Object;

    .line 429
    .line 430
    aput-object v1, v10, v6

    .line 431
    .line 432
    const-string v1, "SentSmsCode"

    .line 433
    .line 434
    const v11, 0x7f0fd963

    .line 435
    .line 436
    .line 437
    invoke-static {v1, v13, v11, v10}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    goto :goto_6

    .line 446
    :cond_b
    if-ne v8, v9, :cond_c

    .line 447
    .line 448
    invoke-static {v1}, Lx96;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    new-array v10, v4, [Ljava/lang/Object;

    .line 453
    .line 454
    aput-object v1, v10, v6

    .line 455
    .line 456
    const-string v1, "SentCallCode"

    .line 457
    .line 458
    const v11, 0x7f0fd966

    .line 459
    .line 460
    .line 461
    invoke-static {v1, v13, v11, v10}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    goto :goto_6

    .line 470
    :cond_c
    if-ne v8, v2, :cond_d

    .line 471
    .line 472
    invoke-static {v1}, Lx96;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    new-array v10, v4, [Ljava/lang/Object;

    .line 477
    .line 478
    aput-object v1, v10, v6

    .line 479
    .line 480
    const-string v1, "SentCallOnly"

    .line 481
    .line 482
    const v11, 0x7f0fd965

    .line 483
    .line 484
    .line 485
    invoke-static {v1, v13, v11, v10}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 490
    .line 491
    .line 492
    move-result-object v11

    .line 493
    :cond_d
    :goto_6
    iget-object v1, v0, Lr08;->e:Landroid/widget/TextView;

    .line 494
    .line 495
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 496
    .line 497
    .line 498
    iget-object v1, v0, Lr08;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 499
    .line 500
    if-eq v8, v9, :cond_e

    .line 501
    .line 502
    aget-object v1, v1, v6

    .line 503
    .line 504
    invoke-static {v1}, Lgm;->J3(Landroid/view/View;)Z

    .line 505
    .line 506
    .line 507
    iget-object v1, v0, Lr08;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 508
    .line 509
    aget-object v1, v1, v6

    .line 510
    .line 511
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 512
    .line 513
    .line 514
    goto :goto_7

    .line 515
    :cond_e
    aget-object v1, v1, v6

    .line 516
    .line 517
    invoke-static {v1}, Lgm;->x1(Landroid/view/View;)V

    .line 518
    .line 519
    .line 520
    :goto_7
    invoke-virtual {v0}, Lr08;->s()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0}, Lr08;->r()V

    .line 524
    .line 525
    .line 526
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 527
    .line 528
    .line 529
    move-result-wide v10

    .line 530
    long-to-double v10, v10

    .line 531
    iput-wide v10, v0, Lr08;->J:D

    .line 532
    .line 533
    const-string v10, "SmsText"

    .line 534
    .line 535
    const v11, 0x7f0ff660

    .line 536
    .line 537
    .line 538
    const-string v14, "CallText"

    .line 539
    .line 540
    iget-object v15, v0, Lr08;->r:Lxy6;

    .line 541
    .line 542
    move/from16 v16, v4

    .line 543
    .line 544
    iget-object v4, v0, Lr08;->n:Lxy6;

    .line 545
    .line 546
    if-ne v8, v9, :cond_12

    .line 547
    .line 548
    iget v9, v0, Lr08;->Q:I

    .line 549
    .line 550
    const/4 v1, 0x2

    .line 551
    if-eq v9, v2, :cond_f

    .line 552
    .line 553
    if-ne v9, v1, :cond_13

    .line 554
    .line 555
    :cond_f
    invoke-virtual {v15, v12}, Landroid/view/View;->setVisibility(I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 559
    .line 560
    .line 561
    iget v3, v0, Lr08;->Q:I

    .line 562
    .line 563
    if-ne v3, v2, :cond_10

    .line 564
    .line 565
    new-array v1, v1, [Ljava/lang/Object;

    .line 566
    .line 567
    aput-object v5, v1, v6

    .line 568
    .line 569
    aput-object v7, v1, v16

    .line 570
    .line 571
    invoke-static {v14, v13, v11, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 576
    .line 577
    .line 578
    goto :goto_8

    .line 579
    :cond_10
    if-ne v3, v1, :cond_11

    .line 580
    .line 581
    new-array v1, v1, [Ljava/lang/Object;

    .line 582
    .line 583
    aput-object v5, v1, v6

    .line 584
    .line 585
    aput-object v7, v1, v16

    .line 586
    .line 587
    const v2, 0x7f0fd7f5

    .line 588
    .line 589
    .line 590
    invoke-static {v10, v13, v2, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 595
    .line 596
    .line 597
    :cond_11
    :goto_8
    invoke-virtual {v0}, Lr08;->q()V

    .line 598
    .line 599
    .line 600
    return-void

    .line 601
    :cond_12
    const/4 v1, 0x2

    .line 602
    :cond_13
    const/16 v5, 0x3e8

    .line 603
    .line 604
    if-ne v8, v1, :cond_17

    .line 605
    .line 606
    iget v9, v0, Lr08;->Q:I

    .line 607
    .line 608
    move/from16 v18, v6

    .line 609
    .line 610
    if-eq v9, v2, :cond_14

    .line 611
    .line 612
    const/4 v6, 0x3

    .line 613
    if-ne v9, v6, :cond_18

    .line 614
    .line 615
    :cond_14
    new-array v1, v1, [Ljava/lang/Object;

    .line 616
    .line 617
    aput-object v3, v1, v18

    .line 618
    .line 619
    aput-object v7, v1, v16

    .line 620
    .line 621
    invoke-static {v14, v13, v11, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 626
    .line 627
    .line 628
    iget v1, v0, Lr08;->H:I

    .line 629
    .line 630
    if-ge v1, v5, :cond_15

    .line 631
    .line 632
    move/from16 v1, v18

    .line 633
    .line 634
    goto :goto_9

    .line 635
    :cond_15
    move v1, v12

    .line 636
    :goto_9
    invoke-virtual {v15, v1}, Landroid/view/View;->setVisibility(I)V

    .line 637
    .line 638
    .line 639
    iget v1, v0, Lr08;->H:I

    .line 640
    .line 641
    if-ge v1, v5, :cond_16

    .line 642
    .line 643
    move v6, v12

    .line 644
    goto :goto_a

    .line 645
    :cond_16
    move/from16 v6, v18

    .line 646
    .line 647
    :goto_a
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0}, Lr08;->q()V

    .line 651
    .line 652
    .line 653
    return-void

    .line 654
    :cond_17
    move/from16 v18, v6

    .line 655
    .line 656
    :cond_18
    if-ne v8, v2, :cond_1b

    .line 657
    .line 658
    iget v1, v0, Lr08;->Q:I

    .line 659
    .line 660
    const/4 v2, 0x2

    .line 661
    if-ne v1, v2, :cond_1b

    .line 662
    .line 663
    new-array v1, v2, [Ljava/lang/Object;

    .line 664
    .line 665
    aput-object v3, v1, v18

    .line 666
    .line 667
    aput-object v7, v1, v16

    .line 668
    .line 669
    const v2, 0x7f0fd7f5

    .line 670
    .line 671
    .line 672
    invoke-static {v10, v13, v2, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 677
    .line 678
    .line 679
    iget v1, v0, Lr08;->H:I

    .line 680
    .line 681
    if-ge v1, v5, :cond_19

    .line 682
    .line 683
    move/from16 v1, v18

    .line 684
    .line 685
    goto :goto_b

    .line 686
    :cond_19
    move v1, v12

    .line 687
    :goto_b
    invoke-virtual {v15, v1}, Landroid/view/View;->setVisibility(I)V

    .line 688
    .line 689
    .line 690
    iget v1, v0, Lr08;->H:I

    .line 691
    .line 692
    if-ge v1, v5, :cond_1a

    .line 693
    .line 694
    move v6, v12

    .line 695
    goto :goto_c

    .line 696
    :cond_1a
    move/from16 v6, v18

    .line 697
    .line 698
    :goto_c
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0}, Lr08;->q()V

    .line 702
    .line 703
    .line 704
    return-void

    .line 705
    :cond_1b
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v15, v12}, Landroid/view/View;->setVisibility(I)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0}, Lr08;->o()V

    .line 712
    .line 713
    .line 714
    return-void
.end method

.method public final o()V
    .locals 8

    .line 1
    iget-object v0, p0, Lr08;->x:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v0, 0x3a98

    .line 7
    .line 8
    iput v0, p0, Lr08;->I:I

    .line 9
    .line 10
    new-instance v0, Ljava/util/Timer;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lr08;->x:Ljava/util/Timer;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    long-to-double v0, v0

    .line 22
    iput-wide v0, p0, Lr08;->K:D

    .line 23
    .line 24
    iget-object v2, p0, Lr08;->x:Ljava/util/Timer;

    .line 25
    .line 26
    new-instance v3, Lwt3;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-direct {v3, p0, v0}, Lwt3;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    const-wide/16 v6, 0x3e8

    .line 35
    .line 36
    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lr08;->P:I

    .line 5
    .line 6
    const/4 p2, 0x3

    .line 7
    if-eq p1, p2, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lr08;->h:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lr08;->e:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    sub-int/2addr p2, p1

    .line 24
    iget-object p3, p0, Lr08;->r:Lxy6;

    .line 25
    .line 26
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    if-nez p4, :cond_0

    .line 31
    .line 32
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    add-int/2addr p2, p1

    .line 37
    sub-int/2addr p2, p4

    .line 38
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 39
    .line 40
    .line 41
    move-result p5

    .line 42
    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr p4, p2

    .line 47
    invoke-virtual {p3, p5, p2, v0, p4}, Landroid/view/View;->layout(IIII)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p3, p0, Lr08;->n:Lxy6;

    .line 52
    .line 53
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    if-nez p4, :cond_1

    .line 58
    .line 59
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    add-int/2addr p2, p1

    .line 64
    sub-int/2addr p2, p4

    .line 65
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 66
    .line 67
    .line 68
    move-result p5

    .line 69
    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-int/2addr p4, p2

    .line 74
    invoke-virtual {p3, p5, p2, v0, p4}, Landroid/view/View;->layout(IIII)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    add-int/2addr p2, p1

    .line 79
    :goto_0
    sub-int/2addr p2, p1

    .line 80
    iget-object p0, p0, Lr08;->c:Landroid/widget/LinearLayout;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    const/4 p4, 0x2

    .line 87
    invoke-static {p2, p3, p4, p1}, Ltj8;->g(IIII)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    add-int/2addr p3, p1

    .line 100
    invoke-virtual {p0, p2, p1, p4, p3}, Landroid/view/View;->layout(IIII)V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lr08;->P:I

    .line 5
    .line 6
    const/4 p2, 0x3

    .line 7
    if-eq p1, p2, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lr08;->h:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p2, p0, Lr08;->f:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    add-int/2addr p2, p1

    .line 24
    iget-object p1, p0, Lr08;->e:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    add-int/2addr p1, p2

    .line 31
    const/high16 p2, 0x420c0000    # 35.0f

    .line 32
    .line 33
    invoke-static {p2}, Lgm;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    add-int/2addr p2, p1

    .line 38
    const/high16 p1, 0x42a00000    # 80.0f

    .line 39
    .line 40
    invoke-static {p1}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const v0, 0x43918000    # 291.0f

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lgm;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v1, p0, Lr08;->U:Lv08;

    .line 52
    .line 53
    iget v2, v1, Lv08;->w0:I

    .line 54
    .line 55
    sub-int/2addr v2, p2

    .line 56
    if-ge v2, p1, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    add-int/2addr p2, p1

    .line 63
    invoke-virtual {p0, v0, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget p2, v1, Lv08;->w0:I

    .line 72
    .line 73
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public final q()V
    .locals 7

    .line 1
    iget-object v0, p0, Lr08;->w:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Ljava/util/Timer;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lr08;->w:Ljava/util/Timer;

    .line 12
    .line 13
    new-instance v2, Lq08;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lq08;-><init>(Lr08;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    const-wide/16 v5, 0x3e8

    .line 21
    .line 22
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lr08;->y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    iget-object v1, p0, Lr08;->x:Ljava/util/Timer;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lr08;->x:Ljava/util/Timer;

    .line 13
    .line 14
    :cond_0
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lr08;->y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    iget-object v1, p0, Lr08;->w:Ljava/util/Timer;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lr08;->w:Ljava/util/Timer;

    .line 13
    .line 14
    :cond_0
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final t()V
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "phone"

    .line 7
    .line 8
    iget-object v2, p0, Lr08;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lr08;->N:Z

    .line 15
    .line 16
    iget-object v1, p0, Lr08;->U:Lv08;

    .line 17
    .line 18
    invoke-virtual {v1}, Lv08;->J1()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lqdd;

    .line 22
    .line 23
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lr08;->a:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v3, v2, Lqdd;->phone_number:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p0, Lr08;->b:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v3, v2, Lqdd;->phone_code_hash:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Lv08;->p0(Lv08;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v3, Lt65;

    .line 43
    .line 44
    const/16 v4, 0x19

    .line 45
    .line 46
    invoke-direct {v3, p0, v0, v2, v4}, Lt65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x2

    .line 50
    invoke-virtual {v1, v2, v3, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final updateColors()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lr08;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget-object v2, p0, Lr08;->d:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v1, v3, :cond_1

    .line 11
    .line 12
    aget-object v2, v2, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sget v3, Lw7e;->A6:I

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v4, v3, v0}, Lw7e;->v0([ZIZ)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void

    .line 30
    :catch_0
    move-exception p0

    .line 31
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
