.class public final Lar7;
.super Llu0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final v1:[I


# instance fields
.field public final h1:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field public final i1:J

.field public final j1:Lqna;

.field public final k1:Ljava/lang/String;

.field public final l1:J

.field public final m1:J

.field public final n1:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public final o1:Landroid/widget/TextView;

.field public final p1:Lu26;

.field public final q1:Landroid/widget/TextView;

.field public final r1:La21;

.field public s1:J

.field public t1:I

.field public u1:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lar7;->v1:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x5460
        0xa8c0
        0x15180
        0x1fa40
        0x2a300
        0x3f480
    .end array-data
.end method

.method public constructor <init>(IJLqna;Lckb;Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    invoke-direct {v0, v5, v2, v3, v5}, Llu0;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 13
    .line 14
    .line 15
    const v6, 0x2a300

    .line 16
    .line 17
    .line 18
    iput v6, v0, Lar7;->t1:I

    .line 19
    .line 20
    iput v1, v0, Llu0;->a:I

    .line 21
    .line 22
    iput-object v4, v0, Lar7;->h1:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 23
    .line 24
    move-wide/from16 v7, p2

    .line 25
    .line 26
    iput-wide v7, v0, Lar7;->i1:J

    .line 27
    .line 28
    move-object/from16 v7, p4

    .line 29
    .line 30
    iput-object v7, v0, Lar7;->j1:Lqna;

    .line 31
    .line 32
    invoke-static {v4}, Lvq7;->j(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    iput-object v7, v0, Lar7;->k1:Ljava/lang/String;

    .line 37
    .line 38
    sget-object v7, Liq7;->a:Ljava/util/HashMap;

    .line 39
    .line 40
    iget-wide v7, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->offer_min_amount:J

    .line 41
    .line 42
    const-wide/16 v9, 0x0

    .line 43
    .line 44
    cmp-long v4, v7, v9

    .line 45
    .line 46
    if-gtz v4, :cond_0

    .line 47
    .line 48
    const-wide/32 v7, 0x3b9aca00

    .line 49
    .line 50
    .line 51
    :cond_0
    iput-wide v7, v0, Lar7;->l1:J

    .line 52
    .line 53
    const-wide v7, 0x38d7ea4c68000L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    iput-wide v7, v0, Lar7;->m1:J

    .line 59
    .line 60
    iput-boolean v5, v0, Llu0;->O0:Z

    .line 61
    .line 62
    iput-boolean v5, v0, Llu0;->y:Z

    .line 63
    .line 64
    sget v4, Lgkb;->a7:I

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Llu0;->p0(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4}, Llu0;->H(I)V

    .line 70
    .line 71
    .line 72
    iput v4, v0, Llu0;->a0:I

    .line 73
    .line 74
    invoke-static {v3, v5}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-instance v7, Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-direct {v7, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    const v8, 0x7f0feaf8

    .line 84
    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    invoke-static {v8, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    const/high16 v8, 0x41a00000    # 20.0f

    .line 95
    .line 96
    invoke-virtual {v7, v5, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 104
    .line 105
    .line 106
    const v8, 0x800013

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 110
    .line 111
    .line 112
    sget v8, Lgkb;->G6:I

    .line 113
    .line 114
    invoke-static {v7, v8, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 115
    .line 116
    .line 117
    const/high16 v13, 0x41b00000    # 22.0f

    .line 118
    .line 119
    const/high16 v14, 0x40800000    # 4.0f

    .line 120
    .line 121
    const/4 v15, -0x1

    .line 122
    const/16 v16, 0x34

    .line 123
    .line 124
    const/high16 v11, 0x41b00000    # 22.0f

    .line 125
    .line 126
    const/4 v12, 0x0

    .line 127
    invoke-static/range {v11 .. v16}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v4, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    iget-object v7, v0, Llu0;->H0:Lckb;

    .line 135
    .line 136
    invoke-static {v3, v7}, Lar7;->y0(Landroid/content/Context;Lckb;)Landroid/widget/LinearLayout;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    const/high16 v13, 0x41400000    # 12.0f

    .line 141
    .line 142
    const/4 v14, 0x0

    .line 143
    const/16 v16, -0x2

    .line 144
    .line 145
    const/high16 v11, 0x41400000    # 12.0f

    .line 146
    .line 147
    invoke-static/range {v11 .. v16}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-virtual {v4, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    .line 153
    .line 154
    new-instance v11, Landroid/widget/TextView;

    .line 155
    .line 156
    invoke-direct {v11, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    const v12, 0x7f0feaaa

    .line 160
    .line 161
    .line 162
    const/4 v13, 0x0

    .line 163
    invoke-static {v12, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    const/high16 v12, 0x41700000    # 15.0f

    .line 171
    .line 172
    invoke-virtual {v11, v5, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 180
    .line 181
    .line 182
    sget v12, Lgkb;->L6:I

    .line 183
    .line 184
    invoke-static {v11, v12, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 185
    .line 186
    .line 187
    const/high16 v15, 0x41900000    # 18.0f

    .line 188
    .line 189
    const/16 v16, 0x0

    .line 190
    .line 191
    const/16 v17, -0x1

    .line 192
    .line 193
    const/16 v18, -0x2

    .line 194
    .line 195
    const/high16 v13, 0x41900000    # 18.0f

    .line 196
    .line 197
    const/high16 v14, 0x41700000    # 15.0f

    .line 198
    .line 199
    invoke-static/range {v13 .. v18}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    invoke-virtual {v7, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    .line 205
    .line 206
    new-instance v11, Landroid/widget/FrameLayout;

    .line 207
    .line 208
    invoke-direct {v11, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 209
    .line 210
    .line 211
    const/4 v14, 0x0

    .line 212
    const/high16 v15, 0x40800000    # 4.0f

    .line 213
    .line 214
    const/16 v16, -0x1

    .line 215
    .line 216
    const/16 v17, 0x34

    .line 217
    .line 218
    const/4 v12, 0x0

    .line 219
    const/high16 v13, 0x40000000    # 2.0f

    .line 220
    .line 221
    invoke-static/range {v12 .. v17}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    invoke-virtual {v7, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    .line 227
    .line 228
    new-instance v7, Landroid/widget/ImageView;

    .line 229
    .line 230
    invoke-direct {v7, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 231
    .line 232
    .line 233
    const v12, 0x7f0804e1

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 237
    .line 238
    .line 239
    const/16 v18, 0x0

    .line 240
    .line 241
    const/16 v19, 0x0

    .line 242
    .line 243
    const/16 v13, 0x16

    .line 244
    .line 245
    const/high16 v14, 0x41b00000    # 22.0f

    .line 246
    .line 247
    const/16 v15, 0x13

    .line 248
    .line 249
    const/high16 v16, 0x41900000    # 18.0f

    .line 250
    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    invoke-virtual {v11, v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    .line 259
    .line 260
    new-instance v7, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 261
    .line 262
    invoke-direct {v7, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 263
    .line 264
    .line 265
    iput-object v7, v0, Lar7;->n1:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 266
    .line 267
    const/high16 v12, 0x41b00000    # 22.0f

    .line 268
    .line 269
    invoke-static {v12}, Lnl;->M(F)I

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    invoke-virtual {v7, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 274
    .line 275
    .line 276
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 277
    .line 278
    invoke-virtual {v7, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 279
    .line 280
    .line 281
    const v12, 0x10000006

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 285
    .line 286
    .line 287
    const/high16 v12, 0x41a00000    # 20.0f

    .line 288
    .line 289
    invoke-virtual {v7, v5, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 296
    .line 297
    .line 298
    const/4 v12, 0x0

    .line 299
    invoke-virtual {v7, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 300
    .line 301
    .line 302
    const/4 v12, 0x0

    .line 303
    invoke-virtual {v7, v12, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 304
    .line 305
    .line 306
    const/16 v12, 0x2002

    .line 307
    .line 308
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setInputType(I)V

    .line 309
    .line 310
    .line 311
    new-instance v12, Landroid/text/InputFilter$LengthFilter;

    .line 312
    .line 313
    const/16 v13, 0xa

    .line 314
    .line 315
    invoke-direct {v12, v13}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 316
    .line 317
    .line 318
    new-array v13, v5, [Landroid/text/InputFilter;

    .line 319
    .line 320
    const/4 v14, 0x0

    .line 321
    aput-object v12, v13, v14

    .line 322
    .line 323
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 324
    .line 325
    .line 326
    sget v12, Lgkb;->o6:I

    .line 327
    .line 328
    invoke-static {v12, v2}, Lgkb;->w0(ILckb;)I

    .line 329
    .line 330
    .line 331
    move-result v13

    .line 332
    invoke-virtual {v7, v13}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 333
    .line 334
    .line 335
    const-string v13, "0"

    .line 336
    .line 337
    invoke-virtual {v7, v13}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintText(Ljava/lang/CharSequence;)V

    .line 338
    .line 339
    .line 340
    sget v13, Lgkb;->H6:I

    .line 341
    .line 342
    invoke-static {v13, v2}, Lgkb;->w0(ILckb;)I

    .line 343
    .line 344
    .line 345
    move-result v13

    .line 346
    invoke-virtual {v7, v13}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintColor(I)V

    .line 347
    .line 348
    .line 349
    const/high16 v19, 0x42f00000    # 120.0f

    .line 350
    .line 351
    const/16 v20, 0x0

    .line 352
    .line 353
    const/4 v14, -0x1

    .line 354
    const/high16 v15, -0x40800000    # -1.0f

    .line 355
    .line 356
    const/16 v16, 0x77

    .line 357
    .line 358
    const/high16 v17, 0x42480000    # 50.0f

    .line 359
    .line 360
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    invoke-virtual {v11, v7, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 365
    .line 366
    .line 367
    new-instance v13, Landroid/widget/TextView;

    .line 368
    .line 369
    invoke-direct {v13, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 370
    .line 371
    .line 372
    iput-object v13, v0, Lar7;->o1:Landroid/widget/TextView;

    .line 373
    .line 374
    const/high16 v14, 0x41880000    # 17.0f

    .line 375
    .line 376
    invoke-virtual {v13, v5, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 377
    .line 378
    .line 379
    const/16 v14, 0x15

    .line 380
    .line 381
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 385
    .line 386
    .line 387
    sget v14, Lgkb;->y6:I

    .line 388
    .line 389
    invoke-static {v13, v14, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 390
    .line 391
    .line 392
    const/high16 v20, 0x41900000    # 18.0f

    .line 393
    .line 394
    const/16 v21, 0x0

    .line 395
    .line 396
    const/4 v15, -0x2

    .line 397
    const/high16 v16, -0x40800000    # -1.0f

    .line 398
    .line 399
    const/16 v17, 0x15

    .line 400
    .line 401
    const/16 v19, 0x0

    .line 402
    .line 403
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 404
    .line 405
    .line 406
    move-result-object v15

    .line 407
    invoke-virtual {v11, v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 408
    .line 409
    .line 410
    new-instance v11, Lu26;

    .line 411
    .line 412
    invoke-direct {v11, v3, v2}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 413
    .line 414
    .line 415
    iput-object v11, v0, Lar7;->p1:Lu26;

    .line 416
    .line 417
    const/high16 v13, 0x41600000    # 14.0f

    .line 418
    .line 419
    invoke-virtual {v11, v5, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 420
    .line 421
    .line 422
    invoke-static {v12, v2}, Lgkb;->w0(ILckb;)I

    .line 423
    .line 424
    .line 425
    move-result v13

    .line 426
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 427
    .line 428
    .line 429
    const/high16 v17, 0x41c00000    # 24.0f

    .line 430
    .line 431
    const/16 v19, -0x1

    .line 432
    .line 433
    const/16 v20, -0x2

    .line 434
    .line 435
    const/high16 v15, 0x41c00000    # 24.0f

    .line 436
    .line 437
    const/high16 v16, 0x41100000    # 9.0f

    .line 438
    .line 439
    invoke-static/range {v15 .. v20}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    invoke-virtual {v4, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 444
    .line 445
    .line 446
    iget-object v11, v0, Llu0;->H0:Lckb;

    .line 447
    .line 448
    invoke-static {v3, v11}, Lar7;->y0(Landroid/content/Context;Lckb;)Landroid/widget/LinearLayout;

    .line 449
    .line 450
    .line 451
    move-result-object v11

    .line 452
    const/4 v13, 0x0

    .line 453
    invoke-virtual {v11, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 454
    .line 455
    .line 456
    const/16 v13, 0x10

    .line 457
    .line 458
    invoke-virtual {v11, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 459
    .line 460
    .line 461
    const/high16 v17, 0x41400000    # 12.0f

    .line 462
    .line 463
    const/16 v20, 0x32

    .line 464
    .line 465
    const/high16 v15, 0x41400000    # 12.0f

    .line 466
    .line 467
    const/high16 v16, 0x41a00000    # 20.0f

    .line 468
    .line 469
    invoke-static/range {v15 .. v20}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 470
    .line 471
    .line 472
    move-result-object v13

    .line 473
    invoke-virtual {v4, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 474
    .line 475
    .line 476
    new-instance v13, Landroid/widget/TextView;

    .line 477
    .line 478
    invoke-direct {v13, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 479
    .line 480
    .line 481
    const v15, 0x7f0feb24

    .line 482
    .line 483
    .line 484
    const/high16 v9, 0x41800000    # 16.0f

    .line 485
    .line 486
    const/4 v10, 0x0

    .line 487
    invoke-static {v9, v15, v5, v13, v10}, Lxf4;->u(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v13, v8, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 491
    .line 492
    .line 493
    const/16 v22, 0x8

    .line 494
    .line 495
    const/16 v23, 0x0

    .line 496
    .line 497
    const/16 v16, 0x0

    .line 498
    .line 499
    const/16 v17, -0x2

    .line 500
    .line 501
    const/high16 v18, 0x3f800000    # 1.0f

    .line 502
    .line 503
    const/16 v19, 0x10

    .line 504
    .line 505
    const/16 v20, 0x12

    .line 506
    .line 507
    const/16 v21, 0x0

    .line 508
    .line 509
    invoke-static/range {v16 .. v23}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    invoke-static {v11, v13, v8, v3}, Lpw;->g(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    iput-object v8, v0, Lar7;->q1:Landroid/widget/TextView;

    .line 518
    .line 519
    invoke-virtual {v8, v5, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 520
    .line 521
    .line 522
    const/16 v9, 0x10

    .line 523
    .line 524
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 525
    .line 526
    .line 527
    const/high16 v9, 0x40800000    # 4.0f

    .line 528
    .line 529
    invoke-static {v9}, Lnl;->M(F)I

    .line 530
    .line 531
    .line 532
    move-result v9

    .line 533
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 534
    .line 535
    .line 536
    invoke-static {v8, v12, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 537
    .line 538
    .line 539
    const/16 v20, 0xe

    .line 540
    .line 541
    const/4 v15, -0x2

    .line 542
    const/16 v16, -0x1

    .line 543
    .line 544
    const/16 v17, 0x10

    .line 545
    .line 546
    const/16 v18, 0x0

    .line 547
    .line 548
    const/16 v19, 0x0

    .line 549
    .line 550
    invoke-static/range {v15 .. v21}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    invoke-virtual {v11, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 555
    .line 556
    .line 557
    new-instance v8, Lxq7;

    .line 558
    .line 559
    const/4 v9, 0x0

    .line 560
    invoke-direct {v8, v0, v9}, Lxq7;-><init>(Lar7;B)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v11, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 564
    .line 565
    .line 566
    new-instance v8, Landroid/widget/TextView;

    .line 567
    .line 568
    invoke-direct {v8, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 569
    .line 570
    .line 571
    const v9, 0x7f0feab3

    .line 572
    .line 573
    .line 574
    const/high16 v10, 0x41600000    # 14.0f

    .line 575
    .line 576
    const/4 v11, 0x0

    .line 577
    invoke-static {v10, v9, v5, v8, v11}, Lxf4;->u(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-static {v8, v14, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 581
    .line 582
    .line 583
    const/high16 v17, 0x41c00000    # 24.0f

    .line 584
    .line 585
    const/16 v18, 0x0

    .line 586
    .line 587
    const/16 v19, -0x1

    .line 588
    .line 589
    const/16 v20, -0x2

    .line 590
    .line 591
    const/high16 v15, 0x41c00000    # 24.0f

    .line 592
    .line 593
    const/high16 v16, 0x41100000    # 9.0f

    .line 594
    .line 595
    invoke-static/range {v15 .. v20}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    invoke-virtual {v4, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 600
    .line 601
    .line 602
    const/16 v8, 0x18

    .line 603
    .line 604
    invoke-static {v8, v2, v3, v5}, Leqb;->i(ILckb;Landroid/content/Context;Z)La21;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    iput-object v8, v0, Lar7;->r1:La21;

    .line 609
    .line 610
    new-instance v9, Lxq7;

    .line 611
    .line 612
    invoke-direct {v9, v0, v5}, Lxq7;-><init>(Lar7;B)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 616
    .line 617
    .line 618
    const/high16 v12, 0x41400000    # 12.0f

    .line 619
    .line 620
    const/high16 v13, 0x41400000    # 12.0f

    .line 621
    .line 622
    const/4 v14, -0x1

    .line 623
    const/16 v15, 0x30

    .line 624
    .line 625
    const/high16 v10, 0x41400000    # 12.0f

    .line 626
    .line 627
    const/high16 v11, 0x41b00000    # 22.0f

    .line 628
    .line 629
    invoke-static/range {v10 .. v15}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    invoke-virtual {v4, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 634
    .line 635
    .line 636
    iput-object v4, v0, Llu0;->N:Landroid/view/ViewGroup;

    .line 637
    .line 638
    new-instance v4, Lvb0;

    .line 639
    .line 640
    sget-object v5, Lzj;->b:Lzj;

    .line 641
    .line 642
    invoke-direct {v4, v3, v1, v5, v2}, Lvb0;-><init>(Landroid/content/Context;ILzj;Lckb;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v4}, Lvb0;->a()V

    .line 646
    .line 647
    .line 648
    invoke-static {v4}, Lcte;->a(Landroid/view/View;)V

    .line 649
    .line 650
    .line 651
    new-instance v1, Lx10;

    .line 652
    .line 653
    const/16 v2, 0xa

    .line 654
    .line 655
    invoke-direct {v1, v2}, Lx10;-><init>(B)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 659
    .line 660
    .line 661
    iget-object v1, v0, Llu0;->c:Lcu0;

    .line 662
    .line 663
    sget v2, Lnl;->m:I

    .line 664
    .line 665
    int-to-float v2, v2

    .line 666
    sget v3, Lnl;->p:F

    .line 667
    .line 668
    div-float/2addr v2, v3

    .line 669
    const/high16 v3, 0x41000000    # 8.0f

    .line 670
    .line 671
    add-float v12, v2, v3

    .line 672
    .line 673
    const/4 v13, 0x0

    .line 674
    const/4 v14, 0x0

    .line 675
    const/4 v8, -0x2

    .line 676
    const/high16 v9, -0x40000000    # -2.0f

    .line 677
    .line 678
    const/16 v10, 0x31

    .line 679
    .line 680
    const/4 v11, 0x0

    .line 681
    invoke-static/range {v8 .. v14}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-virtual {v1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 686
    .line 687
    .line 688
    new-instance v1, Lzq7;

    .line 689
    .line 690
    invoke-direct {v1, v0}, Lzq7;-><init>(Lar7;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v7, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0, v6}, Lar7;->A0(I)V

    .line 697
    .line 698
    .line 699
    const-wide/16 v1, 0x0

    .line 700
    .line 701
    invoke-virtual {v0, v1, v2}, Lar7;->z0(J)V

    .line 702
    .line 703
    .line 704
    return-void
.end method

.method public static y0(Landroid/content/Context;Lckb;)Landroid/widget/LinearLayout;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const/high16 v0, 0x41800000    # 16.0f

    .line 7
    .line 8
    invoke-static {v0}, Lnl;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget v1, Lgkb;->d6:I

    .line 13
    .line 14
    invoke-static {v1, p1}, Lgkb;->w0(ILckb;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v0, v2}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v1}, Lelb;->L(I)Lalb;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {p0, v0, v1, v2, p1}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method


# virtual methods
.method public final A0(I)V
    .locals 3

    .line 1
    iput p1, p0, Lar7;->t1:I

    .line 2
    .line 3
    div-int/lit16 p1, p1, 0xe10

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v1, "GiftOfferHours"

    .line 9
    .line 10
    invoke-static {p1, v1, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lar7;->q1:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const v1, 0x7f08009c

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 39
    .line 40
    sget v2, Lgkb;->o6:I

    .line 41
    .line 42
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 43
    .line 44
    invoke-static {v2, p0}, Lgkb;->w0(ILckb;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 49
    .line 50
    invoke-direct {v1, p0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    invoke-virtual {v0, p0, p0, p1, p0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final show()V
    .locals 3

    .line 1
    invoke-super {p0}, Llu0;->show()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyq7;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lyq7;-><init>(Lar7;B)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v1, 0x32

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final z0(J)V
    .locals 13

    .line 1
    iput-wide p1, p0, Lar7;->s1:J

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lar7;->u1:I

    .line 5
    .line 6
    iget-wide v1, p0, Lar7;->m1:J

    .line 7
    .line 8
    cmp-long v1, p1, v1

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    iput v2, p0, Lar7;->u1:I

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v0

    .line 18
    :goto_0
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    cmp-long v4, p1, v4

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-lez v4, :cond_1

    .line 24
    .line 25
    iget-wide v6, p0, Lar7;->l1:J

    .line 26
    .line 27
    cmp-long v6, p1, v6

    .line 28
    .line 29
    if-gez v6, :cond_1

    .line 30
    .line 31
    or-int/2addr v3, v5

    .line 32
    iput v3, p0, Lar7;->u1:I

    .line 33
    .line 34
    :cond_1
    if-lez v4, :cond_2

    .line 35
    .line 36
    if-gtz v1, :cond_2

    .line 37
    .line 38
    iget v1, p0, Llu0;->a:I

    .line 39
    .line 40
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->A()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    cmp-long v1, v6, p1

    .line 49
    .line 50
    if-gez v1, :cond_2

    .line 51
    .line 52
    iget v1, p0, Lar7;->u1:I

    .line 53
    .line 54
    or-int/lit8 v1, v1, 0x4

    .line 55
    .line 56
    iput v1, p0, Lar7;->u1:I

    .line 57
    .line 58
    :cond_2
    iget-object v1, p0, Lar7;->n1:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 59
    .line 60
    iget v3, p0, Lar7;->u1:I

    .line 61
    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    sget v3, Lgkb;->G6:I

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    sget v3, Lgkb;->q7:I

    .line 68
    .line 69
    :goto_1
    iget-object v6, p0, Llu0;->H0:Lckb;

    .line 70
    .line 71
    invoke-static {v1, v3, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 72
    .line 73
    .line 74
    long-to-double v6, p1

    .line 75
    const-wide v8, 0x41cdcd6500000000L    # 1.0E9

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    div-double/2addr v6, v8

    .line 81
    iget v1, p0, Llu0;->a:I

    .line 82
    .line 83
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v1, v1, Ld97;->n4:Lqr;

    .line 88
    .line 89
    iget-object v1, v1, Lqr;->k:Lip2;

    .line 90
    .line 91
    iget-wide v8, v1, Lip2;->i:D

    .line 92
    .line 93
    mul-double/2addr v6, v8

    .line 94
    iget-object v1, p0, Lar7;->o1:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 97
    .line 98
    .line 99
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 100
    .line 101
    mul-double/2addr v6, v8

    .line 102
    double-to-long v6, v6

    .line 103
    const-string v3, "USD"

    .line 104
    .line 105
    invoke-static {v3, v2, v6, v7, v0}, Ljf0;->c(Ljava/lang/String;IJZ)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lzj;->b:Lzj;

    .line 113
    .line 114
    iget-object v3, p0, Lar7;->k1:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v6, p0, Lar7;->p1:Lu26;

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    iget v8, p0, Lar7;->u1:I

    .line 123
    .line 124
    and-int/lit8 v9, v8, 0x2

    .line 125
    .line 126
    const/high16 v10, 0x3f800000    # 1.0f

    .line 127
    .line 128
    if-eqz v9, :cond_4

    .line 129
    .line 130
    iget-wide v8, p0, Lar7;->m1:J

    .line 131
    .line 132
    invoke-static {v8, v9, v1}, Lyj;->j(JLzj;)Lyj;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-virtual {v8, v2}, Lyj;->o(I)Lyj;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v8}, Lyj;->d()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    new-array v2, v2, [Ljava/lang/Object;

    .line 145
    .line 146
    aput-object v8, v2, v0

    .line 147
    .line 148
    aput-object v3, v2, v5

    .line 149
    .line 150
    const v3, 0x7f0feaad

    .line 151
    .line 152
    .line 153
    invoke-static {v7, v7, v3, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_2

    .line 165
    .line 166
    :cond_4
    and-int/lit8 v9, v8, 0x1

    .line 167
    .line 168
    if-eqz v9, :cond_5

    .line 169
    .line 170
    iget-wide v8, p0, Lar7;->l1:J

    .line 171
    .line 172
    invoke-static {v8, v9, v1}, Lyj;->j(JLzj;)Lyj;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-virtual {v8}, Lyj;->p()Lyj;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v8}, Lyj;->d()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    new-array v2, v2, [Ljava/lang/Object;

    .line 185
    .line 186
    aput-object v8, v2, v0

    .line 187
    .line 188
    aput-object v3, v2, v5

    .line 189
    .line 190
    const v3, 0x7f0feaab

    .line 191
    .line 192
    .line 193
    invoke-static {v7, v7, v3, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_5
    and-int/lit8 v8, v8, 0x4

    .line 206
    .line 207
    if-eqz v8, :cond_7

    .line 208
    .line 209
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 210
    .line 211
    const v8, 0x7f0feaa7

    .line 212
    .line 213
    .line 214
    invoke-static {v8, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    const v9, 0x402aaaab

    .line 219
    .line 220
    .line 221
    invoke-static {v9}, Lnl;->M(F)I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    int-to-float v9, v9

    .line 226
    invoke-static {v10}, Lnl;->M(F)I

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    int-to-float v11, v11

    .line 231
    invoke-static {v8, v5, v9, v11}, Lnl;->G2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-direct {v3, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    const/16 v9, 0x2e

    .line 243
    .line 244
    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(I)I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    add-int/2addr v8, v5

    .line 249
    if-lez v8, :cond_6

    .line 250
    .line 251
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    if-ge v8, v9, :cond_6

    .line 256
    .line 257
    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    .line 258
    .line 259
    sget v11, Lgkb;->o6:I

    .line 260
    .line 261
    iget-object v12, p0, Llu0;->H0:Lckb;

    .line 262
    .line 263
    invoke-static {v11, v12}, Lgkb;->w0(ILckb;)I

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    invoke-direct {v9, v11}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    const/16 v12, 0x21

    .line 275
    .line 276
    invoke-virtual {v3, v9, v8, v11, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 277
    .line 278
    .line 279
    :cond_6
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    new-instance v3, Lxq7;

    .line 283
    .line 284
    invoke-direct {v3, p0, v2}, Lxq7;-><init>(Lar7;B)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_7
    new-array v2, v5, [Ljava/lang/Object;

    .line 292
    .line 293
    aput-object v3, v2, v0

    .line 294
    .line 295
    const v3, 0x7f0feaac

    .line 296
    .line 297
    .line 298
    invoke-static {v7, v7, v3, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 307
    .line 308
    .line 309
    :goto_2
    iget v2, p0, Lar7;->u1:I

    .line 310
    .line 311
    if-nez v2, :cond_8

    .line 312
    .line 313
    sget v2, Lgkb;->y6:I

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_8
    sget v2, Lgkb;->q7:I

    .line 317
    .line 318
    :goto_3
    iget-object v3, p0, Llu0;->H0:Lckb;

    .line 319
    .line 320
    invoke-static {v6, v2, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 321
    .line 322
    .line 323
    invoke-static {p1, p2, v1}, Lyj;->j(JLzj;)Lyj;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    iget-object p2, p0, Lar7;->r1:La21;

    .line 328
    .line 329
    invoke-virtual {p1}, Lyj;->b()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    new-array v1, v5, [Ljava/lang/Object;

    .line 334
    .line 335
    aput-object p1, v1, v0

    .line 336
    .line 337
    const p1, 0x7f0feabb

    .line 338
    .line 339
    .line 340
    invoke-static {v7, v7, p1, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {p2, p1, v5, v5}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 345
    .line 346
    .line 347
    if-lez v4, :cond_9

    .line 348
    .line 349
    iget p1, p0, Lar7;->u1:I

    .line 350
    .line 351
    if-nez p1, :cond_9

    .line 352
    .line 353
    move v0, v5

    .line 354
    :cond_9
    iget-object p1, p0, Lar7;->r1:La21;

    .line 355
    .line 356
    invoke-virtual {p1, v0}, La21;->setEnabled(Z)V

    .line 357
    .line 358
    .line 359
    iget-object p1, p0, Lar7;->r1:La21;

    .line 360
    .line 361
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 362
    .line 363
    .line 364
    iget-object p0, p0, Lar7;->r1:La21;

    .line 365
    .line 366
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    if-nez v0, :cond_a

    .line 371
    .line 372
    const v10, 0x3f19999a    # 0.6f

    .line 373
    .line 374
    .line 375
    :cond_a
    const-wide/16 p1, 0xb4

    .line 376
    .line 377
    invoke-static {p0, v10, p1, p2}, Lbi8;->q(Landroid/view/ViewPropertyAnimator;FJ)V

    .line 378
    .line 379
    .line 380
    return-void
.end method
