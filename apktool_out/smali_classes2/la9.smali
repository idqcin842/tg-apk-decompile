.class public final synthetic Lla9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lna9;

.field public final synthetic c:Lma9;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lna9;Lma9;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lla9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lla9;->b:Lna9;

    .line 4
    .line 5
    iput-object p2, p0, Lla9;->c:Lma9;

    .line 6
    .line 7
    iput-object p3, p0, Lla9;->d:Landroid/content/Context;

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
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lla9;->a:B

    .line 4
    .line 5
    const/high16 v10, 0x41800000    # 16.0f

    .line 6
    .line 7
    const v11, 0x7f0807ff

    .line 8
    .line 9
    .line 10
    const-string v12, ""

    .line 11
    .line 12
    const/4 v14, 0x0

    .line 13
    const/high16 p1, 0x41980000    # 19.0f

    .line 14
    .line 15
    const v8, 0x8c001

    .line 16
    .line 17
    .line 18
    const/high16 v16, -0x3f000000    # -8.0f

    .line 19
    .line 20
    iget-object v13, v0, Lla9;->c:Lma9;

    .line 21
    .line 22
    iget-object v3, v0, Lla9;->b:Lna9;

    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    iget-object v1, v13, Lma9;->c:Lfa9;

    .line 30
    .line 31
    iget-object v5, v1, Lfa9;->i:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    iget-object v5, v3, Llu0;->c:Lcu0;

    .line 40
    .line 41
    iget-object v4, v3, Llu0;->H0:Lckb;

    .line 42
    .line 43
    iget-object v6, v3, Lna9;->U1:Lx99;

    .line 44
    .line 45
    new-instance v17, Lrq5;

    .line 46
    .line 47
    const/16 v23, 0x0

    .line 48
    .line 49
    const/16 v21, 0x0

    .line 50
    .line 51
    const/16 v22, 0x1

    .line 52
    .line 53
    move-object/from16 v19, v4

    .line 54
    .line 55
    move-object/from16 v18, v5

    .line 56
    .line 57
    move-object/from16 v20, v6

    .line 58
    .line 59
    invoke-direct/range {v17 .. v23}, Lrq5;-><init>(Landroid/view/ViewGroup;Lckb;Landroid/view/View;ZZZ)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v4, v17

    .line 63
    .line 64
    move/from16 v6, v21

    .line 65
    .line 66
    move/from16 v5, v22

    .line 67
    .line 68
    iput-boolean v6, v4, Lrq5;->t:Z

    .line 69
    .line 70
    iput-boolean v5, v4, Lrq5;->q0:Z

    .line 71
    .line 72
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v15

    .line 76
    int-to-float v15, v15

    .line 77
    invoke-virtual {v4, v14, v15}, Lrq5;->d0(FF)V

    .line 78
    .line 79
    .line 80
    iput-boolean v5, v4, Lrq5;->i0:Z

    .line 81
    .line 82
    new-instance v14, Ljk1;

    .line 83
    .line 84
    invoke-direct {v14, v4, v2}, Ljk1;-><init>(Lrq5;B)V

    .line 85
    .line 86
    .line 87
    iput-object v14, v4, Lrq5;->p:Ljava/lang/Runnable;

    .line 88
    .line 89
    filled-new-array {v12}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    new-instance v14, Ljava/util/ArrayList;

    .line 94
    .line 95
    iget-object v15, v1, Lfa9;->i:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 98
    .line 99
    .line 100
    new-instance v15, Lga9;

    .line 101
    .line 102
    const/4 v2, 0x2

    .line 103
    invoke-direct {v15, v13, v2}, Lga9;-><init>(Lma9;B)V

    .line 104
    .line 105
    .line 106
    invoke-static {v14, v15}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 107
    .line 108
    .line 109
    new-instance v25, Lmy3;

    .line 110
    .line 111
    iget v15, v3, Llu0;->a:I

    .line 112
    .line 113
    new-instance v7, Lha9;

    .line 114
    .line 115
    invoke-direct {v7, v12, v13, v14, v2}, Lha9;-><init>([Ljava/lang/String;Lma9;Ljava/util/ArrayList;B)V

    .line 116
    .line 117
    .line 118
    new-instance v9, Lia9;

    .line 119
    .line 120
    invoke-direct {v9, v13, v4, v2}, Lia9;-><init>(Lma9;Lrq5;B)V

    .line 121
    .line 122
    .line 123
    iget-object v2, v3, Llu0;->H0:Lckb;

    .line 124
    .line 125
    const/16 v29, 0x0

    .line 126
    .line 127
    const/16 v34, 0x8

    .line 128
    .line 129
    iget-object v0, v0, Lla9;->d:Landroid/content/Context;

    .line 130
    .line 131
    const/16 v28, 0x0

    .line 132
    .line 133
    const/16 v32, 0x0

    .line 134
    .line 135
    move-object/from16 v26, v0

    .line 136
    .line 137
    move-object/from16 v33, v2

    .line 138
    .line 139
    move-object/from16 v30, v7

    .line 140
    .line 141
    move-object/from16 v31, v9

    .line 142
    .line 143
    move/from16 v27, v15

    .line 144
    .line 145
    invoke-direct/range {v25 .. v34}, Lmy3;-><init>(Landroid/content/Context;IIZLo8c;Lt8c;Lu8c;Lckb;B)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v0, v25

    .line 149
    .line 150
    move-object/from16 v2, v26

    .line 151
    .line 152
    iget-object v7, v0, Lu5c;->h3:Lp5c;

    .line 153
    .line 154
    iput-boolean v6, v7, Lp5c;->r:Z

    .line 155
    .line 156
    new-instance v7, Landroid/widget/FrameLayout;

    .line 157
    .line 158
    invoke-direct {v7, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    new-instance v9, Landroid/widget/ImageView;

    .line 162
    .line 163
    invoke-direct {v9, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    sget-object v15, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 167
    .line 168
    invoke-virtual {v9, v15}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 172
    .line 173
    .line 174
    sget v11, Lgkb;->F8:I

    .line 175
    .line 176
    iget-object v15, v3, Llu0;->H0:Lckb;

    .line 177
    .line 178
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 179
    .line 180
    invoke-static {v9, v11, v15, v6}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 181
    .line 182
    .line 183
    const/16 v30, 0x0

    .line 184
    .line 185
    const/16 v31, 0x0

    .line 186
    .line 187
    const/16 v25, 0x18

    .line 188
    .line 189
    const/high16 v26, 0x41c00000    # 24.0f

    .line 190
    .line 191
    const/16 v27, 0x13

    .line 192
    .line 193
    const/high16 v28, 0x41200000    # 10.0f

    .line 194
    .line 195
    const/16 v29, 0x0

    .line 196
    .line 197
    invoke-static/range {v25 .. v31}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v7, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    .line 203
    .line 204
    new-instance v6, Lgp3;

    .line 205
    .line 206
    iget-object v9, v3, Llu0;->H0:Lckb;

    .line 207
    .line 208
    invoke-direct {v6, v2, v9}, Lgp3;-><init>(Landroid/content/Context;Lckb;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v5, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setInputType(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setRawInputType(I)V

    .line 218
    .line 219
    .line 220
    sget v2, Lgkb;->A6:I

    .line 221
    .line 222
    iget-object v5, v3, Llu0;->H0:Lckb;

    .line 223
    .line 224
    invoke-static {v6, v2, v5}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 225
    .line 226
    .line 227
    sget v2, Lgkb;->G6:I

    .line 228
    .line 229
    iget-object v5, v3, Llu0;->H0:Lckb;

    .line 230
    .line 231
    const/16 v8, 0x1e

    .line 232
    .line 233
    invoke-static {v6, v8, v2, v5}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 234
    .line 235
    .line 236
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-virtual {v6, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 241
    .line 242
    .line 243
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 244
    .line 245
    invoke-virtual {v6, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 246
    .line 247
    .line 248
    const v2, 0x7f0fec3d

    .line 249
    .line 250
    .line 251
    const/4 v5, 0x0

    .line 252
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    sget v2, Lgkb;->E8:I

    .line 260
    .line 261
    iget-object v3, v3, Llu0;->H0:Lckb;

    .line 262
    .line 263
    invoke-static {v6, v2, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 267
    .line 268
    .line 269
    const/high16 v29, 0x41000000    # 8.0f

    .line 270
    .line 271
    const/16 v24, -0x1

    .line 272
    .line 273
    const/high16 v25, -0x40000000    # -2.0f

    .line 274
    .line 275
    const/16 v26, 0x13

    .line 276
    .line 277
    const/high16 v27, 0x422c0000    # 43.0f

    .line 278
    .line 279
    const/16 v28, 0x0

    .line 280
    .line 281
    invoke-static/range {v24 .. v30}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v7, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 286
    .line 287
    .line 288
    new-instance v2, Lsz;

    .line 289
    .line 290
    const/16 v3, 0x11

    .line 291
    .line 292
    const/4 v5, 0x0

    .line 293
    invoke-direct {v2, v12, v0, v5, v3}, Lsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    const/16 v3, 0x8

    .line 304
    .line 305
    if-le v2, v3, :cond_0

    .line 306
    .line 307
    const/16 v2, 0x2c

    .line 308
    .line 309
    const/4 v3, -0x1

    .line 310
    invoke-static {v3, v2}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v4, v7, v2}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4}, Lrq5;->k()V

    .line 318
    .line 319
    .line 320
    :cond_0
    iget-object v1, v1, Lfa9;->m:Ljava/util/HashSet;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-nez v1, :cond_1

    .line 327
    .line 328
    const v1, 0x7f0fda3f

    .line 329
    .line 330
    .line 331
    const/4 v5, 0x0

    .line 332
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    new-instance v2, Lja9;

    .line 337
    .line 338
    const/4 v3, 0x2

    .line 339
    invoke-direct {v2, v13, v3}, Lja9;-><init>(Lma9;B)V

    .line 340
    .line 341
    .line 342
    const v3, 0x7f080672

    .line 343
    .line 344
    .line 345
    const/4 v6, 0x0

    .line 346
    invoke-virtual {v4, v3, v1, v2, v6}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 347
    .line 348
    .line 349
    :cond_1
    invoke-virtual {v4, v0}, Lrq5;->q(Landroid/view/View;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4}, Lrq5;->c0()V

    .line 353
    .line 354
    .line 355
    :cond_2
    return-void

    .line 356
    :pswitch_0
    iget-object v1, v13, Lma9;->c:Lfa9;

    .line 357
    .line 358
    iget-object v2, v1, Lfa9;->h:Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-nez v2, :cond_5

    .line 365
    .line 366
    iget-object v2, v3, Llu0;->c:Lcu0;

    .line 367
    .line 368
    iget-object v4, v3, Llu0;->H0:Lckb;

    .line 369
    .line 370
    iget-object v5, v3, Lna9;->T1:Lx99;

    .line 371
    .line 372
    new-instance v25, Lrq5;

    .line 373
    .line 374
    const/16 v31, 0x0

    .line 375
    .line 376
    const/16 v29, 0x0

    .line 377
    .line 378
    const/16 v30, 0x1

    .line 379
    .line 380
    move-object/from16 v26, v2

    .line 381
    .line 382
    move-object/from16 v27, v4

    .line 383
    .line 384
    move-object/from16 v28, v5

    .line 385
    .line 386
    invoke-direct/range {v25 .. v31}, Lrq5;-><init>(Landroid/view/ViewGroup;Lckb;Landroid/view/View;ZZZ)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v2, v25

    .line 390
    .line 391
    move/from16 v5, v29

    .line 392
    .line 393
    move/from16 v4, v30

    .line 394
    .line 395
    iput-boolean v5, v2, Lrq5;->t:Z

    .line 396
    .line 397
    iput-boolean v4, v2, Lrq5;->q0:Z

    .line 398
    .line 399
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    int-to-float v6, v6

    .line 404
    invoke-virtual {v2, v14, v6}, Lrq5;->d0(FF)V

    .line 405
    .line 406
    .line 407
    iput-boolean v4, v2, Lrq5;->i0:Z

    .line 408
    .line 409
    new-instance v6, Ljk1;

    .line 410
    .line 411
    const/4 v7, 0x7

    .line 412
    invoke-direct {v6, v2, v7}, Ljk1;-><init>(Lrq5;B)V

    .line 413
    .line 414
    .line 415
    iput-object v6, v2, Lrq5;->p:Ljava/lang/Runnable;

    .line 416
    .line 417
    filled-new-array {v12}, [Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    new-instance v7, Ljava/util/ArrayList;

    .line 422
    .line 423
    iget-object v9, v1, Lfa9;->h:Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 426
    .line 427
    .line 428
    new-instance v9, Lga9;

    .line 429
    .line 430
    const/4 v12, 0x1

    .line 431
    invoke-direct {v9, v13, v12}, Lga9;-><init>(Lma9;B)V

    .line 432
    .line 433
    .line 434
    invoke-static {v7, v9}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 435
    .line 436
    .line 437
    new-instance v25, Lmy3;

    .line 438
    .line 439
    iget v9, v3, Llu0;->a:I

    .line 440
    .line 441
    new-instance v14, Lha9;

    .line 442
    .line 443
    invoke-direct {v14, v6, v13, v7, v12}, Lha9;-><init>([Ljava/lang/String;Lma9;Ljava/util/ArrayList;B)V

    .line 444
    .line 445
    .line 446
    new-instance v15, Lia9;

    .line 447
    .line 448
    invoke-direct {v15, v13, v2, v12}, Lia9;-><init>(Lma9;Lrq5;B)V

    .line 449
    .line 450
    .line 451
    iget-object v12, v3, Llu0;->H0:Lckb;

    .line 452
    .line 453
    const/16 v34, 0x7

    .line 454
    .line 455
    iget-object v0, v0, Lla9;->d:Landroid/content/Context;

    .line 456
    .line 457
    const/16 v28, 0x0

    .line 458
    .line 459
    const/16 v32, 0x0

    .line 460
    .line 461
    move-object/from16 v26, v0

    .line 462
    .line 463
    move/from16 v27, v9

    .line 464
    .line 465
    move-object/from16 v33, v12

    .line 466
    .line 467
    move-object/from16 v30, v14

    .line 468
    .line 469
    move-object/from16 v31, v15

    .line 470
    .line 471
    invoke-direct/range {v25 .. v34}, Lmy3;-><init>(Landroid/content/Context;IIZLo8c;Lt8c;Lu8c;Lckb;B)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v0, v25

    .line 475
    .line 476
    move-object/from16 v9, v26

    .line 477
    .line 478
    iget-object v12, v0, Lu5c;->h3:Lp5c;

    .line 479
    .line 480
    iput-boolean v5, v12, Lp5c;->r:Z

    .line 481
    .line 482
    new-instance v12, Landroid/widget/FrameLayout;

    .line 483
    .line 484
    invoke-direct {v12, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 485
    .line 486
    .line 487
    new-instance v14, Landroid/widget/ImageView;

    .line 488
    .line 489
    invoke-direct {v14, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 490
    .line 491
    .line 492
    sget-object v15, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 493
    .line 494
    invoke-virtual {v14, v15}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v14, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 498
    .line 499
    .line 500
    sget v11, Lgkb;->F8:I

    .line 501
    .line 502
    iget-object v15, v3, Llu0;->H0:Lckb;

    .line 503
    .line 504
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 505
    .line 506
    invoke-static {v14, v11, v15, v5}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 507
    .line 508
    .line 509
    const/16 v35, 0x0

    .line 510
    .line 511
    const/16 v36, 0x0

    .line 512
    .line 513
    const/16 v30, 0x18

    .line 514
    .line 515
    const/high16 v31, 0x41c00000    # 24.0f

    .line 516
    .line 517
    const/16 v32, 0x13

    .line 518
    .line 519
    const/high16 v33, 0x41200000    # 10.0f

    .line 520
    .line 521
    const/16 v34, 0x0

    .line 522
    .line 523
    invoke-static/range {v30 .. v36}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    invoke-virtual {v12, v14, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 528
    .line 529
    .line 530
    new-instance v5, Lgp3;

    .line 531
    .line 532
    iget-object v11, v3, Llu0;->H0:Lckb;

    .line 533
    .line 534
    invoke-direct {v5, v9, v11}, Lgp3;-><init>(Landroid/content/Context;Lckb;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v5, v4, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setInputType(I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setRawInputType(I)V

    .line 544
    .line 545
    .line 546
    sget v4, Lgkb;->A6:I

    .line 547
    .line 548
    iget-object v8, v3, Llu0;->H0:Lckb;

    .line 549
    .line 550
    invoke-static {v5, v4, v8}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 551
    .line 552
    .line 553
    sget v4, Lgkb;->G6:I

    .line 554
    .line 555
    iget-object v8, v3, Llu0;->H0:Lckb;

    .line 556
    .line 557
    const/16 v9, 0x1e

    .line 558
    .line 559
    invoke-static {v5, v9, v4, v8}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 560
    .line 561
    .line 562
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    invoke-virtual {v5, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 567
    .line 568
    .line 569
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 570
    .line 571
    invoke-virtual {v5, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 572
    .line 573
    .line 574
    const v4, 0x7f0fec3d

    .line 575
    .line 576
    .line 577
    const/4 v8, 0x0

    .line 578
    invoke-static {v4, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 583
    .line 584
    .line 585
    sget v4, Lgkb;->E8:I

    .line 586
    .line 587
    iget-object v3, v3, Llu0;->H0:Lckb;

    .line 588
    .line 589
    invoke-static {v5, v4, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v5, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 593
    .line 594
    .line 595
    const/high16 v35, 0x41000000    # 8.0f

    .line 596
    .line 597
    const/16 v30, -0x1

    .line 598
    .line 599
    const/high16 v31, -0x40000000    # -2.0f

    .line 600
    .line 601
    const/high16 v33, 0x422c0000    # 43.0f

    .line 602
    .line 603
    invoke-static/range {v30 .. v36}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-virtual {v12, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 608
    .line 609
    .line 610
    new-instance v3, Lsz;

    .line 611
    .line 612
    const/16 v4, 0x10

    .line 613
    .line 614
    const/4 v8, 0x0

    .line 615
    invoke-direct {v3, v6, v0, v8, v4}, Lsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v5, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    const/16 v4, 0x8

    .line 626
    .line 627
    if-le v3, v4, :cond_3

    .line 628
    .line 629
    const/16 v3, 0x2c

    .line 630
    .line 631
    const/4 v4, -0x1

    .line 632
    invoke-static {v4, v3}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    invoke-virtual {v2, v12, v3}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v2}, Lrq5;->k()V

    .line 640
    .line 641
    .line 642
    :cond_3
    iget-object v1, v1, Lfa9;->l:Ljava/util/HashSet;

    .line 643
    .line 644
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    if-nez v1, :cond_4

    .line 649
    .line 650
    const v1, 0x7f0fda3f

    .line 651
    .line 652
    .line 653
    const/4 v5, 0x0

    .line 654
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    new-instance v3, Lja9;

    .line 659
    .line 660
    const/4 v4, 0x1

    .line 661
    invoke-direct {v3, v13, v4}, Lja9;-><init>(Lma9;B)V

    .line 662
    .line 663
    .line 664
    const v4, 0x7f080672

    .line 665
    .line 666
    .line 667
    const/4 v5, 0x0

    .line 668
    invoke-virtual {v2, v4, v1, v3, v5}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 669
    .line 670
    .line 671
    :cond_4
    invoke-virtual {v2, v0}, Lrq5;->q(Landroid/view/View;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v2}, Lrq5;->c0()V

    .line 675
    .line 676
    .line 677
    :cond_5
    return-void

    .line 678
    :pswitch_1
    iget-object v1, v13, Lma9;->c:Lfa9;

    .line 679
    .line 680
    iget-object v2, v1, Lfa9;->g:Ljava/util/ArrayList;

    .line 681
    .line 682
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    if-nez v2, :cond_8

    .line 687
    .line 688
    iget-object v2, v3, Llu0;->c:Lcu0;

    .line 689
    .line 690
    iget-object v4, v3, Llu0;->H0:Lckb;

    .line 691
    .line 692
    iget-object v5, v3, Lna9;->S1:Lx99;

    .line 693
    .line 694
    new-instance v25, Lrq5;

    .line 695
    .line 696
    const/16 v31, 0x0

    .line 697
    .line 698
    const/16 v29, 0x0

    .line 699
    .line 700
    const/16 v30, 0x1

    .line 701
    .line 702
    move-object/from16 v26, v2

    .line 703
    .line 704
    move-object/from16 v27, v4

    .line 705
    .line 706
    move-object/from16 v28, v5

    .line 707
    .line 708
    invoke-direct/range {v25 .. v31}, Lrq5;-><init>(Landroid/view/ViewGroup;Lckb;Landroid/view/View;ZZZ)V

    .line 709
    .line 710
    .line 711
    move-object/from16 v2, v25

    .line 712
    .line 713
    move/from16 v5, v29

    .line 714
    .line 715
    move/from16 v4, v30

    .line 716
    .line 717
    iput-boolean v5, v2, Lrq5;->t:Z

    .line 718
    .line 719
    iput-boolean v4, v2, Lrq5;->q0:Z

    .line 720
    .line 721
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 722
    .line 723
    .line 724
    move-result v6

    .line 725
    int-to-float v6, v6

    .line 726
    invoke-virtual {v2, v14, v6}, Lrq5;->d0(FF)V

    .line 727
    .line 728
    .line 729
    iput-boolean v4, v2, Lrq5;->i0:Z

    .line 730
    .line 731
    new-instance v6, Ljk1;

    .line 732
    .line 733
    const/16 v7, 0x9

    .line 734
    .line 735
    invoke-direct {v6, v2, v7}, Ljk1;-><init>(Lrq5;B)V

    .line 736
    .line 737
    .line 738
    iput-object v6, v2, Lrq5;->p:Ljava/lang/Runnable;

    .line 739
    .line 740
    filled-new-array {v12}, [Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    new-instance v7, Ljava/util/ArrayList;

    .line 745
    .line 746
    iget-object v9, v1, Lfa9;->g:Ljava/util/ArrayList;

    .line 747
    .line 748
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 749
    .line 750
    .line 751
    new-instance v9, Lga9;

    .line 752
    .line 753
    const/4 v12, 0x0

    .line 754
    invoke-direct {v9, v13, v12}, Lga9;-><init>(Lma9;B)V

    .line 755
    .line 756
    .line 757
    invoke-static {v7, v9}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 758
    .line 759
    .line 760
    new-instance v25, Lmy3;

    .line 761
    .line 762
    iget v9, v3, Llu0;->a:I

    .line 763
    .line 764
    new-instance v14, Lha9;

    .line 765
    .line 766
    invoke-direct {v14, v6, v13, v7, v12}, Lha9;-><init>([Ljava/lang/String;Lma9;Ljava/util/ArrayList;B)V

    .line 767
    .line 768
    .line 769
    new-instance v15, Lia9;

    .line 770
    .line 771
    invoke-direct {v15, v13, v2, v12}, Lia9;-><init>(Lma9;Lrq5;B)V

    .line 772
    .line 773
    .line 774
    iget-object v12, v3, Llu0;->H0:Lckb;

    .line 775
    .line 776
    const/16 v34, 0x6

    .line 777
    .line 778
    iget-object v0, v0, Lla9;->d:Landroid/content/Context;

    .line 779
    .line 780
    const/16 v28, 0x0

    .line 781
    .line 782
    const/16 v32, 0x0

    .line 783
    .line 784
    move-object/from16 v26, v0

    .line 785
    .line 786
    move/from16 v27, v9

    .line 787
    .line 788
    move-object/from16 v33, v12

    .line 789
    .line 790
    move-object/from16 v30, v14

    .line 791
    .line 792
    move-object/from16 v31, v15

    .line 793
    .line 794
    invoke-direct/range {v25 .. v34}, Lmy3;-><init>(Landroid/content/Context;IIZLo8c;Lt8c;Lu8c;Lckb;B)V

    .line 795
    .line 796
    .line 797
    move-object/from16 v0, v25

    .line 798
    .line 799
    move-object/from16 v9, v26

    .line 800
    .line 801
    iget-object v12, v0, Lu5c;->h3:Lp5c;

    .line 802
    .line 803
    iput-boolean v5, v12, Lp5c;->r:Z

    .line 804
    .line 805
    new-instance v12, Landroid/widget/FrameLayout;

    .line 806
    .line 807
    invoke-direct {v12, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 808
    .line 809
    .line 810
    new-instance v14, Landroid/widget/ImageView;

    .line 811
    .line 812
    invoke-direct {v14, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 813
    .line 814
    .line 815
    sget-object v15, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 816
    .line 817
    invoke-virtual {v14, v15}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v14, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 821
    .line 822
    .line 823
    sget v11, Lgkb;->F8:I

    .line 824
    .line 825
    iget-object v15, v3, Llu0;->H0:Lckb;

    .line 826
    .line 827
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 828
    .line 829
    invoke-static {v14, v11, v15, v5}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 830
    .line 831
    .line 832
    const/16 v35, 0x0

    .line 833
    .line 834
    const/16 v36, 0x0

    .line 835
    .line 836
    const/16 v30, 0x18

    .line 837
    .line 838
    const/high16 v31, 0x41c00000    # 24.0f

    .line 839
    .line 840
    const/16 v32, 0x13

    .line 841
    .line 842
    const/high16 v33, 0x41200000    # 10.0f

    .line 843
    .line 844
    const/16 v34, 0x0

    .line 845
    .line 846
    invoke-static/range {v30 .. v36}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    invoke-virtual {v12, v14, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 851
    .line 852
    .line 853
    new-instance v5, Lgp3;

    .line 854
    .line 855
    iget-object v11, v3, Llu0;->H0:Lckb;

    .line 856
    .line 857
    invoke-direct {v5, v9, v11}, Lgp3;-><init>(Landroid/content/Context;Lckb;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v5, v4, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setInputType(I)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setRawInputType(I)V

    .line 867
    .line 868
    .line 869
    sget v4, Lgkb;->A6:I

    .line 870
    .line 871
    iget-object v8, v3, Llu0;->H0:Lckb;

    .line 872
    .line 873
    invoke-static {v5, v4, v8}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 874
    .line 875
    .line 876
    sget v4, Lgkb;->G6:I

    .line 877
    .line 878
    iget-object v8, v3, Llu0;->H0:Lckb;

    .line 879
    .line 880
    const/16 v9, 0x1e

    .line 881
    .line 882
    invoke-static {v5, v9, v4, v8}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 883
    .line 884
    .line 885
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 886
    .line 887
    .line 888
    move-result v4

    .line 889
    invoke-virtual {v5, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 890
    .line 891
    .line 892
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 893
    .line 894
    invoke-virtual {v5, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 895
    .line 896
    .line 897
    const v4, 0x7f0fec3d

    .line 898
    .line 899
    .line 900
    const/4 v8, 0x0

    .line 901
    invoke-static {v4, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 906
    .line 907
    .line 908
    sget v4, Lgkb;->E8:I

    .line 909
    .line 910
    iget-object v3, v3, Llu0;->H0:Lckb;

    .line 911
    .line 912
    invoke-static {v5, v4, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v5, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 916
    .line 917
    .line 918
    const/high16 v35, 0x41000000    # 8.0f

    .line 919
    .line 920
    const/16 v30, -0x1

    .line 921
    .line 922
    const/high16 v31, -0x40000000    # -2.0f

    .line 923
    .line 924
    const/high16 v33, 0x422c0000    # 43.0f

    .line 925
    .line 926
    invoke-static/range {v30 .. v36}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    invoke-virtual {v12, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 931
    .line 932
    .line 933
    new-instance v3, Lsz;

    .line 934
    .line 935
    const/16 v4, 0xf

    .line 936
    .line 937
    const/4 v8, 0x0

    .line 938
    invoke-direct {v3, v6, v0, v8, v4}, Lsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v5, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 945
    .line 946
    .line 947
    move-result v3

    .line 948
    const/16 v4, 0x8

    .line 949
    .line 950
    if-le v3, v4, :cond_6

    .line 951
    .line 952
    const/16 v3, 0x2c

    .line 953
    .line 954
    const/4 v4, -0x1

    .line 955
    invoke-static {v4, v3}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    invoke-virtual {v2, v12, v3}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v2}, Lrq5;->k()V

    .line 963
    .line 964
    .line 965
    :cond_6
    iget-object v1, v1, Lfa9;->k:Ljava/util/HashSet;

    .line 966
    .line 967
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 968
    .line 969
    .line 970
    move-result v1

    .line 971
    if-nez v1, :cond_7

    .line 972
    .line 973
    const v1, 0x7f0fda3f

    .line 974
    .line 975
    .line 976
    const/4 v5, 0x0

    .line 977
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    new-instance v3, Lja9;

    .line 982
    .line 983
    const/4 v8, 0x0

    .line 984
    invoke-direct {v3, v13, v8}, Lja9;-><init>(Lma9;B)V

    .line 985
    .line 986
    .line 987
    const v4, 0x7f080672

    .line 988
    .line 989
    .line 990
    const/4 v5, 0x0

    .line 991
    invoke-virtual {v2, v4, v1, v3, v5}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 992
    .line 993
    .line 994
    :cond_7
    invoke-virtual {v2, v0}, Lrq5;->q(Landroid/view/View;)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v2}, Lrq5;->c0()V

    .line 998
    .line 999
    .line 1000
    :cond_8
    return-void

    .line 1001
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
