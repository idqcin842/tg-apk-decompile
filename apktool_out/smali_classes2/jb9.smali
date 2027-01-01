.class public final synthetic Ljb9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llb9;

.field public final synthetic c:Lkb9;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Llb9;Lkb9;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ljb9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljb9;->b:Llb9;

    .line 4
    .line 5
    iput-object p2, p0, Ljb9;->c:Lkb9;

    .line 6
    .line 7
    iput-object p3, p0, Ljb9;->d:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljb9;->a:B

    .line 4
    .line 5
    const/high16 v11, 0x41800000    # 16.0f

    .line 6
    .line 7
    const v12, 0x7f080807

    .line 8
    .line 9
    .line 10
    const-string v13, ""

    .line 11
    .line 12
    const/4 v15, 0x0

    .line 13
    const/high16 p1, 0x41980000    # 19.0f

    .line 14
    .line 15
    const/high16 v16, -0x3f000000    # -8.0f

    .line 16
    .line 17
    const v14, 0x8c001

    .line 18
    .line 19
    .line 20
    iget-object v3, v0, Ljb9;->c:Lkb9;

    .line 21
    .line 22
    iget-object v2, v0, Ljb9;->b:Llb9;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget-object v1, v3, Lkb9;->d:Lcb9;

    .line 28
    .line 29
    iget-object v5, v1, Lcb9;->j:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_2

    .line 36
    .line 37
    iget-object v5, v2, Lbv0;->c:Lsu0;

    .line 38
    .line 39
    iget-object v6, v2, Lbv0;->K0:Ls7e;

    .line 40
    .line 41
    iget-object v4, v2, Llb9;->X1:Lta9;

    .line 42
    .line 43
    new-instance v17, Lht5;

    .line 44
    .line 45
    const/16 v23, 0x0

    .line 46
    .line 47
    const/16 v21, 0x0

    .line 48
    .line 49
    const/16 v22, 0x1

    .line 50
    .line 51
    move-object/from16 v20, v4

    .line 52
    .line 53
    move-object/from16 v18, v5

    .line 54
    .line 55
    move-object/from16 v19, v6

    .line 56
    .line 57
    invoke-direct/range {v17 .. v23}, Lht5;-><init>(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;ZZZ)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v4, v17

    .line 61
    .line 62
    move/from16 v6, v21

    .line 63
    .line 64
    move/from16 v5, v22

    .line 65
    .line 66
    iput-boolean v6, v4, Lht5;->t:Z

    .line 67
    .line 68
    iput-boolean v5, v4, Lht5;->q0:Z

    .line 69
    .line 70
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    int-to-float v7, v7

    .line 75
    invoke-virtual {v4, v15, v7}, Lht5;->d0(FF)V

    .line 76
    .line 77
    .line 78
    iput-boolean v5, v4, Lht5;->i0:Z

    .line 79
    .line 80
    new-instance v7, Lwk1;

    .line 81
    .line 82
    const/4 v15, 0x5

    .line 83
    invoke-direct {v7, v4, v15}, Lwk1;-><init>(Lht5;B)V

    .line 84
    .line 85
    .line 86
    iput-object v7, v4, Lht5;->p:Ljava/lang/Runnable;

    .line 87
    .line 88
    filled-new-array {v13}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    new-instance v13, Ljava/util/ArrayList;

    .line 93
    .line 94
    iget-object v15, v1, Lcb9;->j:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 97
    .line 98
    .line 99
    new-instance v15, Ldb9;

    .line 100
    .line 101
    const/4 v9, 0x2

    .line 102
    invoke-direct {v15, v3, v9}, Ldb9;-><init>(Lkb9;B)V

    .line 103
    .line 104
    .line 105
    invoke-static {v13, v15}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 106
    .line 107
    .line 108
    new-instance v24, Lqz3;

    .line 109
    .line 110
    iget v15, v2, Lbv0;->a:I

    .line 111
    .line 112
    new-instance v8, Leb9;

    .line 113
    .line 114
    invoke-direct {v8, v7, v3, v13, v9}, Leb9;-><init>([Ljava/lang/String;Lkb9;Ljava/util/ArrayList;B)V

    .line 115
    .line 116
    .line 117
    new-instance v10, Lfb9;

    .line 118
    .line 119
    invoke-direct {v10, v3, v4, v9}, Lfb9;-><init>(Lkb9;Lht5;B)V

    .line 120
    .line 121
    .line 122
    iget-object v9, v2, Lbv0;->K0:Ls7e;

    .line 123
    .line 124
    const/16 v28, 0x0

    .line 125
    .line 126
    const/16 v33, 0x4

    .line 127
    .line 128
    iget-object v0, v0, Ljb9;->d:Landroid/content/Context;

    .line 129
    .line 130
    const/16 v27, 0x0

    .line 131
    .line 132
    const/16 v31, 0x0

    .line 133
    .line 134
    move-object/from16 v25, v0

    .line 135
    .line 136
    move-object/from16 v29, v8

    .line 137
    .line 138
    move-object/from16 v32, v9

    .line 139
    .line 140
    move-object/from16 v30, v10

    .line 141
    .line 142
    move/from16 v26, v15

    .line 143
    .line 144
    invoke-direct/range {v24 .. v33}, Lqz3;-><init>(Landroid/content/Context;IIZLmwe;Lrwe;Lswe;Ls7e;B)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v0, v24

    .line 148
    .line 149
    move-object/from16 v8, v25

    .line 150
    .line 151
    iget-object v9, v0, Lite;->j3:Ldte;

    .line 152
    .line 153
    iput-boolean v6, v9, Ldte;->r:Z

    .line 154
    .line 155
    new-instance v9, Landroid/widget/FrameLayout;

    .line 156
    .line 157
    invoke-direct {v9, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    new-instance v10, Landroid/widget/ImageView;

    .line 161
    .line 162
    invoke-direct {v10, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    sget-object v15, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 166
    .line 167
    invoke-virtual {v10, v15}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 171
    .line 172
    .line 173
    sget v12, Lw7e;->z8:I

    .line 174
    .line 175
    iget-object v15, v2, Lbv0;->K0:Ls7e;

    .line 176
    .line 177
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 178
    .line 179
    invoke-static {v10, v12, v15, v6}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 180
    .line 181
    .line 182
    const/16 v29, 0x0

    .line 183
    .line 184
    const/16 v30, 0x0

    .line 185
    .line 186
    const/16 v24, 0x18

    .line 187
    .line 188
    const/high16 v25, 0x41c00000    # 24.0f

    .line 189
    .line 190
    const/16 v26, 0x13

    .line 191
    .line 192
    const/high16 v27, 0x41200000    # 10.0f

    .line 193
    .line 194
    const/16 v28, 0x0

    .line 195
    .line 196
    invoke-static/range {v24 .. v30}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v9, v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    new-instance v6, Luq3;

    .line 204
    .line 205
    iget-object v10, v2, Lbv0;->K0:Ls7e;

    .line 206
    .line 207
    invoke-direct {v6, v8, v10}, Luq3;-><init>(Landroid/content/Context;Ls7e;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v5, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setInputType(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setRawInputType(I)V

    .line 217
    .line 218
    .line 219
    sget v5, Lw7e;->u6:I

    .line 220
    .line 221
    iget-object v8, v2, Lbv0;->K0:Ls7e;

    .line 222
    .line 223
    invoke-static {v6, v5, v8}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 224
    .line 225
    .line 226
    sget v5, Lw7e;->A6:I

    .line 227
    .line 228
    iget-object v8, v2, Lbv0;->K0:Ls7e;

    .line 229
    .line 230
    const/16 v10, 0x1e

    .line 231
    .line 232
    invoke-static {v6, v10, v5, v8}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 233
    .line 234
    .line 235
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    invoke-virtual {v6, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 240
    .line 241
    .line 242
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 243
    .line 244
    invoke-virtual {v6, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 245
    .line 246
    .line 247
    const v5, 0x7f0febf3

    .line 248
    .line 249
    .line 250
    const/4 v8, 0x0

    .line 251
    invoke-static {v5, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    sget v5, Lw7e;->y8:I

    .line 259
    .line 260
    iget-object v2, v2, Lbv0;->K0:Ls7e;

    .line 261
    .line 262
    invoke-static {v6, v5, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 266
    .line 267
    .line 268
    const/high16 v29, 0x41000000    # 8.0f

    .line 269
    .line 270
    const/16 v24, -0x1

    .line 271
    .line 272
    const/high16 v25, -0x40000000    # -2.0f

    .line 273
    .line 274
    const/high16 v27, 0x422c0000    # 43.0f

    .line 275
    .line 276
    invoke-static/range {v24 .. v30}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v9, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    .line 282
    .line 283
    new-instance v2, Ln00;

    .line 284
    .line 285
    const/16 v5, 0xd

    .line 286
    .line 287
    const/4 v8, 0x0

    .line 288
    invoke-direct {v2, v7, v0, v8, v5}, Ln00;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    const/16 v5, 0x8

    .line 299
    .line 300
    if-le v2, v5, :cond_0

    .line 301
    .line 302
    const/16 v2, 0x2c

    .line 303
    .line 304
    const/4 v5, -0x1

    .line 305
    invoke-static {v5, v2}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v4, v9, v2}, Lht5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4}, Lht5;->k()V

    .line 313
    .line 314
    .line 315
    :cond_0
    iget-object v1, v1, Lcb9;->n:Ljava/util/HashSet;

    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-nez v1, :cond_1

    .line 322
    .line 323
    const v1, 0x7f0fd9ca

    .line 324
    .line 325
    .line 326
    const/4 v8, 0x0

    .line 327
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    new-instance v2, Lgb9;

    .line 332
    .line 333
    const/4 v5, 0x2

    .line 334
    invoke-direct {v2, v3, v5}, Lgb9;-><init>(Lkb9;B)V

    .line 335
    .line 336
    .line 337
    const v3, 0x7f080679

    .line 338
    .line 339
    .line 340
    const/4 v6, 0x0

    .line 341
    invoke-virtual {v4, v3, v1, v2, v6}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 342
    .line 343
    .line 344
    :cond_1
    invoke-virtual {v4, v0}, Lht5;->q(Landroid/view/View;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4}, Lht5;->c0()V

    .line 348
    .line 349
    .line 350
    :cond_2
    return-void

    .line 351
    :pswitch_0
    iget-object v1, v3, Lkb9;->d:Lcb9;

    .line 352
    .line 353
    iget-object v4, v1, Lcb9;->i:Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    if-nez v4, :cond_5

    .line 360
    .line 361
    iget-object v4, v2, Lbv0;->c:Lsu0;

    .line 362
    .line 363
    iget-object v5, v2, Lbv0;->K0:Ls7e;

    .line 364
    .line 365
    iget-object v6, v2, Llb9;->W1:Lta9;

    .line 366
    .line 367
    new-instance v24, Lht5;

    .line 368
    .line 369
    const/16 v30, 0x0

    .line 370
    .line 371
    const/16 v28, 0x0

    .line 372
    .line 373
    const/16 v29, 0x1

    .line 374
    .line 375
    move-object/from16 v25, v4

    .line 376
    .line 377
    move-object/from16 v26, v5

    .line 378
    .line 379
    move-object/from16 v27, v6

    .line 380
    .line 381
    invoke-direct/range {v24 .. v30}, Lht5;-><init>(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;ZZZ)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v4, v24

    .line 385
    .line 386
    move/from16 v6, v28

    .line 387
    .line 388
    move/from16 v5, v29

    .line 389
    .line 390
    iput-boolean v6, v4, Lht5;->t:Z

    .line 391
    .line 392
    iput-boolean v5, v4, Lht5;->q0:Z

    .line 393
    .line 394
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    int-to-float v7, v7

    .line 399
    invoke-virtual {v4, v15, v7}, Lht5;->d0(FF)V

    .line 400
    .line 401
    .line 402
    iput-boolean v5, v4, Lht5;->i0:Z

    .line 403
    .line 404
    new-instance v7, Lwk1;

    .line 405
    .line 406
    const/4 v8, 0x4

    .line 407
    invoke-direct {v7, v4, v8}, Lwk1;-><init>(Lht5;B)V

    .line 408
    .line 409
    .line 410
    iput-object v7, v4, Lht5;->p:Ljava/lang/Runnable;

    .line 411
    .line 412
    filled-new-array {v13}, [Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    new-instance v8, Ljava/util/ArrayList;

    .line 417
    .line 418
    iget-object v9, v1, Lcb9;->i:Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 421
    .line 422
    .line 423
    new-instance v9, Ldb9;

    .line 424
    .line 425
    const/4 v10, 0x1

    .line 426
    invoke-direct {v9, v3, v10}, Ldb9;-><init>(Lkb9;B)V

    .line 427
    .line 428
    .line 429
    invoke-static {v8, v9}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 430
    .line 431
    .line 432
    new-instance v24, Lqz3;

    .line 433
    .line 434
    iget v9, v2, Lbv0;->a:I

    .line 435
    .line 436
    new-instance v13, Leb9;

    .line 437
    .line 438
    invoke-direct {v13, v7, v3, v8, v10}, Leb9;-><init>([Ljava/lang/String;Lkb9;Ljava/util/ArrayList;B)V

    .line 439
    .line 440
    .line 441
    new-instance v15, Lfb9;

    .line 442
    .line 443
    invoke-direct {v15, v3, v4, v10}, Lfb9;-><init>(Lkb9;Lht5;B)V

    .line 444
    .line 445
    .line 446
    iget-object v10, v2, Lbv0;->K0:Ls7e;

    .line 447
    .line 448
    const/16 v33, 0x3

    .line 449
    .line 450
    iget-object v0, v0, Ljb9;->d:Landroid/content/Context;

    .line 451
    .line 452
    const/16 v27, 0x0

    .line 453
    .line 454
    const/16 v31, 0x0

    .line 455
    .line 456
    move-object/from16 v25, v0

    .line 457
    .line 458
    move/from16 v26, v9

    .line 459
    .line 460
    move-object/from16 v32, v10

    .line 461
    .line 462
    move-object/from16 v29, v13

    .line 463
    .line 464
    move-object/from16 v30, v15

    .line 465
    .line 466
    invoke-direct/range {v24 .. v33}, Lqz3;-><init>(Landroid/content/Context;IIZLmwe;Lrwe;Lswe;Ls7e;B)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v0, v24

    .line 470
    .line 471
    move-object/from16 v9, v25

    .line 472
    .line 473
    iget-object v10, v0, Lite;->j3:Ldte;

    .line 474
    .line 475
    iput-boolean v6, v10, Ldte;->r:Z

    .line 476
    .line 477
    new-instance v10, Landroid/widget/FrameLayout;

    .line 478
    .line 479
    invoke-direct {v10, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 480
    .line 481
    .line 482
    new-instance v13, Landroid/widget/ImageView;

    .line 483
    .line 484
    invoke-direct {v13, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 485
    .line 486
    .line 487
    sget-object v15, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 488
    .line 489
    invoke-virtual {v13, v15}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v13, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 493
    .line 494
    .line 495
    sget v12, Lw7e;->z8:I

    .line 496
    .line 497
    iget-object v15, v2, Lbv0;->K0:Ls7e;

    .line 498
    .line 499
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 500
    .line 501
    invoke-static {v13, v12, v15, v6}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 502
    .line 503
    .line 504
    const/16 v34, 0x0

    .line 505
    .line 506
    const/16 v35, 0x0

    .line 507
    .line 508
    const/16 v29, 0x18

    .line 509
    .line 510
    const/high16 v30, 0x41c00000    # 24.0f

    .line 511
    .line 512
    const/16 v31, 0x13

    .line 513
    .line 514
    const/high16 v32, 0x41200000    # 10.0f

    .line 515
    .line 516
    const/16 v33, 0x0

    .line 517
    .line 518
    invoke-static/range {v29 .. v35}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    invoke-virtual {v10, v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 523
    .line 524
    .line 525
    new-instance v6, Luq3;

    .line 526
    .line 527
    iget-object v12, v2, Lbv0;->K0:Ls7e;

    .line 528
    .line 529
    invoke-direct {v6, v9, v12}, Luq3;-><init>(Landroid/content/Context;Ls7e;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v6, v5, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setInputType(I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setRawInputType(I)V

    .line 539
    .line 540
    .line 541
    sget v5, Lw7e;->u6:I

    .line 542
    .line 543
    iget-object v9, v2, Lbv0;->K0:Ls7e;

    .line 544
    .line 545
    invoke-static {v6, v5, v9}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 546
    .line 547
    .line 548
    sget v5, Lw7e;->A6:I

    .line 549
    .line 550
    iget-object v9, v2, Lbv0;->K0:Ls7e;

    .line 551
    .line 552
    const/16 v11, 0x1e

    .line 553
    .line 554
    invoke-static {v6, v11, v5, v9}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 555
    .line 556
    .line 557
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    invoke-virtual {v6, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 562
    .line 563
    .line 564
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 565
    .line 566
    invoke-virtual {v6, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 567
    .line 568
    .line 569
    const v5, 0x7f0febf3

    .line 570
    .line 571
    .line 572
    const/4 v9, 0x0

    .line 573
    invoke-static {v5, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 578
    .line 579
    .line 580
    sget v5, Lw7e;->y8:I

    .line 581
    .line 582
    iget-object v2, v2, Lbv0;->K0:Ls7e;

    .line 583
    .line 584
    invoke-static {v6, v5, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v6, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 588
    .line 589
    .line 590
    const/high16 v34, 0x41000000    # 8.0f

    .line 591
    .line 592
    const/16 v29, -0x1

    .line 593
    .line 594
    const/high16 v30, -0x40000000    # -2.0f

    .line 595
    .line 596
    const/high16 v32, 0x422c0000    # 43.0f

    .line 597
    .line 598
    invoke-static/range {v29 .. v35}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-virtual {v10, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 603
    .line 604
    .line 605
    new-instance v2, Ln00;

    .line 606
    .line 607
    const/16 v5, 0xc

    .line 608
    .line 609
    const/4 v9, 0x0

    .line 610
    invoke-direct {v2, v7, v0, v9, v5}, Ln00;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v6, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    const/16 v5, 0x8

    .line 621
    .line 622
    if-le v2, v5, :cond_3

    .line 623
    .line 624
    const/16 v2, 0x2c

    .line 625
    .line 626
    const/4 v5, -0x1

    .line 627
    invoke-static {v5, v2}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-virtual {v4, v10, v2}, Lht5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v4}, Lht5;->k()V

    .line 635
    .line 636
    .line 637
    :cond_3
    iget-object v1, v1, Lcb9;->m:Ljava/util/HashSet;

    .line 638
    .line 639
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    if-nez v1, :cond_4

    .line 644
    .line 645
    const v1, 0x7f0fd9ca

    .line 646
    .line 647
    .line 648
    const/4 v8, 0x0

    .line 649
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    new-instance v2, Lgb9;

    .line 654
    .line 655
    const/4 v5, 0x1

    .line 656
    invoke-direct {v2, v3, v5}, Lgb9;-><init>(Lkb9;B)V

    .line 657
    .line 658
    .line 659
    const v3, 0x7f080679

    .line 660
    .line 661
    .line 662
    const/4 v6, 0x0

    .line 663
    invoke-virtual {v4, v3, v1, v2, v6}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 664
    .line 665
    .line 666
    :cond_4
    invoke-virtual {v4, v0}, Lht5;->q(Landroid/view/View;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v4}, Lht5;->c0()V

    .line 670
    .line 671
    .line 672
    :cond_5
    return-void

    .line 673
    :pswitch_1
    iget-object v1, v3, Lkb9;->d:Lcb9;

    .line 674
    .line 675
    iget-object v4, v1, Lcb9;->h:Ljava/util/ArrayList;

    .line 676
    .line 677
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 678
    .line 679
    .line 680
    move-result v4

    .line 681
    if-nez v4, :cond_8

    .line 682
    .line 683
    iget-object v4, v2, Lbv0;->c:Lsu0;

    .line 684
    .line 685
    iget-object v5, v2, Lbv0;->K0:Ls7e;

    .line 686
    .line 687
    iget-object v6, v2, Llb9;->V1:Lta9;

    .line 688
    .line 689
    new-instance v24, Lht5;

    .line 690
    .line 691
    const/16 v30, 0x0

    .line 692
    .line 693
    const/16 v28, 0x0

    .line 694
    .line 695
    const/16 v29, 0x1

    .line 696
    .line 697
    move-object/from16 v25, v4

    .line 698
    .line 699
    move-object/from16 v26, v5

    .line 700
    .line 701
    move-object/from16 v27, v6

    .line 702
    .line 703
    invoke-direct/range {v24 .. v30}, Lht5;-><init>(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;ZZZ)V

    .line 704
    .line 705
    .line 706
    move-object/from16 v4, v24

    .line 707
    .line 708
    move/from16 v6, v28

    .line 709
    .line 710
    move/from16 v5, v29

    .line 711
    .line 712
    iput-boolean v6, v4, Lht5;->t:Z

    .line 713
    .line 714
    iput-boolean v5, v4, Lht5;->q0:Z

    .line 715
    .line 716
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 717
    .line 718
    .line 719
    move-result v7

    .line 720
    int-to-float v7, v7

    .line 721
    invoke-virtual {v4, v15, v7}, Lht5;->d0(FF)V

    .line 722
    .line 723
    .line 724
    iput-boolean v5, v4, Lht5;->i0:Z

    .line 725
    .line 726
    new-instance v7, Lwk1;

    .line 727
    .line 728
    const/4 v8, 0x6

    .line 729
    invoke-direct {v7, v4, v8}, Lwk1;-><init>(Lht5;B)V

    .line 730
    .line 731
    .line 732
    iput-object v7, v4, Lht5;->p:Ljava/lang/Runnable;

    .line 733
    .line 734
    filled-new-array {v13}, [Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v7

    .line 738
    new-instance v8, Ljava/util/ArrayList;

    .line 739
    .line 740
    iget-object v9, v1, Lcb9;->h:Ljava/util/ArrayList;

    .line 741
    .line 742
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 743
    .line 744
    .line 745
    new-instance v9, Ldb9;

    .line 746
    .line 747
    const/4 v10, 0x0

    .line 748
    invoke-direct {v9, v3, v10}, Ldb9;-><init>(Lkb9;B)V

    .line 749
    .line 750
    .line 751
    invoke-static {v8, v9}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 752
    .line 753
    .line 754
    new-instance v24, Lqz3;

    .line 755
    .line 756
    iget v9, v2, Lbv0;->a:I

    .line 757
    .line 758
    new-instance v13, Leb9;

    .line 759
    .line 760
    invoke-direct {v13, v7, v3, v8, v10}, Leb9;-><init>([Ljava/lang/String;Lkb9;Ljava/util/ArrayList;B)V

    .line 761
    .line 762
    .line 763
    new-instance v15, Lfb9;

    .line 764
    .line 765
    invoke-direct {v15, v3, v4, v10}, Lfb9;-><init>(Lkb9;Lht5;B)V

    .line 766
    .line 767
    .line 768
    iget-object v10, v2, Lbv0;->K0:Ls7e;

    .line 769
    .line 770
    const/16 v33, 0x2

    .line 771
    .line 772
    iget-object v0, v0, Ljb9;->d:Landroid/content/Context;

    .line 773
    .line 774
    const/16 v27, 0x0

    .line 775
    .line 776
    const/16 v31, 0x0

    .line 777
    .line 778
    move-object/from16 v25, v0

    .line 779
    .line 780
    move/from16 v26, v9

    .line 781
    .line 782
    move-object/from16 v32, v10

    .line 783
    .line 784
    move-object/from16 v29, v13

    .line 785
    .line 786
    move-object/from16 v30, v15

    .line 787
    .line 788
    invoke-direct/range {v24 .. v33}, Lqz3;-><init>(Landroid/content/Context;IIZLmwe;Lrwe;Lswe;Ls7e;B)V

    .line 789
    .line 790
    .line 791
    move-object/from16 v0, v24

    .line 792
    .line 793
    move-object/from16 v9, v25

    .line 794
    .line 795
    iget-object v10, v0, Lite;->j3:Ldte;

    .line 796
    .line 797
    iput-boolean v6, v10, Ldte;->r:Z

    .line 798
    .line 799
    new-instance v10, Landroid/widget/FrameLayout;

    .line 800
    .line 801
    invoke-direct {v10, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 802
    .line 803
    .line 804
    new-instance v13, Landroid/widget/ImageView;

    .line 805
    .line 806
    invoke-direct {v13, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 807
    .line 808
    .line 809
    sget-object v15, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 810
    .line 811
    invoke-virtual {v13, v15}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v13, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 815
    .line 816
    .line 817
    sget v12, Lw7e;->z8:I

    .line 818
    .line 819
    iget-object v15, v2, Lbv0;->K0:Ls7e;

    .line 820
    .line 821
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 822
    .line 823
    invoke-static {v13, v12, v15, v6}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 824
    .line 825
    .line 826
    const/16 v34, 0x0

    .line 827
    .line 828
    const/16 v35, 0x0

    .line 829
    .line 830
    const/16 v29, 0x18

    .line 831
    .line 832
    const/high16 v30, 0x41c00000    # 24.0f

    .line 833
    .line 834
    const/16 v31, 0x13

    .line 835
    .line 836
    const/high16 v32, 0x41200000    # 10.0f

    .line 837
    .line 838
    const/16 v33, 0x0

    .line 839
    .line 840
    invoke-static/range {v29 .. v35}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 841
    .line 842
    .line 843
    move-result-object v6

    .line 844
    invoke-virtual {v10, v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 845
    .line 846
    .line 847
    new-instance v6, Luq3;

    .line 848
    .line 849
    iget-object v12, v2, Lbv0;->K0:Ls7e;

    .line 850
    .line 851
    invoke-direct {v6, v9, v12}, Luq3;-><init>(Landroid/content/Context;Ls7e;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v6, v5, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setInputType(I)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setRawInputType(I)V

    .line 861
    .line 862
    .line 863
    sget v5, Lw7e;->u6:I

    .line 864
    .line 865
    iget-object v9, v2, Lbv0;->K0:Ls7e;

    .line 866
    .line 867
    invoke-static {v6, v5, v9}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 868
    .line 869
    .line 870
    sget v5, Lw7e;->A6:I

    .line 871
    .line 872
    iget-object v9, v2, Lbv0;->K0:Ls7e;

    .line 873
    .line 874
    const/16 v11, 0x1e

    .line 875
    .line 876
    invoke-static {v6, v11, v5, v9}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 877
    .line 878
    .line 879
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 880
    .line 881
    .line 882
    move-result v5

    .line 883
    invoke-virtual {v6, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 884
    .line 885
    .line 886
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 887
    .line 888
    invoke-virtual {v6, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 889
    .line 890
    .line 891
    const v5, 0x7f0febf3

    .line 892
    .line 893
    .line 894
    const/4 v9, 0x0

    .line 895
    invoke-static {v5, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v5

    .line 899
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 900
    .line 901
    .line 902
    sget v5, Lw7e;->y8:I

    .line 903
    .line 904
    iget-object v2, v2, Lbv0;->K0:Ls7e;

    .line 905
    .line 906
    invoke-static {v6, v5, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v6, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 910
    .line 911
    .line 912
    const/high16 v34, 0x41000000    # 8.0f

    .line 913
    .line 914
    const/16 v29, -0x1

    .line 915
    .line 916
    const/high16 v30, -0x40000000    # -2.0f

    .line 917
    .line 918
    const/high16 v32, 0x422c0000    # 43.0f

    .line 919
    .line 920
    invoke-static/range {v29 .. v35}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    invoke-virtual {v10, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 925
    .line 926
    .line 927
    new-instance v2, Ln00;

    .line 928
    .line 929
    const/16 v5, 0xb

    .line 930
    .line 931
    const/4 v9, 0x0

    .line 932
    invoke-direct {v2, v7, v0, v9, v5}, Ln00;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v6, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    const/16 v5, 0x8

    .line 943
    .line 944
    if-le v2, v5, :cond_6

    .line 945
    .line 946
    const/16 v2, 0x2c

    .line 947
    .line 948
    const/4 v5, -0x1

    .line 949
    invoke-static {v5, v2}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    invoke-virtual {v4, v10, v2}, Lht5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v4}, Lht5;->k()V

    .line 957
    .line 958
    .line 959
    :cond_6
    iget-object v1, v1, Lcb9;->l:Ljava/util/HashSet;

    .line 960
    .line 961
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    if-nez v1, :cond_7

    .line 966
    .line 967
    const v1, 0x7f0fd9ca

    .line 968
    .line 969
    .line 970
    const/4 v8, 0x0

    .line 971
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    new-instance v2, Lgb9;

    .line 976
    .line 977
    const/4 v9, 0x0

    .line 978
    invoke-direct {v2, v3, v9}, Lgb9;-><init>(Lkb9;B)V

    .line 979
    .line 980
    .line 981
    const v3, 0x7f080679

    .line 982
    .line 983
    .line 984
    const/4 v6, 0x0

    .line 985
    invoke-virtual {v4, v3, v1, v2, v6}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 986
    .line 987
    .line 988
    :cond_7
    invoke-virtual {v4, v0}, Lht5;->q(Landroid/view/View;)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v4}, Lht5;->c0()V

    .line 992
    .line 993
    .line 994
    :cond_8
    return-void

    .line 995
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
