.class public Ln16;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Z

.field public F:Lk16;

.field public G:Z

.field public H:Z

.field public final I:Z

.field public final J:[F

.field public K:Ljava/lang/String;

.field public L:Z

.field public M:Ljava/lang/String;

.field public final a:Landroid/widget/TextView;

.field public b:Ljava/lang/String;

.field public final c:Lorg/telegram/ui/ActionBar/e;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final n:Landroid/widget/FrameLayout;

.field public r:Lm16;

.field public s:Lm8;

.field public final w:Lz41;

.field public x:I

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Llu0;ZZ)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move/from16 v0, p4

    .line 8
    .line 9
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    iput-boolean v3, v1, Ln16;->H:Z

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    new-array v6, v5, [F

    .line 17
    .line 18
    iput-object v6, v1, Ln16;->J:[F

    .line 19
    .line 20
    iput-object v4, v1, Ln16;->c:Lorg/telegram/ui/ActionBar/e;

    .line 21
    .line 22
    iput-boolean v0, v1, Ln16;->y:Z

    .line 23
    .line 24
    move/from16 v6, p5

    .line 25
    .line 26
    iput-boolean v6, v1, Ln16;->I:Z

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 29
    .line 30
    .line 31
    new-instance v6, Landroid/widget/FrameLayout;

    .line 32
    .line 33
    invoke-direct {v6, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object v6, v1, Ln16;->n:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    new-instance v7, Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-direct {v7, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object v7, v1, Ln16;->a:Landroid/widget/TextView;

    .line 44
    .line 45
    const/high16 v8, 0x41900000    # 18.0f

    .line 46
    .line 47
    invoke-static {v8}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    const/high16 v10, 0x41500000    # 13.0f

    .line 52
    .line 53
    invoke-static {v10}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    const/high16 v12, 0x42200000    # 40.0f

    .line 58
    .line 59
    invoke-static {v12}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    invoke-static {v10}, Lnl;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    invoke-virtual {v7, v9, v11, v12, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 68
    .line 69
    .line 70
    const/high16 v9, 0x41800000    # 16.0f

    .line 71
    .line 72
    invoke-virtual {v7, v3, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 73
    .line 74
    .line 75
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 76
    .line 77
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    new-instance v7, Landroid/widget/ImageView;

    .line 87
    .line 88
    invoke-direct {v7, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    iput-object v7, v1, Ln16;->d:Landroid/widget/ImageView;

    .line 92
    .line 93
    const v9, 0x7f080212

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 101
    .line 102
    .line 103
    const v9, 0x7f0fff52

    .line 104
    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    invoke-static {v9, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v7, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 115
    .line 116
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 117
    .line 118
    .line 119
    const/16 v9, 0x30

    .line 120
    .line 121
    const/16 v11, 0x15

    .line 122
    .line 123
    const/16 v12, 0x28

    .line 124
    .line 125
    invoke-static {v12, v9, v11}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {v6, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    const/4 v15, 0x0

    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    const/4 v11, -0x1

    .line 136
    const/4 v12, -0x2

    .line 137
    const/4 v13, 0x0

    .line 138
    const/16 v22, 0x4

    .line 139
    .line 140
    move/from16 v16, v22

    .line 141
    .line 142
    move/from16 v14, v22

    .line 143
    .line 144
    invoke-static/range {v11 .. v17}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v1, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    new-instance v9, Landroid/widget/LinearLayout;

    .line 152
    .line 153
    invoke-direct {v9, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    const/4 v11, 0x0

    .line 157
    invoke-virtual {v9, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 158
    .line 159
    .line 160
    new-instance v12, Landroid/widget/TextView;

    .line 161
    .line 162
    invoke-direct {v12, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    iput-object v12, v1, Ln16;->e:Landroid/widget/TextView;

    .line 166
    .line 167
    const v13, 0x3ccccccd    # 0.025f

    .line 168
    .line 169
    .line 170
    const v14, 0x3f99999a    # 1.2f

    .line 171
    .line 172
    .line 173
    invoke-static {v12, v13, v14}, Lcte;->b(Landroid/view/View;FF)V

    .line 174
    .line 175
    .line 176
    const/16 v15, 0x11

    .line 177
    .line 178
    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 179
    .line 180
    .line 181
    move/from16 p5, v8

    .line 182
    .line 183
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 184
    .line 185
    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string v15, ".."

    .line 189
    .line 190
    invoke-virtual {v8, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    new-instance v14, Lgk2;

    .line 195
    .line 196
    const v10, 0x7f080575

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-direct {v14, v11, v10}, Lgk2;-><init>(ILandroid/graphics/drawable/Drawable;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v13, v14, v11, v3, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 207
    .line 208
    .line 209
    new-instance v10, Lya3;

    .line 210
    .line 211
    const/high16 v13, 0x40c00000    # 6.0f

    .line 212
    .line 213
    invoke-static {v13}, Lnl;->M(F)I

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    invoke-direct {v10, v14}, Lya3;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8, v10, v3, v5, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 221
    .line 222
    .line 223
    const v10, 0x7f0fe73e

    .line 224
    .line 225
    .line 226
    move/from16 v26, v13

    .line 227
    .line 228
    const/4 v14, 0x0

    .line 229
    invoke-static {v10, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    invoke-virtual {v8, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v10, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-virtual {v12, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 244
    .line 245
    .line 246
    const/high16 v8, 0x41000000    # 8.0f

    .line 247
    .line 248
    invoke-static {v8}, Lnl;->M(F)I

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    invoke-static {v8}, Lnl;->M(F)I

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    invoke-virtual {v12, v10, v11, v13, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 257
    .line 258
    .line 259
    const/high16 v10, 0x41600000    # 14.0f

    .line 260
    .line 261
    invoke-virtual {v12, v3, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 262
    .line 263
    .line 264
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 272
    .line 273
    .line 274
    const/16 v24, 0x4

    .line 275
    .line 276
    const/16 v25, 0x0

    .line 277
    .line 278
    const/16 v18, 0x0

    .line 279
    .line 280
    const/16 v19, 0x2a

    .line 281
    .line 282
    const/high16 v20, 0x3f800000    # 1.0f

    .line 283
    .line 284
    const/16 v21, 0x0

    .line 285
    .line 286
    const/16 v23, 0x0

    .line 287
    .line 288
    invoke-static/range {v18 .. v25}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    invoke-static {v9, v12, v13, v2}, Lpw;->g(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    iput-object v13, v1, Ln16;->f:Landroid/widget/TextView;

    .line 297
    .line 298
    move/from16 v24, v8

    .line 299
    .line 300
    const v8, 0x3f99999a    # 1.2f

    .line 301
    .line 302
    .line 303
    const v14, 0x3ccccccd    # 0.025f

    .line 304
    .line 305
    .line 306
    invoke-static {v13, v14, v8}, Lcte;->b(Landroid/view/View;FF)V

    .line 307
    .line 308
    .line 309
    const/16 v8, 0x11

    .line 310
    .line 311
    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 312
    .line 313
    .line 314
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 315
    .line 316
    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 320
    .line 321
    .line 322
    move-result-object v14

    .line 323
    new-instance v10, Lgk2;

    .line 324
    .line 325
    const v5, 0x7f080679

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-direct {v10, v11, v5}, Lgk2;-><init>(ILandroid/graphics/drawable/Drawable;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v14, v10, v11, v3, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 336
    .line 337
    .line 338
    new-instance v5, Lya3;

    .line 339
    .line 340
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    invoke-direct {v5, v10}, Lya3;-><init>(I)V

    .line 345
    .line 346
    .line 347
    const/4 v10, 0x2

    .line 348
    invoke-virtual {v8, v5, v3, v10, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 349
    .line 350
    .line 351
    const v5, 0x7f0fe73d

    .line 352
    .line 353
    .line 354
    const/4 v14, 0x0

    .line 355
    invoke-static {v5, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    invoke-virtual {v8, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v5, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-virtual {v13, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 370
    .line 371
    .line 372
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    invoke-virtual {v13, v5, v11, v8, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 381
    .line 382
    .line 383
    const/high16 v5, 0x41600000    # 14.0f

    .line 384
    .line 385
    invoke-virtual {v13, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 386
    .line 387
    .line 388
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 396
    .line 397
    .line 398
    const/16 v21, 0x4

    .line 399
    .line 400
    const/high16 v18, 0x3f800000    # 1.0f

    .line 401
    .line 402
    const/16 v19, 0x0

    .line 403
    .line 404
    const/16 v20, 0x2a

    .line 405
    .line 406
    invoke-static/range {v18 .. v23}, Lame;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-static {v9, v13, v5, v2}, Lpw;->g(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    iput-object v5, v1, Ln16;->h:Landroid/widget/TextView;

    .line 415
    .line 416
    const v8, 0x3f99999a    # 1.2f

    .line 417
    .line 418
    .line 419
    const v14, 0x3ccccccd    # 0.025f

    .line 420
    .line 421
    .line 422
    invoke-static {v5, v14, v8}, Lcte;->b(Landroid/view/View;FF)V

    .line 423
    .line 424
    .line 425
    const/16 v8, 0x11

    .line 426
    .line 427
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 428
    .line 429
    .line 430
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 431
    .line 432
    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v8, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    new-instance v14, Lgk2;

    .line 440
    .line 441
    const v15, 0x7f08057b

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2, v15}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 445
    .line 446
    .line 447
    move-result-object v15

    .line 448
    invoke-direct {v14, v11, v15}, Lgk2;-><init>(ILandroid/graphics/drawable/Drawable;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v10, v14, v11, v3, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 452
    .line 453
    .line 454
    new-instance v10, Lya3;

    .line 455
    .line 456
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 457
    .line 458
    .line 459
    move-result v14

    .line 460
    invoke-direct {v10, v14}, Lya3;-><init>(I)V

    .line 461
    .line 462
    .line 463
    const/4 v14, 0x2

    .line 464
    invoke-virtual {v8, v10, v3, v14, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 465
    .line 466
    .line 467
    const v10, 0x7f0ff244

    .line 468
    .line 469
    .line 470
    const/4 v14, 0x0

    .line 471
    invoke-static {v10, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    invoke-virtual {v8, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 476
    .line 477
    .line 478
    const-string v10, "."

    .line 479
    .line 480
    invoke-virtual {v8, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    new-instance v14, Lya3;

    .line 485
    .line 486
    const/high16 v15, 0x40a00000    # 5.0f

    .line 487
    .line 488
    invoke-static {v15}, Lnl;->M(F)I

    .line 489
    .line 490
    .line 491
    move-result v15

    .line 492
    invoke-direct {v14, v15}, Lya3;-><init>(I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 496
    .line 497
    .line 498
    move-result v15

    .line 499
    sub-int/2addr v15, v3

    .line 500
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    invoke-virtual {v10, v14, v15, v3, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 508
    .line 509
    .line 510
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 515
    .line 516
    .line 517
    move-result v8

    .line 518
    invoke-virtual {v5, v3, v11, v8, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 519
    .line 520
    .line 521
    const/4 v3, 0x1

    .line 522
    const/high16 v8, 0x41600000    # 14.0f

    .line 523
    .line 524
    invoke-virtual {v5, v3, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 525
    .line 526
    .line 527
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 535
    .line 536
    .line 537
    move/from16 v14, v22

    .line 538
    .line 539
    move/from16 v21, v14

    .line 540
    .line 541
    invoke-static/range {v18 .. v23}, Lame;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    invoke-virtual {v9, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v9, v3}, Landroid/view/View;->setClickable(Z)V

    .line 549
    .line 550
    .line 551
    const/16 v8, 0x8

    .line 552
    .line 553
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 554
    .line 555
    .line 556
    const/16 v19, 0x0

    .line 557
    .line 558
    const/16 v20, 0x0

    .line 559
    .line 560
    const/16 v17, 0x0

    .line 561
    .line 562
    const/high16 v18, 0x41400000    # 12.0f

    .line 563
    .line 564
    const/16 v21, -0x1

    .line 565
    .line 566
    const/16 v22, -0x2

    .line 567
    .line 568
    invoke-static/range {v17 .. v22}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-virtual {v1, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 573
    .line 574
    .line 575
    new-instance v3, Lz41;

    .line 576
    .line 577
    invoke-direct {v3, v1, v2}, Lz41;-><init>(Ln16;Landroid/content/Context;)V

    .line 578
    .line 579
    .line 580
    iput-object v3, v1, Ln16;->w:Lz41;

    .line 581
    .line 582
    iget-object v9, v3, Lz41;->c:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v9, Ll16;

    .line 585
    .line 586
    invoke-static/range {p5 .. p5}, Lnl;->M(F)I

    .line 587
    .line 588
    .line 589
    move-result v10

    .line 590
    invoke-virtual {v9, v10}, Lw90;->setAvatarsTextSize(I)V

    .line 591
    .line 592
    .line 593
    const/16 v22, 0x2c

    .line 594
    .line 595
    invoke-static/range {v17 .. v22}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    invoke-virtual {v1, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 600
    .line 601
    .line 602
    new-instance v9, Lns4;

    .line 603
    .line 604
    const/4 v10, 0x6

    .line 605
    move-object/from16 v14, p3

    .line 606
    .line 607
    invoke-direct {v9, v1, v14, v4, v10}, Lns4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v12, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 611
    .line 612
    .line 613
    if-eqz v0, :cond_0

    .line 614
    .line 615
    new-instance v0, Lh16;

    .line 616
    .line 617
    invoke-direct {v0, v1, v11}, Lh16;-><init>(Ln16;B)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 621
    .line 622
    .line 623
    :cond_0
    new-instance v0, Li16;

    .line 624
    .line 625
    invoke-direct {v0, v1, v4, v11}, Li16;-><init>(Ln16;Lorg/telegram/ui/ActionBar/e;B)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 629
    .line 630
    .line 631
    new-instance v0, Li16;

    .line 632
    .line 633
    const/4 v3, 0x1

    .line 634
    invoke-direct {v0, v1, v4, v3}, Li16;-><init>(Ln16;Lorg/telegram/ui/ActionBar/e;B)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 638
    .line 639
    .line 640
    new-instance v0, Lmg;

    .line 641
    .line 642
    const/16 v5, 0xb

    .line 643
    .line 644
    move-object v3, v14

    .line 645
    invoke-direct/range {v0 .. v5}, Lmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 649
    .line 650
    .line 651
    new-instance v0, Lf6;

    .line 652
    .line 653
    invoke-direct {v0, v1, v8}, Lf6;-><init>(Ljava/lang/Object;B)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1}, Ln16;->f()V

    .line 660
    .line 661
    .line 662
    return-void
.end method

.method public static a(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;[F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :cond_0
    if-eq p0, p1, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    add-float/2addr v2, v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-float/2addr v1, v0

    .line 15
    instance-of v0, p0, Landroid/widget/ScrollView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    sub-float/2addr v2, v0

    .line 25
    :cond_1
    move v0, v2

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    instance-of v2, v2, Landroid/view/View;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Landroid/view/View;

    .line 39
    .line 40
    instance-of v2, p0, Landroid/view/ViewGroup;

    .line 41
    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    int-to-float p0, p0

    .line 50
    sub-float/2addr v1, p0

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    int-to-float p0, p0

    .line 56
    sub-float/2addr v0, p0

    .line 57
    const/4 p0, 0x0

    .line 58
    aput v1, p2, p0

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    aput v0, p2, p0

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln16;->G:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Ln16;->G:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iget-object p0, p0, Ln16;->d:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f080212

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final c(Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;J)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, v0, p1, v0}, Ln16;->d(ILjava/util/ArrayList;Z)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Ln16;->M:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage:I

    .line 20
    .line 21
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->importers:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0, v1, v2, v0}, Ln16;->d(ILjava/util/ArrayList;Z)V

    .line 24
    .line 25
    .line 26
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage:I

    .line 27
    .line 28
    if-lez v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->importers:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-boolean v0, p0, Ln16;->E:Z

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getChatInviteImporters;

    .line 39
    .line 40
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_getChatInviteImporters;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getChatInviteImporters;->flags:I

    .line 48
    .line 49
    or-int/lit8 v2, v2, 0x2

    .line 50
    .line 51
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getChatInviteImporters;->flags:I

    .line 52
    .line 53
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getChatInviteImporters;->link:Ljava/lang/String;

    .line 54
    .line 55
    :cond_1
    sget v1, Le7c;->t0:I

    .line 56
    .line 57
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    neg-long p2, p2

    .line 62
    invoke-virtual {v1, p2, p3}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object p2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getChatInviteImporters;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 67
    .line 68
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputUserEmpty;

    .line 69
    .line 70
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputUserEmpty;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getChatInviteImporters;->offset_user:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 74
    .line 75
    iget p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage:I

    .line 76
    .line 77
    const/4 p3, 0x3

    .line 78
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    iput p2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getChatInviteImporters;->limit:I

    .line 83
    .line 84
    const/4 p2, 0x1

    .line 85
    iput-boolean p2, p0, Ln16;->E:Z

    .line 86
    .line 87
    sget p2, Le7c;->t0:I

    .line 88
    .line 89
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    new-instance p3, Lur3;

    .line 94
    .line 95
    const/16 v1, 0xf

    .line 96
    .line 97
    invoke-direct {p3, p0, p1, v1}, Lur3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v0, p3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method

.method public final d(ILjava/util/ArrayList;Z)V
    .locals 6

    .line 1
    iput p1, p0, Ln16;->x:I

    .line 2
    .line 3
    const/high16 v0, 0x41900000    # 18.0f

    .line 4
    .line 5
    const/high16 v1, 0x41980000    # 19.0f

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Ln16;->w:Lz41;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/16 v4, 0x8

    .line 13
    .line 14
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-static {v0}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-static {v1}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v0}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0, v4, v5, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-static {v0}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v1}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/high16 v5, 0x41200000    # 10.0f

    .line 53
    .line 54
    invoke-static {v5}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-virtual {p0, v4, v0, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 59
    .line 60
    .line 61
    iget-object p0, v3, Lz41;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Landroid/widget/TextView;

    .line 64
    .line 65
    const-string v0, "PeopleJoined"

    .line 66
    .line 67
    new-array v1, v2, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {p1, v0, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    .line 77
    .line 78
    .line 79
    :goto_0
    if-eqz p2, :cond_2

    .line 80
    .line 81
    move p0, v2

    .line 82
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-ge p0, v0, :cond_1

    .line 87
    .line 88
    sget v0, Le7c;->t0:I

    .line 89
    .line 90
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2, v2}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 101
    .line 102
    .line 103
    add-int/lit8 p0, p0, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    const/4 p1, 0x3

    .line 115
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    iget-object p1, v3, Lz41;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Ll16;

    .line 122
    .line 123
    invoke-virtual {p1, p0}, Lw90;->setCount(I)V

    .line 124
    .line 125
    .line 126
    :goto_2
    if-ge v2, p0, :cond_3

    .line 127
    .line 128
    iget-object p1, v3, Lz41;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Ll16;

    .line 131
    .line 132
    sget v0, Le7c;->t0:I

    .line 133
    .line 134
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 139
    .line 140
    invoke-virtual {p1, v2, v0, v1}, Lw90;->b(IILorg/telegram/tgnet/TLObject;)V

    .line 141
    .line 142
    .line 143
    add-int/lit8 v2, v2, 0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    iget-object p0, v3, Lz41;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Ll16;

    .line 149
    .line 150
    invoke-virtual {p0, v2}, Lw90;->setCount(I)V

    .line 151
    .line 152
    .line 153
    :cond_3
    iget-object p0, v3, Lz41;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Ll16;

    .line 156
    .line 157
    invoke-virtual {p0, p3}, Lw90;->a(Z)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public e(Landroid/text/SpannableStringBuilder;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ln16;->c:Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 v0, 0x24

    .line 8
    .line 9
    const v1, 0x7f0e005c

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v0, p1}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lsz0;->s:Z

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lsz0;->k(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Ln16;->L:Z

    .line 4
    .line 5
    iget-object v2, v0, Ln16;->d:Landroid/widget/ImageView;

    .line 6
    .line 7
    iget-object v3, v0, Ln16;->a:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v4, v0, Ln16;->n:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    iget-object v5, v0, Ln16;->h:Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object v6, v0, Ln16;->f:Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object v7, v0, Ln16;->e:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v8, v0, Ln16;->w:Lz41;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {v7}, Lelb;->Z(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v6}, Lelb;->Z(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v5}, Lelb;->Z(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v4}, Lelb;->Z(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lelb;->Z(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lelb;->Z(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v8, Lz41;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-static {v1}, Lelb;->Z(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v8}, Lelb;->Z(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Ln16;->F:Lk16;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Lxv8;->updateColors()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    const/4 v1, 0x1

    .line 58
    iput-boolean v1, v0, Ln16;->L:Z

    .line 59
    .line 60
    sget v1, Lgkb;->Hi:I

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    invoke-static {v7, v1, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v6, v1, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v5, v1, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 70
    .line 71
    .line 72
    const/high16 v1, 0x41a80000    # 21.0f

    .line 73
    .line 74
    invoke-static {v1}, Lnl;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    sget v11, Lgkb;->Di:I

    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    invoke-static {v9, v11, v12}, Lgkb;->x0([ZIZ)I

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    sget v13, Lgkb;->Fi:I

    .line 86
    .line 87
    invoke-static {v9, v13, v12}, Lgkb;->x0([ZIZ)I

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    move/from16 v16, v11

    .line 92
    .line 93
    move v11, v10

    .line 94
    move/from16 v17, v12

    .line 95
    .line 96
    move v12, v10

    .line 97
    move/from16 v18, v13

    .line 98
    .line 99
    move v13, v10

    .line 100
    move/from16 v19, v16

    .line 101
    .line 102
    move/from16 v16, v15

    .line 103
    .line 104
    move/from16 v20, v17

    .line 105
    .line 106
    move/from16 v17, v1

    .line 107
    .line 108
    move/from16 v1, v20

    .line 109
    .line 110
    move/from16 v20, v19

    .line 111
    .line 112
    invoke-static/range {v10 .. v16}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-static/range {v20 .. v20}, Lelb;->L(I)Lalb;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-static/range {v18 .. v18}, Lelb;->L(I)Lalb;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-static {v7, v10, v11, v12, v9}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 125
    .line 126
    .line 127
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 128
    .line 129
    .line 130
    move-result v21

    .line 131
    move/from16 v7, v20

    .line 132
    .line 133
    invoke-static {v9, v7, v1}, Lgkb;->x0([ZIZ)I

    .line 134
    .line 135
    .line 136
    move-result v25

    .line 137
    move/from16 v10, v18

    .line 138
    .line 139
    invoke-static {v9, v10, v1}, Lgkb;->x0([ZIZ)I

    .line 140
    .line 141
    .line 142
    move-result v26

    .line 143
    move/from16 v22, v21

    .line 144
    .line 145
    move/from16 v23, v21

    .line 146
    .line 147
    move/from16 v24, v21

    .line 148
    .line 149
    move/from16 v27, v26

    .line 150
    .line 151
    invoke-static/range {v21 .. v27}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-static {v7}, Lelb;->L(I)Lalb;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-static {v10}, Lelb;->L(I)Lalb;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-static {v6, v11, v7, v10, v9}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 164
    .line 165
    .line 166
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result v18

    .line 170
    sget v6, Lgkb;->ka:I

    .line 171
    .line 172
    invoke-static {v9, v6, v1}, Lgkb;->x0([ZIZ)I

    .line 173
    .line 174
    .line 175
    move-result v22

    .line 176
    sget v7, Lgkb;->d6:I

    .line 177
    .line 178
    invoke-static {v9, v7, v1}, Lgkb;->x0([ZIZ)I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    const/16 v11, 0x78

    .line 183
    .line 184
    invoke-static {v10, v11}, Lfk2;->o(II)I

    .line 185
    .line 186
    .line 187
    move-result v23

    .line 188
    move/from16 v19, v18

    .line 189
    .line 190
    move/from16 v20, v18

    .line 191
    .line 192
    move/from16 v21, v18

    .line 193
    .line 194
    move/from16 v24, v23

    .line 195
    .line 196
    invoke-static/range {v18 .. v24}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-static {v6}, Lelb;->L(I)Lalb;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-static {v7, v11}, Lelb;->g(II)Lalb;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-static {v5, v10, v6, v7, v9}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 209
    .line 210
    .line 211
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 212
    .line 213
    .line 214
    move-result v18

    .line 215
    sget v5, Lgkb;->e7:I

    .line 216
    .line 217
    invoke-static {v9, v5, v1}, Lgkb;->x0([ZIZ)I

    .line 218
    .line 219
    .line 220
    move-result v22

    .line 221
    sget v6, Lgkb;->i6:I

    .line 222
    .line 223
    invoke-static {v9, v6, v1}, Lgkb;->x0([ZIZ)I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    const/16 v10, 0x4c

    .line 228
    .line 229
    invoke-static {v7, v10}, Lfk2;->o(II)I

    .line 230
    .line 231
    .line 232
    move-result v23

    .line 233
    move/from16 v19, v18

    .line 234
    .line 235
    move/from16 v20, v18

    .line 236
    .line 237
    move/from16 v21, v18

    .line 238
    .line 239
    move/from16 v24, v23

    .line 240
    .line 241
    invoke-static/range {v18 .. v24}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-static {v6, v10}, Lelb;->g(II)Lalb;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-static {v4, v7, v5, v6, v9}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 254
    .line 255
    .line 256
    sget v4, Lgkb;->G6:I

    .line 257
    .line 258
    invoke-static {v3, v4, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 259
    .line 260
    .line 261
    sget v3, Lgkb;->r5:I

    .line 262
    .line 263
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 264
    .line 265
    invoke-static {v2, v3, v9, v4}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 266
    .line 267
    .line 268
    iget-object v2, v8, Lz41;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v2, Landroid/widget/TextView;

    .line 271
    .line 272
    sget v3, Lgkb;->n6:I

    .line 273
    .line 274
    invoke-static {v2, v3, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 275
    .line 276
    .line 277
    const/high16 v2, 0x40c00000    # 6.0f

    .line 278
    .line 279
    invoke-static {v2}, Lnl;->M(F)I

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    invoke-static {v9, v3, v1}, Lgkb;->x0([ZIZ)I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    invoke-static {v1, v10}, Lfk2;->o(II)I

    .line 288
    .line 289
    .line 290
    move-result v16

    .line 291
    const/4 v15, 0x0

    .line 292
    move v12, v11

    .line 293
    move v13, v11

    .line 294
    move v14, v11

    .line 295
    move/from16 v17, v16

    .line 296
    .line 297
    invoke-static/range {v11 .. v17}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v3, v10}, Lelb;->g(II)Lalb;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v8, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v8, v1, v9, v2, v9}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 309
    .line 310
    .line 311
    iget-object v0, v0, Ln16;->F:Lk16;

    .line 312
    .line 313
    if-eqz v0, :cond_1

    .line 314
    .line 315
    invoke-virtual {v0}, Lxv8;->updateColors()V

    .line 316
    .line 317
    .line 318
    :cond_1
    return-void
.end method

.method public setCanEdit(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ln16;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDelegate(Lm16;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln16;->r:Lm16;

    .line 2
    .line 3
    return-void
.end method

.method public setLink(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ln16;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Ln16;->a:Landroid/widget/TextView;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const p1, 0x7f0fe6ab    # 1.912773E38f

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string v0, "https://"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public setPermanent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ln16;->y:Z

    .line 2
    .line 3
    return-void
.end method

.method public setQrText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln16;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRevoke(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Ln16;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Ln16;->e:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v2, p0, Ln16;->f:Landroid/widget/TextView;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    iget-object p0, p0, Ln16;->d:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
