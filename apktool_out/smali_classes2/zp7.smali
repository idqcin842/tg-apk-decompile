.class public final Lzp7;
.super Lou0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic u2:I


# instance fields
.field public final R1:Lorg/telegram/ui/Wallet/c;

.field public final S1:Landroid/widget/TextView;

.field public final T1:Lu26;

.field public final U1:Lqfb;

.field public final V1:Lu26;

.field public final W1:Landroid/widget/TextView;

.field public final X1:La21;

.field public final Y1:La21;

.field public Z1:Lez4;

.field public a2:Ljava/lang/Runnable;

.field public b2:J

.field public c2:Z

.field public d2:Z

.field public e2:Z

.field public f2:Z

.field public g2:Z

.field public final h2:Lvp7;

.field public i2:I

.field public j2:Lwb6;

.field public final k2:Lvp7;

.field public l2:I

.field public m2:Ljava/lang/Runnable;

.field public n2:Lv8c;

.field public o2:Lx25;

.field public p2:Lv8c;

.field public final q2:Landroid/widget/ImageView;

.field public final r2:Landroid/widget/FrameLayout;

.field public s2:Lpq7;

.field public t2:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$StarGift;Lckb;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    invoke-direct {v0, v1, v9}, Lou0;-><init>(Landroid/content/Context;Lckb;)V

    .line 12
    .line 13
    .line 14
    new-instance v4, Lvp7;

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    invoke-direct {v4, v0, v10}, Lvp7;-><init>(Lzp7;B)V

    .line 18
    .line 19
    .line 20
    iput-object v4, v0, Lzp7;->h2:Lvp7;

    .line 21
    .line 22
    new-instance v4, Lvp7;

    .line 23
    .line 24
    const/4 v11, 0x2

    .line 25
    invoke-direct {v4, v0, v11}, Lvp7;-><init>(Lzp7;B)V

    .line 26
    .line 27
    .line 28
    iput-object v4, v0, Lzp7;->k2:Lvp7;

    .line 29
    .line 30
    const v4, 0x7f0feac1

    .line 31
    .line 32
    .line 33
    iput v4, v0, Lzp7;->l2:I

    .line 34
    .line 35
    iput v2, v0, Llu0;->a:I

    .line 36
    .line 37
    invoke-static {v2}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iput-object v4, v0, Lzp7;->R1:Lorg/telegram/ui/Wallet/c;

    .line 42
    .line 43
    invoke-virtual {v0}, Llu0;->F()V

    .line 44
    .line 45
    .line 46
    iget-object v4, v0, Lou0;->O1:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    new-instance v5, Lv49;

    .line 49
    .line 50
    const/4 v12, -0x1

    .line 51
    const/4 v13, -0x2

    .line 52
    invoke-direct {v5, v12, v13}, Lv49;-><init>(II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    const v4, 0x3dcccccd    # 0.1f

    .line 59
    .line 60
    .line 61
    iput v4, v0, Lmv0;->q1:F

    .line 62
    .line 63
    iget v4, v0, Llu0;->s0:I

    .line 64
    .line 65
    int-to-float v4, v4

    .line 66
    sget v5, Lnl;->p:F

    .line 67
    .line 68
    div-float v14, v4, v5

    .line 69
    .line 70
    new-instance v15, Landroid/widget/FrameLayout;

    .line 71
    .line 72
    invoke-direct {v15, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    iget-object v4, v0, Lou0;->O1:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    invoke-static {v12, v13}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v4, v15, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    new-instance v4, Landroid/widget/ImageView;

    .line 85
    .line 86
    invoke-direct {v4, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    iput-object v4, v0, Lzp7;->q2:Landroid/widget/ImageView;

    .line 90
    .line 91
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 92
    .line 93
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 94
    .line 95
    .line 96
    const v5, 0x7f08056d

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 100
    .line 101
    .line 102
    sget v5, Lgkb;->m6:I

    .line 103
    .line 104
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 105
    .line 106
    invoke-static {v4, v5, v9, v6}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 107
    .line 108
    .line 109
    sget v5, Lgkb;->i6:I

    .line 110
    .line 111
    invoke-static {v5, v9}, Lgkb;->w0(ILckb;)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    const/4 v6, 0x1

    .line 116
    invoke-static {v5, v6, v12}, Lgkb;->f0(III)Ltc0;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    const v5, 0x7f0ff43f

    .line 124
    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    invoke-static {v5, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    new-instance v5, Lxp7;

    .line 135
    .line 136
    invoke-direct {v5, v0, v10}, Lxp7;-><init>(Lzp7;B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    const/16 v5, 0x8

    .line 143
    .line 144
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    const/high16 v8, 0x41000000    # 8.0f

    .line 148
    .line 149
    add-float v19, v14, v8

    .line 150
    .line 151
    const/16 v21, 0x0

    .line 152
    .line 153
    const/16 v22, 0x0

    .line 154
    .line 155
    const/16 v16, 0x28

    .line 156
    .line 157
    const/high16 v17, 0x42200000    # 40.0f

    .line 158
    .line 159
    const/16 v18, 0x33

    .line 160
    .line 161
    const/high16 v20, 0x41000000    # 8.0f

    .line 162
    .line 163
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {v15, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    .line 169
    .line 170
    if-eqz v3, :cond_1

    .line 171
    .line 172
    new-instance v4, Lyp7;

    .line 173
    .line 174
    invoke-direct {v4, v2, v9, v1}, Ltt4;-><init>(ILckb;Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    iget-object v2, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 178
    .line 179
    const-class v8, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 180
    .line 181
    invoke-static {v2, v8}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    move v8, v6

    .line 186
    if-eqz v2, :cond_0

    .line 187
    .line 188
    move-object v2, v7

    .line 189
    move v7, v8

    .line 190
    goto :goto_0

    .line 191
    :cond_0
    move-object v2, v7

    .line 192
    move v7, v10

    .line 193
    :goto_0
    const/4 v6, 0x0

    .line 194
    move/from16 v16, v8

    .line 195
    .line 196
    const/4 v8, 0x0

    .line 197
    move-object/from16 v17, v2

    .line 198
    .line 199
    move-object v2, v4

    .line 200
    const/4 v4, 0x0

    .line 201
    move/from16 v18, v5

    .line 202
    .line 203
    const/4 v5, 0x0

    .line 204
    move/from16 v12, v16

    .line 205
    .line 206
    move-object/from16 v13, v17

    .line 207
    .line 208
    move/from16 v11, v18

    .line 209
    .line 210
    invoke-virtual/range {v2 .. v8}, Ltt4;->h(Lorg/telegram/tgnet/tl/TL_stars$StarGift;ZZZZZ)V

    .line 211
    .line 212
    .line 213
    const/high16 v3, 0x42b40000    # 90.0f

    .line 214
    .line 215
    invoke-static {v3}, Lnl;->M(F)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-virtual {v2, v3}, Ltt4;->setImageSize(I)V

    .line 220
    .line 221
    .line 222
    iget-object v3, v2, Ltt4;->K:Lhd;

    .line 223
    .line 224
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    const/16 v25, 0x0

    .line 228
    .line 229
    const/high16 v26, 0x41400000    # 12.0f

    .line 230
    .line 231
    const/16 v20, 0x78

    .line 232
    .line 233
    const/high16 v21, 0x42f00000    # 120.0f

    .line 234
    .line 235
    const/16 v22, 0x31

    .line 236
    .line 237
    const/16 v23, 0x0

    .line 238
    .line 239
    const/high16 v24, 0x41a00000    # 20.0f

    .line 240
    .line 241
    invoke-static/range {v20 .. v26}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v15, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_1
    move v11, v5

    .line 250
    move v12, v6

    .line 251
    move-object v13, v7

    .line 252
    :goto_1
    sget v2, Lgkb;->G6:I

    .line 253
    .line 254
    const/high16 v3, 0x41a00000    # 20.0f

    .line 255
    .line 256
    invoke-static {v1, v3, v2, v12, v13}, Lxue;->b(Landroid/content/Context;FIZLckb;)Landroid/widget/TextView;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    iput-object v3, v0, Lzp7;->S1:Landroid/widget/TextView;

    .line 261
    .line 262
    const/16 v4, 0x11

    .line 263
    .line 264
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 265
    .line 266
    .line 267
    iget-object v5, v0, Lou0;->O1:Landroid/widget/LinearLayout;

    .line 268
    .line 269
    if-nez p3, :cond_2

    .line 270
    .line 271
    const/16 v6, 0x14

    .line 272
    .line 273
    move/from16 v24, v6

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_2
    move/from16 v24, v10

    .line 277
    .line 278
    :goto_2
    const/16 v25, 0x20

    .line 279
    .line 280
    const/16 v26, 0x0

    .line 281
    .line 282
    const/16 v20, -0x1

    .line 283
    .line 284
    const/16 v21, -0x2

    .line 285
    .line 286
    const/16 v22, 0x11

    .line 287
    .line 288
    const/16 v23, 0x20

    .line 289
    .line 290
    invoke-static/range {v20 .. v26}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-virtual {v5, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 295
    .line 296
    .line 297
    new-instance v3, Lu26;

    .line 298
    .line 299
    invoke-direct {v3, v1, v9}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 300
    .line 301
    .line 302
    iput-object v3, v0, Lzp7;->T1:Lu26;

    .line 303
    .line 304
    const/high16 v5, 0x41700000    # 15.0f

    .line 305
    .line 306
    invoke-virtual {v3, v12, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 310
    .line 311
    .line 312
    invoke-static {v3, v2, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 313
    .line 314
    .line 315
    sget v6, Lgkb;->J6:I

    .line 316
    .line 317
    invoke-static {v3, v6, v9}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 318
    .line 319
    .line 320
    iget-object v6, v0, Lou0;->O1:Landroid/widget/LinearLayout;

    .line 321
    .line 322
    const/16 v24, 0x8

    .line 323
    .line 324
    invoke-static/range {v20 .. v26}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-virtual {v6, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 329
    .line 330
    .line 331
    new-instance v3, Lqfb;

    .line 332
    .line 333
    invoke-direct {v3, v1, v9}, Lqfb;-><init>(Landroid/content/Context;Lckb;)V

    .line 334
    .line 335
    .line 336
    iput-object v3, v0, Lzp7;->U1:Lqfb;

    .line 337
    .line 338
    iget-object v6, v0, Lou0;->O1:Landroid/widget/LinearLayout;

    .line 339
    .line 340
    const/high16 v7, 0x41600000    # 14.0f

    .line 341
    .line 342
    add-float v23, v14, v7

    .line 343
    .line 344
    const/high16 v24, 0x41900000    # 18.0f

    .line 345
    .line 346
    const/16 v26, 0x0

    .line 347
    .line 348
    const/16 v22, 0x7

    .line 349
    .line 350
    move/from16 v25, v23

    .line 351
    .line 352
    invoke-static/range {v20 .. v26}, Lame;->s(IIIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    invoke-virtual {v6, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 357
    .line 358
    .line 359
    new-instance v3, Lu26;

    .line 360
    .line 361
    invoke-direct {v3, v1, v9}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 362
    .line 363
    .line 364
    iput-object v3, v0, Lzp7;->V1:Lu26;

    .line 365
    .line 366
    invoke-virtual {v3, v12, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 370
    .line 371
    .line 372
    invoke-static {v3, v2, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 376
    .line 377
    .line 378
    iget-object v5, v0, Lou0;->O1:Landroid/widget/LinearLayout;

    .line 379
    .line 380
    const/16 v25, 0x20

    .line 381
    .line 382
    const/16 v26, 0x0

    .line 383
    .line 384
    const/16 v22, 0x11

    .line 385
    .line 386
    const/16 v23, 0x20

    .line 387
    .line 388
    const/16 v24, 0x10

    .line 389
    .line 390
    invoke-static/range {v20 .. v26}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-virtual {v5, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 395
    .line 396
    .line 397
    sget v3, Lgkb;->y6:I

    .line 398
    .line 399
    invoke-static {v1, v7, v3, v10, v13}, Lxue;->b(Landroid/content/Context;FIZLckb;)Landroid/widget/TextView;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    iput-object v3, v0, Lzp7;->W1:Landroid/widget/TextView;

    .line 404
    .line 405
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 406
    .line 407
    .line 408
    iget-object v4, v0, Lou0;->O1:Landroid/widget/LinearLayout;

    .line 409
    .line 410
    const/16 v26, 0xc

    .line 411
    .line 412
    const/16 v24, 0xe

    .line 413
    .line 414
    invoke-static/range {v20 .. v26}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-virtual {v4, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 419
    .line 420
    .line 421
    new-instance v3, Landroid/widget/FrameLayout;

    .line 422
    .line 423
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 424
    .line 425
    .line 426
    sget v4, Lgkb;->h5:I

    .line 427
    .line 428
    invoke-static {v4, v9, v3}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 429
    .line 430
    .line 431
    new-instance v4, Landroid/widget/LinearLayout;

    .line 432
    .line 433
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 437
    .line 438
    .line 439
    new-instance v5, La21;

    .line 440
    .line 441
    invoke-direct {v5, v9, v1, v10}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 442
    .line 443
    .line 444
    iput-object v5, v0, Lzp7;->X1:La21;

    .line 445
    .line 446
    invoke-virtual {v5}, La21;->f()V

    .line 447
    .line 448
    .line 449
    const/high16 v6, 0x41c00000    # 24.0f

    .line 450
    .line 451
    invoke-static {v6}, Lnl;->M(F)I

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    invoke-static {v2, v9}, Lgkb;->w0(ILckb;)I

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    const v8, 0x3d8f5c29    # 0.07f

    .line 460
    .line 461
    .line 462
    invoke-static {v8, v7}, Lgkb;->r1(FI)I

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    invoke-static {v6, v7}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v5, v2}, La21;->setTextColorKey(I)V

    .line 474
    .line 475
    .line 476
    const v2, 0x7f0ff673

    .line 477
    .line 478
    .line 479
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-virtual {v5, v2, v10, v12}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 484
    .line 485
    .line 486
    new-instance v2, Lxp7;

    .line 487
    .line 488
    invoke-direct {v2, v0, v12}, Lxp7;-><init>(Lzp7;B)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 492
    .line 493
    .line 494
    const/16 v24, 0x6

    .line 495
    .line 496
    const/16 v25, 0x0

    .line 497
    .line 498
    const/high16 v20, 0x3f800000    # 1.0f

    .line 499
    .line 500
    const/16 v21, 0x0

    .line 501
    .line 502
    const/16 v22, 0x30

    .line 503
    .line 504
    const/16 v23, 0x0

    .line 505
    .line 506
    invoke-static/range {v20 .. v25}, Lame;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-virtual {v4, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 511
    .line 512
    .line 513
    new-instance v2, La21;

    .line 514
    .line 515
    invoke-direct {v2, v9, v1, v12}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 516
    .line 517
    .line 518
    iput-object v2, v0, Lzp7;->Y1:La21;

    .line 519
    .line 520
    invoke-virtual {v2}, La21;->f()V

    .line 521
    .line 522
    .line 523
    const v5, 0x7f0ff35f

    .line 524
    .line 525
    .line 526
    invoke-static {v5, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    invoke-virtual {v2, v5, v10, v12}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 531
    .line 532
    .line 533
    new-instance v5, Lxp7;

    .line 534
    .line 535
    const/4 v6, 0x2

    .line 536
    invoke-direct {v5, v0, v6}, Lxp7;-><init>(Lzp7;B)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 540
    .line 541
    .line 542
    const/16 v24, 0x0

    .line 543
    .line 544
    const/16 v23, 0x6

    .line 545
    .line 546
    invoke-static/range {v20 .. v25}, Lame;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    invoke-virtual {v4, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 551
    .line 552
    .line 553
    const/high16 v2, 0x41800000    # 16.0f

    .line 554
    .line 555
    add-float v23, v14, v2

    .line 556
    .line 557
    const/high16 v24, 0x41000000    # 8.0f

    .line 558
    .line 559
    const/high16 v26, 0x41800000    # 16.0f

    .line 560
    .line 561
    const/16 v20, -0x1

    .line 562
    .line 563
    const/high16 v21, 0x42400000    # 48.0f

    .line 564
    .line 565
    const/16 v22, 0x77

    .line 566
    .line 567
    move/from16 v25, v23

    .line 568
    .line 569
    invoke-static/range {v20 .. v26}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 574
    .line 575
    .line 576
    iget-object v2, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 577
    .line 578
    const/16 v4, 0x57

    .line 579
    .line 580
    const/4 v5, -0x1

    .line 581
    const/4 v6, -0x2

    .line 582
    invoke-static {v5, v6, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 587
    .line 588
    .line 589
    new-instance v2, Landroid/widget/FrameLayout;

    .line 590
    .line 591
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 592
    .line 593
    .line 594
    iput-object v2, v0, Lzp7;->r2:Landroid/widget/FrameLayout;

    .line 595
    .line 596
    iget v1, v0, Llu0;->s0:I

    .line 597
    .line 598
    const/high16 v3, 0x40c00000    # 6.0f

    .line 599
    .line 600
    invoke-static {v3}, Lnl;->M(F)I

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    add-int/2addr v4, v1

    .line 605
    iget v1, v0, Llu0;->s0:I

    .line 606
    .line 607
    invoke-static {v3}, Lnl;->M(F)I

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    add-int/2addr v3, v1

    .line 612
    invoke-virtual {v2, v4, v10, v3, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 613
    .line 614
    .line 615
    iget-object v1, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 616
    .line 617
    const/4 v8, 0x0

    .line 618
    const/high16 v9, 0x42900000    # 72.0f

    .line 619
    .line 620
    const/4 v3, -0x1

    .line 621
    const/high16 v4, 0x43480000    # 200.0f

    .line 622
    .line 623
    const/16 v5, 0x57

    .line 624
    .line 625
    const/4 v6, 0x0

    .line 626
    const/4 v7, 0x0

    .line 627
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 632
    .line 633
    .line 634
    iget-object v1, v0, Lmv0;->j1:Lh49;

    .line 635
    .line 636
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    iget-object v3, v0, Lmv0;->j1:Lh49;

    .line 641
    .line 642
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    iget-object v4, v0, Lmv0;->j1:Lh49;

    .line 647
    .line 648
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    iget-object v0, v0, Lmv0;->j1:Lh49;

    .line 653
    .line 654
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    const/high16 v5, 0x42900000    # 72.0f

    .line 659
    .line 660
    invoke-static {v5}, Lnl;->M(F)I

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    add-int/2addr v5, v0

    .line 665
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 666
    .line 667
    .line 668
    return-void
.end method

.method public static T0(Landroid/content/Context;ILckb;JI)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->A()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    cmp-long v0, v0, p3

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-static {p3, p4, v0}, Lorg/telegram/ui/Wallet/c;->r(JZ)Landroid/text/SpannableStringBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    new-array p4, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p3, p4, v0

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-static {p3, p3, p5, p4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    sget-object p5, Lvq7;->a:Ljava/util/HashMap;

    .line 30
    .line 31
    new-instance p5, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 32
    .line 33
    invoke-direct {p5, v0, p2, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    const v1, 0x7f0fcf7f

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p5, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 44
    .line 45
    iput-object v1, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 46
    .line 47
    iput-object p4, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 48
    .line 49
    const p4, 0x7f0fcf7d

    .line 50
    .line 51
    .line 52
    invoke-static {p4, p3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    invoke-virtual {p5, p4, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 57
    .line 58
    .line 59
    const p4, 0x7f0fcee5

    .line 60
    .line 61
    .line 62
    invoke-static {p4, p3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    new-instance p4, Lmf;

    .line 67
    .line 68
    const/16 v1, 0xb

    .line 69
    .line 70
    invoke-direct {p4, p0, p1, p2, v1}, Lmf;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p5, p3, p4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 77
    .line 78
    .line 79
    return v0
.end method


# virtual methods
.method public final U0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzp7;->c2:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lzp7;->e2:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lzp7;->i2:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Llu0;->a:I

    .line 14
    .line 15
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v1, p0, Lzp7;->i2:I

    .line 24
    .line 25
    if-lt v0, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lzp7;->dismiss()V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lzp7;->j2:Lwb6;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lwb6;->run()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p0}, Lzp7;->W0()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final V0()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lzp7;->c2:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lzp7;->Z1:Lez4;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget v0, p0, Lzp7;->i2:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Llu0;->a:I

    .line 14
    .line 15
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v1, p0, Lzp7;->i2:I

    .line 24
    .line 25
    if-lt v0, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lzp7;->U0()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lzp7;->s2:Lpq7;

    .line 32
    .line 33
    iget-object v1, p0, Lzp7;->Y1:La21;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-boolean v0, p0, Lzp7;->t2:Z

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iput-boolean v2, p0, Lzp7;->c2:Z

    .line 43
    .line 44
    invoke-virtual {v1, v2}, La21;->setLoading(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lzp7;->s2:Lpq7;

    .line 48
    .line 49
    new-instance v1, Lwp7;

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-direct {v1, p0, v2}, Lwp7;-><init>(Lzp7;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lpq7;->a(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object v0, p0, Lzp7;->Z1:Lez4;

    .line 60
    .line 61
    iget-object v0, v0, Lez4;->f:Lez4;

    .line 62
    .line 63
    iget-object v3, p0, Lzp7;->R1:Lorg/telegram/ui/Wallet/c;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/c;->O()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lzp7;->Z1:Lez4;

    .line 74
    .line 75
    iget-object v0, v0, Lez4;->f:Lez4;

    .line 76
    .line 77
    iget-wide v4, v0, Lez4;->b:J

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object v0, p0, Lzp7;->Z1:Lez4;

    .line 81
    .line 82
    iget-wide v4, v0, Lez4;->b:J

    .line 83
    .line 84
    iget-wide v6, p0, Lzp7;->b2:J

    .line 85
    .line 86
    add-long/2addr v4, v6

    .line 87
    :goto_0
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/c;->A()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    cmp-long v0, v6, v4

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    if-gez v0, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget v1, p0, Llu0;->a:I

    .line 101
    .line 102
    iget-object v3, p0, Llu0;->H0:Lckb;

    .line 103
    .line 104
    iget p0, p0, Lzp7;->l2:I

    .line 105
    .line 106
    invoke-static {v4, v5, v6}, Lorg/telegram/ui/Wallet/c;->r(JZ)Landroid/text/SpannableStringBuilder;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    new-array v2, v2, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v4, v2, v6

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    invoke-static {v4, v4, p0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 120
    .line 121
    invoke-direct {v2, v6, v3, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    const v5, 0x7f0fcf7f

    .line 125
    .line 126
    .line 127
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iget-object v6, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 132
    .line 133
    iput-object v5, v6, Lsd;->S:Ljava/lang/CharSequence;

    .line 134
    .line 135
    iput-object p0, v6, Lsd;->U:Ljava/lang/CharSequence;

    .line 136
    .line 137
    const p0, 0x7f0fcf7d

    .line 138
    .line 139
    .line 140
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {v2, p0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 145
    .line 146
    .line 147
    const p0, 0x7f0fcee5

    .line 148
    .line 149
    .line 150
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    new-instance v4, Lmf;

    .line 155
    .line 156
    const/16 v5, 0xb

    .line 157
    .line 158
    invoke-direct {v4, v0, v1, v3, v5}, Lmf;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, p0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_3
    iput-boolean v2, p0, Lzp7;->c2:Z

    .line 169
    .line 170
    invoke-virtual {v1, v2}, La21;->setLoading(Z)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lzp7;->Z1:Lez4;

    .line 174
    .line 175
    new-instance v1, Lwp7;

    .line 176
    .line 177
    invoke-direct {v1, p0, v6}, Lwp7;-><init>(Lzp7;B)V

    .line 178
    .line 179
    .line 180
    new-instance v4, Lwp7;

    .line 181
    .line 182
    invoke-direct {v4, p0, v2}, Lwp7;-><init>(Lzp7;B)V

    .line 183
    .line 184
    .line 185
    new-instance v5, Lvp7;

    .line 186
    .line 187
    invoke-direct {v5, p0, v2}, Lvp7;-><init>(Lzp7;B)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v0, v1, v4, v5}, Lorg/telegram/ui/Wallet/c;->s0(Lez4;Lv8c;Lv8c;Ljava/lang/Runnable;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    return-void
.end method

.method public final W0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzp7;->k2:Lvp7;

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lzp7;->i2:I

    .line 7
    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    int-to-long v1, v1

    .line 12
    iget p0, p0, Llu0;->a:I

    .line 13
    .line 14
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    int-to-long v3, p0

    .line 23
    sub-long/2addr v1, v3

    .line 24
    const-wide/16 v3, 0x3e8

    .line 25
    .line 26
    mul-long/2addr v1, v3

    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final X0(Ljava/lang/Runnable;Lv8c;Lv8c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzp7;->m2:Ljava/lang/Runnable;

    .line 2
    .line 3
    iput-object p2, p0, Lzp7;->n2:Lv8c;

    .line 4
    .line 5
    iput-object p3, p0, Lzp7;->p2:Lv8c;

    .line 6
    .line 7
    return-void
.end method

.method public final Y0(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object p0, p0, Lzp7;->Y1:La21;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Z0(Lez4;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lzp7;->Z1:Lez4;

    .line 2
    .line 3
    iget-object v0, p0, Lzp7;->a2:Ljava/lang/Runnable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 11
    .line 12
    const-string v1, " "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ld76;

    .line 18
    .line 19
    const/high16 v2, 0x430c0000    # 140.0f

    .line 20
    .line 21
    invoke-static {v2}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v3, p0, Lzp7;->W1:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-direct {v1, v2, v3}, Ld76;-><init>(ILandroid/view/View;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/16 v4, 0x21

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-virtual {v0, v1, v5, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    iput-wide v0, p0, Lzp7;->b2:J

    .line 49
    .line 50
    new-instance v0, Lsp4;

    .line 51
    .line 52
    const/16 v1, 0x18

    .line 53
    .line 54
    invoke-direct {v0, p0, v1}, Lsp4;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lzp7;->R1:Lorg/telegram/ui/Wallet/c;

    .line 58
    .line 59
    invoke-virtual {v1, p1, v0}, Lorg/telegram/ui/Wallet/c;->k(Lez4;Lo8c;)Ljava/lang/Runnable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lzp7;->a2:Ljava/lang/Runnable;

    .line 64
    .line 65
    return-void
.end method

.method public final a1(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzp7;->V1:Lu26;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/16 p1, 0x8

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b1(Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzp7;->S1:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lou0;->setTitle(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lzp7;->T1:Lu26;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/16 p1, 0x8

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzp7;->d2:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lzp7;->e2:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lzp7;->e2:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Lzp7;->d2:Z

    .line 14
    .line 15
    iget-object v0, p0, Lzp7;->m2:Ljava/lang/Runnable;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-boolean v1, p0, Lzp7;->g2:Z

    .line 23
    .line 24
    iget-object v0, p0, Lzp7;->h2:Lvp7;

    .line 25
    .line 26
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lzp7;->k2:Lvp7;

    .line 30
    .line 31
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lzp7;->a2:Ljava/lang/Runnable;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lzp7;->a2:Ljava/lang/Runnable;

    .line 43
    .line 44
    :cond_1
    invoke-super {p0}, Llu0;->dismiss()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final j()La01;
    .locals 2

    .line 1
    iget-object v0, p0, Llu0;->H0:Lckb;

    .line 2
    .line 3
    new-instance v1, La01;

    .line 4
    .line 5
    iget-object p0, p0, Lzp7;->r2:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method
