.class public final Lela;
.super Lr5c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public e:Lbla;

.field public f:Ldla;

.field public h:[Ldla;

.field public n:[Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:B

.field public final w:Ljava/lang/Runnable;

.field public x:Z

.field public y:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 24
    invoke-direct {p0}, Lr5c;-><init>()V

    const/4 v0, 0x0

    .line 25
    new-array v1, v0, [Ldla;

    iput-object v1, p0, Lela;->h:[Ldla;

    .line 26
    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lela;->n:[Ljava/lang/String;

    .line 27
    new-instance v0, Lzka;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzka;-><init>(Lela;B)V

    iput-object v0, p0, Lela;->w:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lr5c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [Ldla;

    .line 6
    .line 7
    iput-object v1, p0, Lela;->h:[Ldla;

    .line 8
    .line 9
    new-array v0, v0, [Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lela;->n:[Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Lzka;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1}, Lzka;-><init>(Lela;B)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lela;->w:Ljava/lang/Runnable;

    .line 20
    .line 21
    iput-object p1, p0, Lela;->r:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final Z(Ljava/util/ArrayList;Lp5c;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lela;->y:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    const/16 v3, 0x21

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Landroid/widget/LinearLayout;

    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    invoke-direct {v2, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 24
    .line 25
    .line 26
    const/high16 v7, 0x41a80000    # 21.0f

    .line 27
    .line 28
    invoke-static {v7}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    const/high16 v9, 0x41800000    # 16.0f

    .line 33
    .line 34
    invoke-static {v9}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    invoke-static {v7}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/high16 v11, 0x41500000    # 13.0f

    .line 43
    .line 44
    invoke-static {v11}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    invoke-virtual {v2, v8, v10, v7, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 49
    .line 50
    .line 51
    const v7, 0x7f0fd854

    .line 52
    .line 53
    .line 54
    invoke-static {v7, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const v8, 0x7f0fd855

    .line 59
    .line 60
    .line 61
    invoke-static {v8, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    const v10, 0x7f08080f

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v10, v7, v8}, Lela;->d0(ILjava/lang/String;Ljava/lang/String;)Landroid/widget/FrameLayout;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Landroid/widget/LinearLayout;

    .line 77
    .line 78
    new-instance v10, Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-direct {v10, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    const/high16 v11, 0x41600000    # 14.0f

    .line 88
    .line 89
    invoke-virtual {v10, v5, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 90
    .line 91
    .line 92
    sget v11, Lgkb;->q6:I

    .line 93
    .line 94
    invoke-virtual {v0}, Lela;->getResourceProvider()Lckb;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    invoke-static {v11, v12}, Lgkb;->w0(ILckb;)I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 103
    .line 104
    .line 105
    new-instance v13, Landroid/text/SpannableStringBuilder;

    .line 106
    .line 107
    const v14, 0x7f0fd84e

    .line 108
    .line 109
    .line 110
    invoke-static {v14, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    invoke-direct {v13, v14}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    const-string v14, " >"

    .line 118
    .line 119
    invoke-virtual {v13, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    new-instance v14, Lgk2;

    .line 124
    .line 125
    const v15, 0x7f080548

    .line 126
    .line 127
    .line 128
    invoke-direct {v14, v15, v4}, Lgk2;-><init>(II)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v14, v11}, Lgk2;->a(I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v9}, Lnl;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    invoke-virtual {v14, v9}, Lgk2;->c(I)V

    .line 139
    .line 140
    .line 141
    const/high16 v9, 0x41200000    # 10.0f

    .line 142
    .line 143
    invoke-static {v9}, Lnl;->M(F)I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    iput v9, v14, Lgk2;->F:I

    .line 148
    .line 149
    const/high16 v9, 0x40900000    # 4.5f

    .line 150
    .line 151
    invoke-static {v9}, Lnl;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    neg-int v9, v9

    .line 156
    int-to-float v9, v9

    .line 157
    iput v9, v14, Lgk2;->r:F

    .line 158
    .line 159
    const/high16 v9, 0x3f800000    # 1.0f

    .line 160
    .line 161
    invoke-static {v9}, Lnl;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    int-to-float v9, v9

    .line 166
    iput v9, v14, Lgk2;->s:F

    .line 167
    .line 168
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    sub-int/2addr v9, v5

    .line 173
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    invoke-virtual {v13, v14, v9, v11, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    const/high16 v9, 0x40d80000    # 6.75f

    .line 184
    .line 185
    invoke-static {v9}, Lnl;->M(F)I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    const/high16 v11, 0x40400000    # 3.0f

    .line 190
    .line 191
    invoke-static {v11}, Lnl;->M(F)I

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    const/high16 v14, 0x40a00000    # 5.0f

    .line 196
    .line 197
    invoke-static {v14}, Lnl;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    invoke-static {v11}, Lnl;->M(F)I

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    invoke-virtual {v10, v9, v13, v14, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 206
    .line 207
    .line 208
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    .line 209
    .line 210
    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 211
    .line 212
    .line 213
    const/4 v11, -0x1

    .line 214
    invoke-virtual {v9, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 215
    .line 216
    .line 217
    const/high16 v11, 0x41000000    # 8.0f

    .line 218
    .line 219
    invoke-static {v11}, Lnl;->M(F)I

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    int-to-float v11, v11

    .line 224
    invoke-virtual {v9, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 225
    .line 226
    .line 227
    new-instance v11, Landroid/graphics/drawable/RippleDrawable;

    .line 228
    .line 229
    const v13, 0x3e0f5c29    # 0.14f

    .line 230
    .line 231
    .line 232
    invoke-static {v13, v12}, Lgkb;->r1(FI)I

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    invoke-static {v12}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-direct {v11, v12, v6, v9}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v10, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 244
    .line 245
    .line 246
    new-instance v9, Lcla;

    .line 247
    .line 248
    invoke-direct {v9, v0, v5}, Lcla;-><init>(Lela;B)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 252
    .line 253
    .line 254
    const/16 v16, 0x0

    .line 255
    .line 256
    const/16 v17, 0x0

    .line 257
    .line 258
    const/4 v11, -0x2

    .line 259
    const/4 v12, -0x2

    .line 260
    const/4 v13, 0x3

    .line 261
    const/high16 v14, -0x3f280000    # -6.75f

    .line 262
    .line 263
    const/high16 v15, -0x40800000    # -1.0f

    .line 264
    .line 265
    invoke-static/range {v11 .. v17}, Lame;->s(IIIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-virtual {v8, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    .line 271
    .line 272
    const v8, 0x7f0fd841

    .line 273
    .line 274
    .line 275
    invoke-static {v8, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    const v9, 0x7f0fd856

    .line 280
    .line 281
    .line 282
    invoke-static {v9, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    const v10, 0x7f080810

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v10, v8, v9}, Lela;->d0(ILjava/lang/String;Ljava/lang/String;)Landroid/widget/FrameLayout;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 294
    .line 295
    .line 296
    const v8, 0x7f0fd863

    .line 297
    .line 298
    .line 299
    invoke-static {v8, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    const v9, 0x7f0fd857

    .line 304
    .line 305
    .line 306
    invoke-static {v9, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    const v10, 0x7f08080e

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v10, v8, v9}, Lela;->d0(ILjava/lang/String;Ljava/lang/String;)Landroid/widget/FrameLayout;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    const/4 v11, 0x0

    .line 318
    const/4 v12, 0x0

    .line 319
    const/4 v9, 0x0

    .line 320
    const/high16 v10, 0x41800000    # 16.0f

    .line 321
    .line 322
    const/4 v13, -0x1

    .line 323
    const/4 v14, -0x2

    .line 324
    invoke-static/range {v9 .. v14}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-virtual {v2, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 329
    .line 330
    .line 331
    const/4 v13, 0x0

    .line 332
    const/4 v10, 0x0

    .line 333
    const/high16 v11, 0x41800000    # 16.0f

    .line 334
    .line 335
    const/4 v14, -0x1

    .line 336
    const/4 v15, -0x2

    .line 337
    invoke-static/range {v10 .. v15}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    invoke-virtual {v2, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 342
    .line 343
    .line 344
    sget v7, Lgkb;->d6:I

    .line 345
    .line 346
    invoke-virtual {v0}, Lela;->getResourceProvider()Lckb;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-static {v7, v8}, Lgkb;->w0(ILckb;)I

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 355
    .line 356
    .line 357
    iput-object v2, v0, Lela;->y:Landroid/widget/LinearLayout;

    .line 358
    .line 359
    :cond_0
    const/16 v7, 0xc

    .line 360
    .line 361
    invoke-static {v7, v2}, Lg4c;->j(ILandroid/view/View;)Lg4c;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    invoke-static {v6}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    const v2, 0x7f0fd849

    .line 376
    .line 377
    .line 378
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    const/4 v7, 0x6

    .line 383
    invoke-static {v7, v2}, Lg4c;->i(ILjava/lang/CharSequence;)Lg4c;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    const-string v8, "asr_live_text"

    .line 392
    .line 393
    invoke-interface {v7, v8, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    invoke-virtual {v2, v7}, Lg4c;->M(Z)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    const v2, 0x7f0fd848

    .line 404
    .line 405
    .line 406
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-static {v2}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {p2 .. p2}, Lp5c;->V()V

    .line 418
    .line 419
    .line 420
    const v2, 0x7f0fd851

    .line 421
    .line 422
    .line 423
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    const/4 v7, 0x2

    .line 428
    invoke-static {v7, v2}, Lg4c;->u(ILjava/lang/String;)Lg4c;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    iget-object v2, v0, Lela;->f:Ldla;

    .line 436
    .line 437
    if-eqz v2, :cond_1

    .line 438
    .line 439
    invoke-static {v5, v2}, Lg4c;->j(ILandroid/view/View;)Lg4c;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    :cond_1
    move v2, v4

    .line 447
    :goto_0
    iget-object v8, v0, Lela;->h:[Ldla;

    .line 448
    .line 449
    array-length v9, v8

    .line 450
    if-ge v2, v9, :cond_3

    .line 451
    .line 452
    aget-object v8, v8, v2

    .line 453
    .line 454
    if-eqz v8, :cond_2

    .line 455
    .line 456
    add-int/lit8 v9, v2, 0x64

    .line 457
    .line 458
    invoke-static {v9, v8}, Lg4c;->j(ILandroid/view/View;)Lg4c;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 466
    .line 467
    goto :goto_0

    .line 468
    :cond_3
    invoke-static {}, Lcy0;->a()Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->m()Z

    .line 473
    .line 474
    .line 475
    move-result v8

    .line 476
    iput-boolean v8, v0, Lela;->x:Z

    .line 477
    .line 478
    iget-object v9, v0, Lela;->h:[Ldla;

    .line 479
    .line 480
    array-length v10, v9

    .line 481
    if-lez v10, :cond_5

    .line 482
    .line 483
    array-length v10, v9

    .line 484
    sub-int/2addr v10, v5

    .line 485
    aget-object v10, v9, v10

    .line 486
    .line 487
    if-eqz v10, :cond_5

    .line 488
    .line 489
    array-length v10, v9

    .line 490
    sub-int/2addr v10, v5

    .line 491
    aget-object v9, v9, v10

    .line 492
    .line 493
    if-nez v8, :cond_4

    .line 494
    .line 495
    if-nez v2, :cond_4

    .line 496
    .line 497
    move v8, v4

    .line 498
    goto :goto_1

    .line 499
    :cond_4
    move v8, v5

    .line 500
    :goto_1
    iget-boolean v10, v9, Ldla;->f:Z

    .line 501
    .line 502
    if-eq v10, v8, :cond_5

    .line 503
    .line 504
    iput-boolean v8, v9, Ldla;->f:Z

    .line 505
    .line 506
    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 510
    .line 511
    .line 512
    :cond_5
    iget-boolean v8, v0, Lela;->x:Z

    .line 513
    .line 514
    if-eqz v8, :cond_6

    .line 515
    .line 516
    const v8, 0x7f0fd862

    .line 517
    .line 518
    .line 519
    invoke-static {v8, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    const/4 v9, 0x4

    .line 524
    invoke-static {v9, v8}, Lg4c;->e(ILjava/lang/String;)Lg4c;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    iput-boolean v5, v8, Lg4c;->s:Z

    .line 529
    .line 530
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    :cond_6
    if-eqz v2, :cond_7

    .line 534
    .line 535
    const v2, 0x7f0fd861

    .line 536
    .line 537
    .line 538
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    const/4 v8, 0x5

    .line 543
    invoke-static {v8, v2}, Lg4c;->e(ILjava/lang/String;)Lg4c;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    iput-boolean v5, v2, Lg4c;->s:Z

    .line 548
    .line 549
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    :cond_7
    invoke-virtual/range {p2 .. p2}, Lp5c;->U()V

    .line 553
    .line 554
    .line 555
    invoke-static {v6}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 563
    .line 564
    invoke-static {v2}, Lorg/telegram/ui/Dictation/DictationAsr;->G(I)Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    invoke-virtual/range {p2 .. p2}, Lp5c;->V()V

    .line 569
    .line 570
    .line 571
    const v8, 0x7f0fd82a

    .line 572
    .line 573
    .line 574
    invoke-static {v8, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    const/4 v9, 0x3

    .line 579
    invoke-static {v9, v8}, Lg4c;->u(ILjava/lang/String;)Lg4c;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    const v8, 0x7f0fd828

    .line 587
    .line 588
    .line 589
    invoke-static {v8, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    const/16 v9, 0xa

    .line 594
    .line 595
    invoke-static {v9, v8}, Lg4c;->y(ILjava/lang/CharSequence;)Lg4c;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    invoke-virtual {v8, v2}, Lg4c;->M(Z)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 606
    .line 607
    const v9, 0x7f0fd82c

    .line 608
    .line 609
    .line 610
    invoke-static {v9, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v9

    .line 614
    invoke-direct {v8, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 615
    .line 616
    .line 617
    const-string v9, "  *"

    .line 618
    .line 619
    invoke-virtual {v8, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    invoke-static {}, Lui8;->d()Lui8;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    iget-object v9, v9, Lui8;->f:Lsi8;

    .line 628
    .line 629
    if-eqz v9, :cond_8

    .line 630
    .line 631
    new-instance v10, Lbm;

    .line 632
    .line 633
    const/high16 v11, 0x41900000    # 18.0f

    .line 634
    .line 635
    invoke-static {v11}, Lnl;->M(F)I

    .line 636
    .line 637
    .line 638
    move-result v12

    .line 639
    invoke-static {v11}, Lnl;->M(F)I

    .line 640
    .line 641
    .line 642
    move-result v13

    .line 643
    invoke-direct {v10, v12, v13, v9}, Lbm;-><init>(IILandroid/graphics/drawable/Drawable;)V

    .line 644
    .line 645
    .line 646
    invoke-static {v11}, Lnl;->M(F)I

    .line 647
    .line 648
    .line 649
    move-result v9

    .line 650
    invoke-static {v11}, Lnl;->M(F)I

    .line 651
    .line 652
    .line 653
    move-result v11

    .line 654
    invoke-virtual {v10, v4, v4, v9, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 655
    .line 656
    .line 657
    new-instance v4, Landroid/text/style/ImageSpan;

    .line 658
    .line 659
    invoke-direct {v4, v10, v7}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 663
    .line 664
    .line 665
    move-result v7

    .line 666
    sub-int/2addr v7, v5

    .line 667
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 668
    .line 669
    .line 670
    move-result v9

    .line 671
    invoke-virtual {v8, v4, v7, v9, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 672
    .line 673
    .line 674
    :cond_8
    const/16 v3, 0xb

    .line 675
    .line 676
    invoke-static {v3, v8}, Lg4c;->y(ILjava/lang/CharSequence;)Lg4c;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    xor-int/2addr v2, v5

    .line 681
    invoke-virtual {v3, v2}, Lg4c;->M(Z)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    invoke-virtual/range {p2 .. p2}, Lp5c;->U()V

    .line 688
    .line 689
    .line 690
    const v2, 0x7f0fd829

    .line 691
    .line 692
    .line 693
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    invoke-static {v2}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    invoke-static {}, Lcy0;->a()Z

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    if-eqz v2, :cond_9

    .line 709
    .line 710
    const/16 v2, 0x8

    .line 711
    .line 712
    const-string v3, "Show Detected Languages"

    .line 713
    .line 714
    invoke-static {v2, v3}, Lg4c;->i(ILjava/lang/CharSequence;)Lg4c;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->L()Z

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    invoke-virtual {v2, v3}, Lg4c;->M(Z)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    invoke-static {v6}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    :cond_9
    const v2, 0x7f0fd843

    .line 736
    .line 737
    .line 738
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    const/16 v3, 0xd

    .line 743
    .line 744
    invoke-static {v3, v2}, Lg4c;->i(ILjava/lang/CharSequence;)Lg4c;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->K()Z

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    invoke-virtual {v2, v3}, Lg4c;->M(Z)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    const v2, 0x7f0fd842

    .line 759
    .line 760
    .line 761
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    invoke-static {v2}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    invoke-virtual {v0}, Lela;->i0()V

    .line 773
    .line 774
    .line 775
    return-void
.end method

.method public final a0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0fd844

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b0(Lg4c;Landroid/view/View;)V
    .locals 11

    .line 1
    iget p1, p1, Lg4c;->d:I

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p1, v0, :cond_d

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    const/4 v2, 0x5

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq p1, v2, :cond_9

    .line 11
    .line 12
    if-eq p1, v1, :cond_8

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    if-eq p1, v1, :cond_7

    .line 17
    .line 18
    const/16 v1, 0xd

    .line 19
    .line 20
    if-eq p1, v1, :cond_5

    .line 21
    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    if-eq p1, v1, :cond_0

    .line 25
    .line 26
    const/16 v1, 0xb

    .line 27
    .line 28
    if-ne p1, v1, :cond_c

    .line 29
    .line 30
    move p1, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p1, p2

    .line 33
    :goto_0
    if-nez p1, :cond_2

    .line 34
    .line 35
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 36
    .line 37
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Le7c;->p()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const p1, 0x7f0fd82b

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const p1, 0x7f0fd172

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    new-instance v10, Lzka;

    .line 71
    .line 72
    invoke-direct {v10, p0, p2}, Lzka;-><init>(Lela;B)V

    .line 73
    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    const v5, 0x7f0e0115

    .line 77
    .line 78
    .line 79
    const/16 v8, 0xabe

    .line 80
    .line 81
    invoke-virtual/range {v4 .. v10}, La01;->J(ILjava/lang/CharSequence;Ljava/lang/String;IZLjava/lang/Runnable;)Lsz0;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iget-object p1, p0, Lsz0;->e:Lwy0;

    .line 86
    .line 87
    instance-of p2, p1, Lzy0;

    .line 88
    .line 89
    if-eqz p2, :cond_1

    .line 90
    .line 91
    check-cast p1, Lzy0;

    .line 92
    .line 93
    iget-object p1, p1, Lzy0;->b:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 103
    .line 104
    invoke-static {v1}, Lorg/telegram/ui/Dictation/DictationAsr;->G(I)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eq p1, v1, :cond_c

    .line 109
    .line 110
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 111
    .line 112
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Le7c;->p()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v2, "asr_local_premium"

    .line 131
    .line 132
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 137
    .line 138
    .line 139
    :cond_3
    move p1, v3

    .line 140
    :goto_1
    if-ge p1, v0, :cond_e

    .line 141
    .line 142
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Le7c;->o()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    sget v2, Lzk7;->F1:I

    .line 157
    .line 158
    new-array v4, v3, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-virtual {v1, v2, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->K()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    xor-int/lit8 v0, p1, 0x1

    .line 171
    .line 172
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->K()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eq v0, v1, :cond_e

    .line 177
    .line 178
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const-string v2, "asr_paragraphs"

    .line 187
    .line 188
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 193
    .line 194
    .line 195
    if-nez p1, :cond_6

    .line 196
    .line 197
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->m()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_6

    .line 202
    .line 203
    invoke-static {p2}, Lorg/telegram/ui/Dictation/DictationAsr;->x(Z)V

    .line 204
    .line 205
    .line 206
    :cond_6
    if-eqz p1, :cond_e

    .line 207
    .line 208
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->W()[Lbi3;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    array-length v0, p1

    .line 213
    :goto_2
    if-ge v3, v0, :cond_e

    .line 214
    .line 215
    aget-object v1, p1, v3

    .line 216
    .line 217
    monitor-enter v1

    .line 218
    :try_start_0
    invoke-static {v1}, Lorg/telegram/ui/Dictation/DictationAsr;->f0(Lbi3;)V

    .line 219
    .line 220
    .line 221
    monitor-exit v1

    .line 222
    add-int/lit8 v3, v3, 0x1

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    throw p0

    .line 227
    :catchall_0
    move-exception v0

    .line 228
    move-object p0, v0

    .line 229
    goto :goto_3

    .line 230
    :cond_7
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->L()Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    xor-int/2addr p1, p2

    .line 235
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string v1, "asr_show_detected"

    .line 244
    .line 245
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_8
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    const-string v0, "asr_live_text"

    .line 258
    .line 259
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    xor-int/2addr p1, p2

    .line 264
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const-string v1, "asr_live_text"

    .line 273
    .line 274
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_9
    move p1, v3

    .line 283
    :goto_4
    if-ge p1, v0, :cond_c

    .line 284
    .line 285
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v2}, Le7c;->o()Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_b

    .line 294
    .line 295
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 296
    .line 297
    if-ne p1, v2, :cond_a

    .line 298
    .line 299
    move v2, p2

    .line 300
    goto :goto_5

    .line 301
    :cond_a
    move v2, v3

    .line 302
    :goto_5
    invoke-static {p1}, Lsb7;->a0(I)Lsb7;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    new-instance v5, Lqa;

    .line 307
    .line 308
    invoke-direct {v5, v1, p0, v2}, Lqa;-><init>(BLjava/lang/Object;Z)V

    .line 309
    .line 310
    .line 311
    iget-object v2, v4, Lsb7;->a:Lhk3;

    .line 312
    .line 313
    new-instance v6, Lu57;

    .line 314
    .line 315
    const/16 v7, 0x11

    .line 316
    .line 317
    invoke-direct {v6, v4, v5, v7}, Lu57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v6}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 321
    .line 322
    .line 323
    :cond_b
    add-int/lit8 p1, p1, 0x1

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_c
    return-void

    .line 327
    :cond_d
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->r()V

    .line 328
    .line 329
    .line 330
    :cond_e
    :goto_6
    iget-object p0, p0, Lr5c;->a:Lua;

    .line 331
    .line 332
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 333
    .line 334
    invoke-virtual {p0, p2}, Lp5c;->O(Z)V

    .line 335
    .line 336
    .line 337
    return-void
.end method

.method public final c0(Lg4c;Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ldla;

    .line 6
    .line 7
    const v2, 0x7f0fd864

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    move-object v2, p1

    .line 18
    invoke-direct/range {v1 .. v6}, Ldla;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lela;->f:Ldla;

    .line 22
    .line 23
    new-instance p1, Lcla;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {p1, p0, v3}, Lcla;-><init>(Lela;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lela;->e0(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-super {p0, v2}, Lr5c;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 40
    .line 41
    iget-object p1, p0, Lr5c;->a:Lua;

    .line 42
    .line 43
    invoke-virtual {p1}, Lh49;->y1()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lr5c;->a:Lua;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lh49;->setSectionsDrawBackground(Z)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lela;->w:Ljava/lang/Runnable;

    .line 52
    .line 53
    invoke-static {p1}, Lorg/telegram/ui/Dictation/DictationAsr;->j(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lej3;->k()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lela;->f0()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lela;->g0()V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 66
    .line 67
    return-object p0
.end method

.method public final d0(ILjava/lang/String;Ljava/lang/String;)Landroid/widget/FrameLayout;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 19
    .line 20
    sget v3, Lgkb;->G6:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lela;->getResourceProvider()Lckb;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 31
    .line 32
    invoke-direct {p1, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 36
    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    const/16 v6, 0x1a

    .line 41
    .line 42
    const/high16 v7, 0x41d00000    # 26.0f

    .line 43
    .line 44
    const/16 v8, 0x33

    .line 45
    .line 46
    const/high16 v9, -0x40800000    # -1.0f

    .line 47
    .line 48
    const/high16 v10, 0x40a00000    # 5.0f

    .line 49
    .line 50
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v1, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Landroid/widget/LinearLayout;

    .line 58
    .line 59
    invoke-direct {p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 76
    .line 77
    .line 78
    const/high16 v5, 0x41700000    # 15.0f

    .line 79
    .line 80
    invoke-virtual {v4, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lela;->getResourceProvider()Lckb;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {v3, v5}, Lgkb;->w0(ILckb;)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    new-instance v3, Lu26;

    .line 101
    .line 102
    invoke-virtual {p0}, Lela;->getResourceProvider()Lckb;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-direct {v3, v0, v4}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 107
    .line 108
    .line 109
    const/high16 v0, 0x41600000    # 14.0f

    .line 110
    .line 111
    invoke-virtual {v3, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 112
    .line 113
    .line 114
    sget v0, Lgkb;->B6:I

    .line 115
    .line 116
    invoke-virtual {p0}, Lela;->getResourceProvider()Lckb;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {v0, p0}, Lgkb;->w0(ILckb;)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 125
    .line 126
    .line 127
    const/high16 p0, 0x3fc00000    # 1.5f

    .line 128
    .line 129
    invoke-static {p0}, Lnl;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    int-to-float p0, p0

    .line 134
    const/high16 v0, 0x3f800000    # 1.0f

    .line 135
    .line 136
    invoke-virtual {v3, p0, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 137
    .line 138
    .line 139
    move-object/from16 p0, p3

    .line 140
    .line 141
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v7, 0x0

    .line 146
    const/4 v4, 0x0

    .line 147
    const/high16 v5, 0x40000000    # 2.0f

    .line 148
    .line 149
    const/4 v8, -0x1

    .line 150
    const/4 v9, -0x2

    .line 151
    invoke-static/range {v4 .. v9}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p1, v3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    .line 157
    .line 158
    const/4 p0, 0x0

    .line 159
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 166
    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    const/4 v2, -0x1

    .line 170
    const/high16 v3, -0x40000000    # -2.0f

    .line 171
    .line 172
    const/16 v4, 0x30

    .line 173
    .line 174
    const/high16 v5, 0x42240000    # 41.0f

    .line 175
    .line 176
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {v1, p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    .line 182
    .line 183
    return-object v1
.end method

.method public final e0(Landroid/content/Context;)V
    .locals 12

    .line 1
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->P()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lela;->n:[Ljava/lang/String;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    new-array v1, v1, [Ldla;

    .line 9
    .line 10
    iput-object v1, p0, Lela;->h:[Ldla;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    array-length v3, v0

    .line 15
    if-ge v2, v3, :cond_3

    .line 16
    .line 17
    aget-object v3, v0, v2

    .line 18
    .line 19
    invoke-static {v3}, Lorg/telegram/ui/Dictation/DictationAsr;->V(Ljava/lang/String;)Lbi3;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    add-int/lit8 v5, v2, -0x1

    .line 27
    .line 28
    aget-object v5, v0, v5

    .line 29
    .line 30
    invoke-static {v5}, Lorg/telegram/ui/Dictation/DictationAsr;->V(Ljava/lang/String;)Lbi3;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    if-ne v5, v3, :cond_0

    .line 35
    .line 36
    move v10, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    move v10, v4

    .line 39
    :goto_1
    array-length v3, v0

    .line 40
    sub-int/2addr v3, v4

    .line 41
    if-ge v2, v3, :cond_1

    .line 42
    .line 43
    move v11, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    move v11, v1

    .line 46
    :goto_2
    aget-object v3, v0, v2

    .line 47
    .line 48
    invoke-static {v3}, Lqi3;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v4, p0, Lela;->h:[Ldla;

    .line 53
    .line 54
    new-instance v6, Ldla;

    .line 55
    .line 56
    aget-object v8, v0, v2

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    move-object v9, v3

    .line 61
    :goto_3
    move-object v7, p1

    .line 62
    goto :goto_4

    .line 63
    :cond_2
    move-object v9, v8

    .line 64
    goto :goto_3

    .line 65
    :goto_4
    invoke-direct/range {v6 .. v11}, Ldla;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 66
    .line 67
    .line 68
    aput-object v6, v4, v2

    .line 69
    .line 70
    new-instance p1, Lrv9;

    .line 71
    .line 72
    const/16 v3, 0x17

    .line 73
    .line 74
    invoke-direct {p1, p0, v6, v3}, Lrv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v6, Ldla;->l0:Lrv9;

    .line 78
    .line 79
    new-instance p1, Lzka;

    .line 80
    .line 81
    const/4 v3, 0x2

    .line 82
    invoke-direct {p1, p0, v3}, Lzka;-><init>(Lela;B)V

    .line 83
    .line 84
    .line 85
    iput-object p1, v6, Ldla;->m0:Lzka;

    .line 86
    .line 87
    new-instance p1, Lxm8;

    .line 88
    .line 89
    const/16 v3, 0x11

    .line 90
    .line 91
    invoke-direct {p1, p0, v6, v3}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    move-object p1, v7

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    return-void
.end method

.method public final f0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lela;->r:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lr5c;->a:Lua;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Lela;->n:[Ljava/lang/String;

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    if-ge v0, v2, :cond_0

    .line 14
    .line 15
    aget-object v1, v1, v0

    .line 16
    .line 17
    iget-object v2, p0, Lela;->r:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lwi3;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, -0x1

    .line 29
    :cond_1
    if-ltz v0, :cond_3

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x64

    .line 32
    .line 33
    iget-object v1, p0, Lr5c;->a:Lua;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lu5c;->H1(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ltz v1, :cond_3

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    iput-object v2, p0, Lela;->r:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, p0, Lr5c;->a:Lua;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    instance-of v2, v2, Lc16;

    .line 51
    .line 52
    iget-object v3, p0, Lr5c;->a:Lua;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lc16;

    .line 61
    .line 62
    const/high16 v3, 0x42f00000    # 120.0f

    .line 63
    .line 64
    invoke-static {v3}, Lnl;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v2, v1, v3}, Lc16;->g1(II)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 73
    .line 74
    .line 75
    :goto_1
    new-instance v1, Lqa7;

    .line 76
    .line 77
    const/16 v2, 0x16

    .line 78
    .line 79
    invoke-direct {v1, p0, v0, v2}, Lqa7;-><init>(Ljava/lang/Object;IB)V

    .line 80
    .line 81
    .line 82
    const-wide/16 v2, 0xc8

    .line 83
    .line 84
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method public final g0()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lela;->s:B

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lr5c;->a:Lua;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lu5c;->H1(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ltz v1, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-byte v2, p0, Lela;->s:B

    .line 17
    .line 18
    iget-object v2, p0, Lr5c;->a:Lua;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    instance-of v2, v2, Lc16;

    .line 25
    .line 26
    iget-object v3, p0, Lr5c;->a:Lua;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lc16;

    .line 35
    .line 36
    const/high16 v3, 0x42f00000    # 120.0f

    .line 37
    .line 38
    invoke-static {v3}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v2, v1, v3}, Lc16;->g1(II)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    new-instance v1, Lct1;

    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    invoke-direct {v1, p0, v0, v2}, Lct1;-><init>(Ljava/lang/Object;IB)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v2, 0xc8

    .line 56
    .line 57
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Lr5c;->a:Lua;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getResourceProvider()Lckb;
    .locals 2

    .line 1
    iget-object v0, p0, Lela;->e:Lbla;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lbla;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Lbla;-><init>(Lela;Lckb;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lela;->e:Lbla;

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    return-object v0
.end method

.method public final h0()Z
    .locals 1

    .line 1
    sget v0, Lgkb;->d6:I

    .line 2
    .line 3
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {v0, p0}, Lgkb;->w0(ILckb;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Lnl;->B(I)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/high16 v0, 0x3f000000    # 0.5f

    .line 16
    .line 17
    cmpg-float p0, p0, v0

    .line 18
    .line 19
    if-gez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final i0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lela;->f:Ldla;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ldla;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lela;->h:[Ldla;

    .line 9
    .line 10
    array-length v0, p0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_2

    .line 13
    .line 14
    aget-object v2, p0, v1

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ldla;->e()V

    .line 19
    .line 20
    .line 21
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lela;->w:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->e0(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
