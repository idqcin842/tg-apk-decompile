.class public final Llga;
.super Lbv0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final k1:Lv38;

.field public final l1:Le42;

.field public final m1:Landroid/graphics/drawable/Drawable;

.field public n1:Landroid/widget/TextView;

.field public o1:I

.field public p1:Z

.field public final q1:Lkga;

.field public r1:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkga;Ls7e;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v0, v3, v2, v1, v4}, Lbv0;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    sget v6, Lxm7;->M4:I

    .line 17
    .line 18
    invoke-virtual {v5, v0, v6}, Lxm7;->b(Ltm7;I)V

    .line 19
    .line 20
    .line 21
    move-object/from16 v5, p2

    .line 22
    .line 23
    iput-object v5, v0, Llga;->q1:Lkga;

    .line 24
    .line 25
    invoke-virtual {v0}, Lbv0;->E()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const v6, 0x7f0807fe

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iput-object v5, v0, Llga;->m1:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 46
    .line 47
    sget v7, Lw7e;->b5:I

    .line 48
    .line 49
    iget-object v8, v0, Lbv0;->K0:Ls7e;

    .line 50
    .line 51
    invoke-static {v7, v8}, Lw7e;->u0(ILs7e;)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 56
    .line 57
    invoke-direct {v6, v8, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 61
    .line 62
    .line 63
    new-instance v5, Lxp5;

    .line 64
    .line 65
    const/16 v6, 0x1c

    .line 66
    .line 67
    invoke-direct {v5, v6, v1, v0}, Lxp5;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object v5, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 71
    .line 72
    invoke-virtual {v5, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v5, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 76
    .line 77
    iget v6, v0, Lbv0;->v0:I

    .line 78
    .line 79
    invoke-virtual {v5, v6, v4, v6, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 80
    .line 81
    .line 82
    new-instance v5, Lv38;

    .line 83
    .line 84
    const/4 v6, 0x6

    .line 85
    invoke-direct {v5, v6, v1, v0}, Lv38;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput-object v5, v0, Llga;->k1:Lv38;

    .line 89
    .line 90
    new-instance v6, Ll36;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    invoke-direct {v6, v3, v4}, Ll36;-><init>(IZ)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 99
    .line 100
    .line 101
    new-instance v6, Le42;

    .line 102
    .line 103
    const/16 v8, 0x18

    .line 104
    .line 105
    invoke-direct {v6, v0, v1, v8}, Le42;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    iput-object v6, v0, Llga;->l1:Le42;

    .line 109
    .line 110
    invoke-virtual {v5, v6}, Lo59;->setAdapter(Ls59;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v4}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 120
    .line 121
    .line 122
    sget v8, Lw7e;->u5:I

    .line 123
    .line 124
    const/16 v9, 0x15

    .line 125
    .line 126
    invoke-static {v5, v9, v8, v2}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 127
    .line 128
    .line 129
    new-instance v8, Lb47;

    .line 130
    .line 131
    const/16 v9, 0x1d

    .line 132
    .line 133
    invoke-direct {v8, v0, v9}, Lb47;-><init>(Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v8}, Lo59;->setOnScrollListener(Le69;)V

    .line 137
    .line 138
    .line 139
    new-instance v8, Ltx8;

    .line 140
    .line 141
    const/16 v9, 0xb

    .line 142
    .line 143
    invoke-direct {v8, v0, v9}, Ltx8;-><init>(Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v8}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 147
    .line 148
    .line 149
    iget-object v8, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 150
    .line 151
    const/4 v14, 0x0

    .line 152
    const/high16 v15, 0x42400000    # 48.0f

    .line 153
    .line 154
    const/4 v9, -0x1

    .line 155
    const/high16 v10, -0x40800000    # -1.0f

    .line 156
    .line 157
    const/16 v11, 0x33

    .line 158
    .line 159
    const/4 v12, 0x0

    .line 160
    const/4 v13, 0x0

    .line 161
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-virtual {v8, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    new-instance v5, Landroid/view/View;

    .line 169
    .line 170
    invoke-direct {v5, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    const v8, 0x7f08020f

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 177
    .line 178
    .line 179
    iget-object v8, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 180
    .line 181
    const/4 v9, -0x1

    .line 182
    const/high16 v10, 0x40400000    # 3.0f

    .line 183
    .line 184
    const/16 v11, 0x53

    .line 185
    .line 186
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-virtual {v8, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    .line 192
    .line 193
    new-instance v5, Lcd8;

    .line 194
    .line 195
    invoke-direct {v5, v1, v4}, Lcd8;-><init>(Landroid/content/Context;B)V

    .line 196
    .line 197
    .line 198
    sget v8, Lw7e;->X5:I

    .line 199
    .line 200
    const/4 v9, 0x0

    .line 201
    invoke-static {v8, v9, v5}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    new-instance v8, Landroid/widget/TextView;

    .line 205
    .line 206
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    const/high16 v10, 0x41600000    # 14.0f

    .line 210
    .line 211
    invoke-virtual {v8, v3, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 212
    .line 213
    .line 214
    sget v11, Lw7e;->Ri:I

    .line 215
    .line 216
    invoke-static {v8, v11, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 217
    .line 218
    .line 219
    const/16 v12, 0x11

    .line 220
    .line 221
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 222
    .line 223
    .line 224
    invoke-static {v9, v11, v4}, Lw7e;->v0([ZIZ)I

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    const v14, 0xfffffff

    .line 229
    .line 230
    .line 231
    and-int/2addr v13, v14

    .line 232
    const/4 v15, -0x1

    .line 233
    invoke-static {v13, v4, v15}, Lw7e;->d0(III)Luk9;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    move/from16 p2, v14

    .line 238
    .line 239
    const/16 v14, 0xf

    .line 240
    .line 241
    invoke-static {v11, v14}, Lz8e;->g(II)Lv8e;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-virtual {v8, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v8, v13, v9, v10, v9}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 249
    .line 250
    .line 251
    const/high16 v10, 0x42040000    # 33.0f

    .line 252
    .line 253
    invoke-static {v10}, Lgm;->M(F)I

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    move/from16 v16, v10

    .line 258
    .line 259
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    invoke-virtual {v8, v13, v4, v10, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 264
    .line 265
    .line 266
    const v10, 0x7f0ff654

    .line 267
    .line 268
    .line 269
    invoke-static {v10, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    invoke-virtual {v10}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 278
    .line 279
    .line 280
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 285
    .line 286
    .line 287
    const/16 v10, 0x33

    .line 288
    .line 289
    const/4 v13, -0x2

    .line 290
    invoke-static {v13, v15, v10}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    invoke-virtual {v5, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v1, v4}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    invoke-static {v9, v11, v4}, Lw7e;->v0([ZIZ)I

    .line 302
    .line 303
    .line 304
    move-result v17

    .line 305
    and-int v12, v17, p2

    .line 306
    .line 307
    invoke-static {v12, v4, v15}, Lw7e;->d0(III)Luk9;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    invoke-static {v11, v14}, Lz8e;->g(II)Lv8e;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    invoke-virtual {v10, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v10, v12, v9, v14, v9}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 319
    .line 320
    .line 321
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 322
    .line 323
    .line 324
    move-result v12

    .line 325
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 326
    .line 327
    .line 328
    move-result v14

    .line 329
    invoke-virtual {v10, v12, v4, v14, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 330
    .line 331
    .line 332
    const/16 v12, 0x35

    .line 333
    .line 334
    invoke-static {v13, v15, v12}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    invoke-virtual {v5, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 339
    .line 340
    .line 341
    new-instance v12, Landroid/widget/TextView;

    .line 342
    .line 343
    invoke-direct {v12, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 344
    .line 345
    .line 346
    const/high16 v14, 0x41500000    # 13.0f

    .line 347
    .line 348
    invoke-static {v12, v3, v14}, Ltj8;->u(Landroid/widget/TextView;IF)V

    .line 349
    .line 350
    .line 351
    sget v14, Lw7e;->Ui:I

    .line 352
    .line 353
    invoke-static {v12, v14, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 354
    .line 355
    .line 356
    const/16 v14, 0x11

    .line 357
    .line 358
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 359
    .line 360
    .line 361
    const/high16 v14, 0x41300000    # 11.0f

    .line 362
    .line 363
    invoke-static {v14}, Lgm;->M(F)I

    .line 364
    .line 365
    .line 366
    move-result v14

    .line 367
    sget v15, Lw7e;->Ti:I

    .line 368
    .line 369
    invoke-static {v9, v15, v4}, Lw7e;->v0([ZIZ)I

    .line 370
    .line 371
    .line 372
    move-result v13

    .line 373
    invoke-static {v14, v13}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 374
    .line 375
    .line 376
    move-result-object v13

    .line 377
    invoke-static {v15}, Lz8e;->L(I)Lv8e;

    .line 378
    .line 379
    .line 380
    move-result-object v14

    .line 381
    invoke-virtual {v12, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v12, v13, v14, v9, v9}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 385
    .line 386
    .line 387
    const/high16 v13, 0x41b80000    # 23.0f

    .line 388
    .line 389
    invoke-static {v13}, Lgm;->M(F)I

    .line 390
    .line 391
    .line 392
    move-result v13

    .line 393
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 394
    .line 395
    .line 396
    const/high16 v13, 0x41000000    # 8.0f

    .line 397
    .line 398
    invoke-static {v13}, Lgm;->M(F)I

    .line 399
    .line 400
    .line 401
    move-result v14

    .line 402
    invoke-static {v13}, Lgm;->M(F)I

    .line 403
    .line 404
    .line 405
    move-result v15

    .line 406
    const/high16 v17, 0x3f800000    # 1.0f

    .line 407
    .line 408
    move/from16 v18, v13

    .line 409
    .line 410
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 411
    .line 412
    .line 413
    move-result v13

    .line 414
    invoke-virtual {v12, v14, v4, v15, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 415
    .line 416
    .line 417
    const/16 v24, 0xa

    .line 418
    .line 419
    const/16 v25, 0x0

    .line 420
    .line 421
    const/16 v19, -0x2

    .line 422
    .line 423
    const/16 v20, 0x17

    .line 424
    .line 425
    const/16 v21, 0x10

    .line 426
    .line 427
    const/16 v22, 0x0

    .line 428
    .line 429
    const/16 v23, 0x0

    .line 430
    .line 431
    invoke-static/range {v19 .. v25}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 432
    .line 433
    .line 434
    move-result-object v13

    .line 435
    invoke-static {v10, v12, v13, v1}, Lkx8;->l(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    const/high16 v13, 0x41600000    # 14.0f

    .line 440
    .line 441
    invoke-virtual {v1, v3, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 442
    .line 443
    .line 444
    invoke-static {v1, v11, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 445
    .line 446
    .line 447
    const/16 v14, 0x11

    .line 448
    .line 449
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 450
    .line 451
    .line 452
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 457
    .line 458
    .line 459
    const v11, 0x7f0fd9ac

    .line 460
    .line 461
    .line 462
    invoke-static {v11, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v11

    .line 466
    invoke-virtual {v11}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 471
    .line 472
    .line 473
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 474
    .line 475
    .line 476
    move-result-object v11

    .line 477
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 478
    .line 479
    .line 480
    const/16 v11, 0x10

    .line 481
    .line 482
    const/4 v13, -0x2

    .line 483
    invoke-static {v13, v13, v11}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    invoke-virtual {v10, v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v7, v2, v5}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 491
    .line 492
    .line 493
    iget-object v7, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 494
    .line 495
    const/16 v11, 0x30

    .line 496
    .line 497
    const/16 v13, 0x53

    .line 498
    .line 499
    const/4 v14, -0x1

    .line 500
    invoke-static {v14, v11, v13}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 501
    .line 502
    .line 503
    move-result-object v11

    .line 504
    invoke-virtual {v7, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 505
    .line 506
    .line 507
    const/high16 v5, 0x41900000    # 18.0f

    .line 508
    .line 509
    invoke-static {v5}, Lgm;->M(F)I

    .line 510
    .line 511
    .line 512
    move-result v7

    .line 513
    invoke-static {v5}, Lgm;->M(F)I

    .line 514
    .line 515
    .line 516
    move-result v11

    .line 517
    invoke-virtual {v8, v7, v4, v11, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 518
    .line 519
    .line 520
    sget v7, Lw7e;->k7:I

    .line 521
    .line 522
    invoke-static {v8, v7, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 523
    .line 524
    .line 525
    const v7, 0x7f0fd5e2

    .line 526
    .line 527
    .line 528
    invoke-static {v7, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 533
    .line 534
    .line 535
    new-instance v7, Ljga;

    .line 536
    .line 537
    invoke-direct {v7, v0, v4}, Ljga;-><init>(Llga;B)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v8, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 541
    .line 542
    .line 543
    sget v7, Lw7e;->h5:I

    .line 544
    .line 545
    invoke-static {v1, v7, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 546
    .line 547
    .line 548
    const v2, 0x7f0ff41c

    .line 549
    .line 550
    .line 551
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v5}, Lgm;->M(F)I

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    invoke-static {v5}, Lgm;->M(F)I

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    invoke-virtual {v10, v1, v4, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 571
    .line 572
    .line 573
    new-instance v1, Ljga;

    .line 574
    .line 575
    invoke-direct {v1, v0, v3}, Ljga;-><init>(Llga;B)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 579
    .line 580
    .line 581
    const/16 v0, 0x8

    .line 582
    .line 583
    invoke-virtual {v12, v0}, Landroid/view/View;->setVisibility(I)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v6}, Ls59;->f()V

    .line 587
    .line 588
    .line 589
    return-void
.end method

.method public static z0(I)Lqb6;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x4

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Lrb6;->f(I)Lrb6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lrb6;->M:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-lt p0, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-int/2addr p0, v1

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lqb6;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method


# virtual methods
.method public final A0()V
    .locals 5

    .line 1
    iget-object v0, p0, Llga;->k1:Lv38;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p0, Llga;->o1:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Lo69;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ly49;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/high16 v4, 0x41000000    # 8.0f

    .line 40
    .line 41
    invoke-static {v4}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    sub-int/2addr v2, v4

    .line 46
    if-lez v2, :cond_1

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v3}, Lo69;->b()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    move v1, v2

    .line 57
    :cond_1
    iget v2, p0, Llga;->o1:I

    .line 58
    .line 59
    if-eq v2, v1, :cond_2

    .line 60
    .line 61
    iput v1, p0, Llga;->o1:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->M4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lrb6;->g()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Llga;->dismiss()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p0, Llga;->l1:Le42;

    .line 16
    .line 17
    invoke-virtual {p0}, Ls59;->f()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbv0;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lxm7;->M4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final m0()V
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Lbv0;->m0()V

    .line 2
    .line 3
    .line 4
    sget v0, Lw7e;->b5:I

    .line 5
    .line 6
    iget-object v1, p0, Lbv0;->K0:Ls7e;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Llga;->m1:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget v2, p0, Llga;->r1:I

    .line 17
    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    iput v0, p0, Llga;->r1:I

    .line 21
    .line 22
    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    .line 23
    .line 24
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 25
    .line 26
    invoke-direct {p0, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :catch_0
    move-exception p0

    .line 34
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
