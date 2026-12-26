.class public final Lg00;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lor4;


# static fields
.field public static final g2:[Lw11;

.field public static final h2:[Lpfb;


# instance fields
.field public final O1:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

.field public final P1:J

.field public final Q1:Landroid/widget/LinearLayout;

.field public final R1:Landroid/widget/FrameLayout;

.field public final S1:Landroid/widget/TextView;

.field public final T1:Lw11;

.field public final U1:Lw11;

.field public final V1:Lw11;

.field public final W1:Lw11;

.field public final X1:Lpfb;

.field public final Y1:Lp;

.field public final Z1:Landroid/widget/TableRow;

.field public final a2:La21;

.field public final b2:Lu26;

.field public final c2:Lu26;

.field public d2:Llr4;

.field public final e2:Ljava/lang/CharSequence;

.field public f2:Lp5c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Lw11;

    .line 3
    .line 4
    sput-object v1, Lg00;->g2:[Lw11;

    .line 5
    .line 6
    new-array v0, v0, [Lpfb;

    .line 7
    .line 8
    sput-object v0, Lg00;->h2:[Lpfb;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lckb;JLorg/telegram/tgnet/tl/TL_stars$StarGift;Lft4;)V
    .locals 42

    .line 1
    move-object/from16 v7, p5

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object/from16 v0, p0

    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    move-object/from16 v6, p2

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lmv0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZILckb;)V

    .line 14
    .line 15
    .line 16
    move-object v8, v0

    .line 17
    move-object v9, v1

    .line 18
    move-object v10, v6

    .line 19
    iput-object v7, v8, Lg00;->O1:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 20
    .line 21
    iget-wide v11, v7, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 22
    .line 23
    iput-wide v11, v8, Lg00;->P1:J

    .line 24
    .line 25
    const/high16 v0, 0x40c00000    # 6.0f

    .line 26
    .line 27
    invoke-static {v0}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, v8, Lmv0;->A1:I

    .line 32
    .line 33
    const v0, 0x3e4ccccd    # 0.2f

    .line 34
    .line 35
    .line 36
    iput v0, v8, Lmv0;->q1:F

    .line 37
    .line 38
    invoke-virtual {v8}, Llu0;->F()V

    .line 39
    .line 40
    .line 41
    iget-object v0, v7, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    :goto_0
    move-object v13, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const-string v0, "Gift"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_1
    new-instance v14, Landroid/widget/LinearLayout;

    .line 51
    .line 52
    invoke-direct {v14, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    iput-object v14, v8, Lg00;->Q1:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    const/4 v15, 0x1

    .line 58
    invoke-virtual {v14, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v14, v15}, Landroid/view/View;->setClickable(Z)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lorg/telegram/ui/ActionBar/a;

    .line 72
    .line 73
    invoke-direct {v1, v9, v10}, Lorg/telegram/ui/ActionBar/a;-><init>(Landroid/content/Context;Lckb;)V

    .line 74
    .line 75
    .line 76
    const/4 v2, -0x1

    .line 77
    invoke-virtual {v1, v2, v0}, Lorg/telegram/ui/ActionBar/a;->K(IZ)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/a;->setOccupyStatusBar(Z)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v9, v10, v7}, Lg00;->T0(Lorg/telegram/ui/ActionBar/a;Landroid/content/Context;Lckb;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V

    .line 84
    .line 85
    .line 86
    new-instance v3, Landroid/widget/FrameLayout;

    .line 87
    .line 88
    invoke-direct {v3, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    iput-object v3, v8, Lg00;->R1:Landroid/widget/FrameLayout;

    .line 92
    .line 93
    const/4 v4, -0x2

    .line 94
    invoke-static {v2, v4}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v3, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v14, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    move v1, v0

    .line 105
    new-instance v0, Lc00;

    .line 106
    .line 107
    iget v5, v8, Llu0;->a:I

    .line 108
    .line 109
    invoke-direct {v0, v5, v10, v9}, Ltt4;-><init>(ILckb;Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    iput-boolean v15, v0, Ltt4;->e0:Z

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v2, 0x0

    .line 117
    move-object/from16 v17, v3

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    const/4 v4, 0x0

    .line 121
    move/from16 v16, v1

    .line 122
    .line 123
    move-object v1, v7

    .line 124
    move-object/from16 v7, v17

    .line 125
    .line 126
    invoke-virtual/range {v0 .. v6}, Ltt4;->h(Lorg/telegram/tgnet/tl/TL_stars$StarGift;ZZZZZ)V

    .line 127
    .line 128
    .line 129
    move-object/from16 v41, v1

    .line 130
    .line 131
    move-object v1, v0

    .line 132
    move-object/from16 v0, v41

    .line 133
    .line 134
    const/high16 v2, 0x42c80000    # 100.0f

    .line 135
    .line 136
    invoke-static {v2}, Lnl;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-virtual {v1, v2}, Ltt4;->setImageSize(I)V

    .line 141
    .line 142
    .line 143
    const/4 v2, 0x7

    .line 144
    invoke-virtual {v1, v2}, Ltt4;->setImageLayer(I)V

    .line 145
    .line 146
    .line 147
    iget-object v2, v1, Ltt4;->K:Lhd;

    .line 148
    .line 149
    const/16 v3, 0x8

    .line 150
    .line 151
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    const/16 v25, 0x0

    .line 155
    .line 156
    const/high16 v26, 0x41600000    # 14.0f

    .line 157
    .line 158
    const/16 v20, 0x82

    .line 159
    .line 160
    const/high16 v21, 0x43020000    # 130.0f

    .line 161
    .line 162
    const/16 v22, 0x11

    .line 163
    .line 164
    const/16 v23, 0x0

    .line 165
    .line 166
    const/high16 v24, 0x41900000    # 18.0f

    .line 167
    .line 168
    invoke-static/range {v20 .. v26}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v7, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    .line 174
    .line 175
    new-instance v2, Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-direct {v2, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 185
    .line 186
    .line 187
    const/16 v4, 0x11

    .line 188
    .line 189
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    const/high16 v5, 0x41a00000    # 20.0f

    .line 196
    .line 197
    invoke-virtual {v2, v15, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 198
    .line 199
    .line 200
    sget v5, Lgkb;->G6:I

    .line 201
    .line 202
    invoke-static {v2, v5, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 203
    .line 204
    .line 205
    const/16 v25, 0x14

    .line 206
    .line 207
    const/16 v26, 0x6

    .line 208
    .line 209
    const/16 v20, -0x1

    .line 210
    .line 211
    const/16 v21, -0x2

    .line 212
    .line 213
    const/16 v23, 0x14

    .line 214
    .line 215
    const/16 v24, 0x0

    .line 216
    .line 217
    invoke-static/range {v20 .. v26}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v14, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    .line 223
    .line 224
    new-instance v6, Lu26;

    .line 225
    .line 226
    const/4 v7, 0x0

    .line 227
    invoke-direct {v6, v9, v7}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 228
    .line 229
    .line 230
    iput-object v6, v8, Lg00;->b2:Lu26;

    .line 231
    .line 232
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 233
    .line 234
    .line 235
    iget v3, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gifts_per_round:I

    .line 236
    .line 237
    new-array v4, v15, [Ljava/lang/Object;

    .line 238
    .line 239
    aput-object v13, v4, v16

    .line 240
    .line 241
    const-string v15, "Gift2AuctionInfo2"

    .line 242
    .line 243
    invoke-static {v3, v15, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v3}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    const v4, 0x7f0feda7

    .line 252
    .line 253
    .line 254
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    new-instance v15, Lzz;

    .line 259
    .line 260
    move-object/from16 v21, v1

    .line 261
    .line 262
    move/from16 v1, v16

    .line 263
    .line 264
    invoke-direct {v15, v9, v10, v0, v1}, Lzz;-><init>(Landroid/content/Context;Lckb;Lorg/telegram/tgnet/tl/TL_stars$StarGift;B)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v22, v13

    .line 268
    .line 269
    const/4 v13, -0x1

    .line 270
    invoke-static {v4, v13, v1, v15, v7}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    const v15, 0x402aaaab

    .line 275
    .line 276
    .line 277
    invoke-static {v15}, Lnl;->M(F)I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    int-to-float v1, v1

    .line 282
    const/high16 v19, 0x3f800000    # 1.0f

    .line 283
    .line 284
    move/from16 v23, v15

    .line 285
    .line 286
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 287
    .line 288
    .line 289
    move-result v15

    .line 290
    int-to-float v15, v15

    .line 291
    const/4 v13, 0x1

    .line 292
    invoke-static {v4, v13, v1, v15}, Lnl;->G2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const/4 v15, 0x3

    .line 297
    new-array v4, v15, [Ljava/lang/CharSequence;

    .line 298
    .line 299
    aput-object v3, v4, v16

    .line 300
    .line 301
    const-string v3, " "

    .line 302
    .line 303
    aput-object v3, v4, v13

    .line 304
    .line 305
    const/4 v3, 0x2

    .line 306
    aput-object v1, v4, v3

    .line 307
    .line 308
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 313
    .line 314
    .line 315
    const/high16 v1, 0x41600000    # 14.0f

    .line 316
    .line 317
    invoke-virtual {v6, v13, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 318
    .line 319
    .line 320
    invoke-static {v6, v5, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 321
    .line 322
    .line 323
    sget v1, Lgkb;->J6:I

    .line 324
    .line 325
    invoke-static {v6, v1, v10}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 326
    .line 327
    .line 328
    const/16 v30, 0x14

    .line 329
    .line 330
    const/16 v31, 0x4

    .line 331
    .line 332
    const/16 v25, -0x1

    .line 333
    .line 334
    const/16 v26, -0x2

    .line 335
    .line 336
    const/16 v27, 0x11

    .line 337
    .line 338
    const/16 v28, 0x14

    .line 339
    .line 340
    const/16 v29, 0x0

    .line 341
    .line 342
    invoke-static/range {v25 .. v31}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-virtual {v14, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 347
    .line 348
    .line 349
    new-instance v13, Lqfb;

    .line 350
    .line 351
    invoke-direct {v13, v9, v10}, Lqfb;-><init>(Landroid/content/Context;Lckb;)V

    .line 352
    .line 353
    .line 354
    const v4, 0x7f0fed85

    .line 355
    .line 356
    .line 357
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    const-string v5, ""

    .line 362
    .line 363
    sget-object v6, Lg00;->g2:[Lw11;

    .line 364
    .line 365
    invoke-virtual {v13, v4, v5, v7, v6}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 366
    .line 367
    .line 368
    const/4 v4, 0x0

    .line 369
    aget-object v3, v6, v4

    .line 370
    .line 371
    iput-object v3, v8, Lg00;->T1:Lw11;

    .line 372
    .line 373
    const v3, 0x7f0fed86

    .line 374
    .line 375
    .line 376
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-virtual {v13, v3, v5, v7, v6}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 381
    .line 382
    .line 383
    aget-object v3, v6, v4

    .line 384
    .line 385
    iput-object v3, v8, Lg00;->U1:Lw11;

    .line 386
    .line 387
    new-instance v3, Landroid/widget/FrameLayout;

    .line 388
    .line 389
    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    invoke-direct {v3, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 400
    .line 401
    .line 402
    const/16 v4, 0x77

    .line 403
    .line 404
    const/4 v7, -0x2

    .line 405
    const/4 v15, -0x1

    .line 406
    invoke-static {v15, v7, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-virtual {v3, v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 411
    .line 412
    .line 413
    const/4 v4, 0x1

    .line 414
    new-array v7, v4, [Lxc5;

    .line 415
    .line 416
    new-instance v15, Lp;

    .line 417
    .line 418
    const/4 v4, 0x3

    .line 419
    invoke-direct {v15, v8, v7, v3, v4}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 420
    .line 421
    .line 422
    iput-object v15, v8, Lg00;->Y1:Lp;

    .line 423
    .line 424
    const v4, 0x7f0fe9e8

    .line 425
    .line 426
    .line 427
    const/4 v7, 0x0

    .line 428
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-virtual {v13, v4, v5, v7, v6}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    iput-object v4, v8, Lg00;->Z1:Landroid/widget/TableRow;

    .line 437
    .line 438
    new-instance v15, La00;

    .line 439
    .line 440
    const/4 v7, 0x1

    .line 441
    invoke-direct {v15, v8, v7}, La00;-><init>(Lg00;B)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 445
    .line 446
    .line 447
    const/16 v16, 0x0

    .line 448
    .line 449
    aget-object v4, v6, v16

    .line 450
    .line 451
    iput-object v4, v8, Lg00;->V1:Lw11;

    .line 452
    .line 453
    sget-object v4, Lg00;->h2:[Lpfb;

    .line 454
    .line 455
    invoke-virtual {v13, v5, v5, v4, v6}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 456
    .line 457
    .line 458
    aget-object v6, v6, v16

    .line 459
    .line 460
    iput-object v6, v8, Lg00;->W1:Lw11;

    .line 461
    .line 462
    aget-object v4, v4, v16

    .line 463
    .line 464
    iput-object v4, v8, Lg00;->X1:Lpfb;

    .line 465
    .line 466
    const/high16 v29, 0x41600000    # 14.0f

    .line 467
    .line 468
    const/high16 v30, 0x41900000    # 18.0f

    .line 469
    .line 470
    const/high16 v27, 0x41800000    # 16.0f

    .line 471
    .line 472
    const/high16 v28, 0x41800000    # 16.0f

    .line 473
    .line 474
    const/16 v31, -0x1

    .line 475
    .line 476
    const/16 v32, -0x2

    .line 477
    .line 478
    invoke-static/range {v27 .. v32}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    invoke-virtual {v14, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 483
    .line 484
    .line 485
    const/4 v4, 0x1

    .line 486
    new-array v3, v4, [Z

    .line 487
    .line 488
    new-instance v6, Lu26;

    .line 489
    .line 490
    invoke-direct {v6, v9, v10}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 491
    .line 492
    .line 493
    iput-object v6, v8, Lg00;->c2:Lu26;

    .line 494
    .line 495
    const/16 v7, 0x11

    .line 496
    .line 497
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 498
    .line 499
    .line 500
    const/high16 v14, 0x41800000    # 16.0f

    .line 501
    .line 502
    invoke-virtual {v6, v4, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 503
    .line 504
    .line 505
    invoke-static {v6, v1, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v6, v1, v10}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 509
    .line 510
    .line 511
    new-instance v1, Lc0;

    .line 512
    .line 513
    const/16 v4, 0x9

    .line 514
    .line 515
    invoke-direct {v1, v8, v3, v10, v4}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 519
    .line 520
    .line 521
    const v15, 0x3ca3d70a    # 0.02f

    .line 522
    .line 523
    .line 524
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 525
    .line 526
    invoke-static {v6, v15, v1}, Lcte;->b(Landroid/view/View;FF)V

    .line 527
    .line 528
    .line 529
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 530
    .line 531
    const/16 v4, 0x21

    .line 532
    .line 533
    if-eqz v3, :cond_1

    .line 534
    .line 535
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 536
    .line 537
    const-string v5, "*"

    .line 538
    .line 539
    invoke-direct {v3, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 540
    .line 541
    .line 542
    new-instance v5, Lnm;

    .line 543
    .line 544
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 545
    .line 546
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    invoke-direct {v5, v1, v6}, Lnm;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    const/4 v6, 0x0

    .line 562
    invoke-virtual {v3, v5, v6, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 563
    .line 564
    .line 565
    iput-object v3, v8, Lg00;->e2:Ljava/lang/CharSequence;

    .line 566
    .line 567
    goto :goto_2

    .line 568
    :cond_1
    const/4 v6, 0x0

    .line 569
    iput-object v5, v8, Lg00;->e2:Ljava/lang/CharSequence;

    .line 570
    .line 571
    :goto_2
    new-instance v1, La21;

    .line 572
    .line 573
    const/4 v3, 0x1

    .line 574
    invoke-direct {v1, v10, v9, v3}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 575
    .line 576
    .line 577
    iput-object v1, v8, Lg00;->a2:La21;

    .line 578
    .line 579
    invoke-virtual {v1}, La21;->f()V

    .line 580
    .line 581
    .line 582
    new-instance v0, Lb00;

    .line 583
    .line 584
    const/4 v7, 0x0

    .line 585
    move v14, v6

    .line 586
    move-object v4, v9

    .line 587
    move-object v5, v10

    .line 588
    const/4 v10, 0x2

    .line 589
    const/4 v15, 0x0

    .line 590
    move-object/from16 v6, p6

    .line 591
    .line 592
    move-object v9, v1

    .line 593
    move-object v1, v8

    .line 594
    move-object v8, v2

    .line 595
    move-wide/from16 v2, p3

    .line 596
    .line 597
    invoke-direct/range {v0 .. v7}, Lb00;-><init>(Lmv0;JLandroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 601
    .line 602
    .line 603
    const/high16 v38, 0x41800000    # 16.0f

    .line 604
    .line 605
    const/high16 v39, 0x41800000    # 16.0f

    .line 606
    .line 607
    const/16 v33, -0x1

    .line 608
    .line 609
    const/high16 v34, 0x42400000    # 48.0f

    .line 610
    .line 611
    const/16 v35, 0x50

    .line 612
    .line 613
    const/high16 v36, 0x41800000    # 16.0f

    .line 614
    .line 615
    const/high16 v37, 0x41800000    # 16.0f

    .line 616
    .line 617
    invoke-static/range {v33 .. v39}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 622
    .line 623
    iget v3, v1, Llu0;->s0:I

    .line 624
    .line 625
    add-int/2addr v2, v3

    .line 626
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 627
    .line 628
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 629
    .line 630
    add-int/2addr v2, v3

    .line 631
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 632
    .line 633
    iget-object v2, v1, Llu0;->b:Landroid/view/ViewGroup;

    .line 634
    .line 635
    invoke-virtual {v2, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 636
    .line 637
    .line 638
    iget-object v0, v1, Lmv0;->j1:Lh49;

    .line 639
    .line 640
    iget v2, v1, Llu0;->s0:I

    .line 641
    .line 642
    const/high16 v3, 0x42800000    # 64.0f

    .line 643
    .line 644
    invoke-static {v3}, Lnl;->M(F)I

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    invoke-virtual {v0, v2, v14, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 649
    .line 650
    .line 651
    iget-object v0, v1, Lg00;->f2:Lp5c;

    .line 652
    .line 653
    invoke-virtual {v0, v14}, Lp5c;->O(Z)V

    .line 654
    .line 655
    .line 656
    iget v0, v1, Llu0;->a:I

    .line 657
    .line 658
    invoke-static {v0}, Lpr4;->c(I)Lpr4;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-virtual {v0, v11, v12, v1}, Lpr4;->l(JLor4;)Llr4;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    iput-object v0, v1, Lg00;->d2:Llr4;

    .line 667
    .line 668
    const/16 v11, 0x2c

    .line 669
    .line 670
    if-eqz v0, :cond_3

    .line 671
    .line 672
    iget-object v0, v0, Llr4;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 673
    .line 674
    if-eqz v0, :cond_3

    .line 675
    .line 676
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->start_date:I

    .line 677
    .line 678
    iget v2, v1, Llu0;->a:I

    .line 679
    .line 680
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    if-le v0, v2, :cond_2

    .line 689
    .line 690
    const v0, 0x7f0fed8d

    .line 691
    .line 692
    .line 693
    invoke-static {v0, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    iget-object v2, v1, Lg00;->d2:Llr4;

    .line 698
    .line 699
    iget-object v2, v2, Llr4;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 700
    .line 701
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->total_rounds:I

    .line 702
    .line 703
    int-to-long v2, v2

    .line 704
    invoke-static {v2, v3, v11}, Ls76;->E(JC)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    invoke-virtual {v13, v0, v2, v15, v15}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 709
    .line 710
    .line 711
    goto :goto_3

    .line 712
    :cond_2
    const v0, 0x7f0fed8e

    .line 713
    .line 714
    .line 715
    invoke-static {v0, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    iget-object v2, v1, Lg00;->d2:Llr4;

    .line 720
    .line 721
    iget-object v2, v2, Llr4;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 722
    .line 723
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->current_round:I

    .line 724
    .line 725
    int-to-long v2, v2

    .line 726
    invoke-static {v2, v3, v11}, Ls76;->E(JC)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    iget-object v3, v1, Lg00;->d2:Llr4;

    .line 731
    .line 732
    iget-object v3, v3, Llr4;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 733
    .line 734
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->total_rounds:I

    .line 735
    .line 736
    int-to-long v3, v3

    .line 737
    invoke-static {v3, v4, v11}, Ls76;->E(JC)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    new-array v4, v10, [Ljava/lang/Object;

    .line 742
    .line 743
    aput-object v2, v4, v14

    .line 744
    .line 745
    const/16 v20, 0x1

    .line 746
    .line 747
    aput-object v3, v4, v20

    .line 748
    .line 749
    const v2, 0x7f0fe2af

    .line 750
    .line 751
    .line 752
    invoke-static {v15, v15, v2, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    invoke-virtual {v13, v0, v2, v15, v15}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 757
    .line 758
    .line 759
    :cond_3
    :goto_3
    iget-object v0, v1, Lg00;->d2:Llr4;

    .line 760
    .line 761
    if-eqz v0, :cond_7

    .line 762
    .line 763
    iget-object v0, v0, Llr4;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 764
    .line 765
    if-eqz v0, :cond_7

    .line 766
    .line 767
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->rounds:Ljava/util/ArrayList;

    .line 768
    .line 769
    if-eqz v0, :cond_7

    .line 770
    .line 771
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    move v2, v14

    .line 776
    :goto_4
    if-ge v2, v0, :cond_7

    .line 777
    .line 778
    iget-object v3, v1, Lg00;->d2:Llr4;

    .line 779
    .line 780
    iget-object v3, v3, Llr4;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 781
    .line 782
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->rounds:Ljava/util/ArrayList;

    .line 783
    .line 784
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAuctionRound;

    .line 789
    .line 790
    add-int/lit8 v4, v0, -0x1

    .line 791
    .line 792
    iget-object v5, v1, Lg00;->d2:Llr4;

    .line 793
    .line 794
    if-ge v2, v4, :cond_4

    .line 795
    .line 796
    iget-object v4, v5, Llr4;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 797
    .line 798
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->rounds:Ljava/util/ArrayList;

    .line 799
    .line 800
    add-int/lit8 v5, v2, 0x1

    .line 801
    .line 802
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAuctionRound;

    .line 807
    .line 808
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAuctionRound;->num:I

    .line 809
    .line 810
    const/4 v7, 0x1

    .line 811
    sub-int/2addr v4, v7

    .line 812
    goto :goto_5

    .line 813
    :cond_4
    const/4 v7, 0x1

    .line 814
    iget-object v4, v5, Llr4;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 815
    .line 816
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->total_rounds:I

    .line 817
    .line 818
    :goto_5
    iget v5, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAuctionRound;->num:I

    .line 819
    .line 820
    if-ne v5, v4, :cond_5

    .line 821
    .line 822
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    new-array v6, v7, [Ljava/lang/Object;

    .line 827
    .line 828
    aput-object v5, v6, v14

    .line 829
    .line 830
    const v5, 0x7f0fed8c

    .line 831
    .line 832
    .line 833
    invoke-static {v15, v15, v5, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v5

    .line 837
    goto :goto_6

    .line 838
    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 843
    .line 844
    .line 845
    move-result-object v6

    .line 846
    new-array v9, v10, [Ljava/lang/Object;

    .line 847
    .line 848
    aput-object v5, v9, v14

    .line 849
    .line 850
    aput-object v6, v9, v7

    .line 851
    .line 852
    const v5, 0x7f0fed8a

    .line 853
    .line 854
    .line 855
    invoke-static {v15, v15, v5, v9}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v5

    .line 859
    :goto_6
    iget v6, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAuctionRound;->num:I

    .line 860
    .line 861
    iget v7, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAuctionRound;->duration:I

    .line 862
    .line 863
    if-ne v6, v4, :cond_6

    .line 864
    .line 865
    invoke-static {v7}, Ls76;->c0(I)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    iget v6, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAuctionRound;->current_window:I

    .line 870
    .line 871
    invoke-static {v6}, Ls76;->c0(I)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v6

    .line 875
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAuctionRound;->extend_top:I

    .line 876
    .line 877
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    const/4 v7, 0x3

    .line 882
    new-array v9, v7, [Ljava/lang/Object;

    .line 883
    .line 884
    aput-object v4, v9, v14

    .line 885
    .line 886
    const/16 v20, 0x1

    .line 887
    .line 888
    aput-object v6, v9, v20

    .line 889
    .line 890
    aput-object v3, v9, v10

    .line 891
    .line 892
    const v3, 0x7f0fed8b

    .line 893
    .line 894
    .line 895
    invoke-static {v15, v15, v3, v9}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    goto :goto_7

    .line 900
    :cond_6
    div-int/lit8 v7, v7, 0x3c

    .line 901
    .line 902
    new-array v3, v14, [Ljava/lang/Object;

    .line 903
    .line 904
    const-string v4, "Gift2AuctionTableCurrentRoundsTwoDuration"

    .line 905
    .line 906
    invoke-static {v7, v4, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    :goto_7
    invoke-virtual {v13, v5, v3, v15, v15}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 911
    .line 912
    .line 913
    add-int/lit8 v2, v2, 0x1

    .line 914
    .line 915
    goto/16 :goto_4

    .line 916
    .line 917
    :cond_7
    iget-object v0, v1, Lg00;->d2:Llr4;

    .line 918
    .line 919
    if-eqz v0, :cond_c

    .line 920
    .line 921
    iget-object v0, v0, Llr4;->h:Ljava/util/ArrayList;

    .line 922
    .line 923
    if-eqz v0, :cond_c

    .line 924
    .line 925
    new-instance v0, Le00;

    .line 926
    .line 927
    new-instance v4, Lwz;

    .line 928
    .line 929
    invoke-direct {v4, v1, v14}, Lwz;-><init>(Lg00;B)V

    .line 930
    .line 931
    .line 932
    new-instance v5, Lx10;

    .line 933
    .line 934
    const/4 v13, 0x1

    .line 935
    invoke-direct {v5, v13}, Lx10;-><init>(B)V

    .line 936
    .line 937
    .line 938
    new-instance v6, Lx10;

    .line 939
    .line 940
    invoke-direct {v6, v13}, Lx10;-><init>(B)V

    .line 941
    .line 942
    .line 943
    new-instance v7, Lx10;

    .line 944
    .line 945
    invoke-direct {v7, v13}, Lx10;-><init>(B)V

    .line 946
    .line 947
    .line 948
    move-object v2, v8

    .line 949
    new-instance v8, Lx10;

    .line 950
    .line 951
    invoke-direct {v8, v13}, Lx10;-><init>(B)V

    .line 952
    .line 953
    .line 954
    new-instance v9, Lx10;

    .line 955
    .line 956
    invoke-direct {v9, v13}, Lx10;-><init>(B)V

    .line 957
    .line 958
    .line 959
    new-instance v10, Lx10;

    .line 960
    .line 961
    invoke-direct {v10, v13}, Lx10;-><init>(B)V

    .line 962
    .line 963
    .line 964
    move-object/from16 v3, p2

    .line 965
    .line 966
    move-object/from16 v12, p5

    .line 967
    .line 968
    move-object/from16 v40, v2

    .line 969
    .line 970
    move-object/from16 v11, v21

    .line 971
    .line 972
    move-object/from16 v2, p1

    .line 973
    .line 974
    invoke-direct/range {v0 .. v10}, Le00;-><init>(Lg00;Landroid/content/Context;Lckb;Lwz;Lx10;Lx10;Lx10;Lx10;Lx10;Lx10;)V

    .line 975
    .line 976
    .line 977
    move-object v9, v2

    .line 978
    move-object v10, v3

    .line 979
    new-instance v2, Lgqa;

    .line 980
    .line 981
    invoke-direct {v2, v13, v13}, Lgqa;-><init>(II)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v0, v2}, Lbra;->d(Lgqa;)V

    .line 985
    .line 986
    .line 987
    iget-object v2, v1, Lg00;->d2:Llr4;

    .line 988
    .line 989
    iget-object v2, v2, Llr4;->h:Ljava/util/ArrayList;

    .line 990
    .line 991
    invoke-virtual {v0, v2}, Lbra;->setPreviewingAttributes(Ljava/util/ArrayList;)V

    .line 992
    .line 993
    .line 994
    iget-object v2, v0, Lbra;->Q:Landroid/widget/ImageView;

    .line 995
    .line 996
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 997
    .line 998
    .line 999
    iget-object v2, v1, Lg00;->R1:Landroid/widget/FrameLayout;

    .line 1000
    .line 1001
    const/16 v3, 0x120

    .line 1002
    .line 1003
    const/16 v4, 0x30

    .line 1004
    .line 1005
    const/4 v13, -0x1

    .line 1006
    invoke-static {v13, v3, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    invoke-virtual {v2, v0, v14, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1011
    .line 1012
    .line 1013
    new-instance v0, Landroid/widget/TextView;

    .line 1014
    .line 1015
    invoke-direct {v0, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1016
    .line 1017
    .line 1018
    iput-object v0, v1, Lg00;->S1:Landroid/widget/TextView;

    .line 1019
    .line 1020
    const/16 v3, 0x11

    .line 1021
    .line 1022
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 1023
    .line 1024
    .line 1025
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1033
    .line 1034
    .line 1035
    const/high16 v2, 0x41400000    # 12.0f

    .line 1036
    .line 1037
    const/4 v13, 0x1

    .line 1038
    invoke-virtual {v0, v13, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1039
    .line 1040
    .line 1041
    iget-object v3, v1, Lg00;->d2:Llr4;

    .line 1042
    .line 1043
    iget-object v4, v3, Llr4;->g:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionStateFinished;

    .line 1044
    .line 1045
    if-eqz v4, :cond_8

    .line 1046
    .line 1047
    const v3, 0x7f0fedad

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v3, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_8

    .line 1058
    :cond_8
    sget v4, Le7c;->t0:I

    .line 1059
    .line 1060
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v4

    .line 1064
    invoke-virtual {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1065
    .line 1066
    .line 1067
    move-result v4

    .line 1068
    invoke-virtual {v3, v4}, Llr4;->g(I)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v3

    .line 1072
    if-eqz v3, :cond_9

    .line 1073
    .line 1074
    const v3, 0x7f0fecc0

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v3, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v3

    .line 1081
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1082
    .line 1083
    .line 1084
    goto :goto_8

    .line 1085
    :cond_9
    const v3, 0x7f0fecc1    # 1.913089E38f

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v3, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1093
    .line 1094
    .line 1095
    :goto_8
    const v3, 0x10ffffff

    .line 1096
    .line 1097
    .line 1098
    const/16 v4, 0xd

    .line 1099
    .line 1100
    invoke-static {v14, v3, v4, v4}, Lgkb;->Z(IIII)Ltc0;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v3

    .line 1104
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v2}, Lnl;->M(F)I

    .line 1108
    .line 1109
    .line 1110
    move-result v3

    .line 1111
    invoke-static {v2}, Lnl;->M(F)I

    .line 1112
    .line 1113
    .line 1114
    move-result v2

    .line 1115
    invoke-virtual {v0, v3, v14, v2, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1116
    .line 1117
    .line 1118
    iget-object v2, v1, Lg00;->R1:Landroid/widget/FrameLayout;

    .line 1119
    .line 1120
    const/high16 v38, 0x41800000    # 16.0f

    .line 1121
    .line 1122
    const/high16 v39, 0x429a0000    # 77.0f

    .line 1123
    .line 1124
    const/16 v33, -0x2

    .line 1125
    .line 1126
    const/high16 v34, 0x41d00000    # 26.0f

    .line 1127
    .line 1128
    const/16 v35, 0x51

    .line 1129
    .line 1130
    const/high16 v36, 0x41800000    # 16.0f

    .line 1131
    .line 1132
    const/16 v37, 0x0

    .line 1133
    .line 1134
    invoke-static/range {v33 .. v39}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v3

    .line 1138
    invoke-static {v2, v0, v3, v9}, Lbi8;->k(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1147
    .line 1148
    .line 1149
    const/high16 v2, 0x41a80000    # 21.0f

    .line 1150
    .line 1151
    const/4 v13, 0x1

    .line 1152
    invoke-virtual {v0, v13, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1153
    .line 1154
    .line 1155
    move-object/from16 v2, v22

    .line 1156
    .line 1157
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1158
    .line 1159
    .line 1160
    const/16 v3, 0x11

    .line 1161
    .line 1162
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 1163
    .line 1164
    .line 1165
    const/4 v13, -0x1

    .line 1166
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1167
    .line 1168
    .line 1169
    iget-object v2, v1, Lg00;->R1:Landroid/widget/FrameLayout;

    .line 1170
    .line 1171
    const/high16 v39, 0x42200000    # 40.0f

    .line 1172
    .line 1173
    const/16 v33, -0x1

    .line 1174
    .line 1175
    const/high16 v34, -0x40000000    # -2.0f

    .line 1176
    .line 1177
    const/16 v35, 0x57

    .line 1178
    .line 1179
    invoke-static/range {v33 .. v39}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v3

    .line 1183
    invoke-static {v2, v0, v3, v9}, Lbi8;->k(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    const/high16 v2, 0x41500000    # 13.0f

    .line 1188
    .line 1189
    const/4 v13, 0x1

    .line 1190
    invoke-virtual {v0, v13, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1191
    .line 1192
    .line 1193
    const v2, 0x7f0feda0

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v2, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 1201
    .line 1202
    .line 1203
    move-result v3

    .line 1204
    int-to-float v3, v3

    .line 1205
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 1206
    .line 1207
    .line 1208
    move-result v4

    .line 1209
    int-to-float v4, v4

    .line 1210
    invoke-static {v2, v14, v3, v4}, Lnl;->G2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v2

    .line 1214
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1215
    .line 1216
    .line 1217
    const/high16 v2, 0x41000000    # 8.0f

    .line 1218
    .line 1219
    invoke-static {v2}, Lnl;->M(F)I

    .line 1220
    .line 1221
    .line 1222
    move-result v3

    .line 1223
    invoke-static {v2}, Lnl;->M(F)I

    .line 1224
    .line 1225
    .line 1226
    move-result v4

    .line 1227
    invoke-static {v2}, Lnl;->M(F)I

    .line 1228
    .line 1229
    .line 1230
    move-result v5

    .line 1231
    invoke-static {v2}, Lnl;->M(F)I

    .line 1232
    .line 1233
    .line 1234
    move-result v2

    .line 1235
    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1236
    .line 1237
    .line 1238
    const/16 v3, 0x11

    .line 1239
    .line 1240
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 1241
    .line 1242
    .line 1243
    const v2, -0x50000001

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1247
    .line 1248
    .line 1249
    new-instance v2, La00;

    .line 1250
    .line 1251
    invoke-direct {v2, v1, v14}, La00;-><init>(Lg00;B)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1255
    .line 1256
    .line 1257
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 1258
    .line 1259
    const v3, 0x3ca3d70a    # 0.02f

    .line 1260
    .line 1261
    .line 1262
    invoke-static {v0, v3, v2}, Lcte;->b(Landroid/view/View;FF)V

    .line 1263
    .line 1264
    .line 1265
    iget-object v2, v1, Lg00;->R1:Landroid/widget/FrameLayout;

    .line 1266
    .line 1267
    const/high16 v39, 0x41400000    # 12.0f

    .line 1268
    .line 1269
    invoke-static/range {v33 .. v39}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v3

    .line 1273
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1274
    .line 1275
    .line 1276
    const/16 v0, 0x8

    .line 1277
    .line 1278
    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1279
    .line 1280
    .line 1281
    move-object/from16 v2, v40

    .line 1282
    .line 1283
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1284
    .line 1285
    .line 1286
    iget-object v2, v1, Lg00;->b2:Lu26;

    .line 1287
    .line 1288
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1289
    .line 1290
    .line 1291
    new-instance v2, Lu26;

    .line 1292
    .line 1293
    invoke-direct {v2, v9, v10}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 1294
    .line 1295
    .line 1296
    const/16 v3, 0x11

    .line 1297
    .line 1298
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 1299
    .line 1300
    .line 1301
    const/high16 v3, 0x41800000    # 16.0f

    .line 1302
    .line 1303
    const/4 v13, 0x1

    .line 1304
    invoke-virtual {v2, v13, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1305
    .line 1306
    .line 1307
    sget v3, Lgkb;->J6:I

    .line 1308
    .line 1309
    invoke-static {v2, v3, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1310
    .line 1311
    .line 1312
    invoke-static {v2, v3, v10}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 1313
    .line 1314
    .line 1315
    new-instance v3, Lc0;

    .line 1316
    .line 1317
    invoke-direct {v3, v1, v9, v10, v0}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1321
    .line 1322
    .line 1323
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 1324
    .line 1325
    const v3, 0x3ca3d70a    # 0.02f

    .line 1326
    .line 1327
    .line 1328
    invoke-static {v2, v3, v0}, Lcte;->b(Landroid/view/View;FF)V

    .line 1329
    .line 1330
    .line 1331
    iget-object v0, v1, Lg00;->Q1:Landroid/widget/LinearLayout;

    .line 1332
    .line 1333
    const/high16 v5, 0x41600000    # 14.0f

    .line 1334
    .line 1335
    const/high16 v6, 0x41900000    # 18.0f

    .line 1336
    .line 1337
    const/high16 v3, 0x41800000    # 16.0f

    .line 1338
    .line 1339
    const/4 v4, 0x0

    .line 1340
    const/4 v7, -0x1

    .line 1341
    const/4 v8, -0x2

    .line 1342
    invoke-static/range {v3 .. v8}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v3

    .line 1346
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1347
    .line 1348
    .line 1349
    new-instance v0, Ltb0;

    .line 1350
    .line 1351
    iget-object v3, v1, Lg00;->d2:Llr4;

    .line 1352
    .line 1353
    iget-object v3, v3, Llr4;->h:Ljava/util/ArrayList;

    .line 1354
    .line 1355
    const-class v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 1356
    .line 1357
    invoke-static {v4, v3}, Lepb;->c(Ljava/lang/Class;Ljava/util/List;)Ljava/util/ArrayList;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v3

    .line 1361
    invoke-direct {v0, v3}, Ltb0;-><init>(Ljava/util/ArrayList;)V

    .line 1362
    .line 1363
    .line 1364
    iget v3, v12, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->upgrade_variants:I

    .line 1365
    .line 1366
    int-to-long v3, v3

    .line 1367
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 1368
    .line 1369
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1370
    .line 1371
    .line 1372
    move v6, v14

    .line 1373
    const/4 v7, 0x3

    .line 1374
    :goto_9
    if-ge v6, v7, :cond_b

    .line 1375
    .line 1376
    invoke-virtual {v0}, Ltb0;->b()Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v8

    .line 1380
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 1381
    .line 1382
    if-eqz v8, :cond_a

    .line 1383
    .line 1384
    const/16 v9, 0x2a

    .line 1385
    .line 1386
    invoke-virtual {v5, v9}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 1387
    .line 1388
    .line 1389
    new-instance v9, Lnm;

    .line 1390
    .line 1391
    iget-object v8, v8, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1392
    .line 1393
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v10

    .line 1397
    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v10

    .line 1401
    invoke-direct {v9, v8, v10}, Lnm;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 1402
    .line 1403
    .line 1404
    add-int/lit8 v8, v6, 0x1

    .line 1405
    .line 1406
    const/16 v10, 0x21

    .line 1407
    .line 1408
    invoke-virtual {v5, v9, v6, v8, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1409
    .line 1410
    .line 1411
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 1412
    .line 1413
    goto :goto_9

    .line 1414
    :cond_b
    const/16 v6, 0x2c

    .line 1415
    .line 1416
    invoke-static {v3, v4, v6}, Ls76;->E(JC)Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    const/4 v10, 0x2

    .line 1421
    new-array v3, v10, [Ljava/lang/Object;

    .line 1422
    .line 1423
    aput-object v5, v3, v14

    .line 1424
    .line 1425
    const/4 v13, 0x1

    .line 1426
    aput-object v0, v3, v13

    .line 1427
    .line 1428
    const v0, 0x7f0fed80

    .line 1429
    .line 1430
    .line 1431
    invoke-static {v15, v15, v0, v3}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 1436
    .line 1437
    .line 1438
    move-result v3

    .line 1439
    int-to-float v3, v3

    .line 1440
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 1441
    .line 1442
    .line 1443
    move-result v4

    .line 1444
    int-to-float v4, v4

    .line 1445
    invoke-static {v0, v13, v3, v4}, Lnl;->G2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1450
    .line 1451
    .line 1452
    :cond_c
    iget-object v0, v1, Lg00;->Q1:Landroid/widget/LinearLayout;

    .line 1453
    .line 1454
    iget-object v2, v1, Lg00;->c2:Lu26;

    .line 1455
    .line 1456
    const/high16 v3, 0x41600000    # 14.0f

    .line 1457
    .line 1458
    const/high16 v4, 0x41900000    # 18.0f

    .line 1459
    .line 1460
    const/high16 v5, 0x41800000    # 16.0f

    .line 1461
    .line 1462
    const/4 v6, 0x0

    .line 1463
    const/4 v7, -0x1

    .line 1464
    const/4 v8, -0x2

    .line 1465
    move/from16 p3, v3

    .line 1466
    .line 1467
    move/from16 p4, v4

    .line 1468
    .line 1469
    move/from16 p1, v5

    .line 1470
    .line 1471
    move/from16 p2, v6

    .line 1472
    .line 1473
    move/from16 p5, v7

    .line 1474
    .line 1475
    move/from16 p6, v8

    .line 1476
    .line 1477
    invoke-static/range {p1 .. p6}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v3

    .line 1481
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v1, v14}, Lg00;->X0(Z)V

    .line 1485
    .line 1486
    .line 1487
    return-void
.end method

.method public static T0(Lorg/telegram/ui/ActionBar/a;Landroid/content/Context;Lckb;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V
    .locals 1

    .line 1
    new-instance v0, Lf00;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1, p3}, Lf00;-><init>(Lckb;Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->w()Lq6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 p1, 0x0

    .line 14
    const p2, 0x7f080212

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lq6;->a(II)Lr7;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "AccDescrMoreOptions"

    .line 22
    .line 23
    const p2, 0x7f0fff52

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    const p1, 0x7f0fe4eb

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-static {p1, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 p3, 0x4

    .line 42
    const v0, 0x7f0805c6

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p3, v0, p1}, Lr7;->e(IILjava/lang/String;)La8;

    .line 46
    .line 47
    .line 48
    const p1, 0x7f0ff328

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 p3, 0x3

    .line 56
    const v0, 0x7f080447

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p3, v0, p1}, Lr7;->e(IILjava/lang/String;)La8;

    .line 60
    .line 61
    .line 62
    const p1, 0x7f0fd96b

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 p2, 0x2

    .line 70
    const p3, 0x7f080678

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p2, p3, p1}, Lr7;->e(IILjava/lang/String;)La8;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static U0(Landroid/content/Context;Lckb;IJJLft4;)V
    .locals 7

    .line 1
    move-object v2, p1

    .line 2
    invoke-static {p2}, Lpr4;->c(I)Lpr4;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    new-instance v0, Lxg;

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    move v3, p2

    .line 10
    move-wide v4, p3

    .line 11
    move-object v6, p7

    .line 12
    invoke-direct/range {v0 .. v6}, Lxg;-><init>(Landroid/content/Context;Lckb;IJLft4;)V

    .line 13
    .line 14
    .line 15
    move-object p2, v0

    .line 16
    invoke-virtual {p1, p5, p6}, Lpr4;->b(J)Llr4;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p2, p0, p1}, Lxg;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p0, Ljr4;

    .line 28
    .line 29
    move-wide p3, p5

    .line 30
    const/4 p5, 0x0

    .line 31
    invoke-direct/range {p0 .. p5}, Ljr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 32
    .line 33
    .line 34
    new-instance p2, Lorg/telegram/tgnet/tl/TL_stars$TL_inputStarGiftAuction;

    .line 35
    .line 36
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_stars$TL_inputStarGiftAuction;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-wide p3, p2, Lorg/telegram/tgnet/tl/TL_stars$TL_inputStarGiftAuction;->gift_id:J

    .line 40
    .line 41
    new-instance p3, Lorg/telegram/tgnet/tl/TL_payments$TL_getStarGiftAuctionState;

    .line 42
    .line 43
    invoke-direct {p3}, Lorg/telegram/tgnet/tl/TL_payments$TL_getStarGiftAuctionState;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p2, p3, Lorg/telegram/tgnet/tl/TL_payments$TL_getStarGiftAuctionState;->auction:Lorg/telegram/tgnet/tl/TL_stars$InputStarGiftAuction;

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    iput p2, p3, Lorg/telegram/tgnet/tl/TL_payments$TL_getStarGiftAuctionState;->version:I

    .line 50
    .line 51
    invoke-virtual {p1}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    new-instance p5, Loc;

    .line 56
    .line 57
    invoke-direct {p5, p2}, Loc;-><init>(B)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Lbc2;

    .line 61
    .line 62
    const/16 p6, 0xe

    .line 63
    .line 64
    invoke-direct {p2, p1, p0, p6}, Lbc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p4, p3, p5, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static W0(Lckb;Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V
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
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static {v3, v4, v1, v5}, Lug9;->g(ILckb;Landroid/content/Context;Z)Llu0;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    iget-object v7, v6, Llu0;->w0:Lyt0;

    .line 19
    .line 20
    new-instance v8, Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-direct {v8, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 32
    .line 33
    .line 34
    new-instance v9, Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-direct {v9, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    const/high16 v10, 0x41880000    # 17.0f

    .line 40
    .line 41
    invoke-static {v10}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    invoke-static {v10}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    invoke-static {v10}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    invoke-static {v10}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    invoke-virtual {v9, v11, v12, v13, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 58
    .line 59
    .line 60
    const v10, 0x7f080192

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 64
    .line 65
    .line 66
    new-instance v10, Landroid/graphics/drawable/ShapeDrawable;

    .line 67
    .line 68
    new-instance v11, Landroid/graphics/drawable/shapes/OvalShape;

    .line 69
    .line 70
    invoke-direct {v11}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-direct {v10, v11}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    sget v12, Lgkb;->Di:I

    .line 81
    .line 82
    invoke-static {v12, v0}, Lgkb;->w0(ILckb;)I

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v12}, Lelb;->L(I)Lalb;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v9, v10, v11, v4, v0}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 97
    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/16 v18, 0x10

    .line 102
    .line 103
    const/16 v12, 0x50

    .line 104
    .line 105
    const/16 v13, 0x50

    .line 106
    .line 107
    const/16 v14, 0x11

    .line 108
    .line 109
    const/4 v15, 0x0

    .line 110
    const/16 v16, 0x15

    .line 111
    .line 112
    invoke-static/range {v12 .. v18}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-virtual {v8, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    new-instance v9, Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 129
    .line 130
    .line 131
    const/16 v10, 0x11

    .line 132
    .line 133
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 134
    .line 135
    .line 136
    const v11, 0x7f0feb7d

    .line 137
    .line 138
    .line 139
    invoke-static {v11, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    const/high16 v11, 0x41a00000    # 20.0f

    .line 147
    .line 148
    invoke-virtual {v9, v3, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 149
    .line 150
    .line 151
    sget v11, Lgkb;->G6:I

    .line 152
    .line 153
    invoke-static {v9, v11, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 154
    .line 155
    .line 156
    const/16 v17, 0x14

    .line 157
    .line 158
    const/16 v18, 0x6

    .line 159
    .line 160
    const/4 v12, -0x1

    .line 161
    const/4 v13, -0x2

    .line 162
    const/16 v15, 0x14

    .line 163
    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    invoke-static/range {v12 .. v18}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    invoke-virtual {v8, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    .line 172
    .line 173
    new-instance v9, Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 179
    .line 180
    .line 181
    const v10, 0x7f0feb7c

    .line 182
    .line 183
    .line 184
    const/high16 v12, 0x41600000    # 14.0f

    .line 185
    .line 186
    invoke-static {v12, v10, v3, v9, v4}, Lxf4;->u(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v9, v11, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 190
    .line 191
    .line 192
    const/16 v18, 0x14

    .line 193
    .line 194
    const/16 v19, 0x10

    .line 195
    .line 196
    const/4 v13, -0x1

    .line 197
    const/4 v14, -0x2

    .line 198
    const/16 v15, 0x11

    .line 199
    .line 200
    const/16 v16, 0x14

    .line 201
    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    invoke-static/range {v13 .. v19}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    invoke-virtual {v8, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    .line 210
    .line 211
    new-instance v9, Lri8;

    .line 212
    .line 213
    invoke-direct {v9, v1, v0}, Lri8;-><init>(Landroid/content/Context;Lckb;)V

    .line 214
    .line 215
    .line 216
    iget v10, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gifts_per_round:I

    .line 217
    .line 218
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    new-array v13, v3, [Ljava/lang/Object;

    .line 223
    .line 224
    aput-object v12, v13, v5

    .line 225
    .line 226
    const-string v12, "GiftAuctionInfo1Header"

    .line 227
    .line 228
    invoke-static {v10, v12, v13}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    iget-object v12, v9, Lri8;->a:Loia;

    .line 233
    .line 234
    invoke-virtual {v12, v10, v5}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 235
    .line 236
    .line 237
    iget v10, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gifts_per_round:I

    .line 238
    .line 239
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    new-array v13, v3, [Ljava/lang/Object;

    .line 244
    .line 245
    aput-object v12, v13, v5

    .line 246
    .line 247
    const-string v12, "GiftAuctionInfo1Text"

    .line 248
    .line 249
    invoke-static {v10, v12, v13}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    iget-object v12, v9, Lri8;->b:Landroid/widget/TextView;

    .line 254
    .line 255
    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    iget-object v10, v9, Lri8;->d:Landroid/widget/ImageView;

    .line 259
    .line 260
    const/16 v12, 0x8

    .line 261
    .line 262
    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    const v10, 0x7f0804ab

    .line 266
    .line 267
    .line 268
    iget-object v13, v9, Lri8;->c:Landroid/widget/ImageView;

    .line 269
    .line 270
    invoke-virtual {v13, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 271
    .line 272
    .line 273
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 274
    .line 275
    invoke-static {v13, v11, v0, v10}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 276
    .line 277
    .line 278
    const/high16 v16, 0x40c00000    # 6.0f

    .line 279
    .line 280
    const/high16 v17, -0x40000000    # -2.0f

    .line 281
    .line 282
    const/high16 v14, 0x40c00000    # 6.0f

    .line 283
    .line 284
    const/4 v15, 0x0

    .line 285
    const/16 v18, -0x1

    .line 286
    .line 287
    const/16 v19, -0x2

    .line 288
    .line 289
    invoke-static/range {v14 .. v19}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    invoke-virtual {v8, v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 294
    .line 295
    .line 296
    new-instance v9, Lri8;

    .line 297
    .line 298
    invoke-direct {v9, v1, v0}, Lri8;-><init>(Landroid/content/Context;Lckb;)V

    .line 299
    .line 300
    .line 301
    const v13, 0x7f0feb83

    .line 302
    .line 303
    .line 304
    invoke-static {v13, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    iget-object v14, v9, Lri8;->a:Loia;

    .line 309
    .line 310
    invoke-virtual {v14, v13, v5}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 311
    .line 312
    .line 313
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gifts_per_round:I

    .line 314
    .line 315
    new-array v13, v5, [Ljava/lang/Object;

    .line 316
    .line 317
    const-string v14, "GiftAuctionInfo2Text"

    .line 318
    .line 319
    invoke-static {v2, v14, v13}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    iget-object v13, v9, Lri8;->b:Landroid/widget/TextView;

    .line 324
    .line 325
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 326
    .line 327
    .line 328
    iget-object v2, v9, Lri8;->d:Landroid/widget/ImageView;

    .line 329
    .line 330
    invoke-virtual {v2, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    const v2, 0x7f080426

    .line 334
    .line 335
    .line 336
    iget-object v13, v9, Lri8;->c:Landroid/widget/ImageView;

    .line 337
    .line 338
    invoke-virtual {v13, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 339
    .line 340
    .line 341
    invoke-static {v13, v11, v0, v10}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 342
    .line 343
    .line 344
    const/high16 v14, 0x40c00000    # 6.0f

    .line 345
    .line 346
    invoke-static/range {v14 .. v19}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v8, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 351
    .line 352
    .line 353
    new-instance v2, Lri8;

    .line 354
    .line 355
    invoke-direct {v2, v1, v0}, Lri8;-><init>(Landroid/content/Context;Lckb;)V

    .line 356
    .line 357
    .line 358
    const v9, 0x7f0feb7f

    .line 359
    .line 360
    .line 361
    invoke-static {v9, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    iget-object v13, v2, Lri8;->a:Loia;

    .line 366
    .line 367
    invoke-virtual {v13, v9, v5}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 368
    .line 369
    .line 370
    const v9, 0x7f0feb7e

    .line 371
    .line 372
    .line 373
    invoke-static {v9, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    iget-object v13, v2, Lri8;->b:Landroid/widget/TextView;

    .line 378
    .line 379
    invoke-virtual {v13, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 380
    .line 381
    .line 382
    iget-object v9, v2, Lri8;->d:Landroid/widget/ImageView;

    .line 383
    .line 384
    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 385
    .line 386
    .line 387
    const v9, 0x7f08041f

    .line 388
    .line 389
    .line 390
    iget-object v12, v2, Lri8;->c:Landroid/widget/ImageView;

    .line 391
    .line 392
    invoke-virtual {v12, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 393
    .line 394
    .line 395
    invoke-static {v12, v11, v0, v10}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 396
    .line 397
    .line 398
    const/high16 v15, 0x40c00000    # 6.0f

    .line 399
    .line 400
    const/high16 v16, 0x41000000    # 8.0f

    .line 401
    .line 402
    const/high16 v13, 0x40c00000    # 6.0f

    .line 403
    .line 404
    const/4 v14, 0x0

    .line 405
    const/16 v17, -0x1

    .line 406
    .line 407
    const/16 v18, -0x2

    .line 408
    .line 409
    invoke-static/range {v13 .. v18}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    invoke-virtual {v8, v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 414
    .line 415
    .line 416
    new-instance v2, La21;

    .line 417
    .line 418
    invoke-direct {v2, v0, v1, v3}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 419
    .line 420
    .line 421
    new-instance v0, Lyz;

    .line 422
    .line 423
    invoke-direct {v0, v7, v5}, Lyz;-><init>(Lyt0;B)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 427
    .line 428
    .line 429
    const v0, 0x7f0fd2ba

    .line 430
    .line 431
    .line 432
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v0}, Lfra;->f2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v2, v0, v5, v3}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 441
    .line 442
    .line 443
    const/high16 v11, 0x41800000    # 16.0f

    .line 444
    .line 445
    const/high16 v12, 0x41000000    # 8.0f

    .line 446
    .line 447
    const/high16 v9, 0x41800000    # 16.0f

    .line 448
    .line 449
    const/high16 v10, 0x41200000    # 10.0f

    .line 450
    .line 451
    const/4 v13, -0x1

    .line 452
    const/16 v14, 0x30

    .line 453
    .line 454
    invoke-static/range {v9 .. v14}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v8, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 459
    .line 460
    .line 461
    iput-object v8, v6, Llu0;->N:Landroid/view/ViewGroup;

    .line 462
    .line 463
    invoke-virtual {v6}, Llu0;->show()V

    .line 464
    .line 465
    .line 466
    :cond_0
    return-void
.end method


# virtual methods
.method public final B0(Lh49;)Lg49;
    .locals 8

    .line 1
    new-instance v0, Lp5c;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Llu0;->a:I

    .line 8
    .line 9
    new-instance v6, Lc;

    .line 10
    .line 11
    const/16 p1, 0xb

    .line 12
    .line 13
    invoke-direct {v6, p0, p1}, Lc;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iget-object v7, p0, Llu0;->H0:Lckb;

    .line 17
    .line 18
    iget-object v1, p0, Lmv0;->j1:Lh49;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct/range {v0 .. v7}, Lp5c;-><init>(Lh49;Landroid/content/Context;IIZLo8c;Lckb;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lg00;->f2:Lp5c;

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    iput-boolean p0, v0, Lp5c;->r:Z

    .line 29
    .line 30
    return-object v0
.end method

.method public final E0()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public final V0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg00;->d2:Llr4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Llr4;->g:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionStateFinished;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Llr4;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 10
    .line 11
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionStateFinished;->average_price:J

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lg00;->d2:Llr4;

    .line 22
    .line 23
    iget-object v1, v1, Llr4;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 24
    .line 25
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object v0, v2, v3

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    aput-object v1, v2, v0

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    const v1, 0x7f0fed63

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v0, v1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lg00;->Y1:Lp;

    .line 45
    .line 46
    iget-object p0, p0, Lg00;->V1:Lw11;

    .line 47
    .line 48
    invoke-virtual {v1, p0, v0}, Lp;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final X0(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lg00;->d2:Llr4;

    .line 2
    .line 3
    const/16 v1, 0x2c

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lg00;->a2:La21;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v6, v0, Llr4;->g:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionStateFinished;

    .line 13
    .line 14
    iget-object v7, p0, Lg00;->U1:Lw11;

    .line 15
    .line 16
    iget-object v8, p0, Lg00;->T1:Lw11;

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    iget v0, v6, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionStateFinished;->start_date:I

    .line 21
    .line 22
    int-to-long v9, v0

    .line 23
    invoke-static {v9, v10, v4}, Ls76;->x(JZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lg00;->d2:Llr4;

    .line 31
    .line 32
    iget-object v0, v0, Llr4;->g:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionStateFinished;

    .line 33
    .line 34
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionStateFinished;->end_date:I

    .line 35
    .line 36
    int-to-long v8, v0

    .line 37
    invoke-static {v8, v9, v4}, Ls76;->x(JZ)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 45
    .line 46
    iget-object v6, p0, Lg00;->d2:Llr4;

    .line 47
    .line 48
    iget-object v6, v6, Llr4;->g:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionStateFinished;

    .line 49
    .line 50
    iget-wide v6, v6, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionStateFinished;->average_price:J

    .line 51
    .line 52
    invoke-static {v6, v7, v1}, Ls76;->E(JC)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const-string v7, "\u2b50\ufe0f "

    .line 57
    .line 58
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const v7, 0x3f4ccccd    # 0.8f

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v6, v7, v5}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-direct {v0, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    const-string v6, " "

    .line 73
    .line 74
    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    new-instance v7, Lwz;

    .line 79
    .line 80
    invoke-direct {v7, p0, v4}, Lwz;-><init>(Lg00;B)V

    .line 81
    .line 82
    .line 83
    iget-object v8, p0, Llu0;->H0:Lckb;

    .line 84
    .line 85
    const-string v9, "?"

    .line 86
    .line 87
    invoke-static {v9, v7, v8, v5}, Lx11;->b(Ljava/lang/String;Ljava/lang/Runnable;Lckb;Ljava/lang/Integer;)Landroid/text/SpannableString;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v6, p0, Lg00;->V1:Lw11;

    .line 95
    .line 96
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    iget-object v0, v0, Llr4;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 101
    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->start_date:I

    .line 105
    .line 106
    int-to-long v9, v0

    .line 107
    invoke-static {v9, v10, v4}, Ls76;->x(JZ)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lg00;->d2:Llr4;

    .line 115
    .line 116
    iget-object v0, v0, Llr4;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 117
    .line 118
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->end_date:I

    .line 119
    .line 120
    int-to-long v8, v0

    .line 121
    invoke-static {v8, v9, v4}, Ls76;->x(JZ)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    iget v0, p0, Llu0;->a:I

    .line 129
    .line 130
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iget-object v6, p0, Lg00;->d2:Llr4;

    .line 139
    .line 140
    invoke-virtual {v6, v0}, Llr4;->g(I)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    iget-object v7, p0, Lg00;->d2:Llr4;

    .line 145
    .line 146
    if-eqz v6, :cond_1

    .line 147
    .line 148
    iget-object v6, v7, Llr4;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 149
    .line 150
    iget v6, v6, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->start_date:I

    .line 151
    .line 152
    sub-int/2addr v6, v0

    .line 153
    invoke-static {v6}, Ls76;->c0(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-array v6, v4, [Ljava/lang/Object;

    .line 158
    .line 159
    aput-object v0, v6, v2

    .line 160
    .line 161
    const v0, 0x7f0fed91

    .line 162
    .line 163
    .line 164
    invoke-static {v5, v5, v0, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v3, v0, p1}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_1
    iget-object v6, v7, Llr4;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 173
    .line 174
    iget v6, v6, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->end_date:I

    .line 175
    .line 176
    sub-int/2addr v6, v0

    .line 177
    invoke-static {v6}, Ls76;->c0(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-array v6, v4, [Ljava/lang/Object;

    .line 182
    .line 183
    aput-object v0, v6, v2

    .line 184
    .line 185
    const v0, 0x7f0fed83

    .line 186
    .line 187
    .line 188
    invoke-static {v5, v5, v0, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v3, v0, p1}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 193
    .line 194
    .line 195
    :cond_2
    :goto_0
    iget-object v0, p0, Lg00;->d2:Llr4;

    .line 196
    .line 197
    iget-object v6, p0, Lg00;->O1:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 198
    .line 199
    if-eqz v0, :cond_4

    .line 200
    .line 201
    invoke-virtual {v0}, Llr4;->f()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_3

    .line 206
    .line 207
    move v0, v2

    .line 208
    goto :goto_1

    .line 209
    :cond_3
    iget-object v0, p0, Lg00;->d2:Llr4;

    .line 210
    .line 211
    iget-object v0, v0, Llr4;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 212
    .line 213
    if-eqz v0, :cond_4

    .line 214
    .line 215
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->gifts_left:I

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_4
    iget v0, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_remains:I

    .line 219
    .line 220
    :goto_1
    iget v7, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    .line 221
    .line 222
    iget-object v8, p0, Lg00;->W1:Lw11;

    .line 223
    .line 224
    iget-object v9, p0, Lg00;->X1:Lpfb;

    .line 225
    .line 226
    if-ne v0, v7, :cond_5

    .line 227
    .line 228
    const v0, 0x7f0fed8f

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    int-to-long v9, v7

    .line 239
    invoke-static {v9, v10, v1}, Ls76;->E(JC)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_5
    const v10, 0x7f0fed90

    .line 248
    .line 249
    .line 250
    invoke-static {v10, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    int-to-long v9, v7

    .line 258
    invoke-static {v9, v10, v1}, Ls76;->E(JC)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    new-array v7, v4, [Ljava/lang/Object;

    .line 263
    .line 264
    aput-object v1, v7, v2

    .line 265
    .line 266
    const-string v1, "Gift2Availability4Value"

    .line 267
    .line 268
    invoke-static {v0, v1, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    :goto_2
    iget-object v0, p0, Lg00;->d2:Llr4;

    .line 276
    .line 277
    iget-object v0, v0, Llr4;->e:Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;

    .line 278
    .line 279
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;->acquired_count:I

    .line 280
    .line 281
    const/16 v1, 0x8

    .line 282
    .line 283
    iget-object v7, p0, Lg00;->c2:Lu26;

    .line 284
    .line 285
    if-lez v0, :cond_6

    .line 286
    .line 287
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    new-array v8, v4, [Ljava/lang/CharSequence;

    .line 291
    .line 292
    iget-object v9, p0, Lg00;->e2:Ljava/lang/CharSequence;

    .line 293
    .line 294
    aput-object v9, v8, v2

    .line 295
    .line 296
    const-string v9, "Gift2AuctionsItemsBought2"

    .line 297
    .line 298
    invoke-static {v9, v0, v8}, Ls76;->F(Ljava/lang/String;I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const v8, 0x402aaaab

    .line 303
    .line 304
    .line 305
    invoke-static {v8}, Lnl;->M(F)I

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    int-to-float v8, v8

    .line 310
    const/high16 v9, 0x3f800000    # 1.0f

    .line 311
    .line 312
    invoke-static {v9}, Lnl;->M(F)I

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    int-to-float v9, v9

    .line 317
    invoke-static {v0, v4, v8, v9}, Lnl;->G2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    new-array v8, v4, [Ljava/lang/CharSequence;

    .line 322
    .line 323
    aput-object v0, v8, v2

    .line 324
    .line 325
    invoke-static {v8}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_6
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 334
    .line 335
    .line 336
    :goto_3
    iget-object v0, p0, Lg00;->d2:Llr4;

    .line 337
    .line 338
    iget-object v7, p0, Lg00;->Z1:Landroid/widget/TableRow;

    .line 339
    .line 340
    if-eqz v0, :cond_7

    .line 341
    .line 342
    iget-object v0, v0, Llr4;->g:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionStateFinished;

    .line 343
    .line 344
    if-nez v0, :cond_8

    .line 345
    .line 346
    :cond_7
    iget-boolean v0, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sold_out:Z

    .line 347
    .line 348
    if-eqz v0, :cond_9

    .line 349
    .line 350
    :cond_8
    const v0, 0x7f0fedae

    .line 351
    .line 352
    .line 353
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iget-object v1, p0, Lg00;->b2:Lu26;

    .line 358
    .line 359
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 360
    .line 361
    .line 362
    sget v0, Lgkb;->q7:I

    .line 363
    .line 364
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 365
    .line 366
    invoke-static {v1, v0, p0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 370
    .line 371
    .line 372
    const p0, 0x7f0fe2b2

    .line 373
    .line 374
    .line 375
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    invoke-virtual {v3, p0, p1, v4}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3, v5, p1}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :cond_9
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 387
    .line 388
    .line 389
    const p0, 0x7f0feda1

    .line 390
    .line 391
    .line 392
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    invoke-virtual {v3, p0, p1, v4}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 397
    .line 398
    .line 399
    return-void
.end method

.method public final dismiss()V
    .locals 3

    .line 1
    iget v0, p0, Llu0;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lpr4;->c(I)Lpr4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lg00;->P1:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, p0}, Lpr4;->n(JLor4;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Llu0;->dismiss()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final q(Llr4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg00;->d2:Llr4;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lg00;->X0(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
