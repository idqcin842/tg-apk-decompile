.class public final Lbs7;
.super Ldv0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic y2:I


# instance fields
.field public final U1:Lorg/telegram/ui/Wallet/c;

.field public final V1:Landroid/widget/TextView;

.field public final W1:Lc56;

.field public final X1:Lk3e;

.field public final Y1:Lc56;

.field public final Z1:Landroid/widget/TextView;

.field public final a2:Ls21;

.field public final b2:Ls21;

.field public c2:Lv25;

.field public d2:Ljava/lang/Runnable;

.field public e2:J

.field public f2:Z

.field public g2:Z

.field public h2:Z

.field public i2:Z

.field public j2:Z

.field public final k2:Lxr7;

.field public l2:I

.field public m2:Lcf6;

.field public final n2:Lxr7;

.field public o2:I

.field public p2:Le9e;

.field public q2:Ljava/lang/Runnable;

.field public r2:Ltwe;

.field public s2:Ljava/lang/Runnable;

.field public t2:Ltwe;

.field public final u2:Landroid/widget/ImageView;

.field public final v2:Landroid/widget/FrameLayout;

.field public w2:Ltwe;

.field public x2:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$StarGift;Ls7e;)V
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
    invoke-direct {v0, v1, v9}, Ldv0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 12
    .line 13
    .line 14
    new-instance v4, Lxr7;

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    invoke-direct {v4, v0, v10}, Lxr7;-><init>(Lbs7;B)V

    .line 18
    .line 19
    .line 20
    iput-object v4, v0, Lbs7;->k2:Lxr7;

    .line 21
    .line 22
    new-instance v4, Lxr7;

    .line 23
    .line 24
    const/4 v11, 0x2

    .line 25
    invoke-direct {v4, v0, v11}, Lxr7;-><init>(Lbs7;B)V

    .line 26
    .line 27
    .line 28
    iput-object v4, v0, Lbs7;->n2:Lxr7;

    .line 29
    .line 30
    const v4, 0x7f0fea64

    .line 31
    .line 32
    .line 33
    iput v4, v0, Lbs7;->o2:I

    .line 34
    .line 35
    iput v2, v0, Lbv0;->a:I

    .line 36
    .line 37
    invoke-static {v2}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iput-object v4, v0, Lbs7;->U1:Lorg/telegram/ui/Wallet/c;

    .line 42
    .line 43
    invoke-virtual {v0}, Lbv0;->E()V

    .line 44
    .line 45
    .line 46
    iget-object v4, v0, Ldv0;->R1:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    new-instance v5, La69;

    .line 49
    .line 50
    const/4 v12, -0x1

    .line 51
    const/4 v13, -0x2

    .line 52
    invoke-direct {v5, v12, v13}, La69;-><init>(II)V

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
    iput v4, v0, Lbw0;->t1:F

    .line 62
    .line 63
    iget v4, v0, Lbv0;->v0:I

    .line 64
    .line 65
    int-to-float v4, v4

    .line 66
    sget v5, Lgm;->p:F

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
    iget-object v4, v0, Ldv0;->R1:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    invoke-static {v12, v13}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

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
    iput-object v4, v0, Lbs7;->u2:Landroid/widget/ImageView;

    .line 90
    .line 91
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 92
    .line 93
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 94
    .line 95
    .line 96
    const v5, 0x7f080574

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 100
    .line 101
    .line 102
    sget v5, Lw7e;->g6:I

    .line 103
    .line 104
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 105
    .line 106
    invoke-static {v4, v5, v9, v6}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 107
    .line 108
    .line 109
    sget v5, Lw7e;->c6:I

    .line 110
    .line 111
    invoke-static {v5, v9}, Lw7e;->u0(ILs7e;)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    const/4 v6, 0x1

    .line 116
    invoke-static {v5, v6, v12}, Lw7e;->d0(III)Luk9;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    const v5, 0x7f0ff41c

    .line 124
    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    invoke-static {v5, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    new-instance v5, Lzr7;

    .line 135
    .line 136
    invoke-direct {v5, v0, v10}, Lzr7;-><init>(Lbs7;B)V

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
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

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
    new-instance v4, Las7;

    .line 173
    .line 174
    invoke-direct {v4, v2, v9, v1}, Lxw4;-><init>(ILs7e;Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    iget-object v2, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 178
    .line 179
    const-class v8, Lkec;

    .line 180
    .line 181
    invoke-static {v2, v8}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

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
    invoke-virtual/range {v2 .. v8}, Lxw4;->h(Lorg/telegram/tgnet/tl/TL_stars$StarGift;ZZZZZ)V

    .line 211
    .line 212
    .line 213
    const/high16 v3, 0x42b40000    # 90.0f

    .line 214
    .line 215
    invoke-static {v3}, Lgm;->M(F)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-virtual {v2, v3}, Lxw4;->setImageSize(I)V

    .line 220
    .line 221
    .line 222
    iget-object v3, v2, Lxw4;->N:Lee;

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
    invoke-static/range {v20 .. v26}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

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
    sget v2, Lw7e;->A6:I

    .line 253
    .line 254
    const/high16 v3, 0x41a00000    # 20.0f

    .line 255
    .line 256
    invoke-static {v1, v3, v2, v12, v13}, Lhlh;->b(Landroid/content/Context;FIZLs7e;)Landroid/widget/TextView;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    iput-object v3, v0, Lbs7;->V1:Landroid/widget/TextView;

    .line 261
    .line 262
    const/16 v4, 0x11

    .line 263
    .line 264
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 265
    .line 266
    .line 267
    iget-object v5, v0, Ldv0;->R1:Landroid/widget/LinearLayout;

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
    invoke-static/range {v20 .. v26}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-virtual {v5, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 295
    .line 296
    .line 297
    new-instance v3, Lc56;

    .line 298
    .line 299
    invoke-direct {v3, v1, v9}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 300
    .line 301
    .line 302
    iput-object v3, v0, Lbs7;->W1:Lc56;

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
    invoke-static {v3, v2, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 313
    .line 314
    .line 315
    sget v6, Lw7e;->D6:I

    .line 316
    .line 317
    invoke-static {v3, v6, v9}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 318
    .line 319
    .line 320
    iget-object v6, v0, Ldv0;->R1:Landroid/widget/LinearLayout;

    .line 321
    .line 322
    const/16 v24, 0x8

    .line 323
    .line 324
    invoke-static/range {v20 .. v26}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-virtual {v6, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 329
    .line 330
    .line 331
    new-instance v3, Lk3e;

    .line 332
    .line 333
    invoke-direct {v3, v1, v9}, Lk3e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 334
    .line 335
    .line 336
    iput-object v3, v0, Lbs7;->X1:Lk3e;

    .line 337
    .line 338
    const v6, 0x3ecccccd    # 0.4f

    .line 339
    .line 340
    .line 341
    iput v6, v3, Lk3e;->n:F

    .line 342
    .line 343
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    .line 344
    .line 345
    .line 346
    iget-object v6, v0, Ldv0;->R1:Landroid/widget/LinearLayout;

    .line 347
    .line 348
    const/high16 v7, 0x41600000    # 14.0f

    .line 349
    .line 350
    add-float v23, v14, v7

    .line 351
    .line 352
    const/high16 v24, 0x41900000    # 18.0f

    .line 353
    .line 354
    const/16 v26, 0x0

    .line 355
    .line 356
    const/16 v22, 0x7

    .line 357
    .line 358
    move/from16 v25, v23

    .line 359
    .line 360
    invoke-static/range {v20 .. v26}, Lzch;->s(IIIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    invoke-virtual {v6, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 365
    .line 366
    .line 367
    new-instance v3, Lc56;

    .line 368
    .line 369
    invoke-direct {v3, v1, v9}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 370
    .line 371
    .line 372
    iput-object v3, v0, Lbs7;->Y1:Lc56;

    .line 373
    .line 374
    invoke-virtual {v3, v12, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 378
    .line 379
    .line 380
    invoke-static {v3, v2, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 384
    .line 385
    .line 386
    iget-object v5, v0, Ldv0;->R1:Landroid/widget/LinearLayout;

    .line 387
    .line 388
    const/16 v25, 0x20

    .line 389
    .line 390
    const/16 v26, 0x0

    .line 391
    .line 392
    const/16 v22, 0x11

    .line 393
    .line 394
    const/16 v23, 0x20

    .line 395
    .line 396
    const/16 v24, 0x10

    .line 397
    .line 398
    invoke-static/range {v20 .. v26}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    invoke-virtual {v5, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 403
    .line 404
    .line 405
    sget v3, Lw7e;->s6:I

    .line 406
    .line 407
    invoke-static {v1, v7, v3, v10, v13}, Lhlh;->b(Landroid/content/Context;FIZLs7e;)Landroid/widget/TextView;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    iput-object v3, v0, Lbs7;->Z1:Landroid/widget/TextView;

    .line 412
    .line 413
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 414
    .line 415
    .line 416
    iget-object v4, v0, Ldv0;->R1:Landroid/widget/LinearLayout;

    .line 417
    .line 418
    const/16 v26, 0xc

    .line 419
    .line 420
    const/16 v24, 0xe

    .line 421
    .line 422
    invoke-static/range {v20 .. v26}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    invoke-virtual {v4, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 427
    .line 428
    .line 429
    new-instance v3, Landroid/widget/FrameLayout;

    .line 430
    .line 431
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 432
    .line 433
    .line 434
    sget v4, Lw7e;->b5:I

    .line 435
    .line 436
    invoke-static {v4, v9, v3}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 437
    .line 438
    .line 439
    new-instance v4, Landroid/widget/LinearLayout;

    .line 440
    .line 441
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 445
    .line 446
    .line 447
    new-instance v5, Ls21;

    .line 448
    .line 449
    invoke-direct {v5, v9, v1, v10}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 450
    .line 451
    .line 452
    iput-object v5, v0, Lbs7;->a2:Ls21;

    .line 453
    .line 454
    invoke-virtual {v5}, Ls21;->f()V

    .line 455
    .line 456
    .line 457
    const/high16 v6, 0x41c00000    # 24.0f

    .line 458
    .line 459
    invoke-static {v6}, Lgm;->M(F)I

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    invoke-static {v2, v9}, Lw7e;->u0(ILs7e;)I

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    const v8, 0x3d8f5c29    # 0.07f

    .line 468
    .line 469
    .line 470
    invoke-static {v8, v7}, Lw7e;->q1(FI)I

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    invoke-static {v6, v7}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v5, v2}, Ls21;->setTextColorKey(I)V

    .line 482
    .line 483
    .line 484
    const v2, 0x7f0ff654

    .line 485
    .line 486
    .line 487
    invoke-static {v2, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-virtual {v5, v2, v10, v12}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 492
    .line 493
    .line 494
    new-instance v2, Lzr7;

    .line 495
    .line 496
    invoke-direct {v2, v0, v12}, Lzr7;-><init>(Lbs7;B)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 500
    .line 501
    .line 502
    const/16 v24, 0x6

    .line 503
    .line 504
    const/16 v25, 0x0

    .line 505
    .line 506
    const/high16 v20, 0x3f800000    # 1.0f

    .line 507
    .line 508
    const/16 v21, 0x0

    .line 509
    .line 510
    const/16 v22, 0x30

    .line 511
    .line 512
    const/16 v23, 0x0

    .line 513
    .line 514
    invoke-static/range {v20 .. v25}, Lzch;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-virtual {v4, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 519
    .line 520
    .line 521
    new-instance v2, Ls21;

    .line 522
    .line 523
    invoke-direct {v2, v9, v1, v12}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 524
    .line 525
    .line 526
    iput-object v2, v0, Lbs7;->b2:Ls21;

    .line 527
    .line 528
    invoke-virtual {v2}, Ls21;->f()V

    .line 529
    .line 530
    .line 531
    const v5, 0x7f0ff33c

    .line 532
    .line 533
    .line 534
    invoke-static {v5, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-virtual {v2, v5, v10, v12}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 539
    .line 540
    .line 541
    new-instance v5, Lzr7;

    .line 542
    .line 543
    const/4 v6, 0x2

    .line 544
    invoke-direct {v5, v0, v6}, Lzr7;-><init>(Lbs7;B)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 548
    .line 549
    .line 550
    const/16 v24, 0x0

    .line 551
    .line 552
    const/16 v23, 0x6

    .line 553
    .line 554
    invoke-static/range {v20 .. v25}, Lzch;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    invoke-virtual {v4, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 559
    .line 560
    .line 561
    const/high16 v2, 0x41800000    # 16.0f

    .line 562
    .line 563
    add-float v23, v14, v2

    .line 564
    .line 565
    const/high16 v24, 0x41000000    # 8.0f

    .line 566
    .line 567
    const/high16 v26, 0x41800000    # 16.0f

    .line 568
    .line 569
    const/16 v20, -0x1

    .line 570
    .line 571
    const/high16 v21, 0x42400000    # 48.0f

    .line 572
    .line 573
    const/16 v22, 0x77

    .line 574
    .line 575
    move/from16 v25, v23

    .line 576
    .line 577
    invoke-static/range {v20 .. v26}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 582
    .line 583
    .line 584
    iget-object v2, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 585
    .line 586
    const/16 v4, 0x57

    .line 587
    .line 588
    const/4 v5, -0x1

    .line 589
    const/4 v6, -0x2

    .line 590
    invoke-static {v5, v6, v4}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 595
    .line 596
    .line 597
    new-instance v2, Landroid/widget/FrameLayout;

    .line 598
    .line 599
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 600
    .line 601
    .line 602
    iput-object v2, v0, Lbs7;->v2:Landroid/widget/FrameLayout;

    .line 603
    .line 604
    iget v1, v0, Lbv0;->v0:I

    .line 605
    .line 606
    const/high16 v3, 0x40c00000    # 6.0f

    .line 607
    .line 608
    invoke-static {v3}, Lgm;->M(F)I

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    add-int/2addr v4, v1

    .line 613
    iget v1, v0, Lbv0;->v0:I

    .line 614
    .line 615
    invoke-static {v3}, Lgm;->M(F)I

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    add-int/2addr v3, v1

    .line 620
    invoke-virtual {v2, v4, v10, v3, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 621
    .line 622
    .line 623
    iget-object v1, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 624
    .line 625
    const/4 v8, 0x0

    .line 626
    const/high16 v9, 0x42900000    # 72.0f

    .line 627
    .line 628
    const/4 v3, -0x1

    .line 629
    const/high16 v4, 0x43480000    # 200.0f

    .line 630
    .line 631
    const/16 v5, 0x57

    .line 632
    .line 633
    const/4 v6, 0x0

    .line 634
    const/4 v7, 0x0

    .line 635
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 640
    .line 641
    .line 642
    iget-object v1, v0, Lbw0;->m1:Lo59;

    .line 643
    .line 644
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    iget-object v3, v0, Lbw0;->m1:Lo59;

    .line 649
    .line 650
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    iget-object v4, v0, Lbw0;->m1:Lo59;

    .line 655
    .line 656
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    iget-object v0, v0, Lbw0;->m1:Lo59;

    .line 661
    .line 662
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    const/high16 v5, 0x42900000    # 72.0f

    .line 667
    .line 668
    invoke-static {v5}, Lgm;->M(F)I

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    add-int/2addr v5, v0

    .line 673
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 674
    .line 675
    .line 676
    return-void
.end method

.method public static U0(Landroid/content/Context;ILs7e;JI)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->C()J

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
    invoke-static {p3, p4, v0}, Lorg/telegram/ui/Wallet/c;->t(JZ)Landroid/text/SpannableStringBuilder;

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
    invoke-static {p3, p3, p5, p4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    sget-object p5, Lct7;->a:Ljava/util/HashMap;

    .line 30
    .line 31
    new-instance p5, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 32
    .line 33
    invoke-direct {p5, v0, p2, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    const v1, 0x7f0fcee9

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p5, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 44
    .line 45
    iput-object v1, v2, Lve;->V:Ljava/lang/CharSequence;

    .line 46
    .line 47
    iput-object p4, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 48
    .line 49
    const p4, 0x7f0fcee7

    .line 50
    .line 51
    .line 52
    invoke-static {p4, p3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    invoke-virtual {p5, p4, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 57
    .line 58
    .line 59
    const p4, 0x7f0fce4b

    .line 60
    .line 61
    .line 62
    invoke-static {p4, p3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    new-instance p4, Lpg;

    .line 67
    .line 68
    const/16 v1, 0xb

    .line 69
    .line 70
    invoke-direct {p4, p0, p1, p2, v1}, Lpg;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p5, p3, p4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 77
    .line 78
    .line 79
    return v0
.end method


# virtual methods
.method public final V0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbs7;->f2:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lbs7;->h2:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lbs7;->l2:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lbv0;->a:I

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
    iget v1, p0, Lbs7;->l2:I

    .line 24
    .line 25
    if-lt v0, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lbs7;->dismiss()V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lbs7;->m2:Lcf6;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcf6;->run()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p0}, Lbs7;->X0()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final W0()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lbs7;->f2:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lbs7;->c2:Lv25;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget v0, p0, Lbs7;->l2:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lbv0;->a:I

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
    iget v1, p0, Lbs7;->l2:I

    .line 24
    .line 25
    if-lt v0, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lbs7;->V0()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lbs7;->w2:Ltwe;

    .line 32
    .line 33
    iget-object v1, p0, Lbs7;->b2:Ls21;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-boolean v0, p0, Lbs7;->x2:Z

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iput-boolean v2, p0, Lbs7;->f2:Z

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ls21;->setLoading(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lbs7;->w2:Ltwe;

    .line 48
    .line 49
    new-instance v1, Lyr7;

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-direct {v1, p0, v2}, Lyr7;-><init>(Lbs7;B)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object v0, p0, Lbs7;->c2:Lv25;

    .line 60
    .line 61
    iget-object v0, v0, Lv25;->f:Lv25;

    .line 62
    .line 63
    iget-object v3, p0, Lbs7;->U1:Lorg/telegram/ui/Wallet/c;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/c;->Q()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lbs7;->c2:Lv25;

    .line 74
    .line 75
    iget-object v0, v0, Lv25;->f:Lv25;

    .line 76
    .line 77
    iget-wide v4, v0, Lv25;->b:J

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object v0, p0, Lbs7;->c2:Lv25;

    .line 81
    .line 82
    iget-wide v4, v0, Lv25;->b:J

    .line 83
    .line 84
    iget-wide v6, p0, Lbs7;->e2:J

    .line 85
    .line 86
    add-long/2addr v4, v6

    .line 87
    :goto_0
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/c;->C()J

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
    iget v1, p0, Lbv0;->a:I

    .line 101
    .line 102
    iget-object v3, p0, Lbv0;->K0:Ls7e;

    .line 103
    .line 104
    iget p0, p0, Lbs7;->o2:I

    .line 105
    .line 106
    invoke-static {v4, v5, v6}, Lorg/telegram/ui/Wallet/c;->t(JZ)Landroid/text/SpannableStringBuilder;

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
    invoke-static {v4, v4, p0, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 120
    .line 121
    invoke-direct {v2, v6, v3, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    const v5, 0x7f0fcee9

    .line 125
    .line 126
    .line 127
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iget-object v6, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 132
    .line 133
    iput-object v5, v6, Lve;->V:Ljava/lang/CharSequence;

    .line 134
    .line 135
    iput-object p0, v6, Lve;->X:Ljava/lang/CharSequence;

    .line 136
    .line 137
    const p0, 0x7f0fcee7

    .line 138
    .line 139
    .line 140
    invoke-static {p0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {v2, p0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 145
    .line 146
    .line 147
    const p0, 0x7f0fce4b

    .line 148
    .line 149
    .line 150
    invoke-static {p0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    new-instance v4, Lpg;

    .line 155
    .line 156
    const/16 v5, 0xb

    .line 157
    .line 158
    invoke-direct {v4, v0, v1, v3, v5}, Lpg;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, p0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_3
    iput-boolean v2, p0, Lbs7;->f2:Z

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Ls21;->setLoading(Z)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lbs7;->c2:Lv25;

    .line 174
    .line 175
    new-instance v1, Lyr7;

    .line 176
    .line 177
    invoke-direct {v1, p0, v6}, Lyr7;-><init>(Lbs7;B)V

    .line 178
    .line 179
    .line 180
    new-instance v4, Lyr7;

    .line 181
    .line 182
    invoke-direct {v4, p0, v2}, Lyr7;-><init>(Lbs7;B)V

    .line 183
    .line 184
    .line 185
    new-instance v5, Lxr7;

    .line 186
    .line 187
    invoke-direct {v5, p0, v2}, Lxr7;-><init>(Lbs7;B)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v0, v1, v4, v5}, Lorg/telegram/ui/Wallet/c;->w0(Lv25;Ltwe;Ltwe;Ljava/lang/Runnable;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    return-void
.end method

.method public final X0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbs7;->n2:Lxr7;

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lbs7;->l2:I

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
    iget p0, p0, Lbv0;->a:I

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
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final Y0(Ljava/lang/Runnable;Ltwe;Ltwe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbs7;->q2:Ljava/lang/Runnable;

    .line 2
    .line 3
    iput-object p2, p0, Lbs7;->r2:Ltwe;

    .line 4
    .line 5
    iput-object p3, p0, Lbs7;->t2:Ltwe;

    .line 6
    .line 7
    return-void
.end method

.method public final Z0(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object p0, p0, Lbs7;->b2:Ls21;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final a1(Lv25;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lbs7;->c2:Lv25;

    .line 2
    .line 3
    iget-object v0, p0, Lbs7;->d2:Ljava/lang/Runnable;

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
    new-instance v1, Li96;

    .line 18
    .line 19
    const/high16 v2, 0x430c0000    # 140.0f

    .line 20
    .line 21
    invoke-static {v2}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v3, p0, Lbs7;->Z1:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-direct {v1, v2, v3}, Li96;-><init>(ILandroid/view/View;)V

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
    iput-wide v0, p0, Lbs7;->e2:J

    .line 49
    .line 50
    new-instance v0, Ltr4;

    .line 51
    .line 52
    const/16 v1, 0x18

    .line 53
    .line 54
    invoke-direct {v0, p0, v1}, Ltr4;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lbs7;->U1:Lorg/telegram/ui/Wallet/c;

    .line 58
    .line 59
    invoke-virtual {v1, p1, v0}, Lorg/telegram/ui/Wallet/c;->m(Lv25;Lmwe;)Ljava/lang/Runnable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lbs7;->d2:Ljava/lang/Runnable;

    .line 64
    .line 65
    return-void
.end method

.method public final b1(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbs7;->Y1:Lc56;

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

.method public final c1(Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbs7;->V1:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Ldv0;->setTitle(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lbs7;->W1:Lc56;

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
    iget-boolean v0, p0, Lbs7;->g2:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lbs7;->h2:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lbs7;->h2:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Lbs7;->g2:Z

    .line 14
    .line 15
    iget-object v0, p0, Lbs7;->q2:Ljava/lang/Runnable;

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
    iput-boolean v1, p0, Lbs7;->j2:Z

    .line 23
    .line 24
    iget-object v0, p0, Lbs7;->k2:Lxr7;

    .line 25
    .line 26
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lbs7;->n2:Lxr7;

    .line 30
    .line 31
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lbs7;->d2:Ljava/lang/Runnable;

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
    iput-object v0, p0, Lbs7;->d2:Ljava/lang/Runnable;

    .line 43
    .line 44
    :cond_1
    invoke-super {p0}, Lbv0;->dismiss()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final i()Lq01;
    .locals 2

    .line 1
    iget-object v0, p0, Lbv0;->K0:Ls7e;

    .line 2
    .line 3
    new-instance v1, Lq01;

    .line 4
    .line 5
    iget-object p0, p0, Lbs7;->v2:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method
