.class public Lx36;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:Z

.field public I:Lu36;

.field public J:Z

.field public K:Z

.field public final L:Z

.field public final M:[F

.field public N:Ljava/lang/String;

.field public O:Z

.field public P:Ljava/lang/String;

.field public final a:Landroid/widget/TextView;

.field public b:Ljava/lang/String;

.field public final c:Lorg/telegram/ui/ActionBar/e;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final n:Landroid/widget/FrameLayout;

.field public r:Lw36;

.field public s:Lk8;

.field public final w:Lq51;

.field public x:I

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lbv0;ZZ)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v0, p4

    .line 8
    .line 9
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v1, Lx36;->K:Z

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    new-array v6, v5, [F

    .line 17
    .line 18
    iput-object v6, v1, Lx36;->M:[F

    .line 19
    .line 20
    iput-object v3, v1, Lx36;->c:Lorg/telegram/ui/ActionBar/e;

    .line 21
    .line 22
    iput-boolean v0, v1, Lx36;->y:Z

    .line 23
    .line 24
    move/from16 v6, p5

    .line 25
    .line 26
    iput-boolean v6, v1, Lx36;->L:Z

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 29
    .line 30
    .line 31
    new-instance v6, Landroid/widget/FrameLayout;

    .line 32
    .line 33
    invoke-direct {v6, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object v6, v1, Lx36;->n:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    new-instance v7, Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-direct {v7, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object v7, v1, Lx36;->a:Landroid/widget/TextView;

    .line 44
    .line 45
    const/high16 v8, 0x41900000    # 18.0f

    .line 46
    .line 47
    invoke-static {v8}, Lgm;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    const/high16 v10, 0x41500000    # 13.0f

    .line 52
    .line 53
    invoke-static {v10}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    const/high16 v12, 0x42500000    # 52.0f

    .line 58
    .line 59
    invoke-static {v12}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    invoke-static {v10}, Lgm;->M(F)I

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
    invoke-virtual {v7, v2, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 73
    .line 74
    .line 75
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 76
    .line 77
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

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
    invoke-direct {v7, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    iput-object v7, v1, Lx36;->d:Landroid/widget/ImageView;

    .line 92
    .line 93
    const v10, 0x7f080215

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 101
    .line 102
    .line 103
    const v10, 0x7f0fff52

    .line 104
    .line 105
    .line 106
    const/4 v11, 0x0

    .line 107
    invoke-static {v10, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v7, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 115
    .line 116
    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v9}, Lgm;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    const/4 v10, 0x0

    .line 124
    invoke-virtual {v7, v9, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 125
    .line 126
    .line 127
    const/4 v9, -0x1

    .line 128
    const/16 v12, 0x15

    .line 129
    .line 130
    const/16 v13, 0x38

    .line 131
    .line 132
    invoke-static {v13, v9, v12}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v6, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    const/4 v12, -0x1

    .line 144
    const/4 v13, -0x2

    .line 145
    const/4 v14, 0x0

    .line 146
    const/16 v23, 0x4

    .line 147
    .line 148
    move/from16 v17, v23

    .line 149
    .line 150
    move/from16 v15, v23

    .line 151
    .line 152
    invoke-static/range {v12 .. v18}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v1, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    new-instance v9, Landroid/widget/LinearLayout;

    .line 160
    .line 161
    invoke-direct {v9, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 165
    .line 166
    .line 167
    new-instance v12, Landroid/widget/TextView;

    .line 168
    .line 169
    invoke-direct {v12, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    iput-object v12, v1, Lx36;->e:Landroid/widget/TextView;

    .line 173
    .line 174
    const v13, 0x3ccccccd    # 0.025f

    .line 175
    .line 176
    .line 177
    const v14, 0x3f99999a    # 1.2f

    .line 178
    .line 179
    .line 180
    invoke-static {v12, v13, v14}, Lpjh;->b(Landroid/view/View;FF)V

    .line 181
    .line 182
    .line 183
    const/16 v15, 0x11

    .line 184
    .line 185
    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 186
    .line 187
    .line 188
    move/from16 p5, v8

    .line 189
    .line 190
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 191
    .line 192
    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string v15, ".."

    .line 196
    .line 197
    invoke-virtual {v8, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    new-instance v14, Lkk2;

    .line 202
    .line 203
    const v11, 0x7f08057c

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    invoke-direct {v14, v10, v11}, Lkk2;-><init>(ILandroid/graphics/drawable/Drawable;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v13, v14, v10, v2, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 214
    .line 215
    .line 216
    new-instance v11, Lkc3;

    .line 217
    .line 218
    const/high16 v13, 0x40c00000    # 6.0f

    .line 219
    .line 220
    invoke-static {v13}, Lgm;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    invoke-direct {v11, v14}, Lkc3;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v11, v2, v5, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 228
    .line 229
    .line 230
    const v11, 0x7f0fe6d5

    .line 231
    .line 232
    .line 233
    move/from16 v27, v13

    .line 234
    .line 235
    const/4 v14, 0x0

    .line 236
    invoke-static {v11, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    invoke-virtual {v8, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v11, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-virtual {v12, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    const/high16 v8, 0x41000000    # 8.0f

    .line 254
    .line 255
    invoke-static {v8}, Lgm;->M(F)I

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    invoke-static {v8}, Lgm;->M(F)I

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    invoke-virtual {v12, v11, v10, v13, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 264
    .line 265
    .line 266
    const/high16 v11, 0x41600000    # 14.0f

    .line 267
    .line 268
    invoke-virtual {v12, v2, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 269
    .line 270
    .line 271
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 279
    .line 280
    .line 281
    const/16 v25, 0x4

    .line 282
    .line 283
    const/16 v26, 0x0

    .line 284
    .line 285
    const/16 v19, 0x0

    .line 286
    .line 287
    const/16 v20, 0x2a

    .line 288
    .line 289
    const/high16 v21, 0x3f800000    # 1.0f

    .line 290
    .line 291
    const/16 v22, 0x0

    .line 292
    .line 293
    const/16 v24, 0x0

    .line 294
    .line 295
    invoke-static/range {v19 .. v26}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    invoke-static {v9, v12, v13, v4}, Lkx8;->l(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    iput-object v13, v1, Lx36;->f:Landroid/widget/TextView;

    .line 304
    .line 305
    move/from16 v25, v8

    .line 306
    .line 307
    const v8, 0x3f99999a    # 1.2f

    .line 308
    .line 309
    .line 310
    const v14, 0x3ccccccd    # 0.025f

    .line 311
    .line 312
    .line 313
    invoke-static {v13, v14, v8}, Lpjh;->b(Landroid/view/View;FF)V

    .line 314
    .line 315
    .line 316
    const/16 v8, 0x11

    .line 317
    .line 318
    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 319
    .line 320
    .line 321
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 322
    .line 323
    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v8, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    new-instance v11, Lkk2;

    .line 331
    .line 332
    const v5, 0x7f080680

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-direct {v11, v10, v5}, Lkk2;-><init>(ILandroid/graphics/drawable/Drawable;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v14, v11, v10, v2, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 343
    .line 344
    .line 345
    new-instance v5, Lkc3;

    .line 346
    .line 347
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    invoke-direct {v5, v11}, Lkc3;-><init>(I)V

    .line 352
    .line 353
    .line 354
    const/4 v11, 0x2

    .line 355
    invoke-virtual {v8, v5, v2, v11, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 356
    .line 357
    .line 358
    const v5, 0x7f0fe6d4

    .line 359
    .line 360
    .line 361
    const/4 v14, 0x0

    .line 362
    invoke-static {v5, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    invoke-virtual {v8, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v5, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-virtual {v13, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 377
    .line 378
    .line 379
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    invoke-virtual {v13, v5, v10, v8, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 388
    .line 389
    .line 390
    const/high16 v5, 0x41600000    # 14.0f

    .line 391
    .line 392
    invoke-virtual {v13, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 393
    .line 394
    .line 395
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 403
    .line 404
    .line 405
    const/16 v22, 0x4

    .line 406
    .line 407
    const/high16 v19, 0x3f800000    # 1.0f

    .line 408
    .line 409
    const/16 v20, 0x0

    .line 410
    .line 411
    const/16 v21, 0x2a

    .line 412
    .line 413
    invoke-static/range {v19 .. v24}, Lzch;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-static {v9, v13, v5, v4}, Lkx8;->l(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    iput-object v5, v1, Lx36;->h:Landroid/widget/TextView;

    .line 422
    .line 423
    const v8, 0x3f99999a    # 1.2f

    .line 424
    .line 425
    .line 426
    const v14, 0x3ccccccd    # 0.025f

    .line 427
    .line 428
    .line 429
    invoke-static {v5, v14, v8}, Lpjh;->b(Landroid/view/View;FF)V

    .line 430
    .line 431
    .line 432
    const/16 v8, 0x11

    .line 433
    .line 434
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 435
    .line 436
    .line 437
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 438
    .line 439
    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v8, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    new-instance v14, Lkk2;

    .line 447
    .line 448
    const v15, 0x7f080582

    .line 449
    .line 450
    .line 451
    invoke-virtual {v4, v15}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 452
    .line 453
    .line 454
    move-result-object v15

    .line 455
    invoke-direct {v14, v10, v15}, Lkk2;-><init>(ILandroid/graphics/drawable/Drawable;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v11, v14, v10, v2, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 459
    .line 460
    .line 461
    new-instance v11, Lkc3;

    .line 462
    .line 463
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 464
    .line 465
    .line 466
    move-result v14

    .line 467
    invoke-direct {v11, v14}, Lkc3;-><init>(I)V

    .line 468
    .line 469
    .line 470
    const/4 v14, 0x2

    .line 471
    invoke-virtual {v8, v11, v2, v14, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 472
    .line 473
    .line 474
    const v11, 0x7f0ff221

    .line 475
    .line 476
    .line 477
    const/4 v14, 0x0

    .line 478
    invoke-static {v11, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v11

    .line 482
    invoke-virtual {v8, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 483
    .line 484
    .line 485
    const-string v11, "."

    .line 486
    .line 487
    invoke-virtual {v8, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 488
    .line 489
    .line 490
    move-result-object v11

    .line 491
    new-instance v14, Lkc3;

    .line 492
    .line 493
    const/high16 v15, 0x40a00000    # 5.0f

    .line 494
    .line 495
    invoke-static {v15}, Lgm;->M(F)I

    .line 496
    .line 497
    .line 498
    move-result v15

    .line 499
    invoke-direct {v14, v15}, Lkc3;-><init>(I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 503
    .line 504
    .line 505
    move-result v15

    .line 506
    sub-int/2addr v15, v2

    .line 507
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    invoke-virtual {v11, v14, v15, v2, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 515
    .line 516
    .line 517
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 522
    .line 523
    .line 524
    move-result v8

    .line 525
    invoke-virtual {v5, v2, v10, v8, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 526
    .line 527
    .line 528
    const/4 v2, 0x1

    .line 529
    const/high16 v8, 0x41600000    # 14.0f

    .line 530
    .line 531
    invoke-virtual {v5, v2, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 532
    .line 533
    .line 534
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 542
    .line 543
    .line 544
    move/from16 v15, v23

    .line 545
    .line 546
    move/from16 v22, v15

    .line 547
    .line 548
    invoke-static/range {v19 .. v24}, Lzch;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    invoke-virtual {v9, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v9, v2}, Landroid/view/View;->setClickable(Z)V

    .line 556
    .line 557
    .line 558
    const/16 v2, 0x8

    .line 559
    .line 560
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 561
    .line 562
    .line 563
    const/16 v19, 0x0

    .line 564
    .line 565
    const/16 v20, 0x0

    .line 566
    .line 567
    const/16 v17, 0x0

    .line 568
    .line 569
    const/high16 v18, 0x41400000    # 12.0f

    .line 570
    .line 571
    const/16 v21, -0x1

    .line 572
    .line 573
    const/16 v22, -0x2

    .line 574
    .line 575
    invoke-static/range {v17 .. v22}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-virtual {v1, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 580
    .line 581
    .line 582
    new-instance v2, Lq51;

    .line 583
    .line 584
    invoke-direct {v2, v1, v4}, Lq51;-><init>(Lx36;Landroid/content/Context;)V

    .line 585
    .line 586
    .line 587
    iput-object v2, v1, Lx36;->w:Lq51;

    .line 588
    .line 589
    iget-object v8, v2, Lq51;->c:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v8, Lv36;

    .line 592
    .line 593
    invoke-static/range {p5 .. p5}, Lgm;->M(F)I

    .line 594
    .line 595
    .line 596
    move-result v9

    .line 597
    invoke-virtual {v8, v9}, Lsa0;->setAvatarsTextSize(I)V

    .line 598
    .line 599
    .line 600
    const/16 v22, 0x2c

    .line 601
    .line 602
    invoke-static/range {v17 .. v22}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    invoke-virtual {v1, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 607
    .line 608
    .line 609
    new-instance v8, Ltv4;

    .line 610
    .line 611
    const/4 v9, 0x6

    .line 612
    move-object/from16 v11, p3

    .line 613
    .line 614
    invoke-direct {v8, v1, v11, v3, v9}, Ltv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v12, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 618
    .line 619
    .line 620
    if-eqz v0, :cond_0

    .line 621
    .line 622
    new-instance v0, Lp36;

    .line 623
    .line 624
    const/4 v8, 0x3

    .line 625
    invoke-direct {v0, v1, v8}, Lp36;-><init>(Lx36;B)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 629
    .line 630
    .line 631
    :cond_0
    new-instance v0, Lr36;

    .line 632
    .line 633
    invoke-direct {v0, v1, v3, v10}, Lr36;-><init>(Lx36;Lorg/telegram/ui/ActionBar/e;B)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 637
    .line 638
    .line 639
    new-instance v0, Lr36;

    .line 640
    .line 641
    const/4 v2, 0x1

    .line 642
    invoke-direct {v0, v1, v3, v2}, Lr36;-><init>(Lx36;Lorg/telegram/ui/ActionBar/e;B)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 646
    .line 647
    .line 648
    new-instance v0, Lph;

    .line 649
    .line 650
    const/16 v5, 0xb

    .line 651
    .line 652
    move-object v2, v11

    .line 653
    invoke-direct/range {v0 .. v5}, Lph;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 657
    .line 658
    .line 659
    new-instance v0, Le6;

    .line 660
    .line 661
    const/16 v2, 0x9

    .line 662
    .line 663
    invoke-direct {v0, v1, v2}, Le6;-><init>(Ljava/lang/Object;B)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v1}, Lx36;->h()V

    .line 670
    .line 671
    .line 672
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
    iget-boolean v0, p0, Lx36;->J:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lx36;->J:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iget-object p0, p0, Lx36;->d:Landroid/widget/ImageView;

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
    const v0, 0x7f080215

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

.method public final c(Loob;J)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, v0, p1, v0}, Lx36;->e(ILjava/util/ArrayList;Z)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Lx36;->P:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p1, Loob;->link:Ljava/lang/String;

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
    iget v1, p1, Loob;->usage:I

    .line 20
    .line 21
    iget-object v2, p1, Loob;->importers:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0, v1, v2, v0}, Lx36;->e(ILjava/util/ArrayList;Z)V

    .line 24
    .line 25
    .line 26
    iget v0, p1, Loob;->usage:I

    .line 27
    .line 28
    if-lez v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p1, Loob;->importers:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-boolean v0, p0, Lx36;->H:Z

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    new-instance v0, Lmmd;

    .line 39
    .line 40
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p1, Loob;->link:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iput-object v1, v0, Lmmd;->link:Ljava/lang/String;

    .line 48
    .line 49
    :cond_1
    sget v1, Lsue;->w0:I

    .line 50
    .line 51
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    neg-long p2, p2

    .line 56
    invoke-virtual {v1, p2, p3}, Lra7;->n1(J)Lgub;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, v0, Lmmd;->peer:Lgub;

    .line 61
    .line 62
    new-instance p2, Luxb;

    .line 63
    .line 64
    invoke-direct {p2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p2, v0, Lmmd;->offset_user:Lsxb;

    .line 68
    .line 69
    iget p2, p1, Loob;->usage:I

    .line 70
    .line 71
    const/4 p3, 0x3

    .line 72
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    iput p2, v0, Lmmd;->limit:I

    .line 77
    .line 78
    const/4 p2, 0x1

    .line 79
    iput-boolean p2, p0, Lx36;->H:Z

    .line 80
    .line 81
    sget p2, Lsue;->w0:I

    .line 82
    .line 83
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    new-instance p3, Lnt3;

    .line 88
    .line 89
    const/16 v1, 0x10

    .line 90
    .line 91
    invoke-direct {p3, p0, p1, v1}, Lnt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v0, p3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lx36;->c:Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x7f0fdb30

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 28
    .line 29
    iput-object v0, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 30
    .line 31
    const v0, 0x7f0fdb33

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 39
    .line 40
    const v0, 0x7f0fdb31

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v4, Lq36;

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    invoke-direct {v4, p0, v5}, Lq36;-><init>(Lx36;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 54
    .line 55
    .line 56
    const p0, 0x7f0ff654

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v1, p0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, -0x1

    .line 67
    invoke-virtual {v3, p0}, Lve;->d(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Landroid/widget/TextView;

    .line 72
    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    sget v0, Lw7e;->k7:I

    .line 76
    .line 77
    invoke-static {p0, v0, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final e(ILjava/util/ArrayList;Z)V
    .locals 6

    .line 1
    iput p1, p0, Lx36;->x:I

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
    iget-object v3, p0, Lx36;->w:Lq51;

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
    invoke-static {v1}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-static {v0}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-static {v1}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v0}, Lgm;->M(F)I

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
    invoke-static {v1}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-static {v0}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v1}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/high16 v5, 0x41200000    # 10.0f

    .line 53
    .line 54
    invoke-static {v5}, Lgm;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-virtual {p0, v4, v0, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 59
    .line 60
    .line 61
    iget-object p0, v3, Lq51;->b:Ljava/lang/Object;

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
    invoke-static {p1, v0, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    sget v0, Lsue;->w0:I

    .line 89
    .line 90
    invoke-static {v0}, Lra7;->w1(I)Lra7;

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
    check-cast v1, Lioc;

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2, v2}, Lra7;->p4(Lioc;ZZ)Z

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
    iget-object p1, v3, Lq51;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Lv36;

    .line 122
    .line 123
    invoke-virtual {p1, p0}, Lsa0;->setCount(I)V

    .line 124
    .line 125
    .line 126
    :goto_2
    if-ge v2, p0, :cond_3

    .line 127
    .line 128
    iget-object p1, v3, Lq51;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Lv36;

    .line 131
    .line 132
    sget v0, Lsue;->w0:I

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
    invoke-virtual {p1, v2, v0, v1}, Lsa0;->b(IILorg/telegram/tgnet/TLObject;)V

    .line 141
    .line 142
    .line 143
    add-int/lit8 v2, v2, 0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    iget-object p0, v3, Lq51;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lv36;

    .line 149
    .line 150
    invoke-virtual {p0, v2}, Lsa0;->setCount(I)V

    .line 151
    .line 152
    .line 153
    :cond_3
    iget-object p0, v3, Lq51;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Lv36;

    .line 156
    .line 157
    invoke-virtual {p0, p3}, Lsa0;->a(Z)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public f(Landroid/text/SpannableStringBuilder;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lx36;->c:Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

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
    invoke-virtual {p0, v1, v0, p1}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lj01;->s:Z

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lj01;->k(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final g()V
    .locals 8

    .line 1
    iget-object v0, p0, Lx36;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v2, "?direct"

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    new-instance v2, Lu36;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const v3, 0x7f0fe7cc

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static {v3, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v6, p0, Lx36;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v7, p0, Lx36;->N:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v7, :cond_2

    .line 36
    .line 37
    iget-boolean v7, p0, Lx36;->L:Z

    .line 38
    .line 39
    if-eqz v7, :cond_3

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const v0, 0x7f0fdd17

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const v0, 0x7f0fdd18

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    :cond_2
    move-object v5, v3

    .line 55
    move-object v3, p0

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const v0, 0x7f0fdd15

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :goto_2
    invoke-direct/range {v2 .. v7}, Lu36;-><init>(Lx36;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-object v2, v3, Lx36;->I:Lu36;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljx8;->z0()V

    .line 67
    .line 68
    .line 69
    iget-object p0, v3, Lx36;->I:Lu36;

    .line 70
    .line 71
    invoke-virtual {p0}, Lbv0;->show()V

    .line 72
    .line 73
    .line 74
    iget-object p0, v3, Lx36;->s:Lk8;

    .line 75
    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lk8;->d(Z)V

    .line 79
    .line 80
    .line 81
    :cond_4
    return-void
.end method

.method public final h()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lx36;->O:Z

    .line 4
    .line 5
    iget-object v2, v0, Lx36;->d:Landroid/widget/ImageView;

    .line 6
    .line 7
    iget-object v3, v0, Lx36;->a:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v4, v0, Lx36;->n:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    iget-object v5, v0, Lx36;->h:Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object v6, v0, Lx36;->f:Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object v7, v0, Lx36;->e:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v8, v0, Lx36;->w:Lq51;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {v7}, Lz8e;->Z(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v6}, Lz8e;->Z(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v5}, Lz8e;->Z(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v4}, Lz8e;->Z(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lz8e;->Z(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lz8e;->Z(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v8, Lq51;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-static {v1}, Lz8e;->Z(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v8}, Lz8e;->Z(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lx36;->I:Lu36;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Ljx8;->updateColors()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    const/4 v1, 0x1

    .line 58
    iput-boolean v1, v0, Lx36;->O:Z

    .line 59
    .line 60
    sget v1, Lw7e;->Bi:I

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    invoke-static {v7, v1, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v6, v1, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v5, v1, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 70
    .line 71
    .line 72
    const/high16 v1, 0x41a80000    # 21.0f

    .line 73
    .line 74
    invoke-static {v1}, Lgm;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    sget v11, Lw7e;->xi:I

    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    invoke-static {v9, v11, v12}, Lw7e;->v0([ZIZ)I

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    sget v13, Lw7e;->zi:I

    .line 86
    .line 87
    invoke-static {v9, v13, v12}, Lw7e;->v0([ZIZ)I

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
    invoke-static/range {v10 .. v16}, Lw7e;->h0(IIIIIII)Luk9;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-static/range {v20 .. v20}, Lz8e;->L(I)Lv8e;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-static/range {v18 .. v18}, Lz8e;->L(I)Lv8e;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-static {v7, v10, v11, v12, v9}, Lz8e;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 125
    .line 126
    .line 127
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 128
    .line 129
    .line 130
    move-result v21

    .line 131
    move/from16 v7, v20

    .line 132
    .line 133
    invoke-static {v9, v7, v1}, Lw7e;->v0([ZIZ)I

    .line 134
    .line 135
    .line 136
    move-result v25

    .line 137
    move/from16 v10, v18

    .line 138
    .line 139
    invoke-static {v9, v10, v1}, Lw7e;->v0([ZIZ)I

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
    invoke-static/range {v21 .. v27}, Lw7e;->h0(IIIIIII)Luk9;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-static {v7}, Lz8e;->L(I)Lv8e;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-static {v10}, Lz8e;->L(I)Lv8e;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-static {v6, v11, v7, v10, v9}, Lz8e;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 164
    .line 165
    .line 166
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result v18

    .line 170
    sget v6, Lw7e;->ea:I

    .line 171
    .line 172
    invoke-static {v9, v6, v1}, Lw7e;->v0([ZIZ)I

    .line 173
    .line 174
    .line 175
    move-result v22

    .line 176
    sget v7, Lw7e;->X5:I

    .line 177
    .line 178
    invoke-static {v9, v7, v1}, Lw7e;->v0([ZIZ)I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    const/16 v11, 0x78

    .line 183
    .line 184
    invoke-static {v10, v11}, Ljk2;->p(II)I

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
    invoke-static/range {v18 .. v24}, Lw7e;->h0(IIIIIII)Luk9;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-static {v6}, Lz8e;->L(I)Lv8e;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-static {v7, v11}, Lz8e;->g(II)Lv8e;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-static {v5, v10, v6, v7, v9}, Lz8e;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 209
    .line 210
    .line 211
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 212
    .line 213
    .line 214
    move-result v18

    .line 215
    sget v5, Lw7e;->Y6:I

    .line 216
    .line 217
    invoke-static {v9, v5, v1}, Lw7e;->v0([ZIZ)I

    .line 218
    .line 219
    .line 220
    move-result v22

    .line 221
    sget v6, Lw7e;->c6:I

    .line 222
    .line 223
    invoke-static {v9, v6, v1}, Lw7e;->v0([ZIZ)I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    const/16 v10, 0x4c

    .line 228
    .line 229
    invoke-static {v7, v10}, Ljk2;->p(II)I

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
    invoke-static/range {v18 .. v24}, Lw7e;->h0(IIIIIII)Luk9;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-static {v5}, Lz8e;->L(I)Lv8e;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-static {v6, v10}, Lz8e;->g(II)Lv8e;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-static {v4, v7, v5, v6, v9}, Lz8e;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 254
    .line 255
    .line 256
    sget v4, Lw7e;->A6:I

    .line 257
    .line 258
    invoke-static {v3, v4, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 259
    .line 260
    .line 261
    sget v3, Lw7e;->l5:I

    .line 262
    .line 263
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 264
    .line 265
    invoke-static {v2, v3, v9, v4}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 266
    .line 267
    .line 268
    iget-object v2, v8, Lq51;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v2, Landroid/widget/TextView;

    .line 271
    .line 272
    sget v3, Lw7e;->h6:I

    .line 273
    .line 274
    invoke-static {v2, v3, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 275
    .line 276
    .line 277
    const/high16 v2, 0x40c00000    # 6.0f

    .line 278
    .line 279
    invoke-static {v2}, Lgm;->M(F)I

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    invoke-static {v9, v3, v1}, Lw7e;->v0([ZIZ)I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    invoke-static {v1, v10}, Ljk2;->p(II)I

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
    invoke-static/range {v11 .. v17}, Lw7e;->h0(IIIIIII)Luk9;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v3, v10}, Lz8e;->g(II)Lv8e;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v8, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v8, v1, v9, v2, v9}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 309
    .line 310
    .line 311
    iget-object v0, v0, Lx36;->I:Lu36;

    .line 312
    .line 313
    if-eqz v0, :cond_1

    .line 314
    .line 315
    invoke-virtual {v0}, Ljx8;->updateColors()V

    .line 316
    .line 317
    .line 318
    :cond_1
    return-void
.end method

.method public setCanEdit(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lx36;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDelegate(Lw36;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx36;->r:Lw36;

    .line 2
    .line 3
    return-void
.end method

.method public setLink(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lx36;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lx36;->a:Landroid/widget/TextView;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const p1, 0x7f0fe642

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iput-boolean p1, p0, Lx36;->y:Z

    .line 2
    .line 3
    return-void
.end method

.method public setQrText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx36;->N:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRevoke(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lx36;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lx36;->e:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v2, p0, Lx36;->f:Landroid/widget/TextView;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    iget-object p0, p0, Lx36;->d:Landroid/widget/ImageView;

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
