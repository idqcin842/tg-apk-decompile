.class public final Ls46;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic E:Lt46;

.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Lvb;

.field public final d:Ltn;

.field public final e:Landroid/widget/ImageView;

.field public final f:Lorg/telegram/ui/Components/Switch;

.field public final h:Lyd2;

.field public n:Z

.field public r:Z

.field public s:Z

.field public w:Z

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Lt46;Landroid/content/Context;)V
    .locals 25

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
    iput-object v1, v0, Ls46;->E:Lt46;

    .line 8
    .line 9
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v3, v0, Ls46;->a:Landroid/widget/ImageView;

    .line 22
    .line 23
    sget v4, Lgkb;->m6:I

    .line 24
    .line 25
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static {v3, v4, v6, v5}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 29
    .line 30
    .line 31
    const/16 v4, 0x8

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    sget-boolean v7, Ls76;->a0:Z

    .line 37
    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    const/4 v7, 0x5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v7, 0x3

    .line 43
    :goto_0
    const/16 v10, 0x10

    .line 44
    .line 45
    or-int/lit8 v13, v7, 0x10

    .line 46
    .line 47
    const/high16 v16, 0x41a00000    # 20.0f

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    const/16 v11, 0x18

    .line 52
    .line 53
    const/high16 v12, 0x41c00000    # 24.0f

    .line 54
    .line 55
    const/high16 v14, 0x41a00000    # 20.0f

    .line 56
    .line 57
    const/4 v15, 0x0

    .line 58
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v0, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lvb;

    .line 66
    .line 67
    const/16 v7, 0x17

    .line 68
    .line 69
    invoke-direct {v3, v2, v7}, Lvb;-><init>(Landroid/content/Context;B)V

    .line 70
    .line 71
    .line 72
    iput-object v3, v0, Ls46;->c:Lvb;

    .line 73
    .line 74
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setLines(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 78
    .line 79
    .line 80
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 81
    .line 82
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 83
    .line 84
    .line 85
    const/high16 v7, 0x41800000    # 16.0f

    .line 86
    .line 87
    invoke-virtual {v3, v1, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 88
    .line 89
    .line 90
    sget v7, Lgkb;->G6:I

    .line 91
    .line 92
    invoke-static {v3, v7, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 93
    .line 94
    .line 95
    sget-boolean v11, Ls76;->a0:Z

    .line 96
    .line 97
    if-eqz v11, :cond_1

    .line 98
    .line 99
    const/4 v11, 0x5

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    const/4 v11, 0x3

    .line 102
    :goto_1
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 103
    .line 104
    .line 105
    const/4 v11, 0x2

    .line 106
    invoke-virtual {v3, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 107
    .line 108
    .line 109
    new-instance v12, Ltn;

    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    invoke-direct {v12, v2, v13, v1, v1}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 113
    .line 114
    .line 115
    iput-object v12, v0, Ls46;->d:Ltn;

    .line 116
    .line 117
    const-wide/16 v14, 0xc8

    .line 118
    .line 119
    sget-object v8, Ld03;->h:Ld03;

    .line 120
    .line 121
    const v9, 0x3eb33333    # 0.35f

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12, v9, v14, v15, v8}, Ltn;->b(FJLd03;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v12, v8}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 132
    .line 133
    .line 134
    const/high16 v8, 0x41600000    # 14.0f

    .line 135
    .line 136
    invoke-static {v8}, Lnl;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    int-to-float v8, v8

    .line 141
    invoke-virtual {v12, v8}, Ltn;->setTextSize(F)V

    .line 142
    .line 143
    .line 144
    invoke-static {v12, v7, v6}, Lelb;->T(Ltn;ILckb;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 148
    .line 149
    .line 150
    new-instance v8, Landroid/widget/ImageView;

    .line 151
    .line 152
    invoke-direct {v8, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    iput-object v8, v0, Ls46;->e:Landroid/widget/ImageView;

    .line 156
    .line 157
    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v8, v7, v6, v5}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 161
    .line 162
    .line 163
    const v5, 0x7f08009a

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 167
    .line 168
    .line 169
    new-instance v5, Landroid/widget/LinearLayout;

    .line 170
    .line 171
    invoke-direct {v5, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 172
    .line 173
    .line 174
    iput-object v5, v0, Ls46;->b:Landroid/widget/LinearLayout;

    .line 175
    .line 176
    invoke-virtual {v5, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 177
    .line 178
    .line 179
    sget-boolean v7, Ls76;->a0:Z

    .line 180
    .line 181
    if-eqz v7, :cond_2

    .line 182
    .line 183
    const/4 v7, 0x5

    .line 184
    goto :goto_2

    .line 185
    :cond_2
    const/4 v7, 0x3

    .line 186
    :goto_2
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 187
    .line 188
    .line 189
    sget-boolean v7, Ls76;->a0:Z

    .line 190
    .line 191
    const/high16 v9, 0x3f800000    # 1.0f

    .line 192
    .line 193
    const/4 v14, -0x2

    .line 194
    if-eqz v7, :cond_3

    .line 195
    .line 196
    const/16 v23, 0x6

    .line 197
    .line 198
    const/16 v24, 0x0

    .line 199
    .line 200
    const/16 v17, 0x10

    .line 201
    .line 202
    const/16 v18, 0x10

    .line 203
    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    const/16 v20, 0x10

    .line 207
    .line 208
    const/16 v21, 0x0

    .line 209
    .line 210
    const/16 v22, 0x0

    .line 211
    .line 212
    invoke-static/range {v17 .. v24}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-virtual {v5, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    .line 218
    .line 219
    const/16 v17, -0x2

    .line 220
    .line 221
    const/16 v18, -0x2

    .line 222
    .line 223
    invoke-static/range {v17 .. v24}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-virtual {v5, v12, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v14, v14, v9, v10}, Lame;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-virtual {v5, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_3
    invoke-static {v14, v14, v9, v10}, Lame;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v5, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    .line 244
    .line 245
    const/16 v23, 0x0

    .line 246
    .line 247
    const/16 v24, 0x0

    .line 248
    .line 249
    const/16 v17, -0x2

    .line 250
    .line 251
    const/16 v18, -0x2

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    const/16 v20, 0x10

    .line 256
    .line 257
    const/16 v21, 0x6

    .line 258
    .line 259
    const/16 v22, 0x0

    .line 260
    .line 261
    invoke-static/range {v17 .. v24}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v5, v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 266
    .line 267
    .line 268
    const/16 v17, 0x10

    .line 269
    .line 270
    const/16 v18, 0x10

    .line 271
    .line 272
    const/16 v21, 0x2

    .line 273
    .line 274
    invoke-static/range {v17 .. v24}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v5, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 279
    .line 280
    .line 281
    :goto_3
    sget-boolean v3, Ls76;->a0:Z

    .line 282
    .line 283
    if-eqz v3, :cond_4

    .line 284
    .line 285
    const/4 v3, 0x5

    .line 286
    goto :goto_4

    .line 287
    :cond_4
    const/4 v3, 0x3

    .line 288
    :goto_4
    or-int/lit8 v19, v3, 0x10

    .line 289
    .line 290
    const/high16 v22, 0x41000000    # 8.0f

    .line 291
    .line 292
    const/16 v23, 0x0

    .line 293
    .line 294
    const/16 v17, -0x1

    .line 295
    .line 296
    const/high16 v18, -0x40000000    # -2.0f

    .line 297
    .line 298
    const/high16 v20, 0x42800000    # 64.0f

    .line 299
    .line 300
    const/16 v21, 0x0

    .line 301
    .line 302
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v0, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 307
    .line 308
    .line 309
    new-instance v3, Lorg/telegram/ui/Components/Switch;

    .line 310
    .line 311
    invoke-direct {v3, v2, v6}, Lorg/telegram/ui/Components/Switch;-><init>(Landroid/content/Context;Lckb;)V

    .line 312
    .line 313
    .line 314
    iput-object v3, v0, Ls46;->f:Lorg/telegram/ui/Components/Switch;

    .line 315
    .line 316
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    sget v5, Lgkb;->M6:I

    .line 320
    .line 321
    sget v7, Lgkb;->N6:I

    .line 322
    .line 323
    sget v8, Lgkb;->d6:I

    .line 324
    .line 325
    invoke-virtual {v3, v5, v7, v8, v8}, Lorg/telegram/ui/Components/Switch;->d(IIII)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 329
    .line 330
    .line 331
    sget-boolean v5, Ls76;->a0:Z

    .line 332
    .line 333
    if-eqz v5, :cond_5

    .line 334
    .line 335
    const/4 v5, 0x3

    .line 336
    goto :goto_5

    .line 337
    :cond_5
    const/4 v5, 0x5

    .line 338
    :goto_5
    or-int/lit8 v19, v5, 0x10

    .line 339
    .line 340
    const/high16 v22, 0x41980000    # 19.0f

    .line 341
    .line 342
    const/16 v23, 0x0

    .line 343
    .line 344
    const/16 v17, 0x25

    .line 345
    .line 346
    const/high16 v18, 0x42480000    # 50.0f

    .line 347
    .line 348
    const/high16 v20, 0x41980000    # 19.0f

    .line 349
    .line 350
    const/16 v21, 0x0

    .line 351
    .line 352
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 357
    .line 358
    .line 359
    new-instance v3, Lyd2;

    .line 360
    .line 361
    const/16 v5, 0x15

    .line 362
    .line 363
    invoke-direct {v3, v5, v6, v2}, Lyd2;-><init>(ILckb;Landroid/content/Context;)V

    .line 364
    .line 365
    .line 366
    iput-object v3, v0, Ls46;->h:Lyd2;

    .line 367
    .line 368
    sget v2, Lgkb;->h7:I

    .line 369
    .line 370
    sget v5, Lgkb;->j7:I

    .line 371
    .line 372
    sget v6, Lgkb;->k7:I

    .line 373
    .line 374
    invoke-virtual {v3, v2, v5, v6}, Lyd2;->b(III)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v1}, Lyd2;->setDrawUnchecked(Z)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v1, v13}, Lyd2;->a(ZZ)V

    .line 381
    .line 382
    .line 383
    const/16 v2, 0xa

    .line 384
    .line 385
    invoke-virtual {v3, v2}, Lyd2;->setDrawBackgroundAsArc(I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 392
    .line 393
    .line 394
    sget-boolean v2, Ls76;->a0:Z

    .line 395
    .line 396
    if-eqz v2, :cond_6

    .line 397
    .line 398
    const/4 v8, 0x5

    .line 399
    goto :goto_6

    .line 400
    :cond_6
    const/4 v8, 0x3

    .line 401
    :goto_6
    or-int/lit8 v13, v8, 0x10

    .line 402
    .line 403
    const/high16 v4, 0x42800000    # 64.0f

    .line 404
    .line 405
    const/4 v5, 0x0

    .line 406
    if-eqz v2, :cond_7

    .line 407
    .line 408
    move v14, v5

    .line 409
    goto :goto_7

    .line 410
    :cond_7
    move v14, v4

    .line 411
    :goto_7
    if-eqz v2, :cond_8

    .line 412
    .line 413
    move/from16 v16, v4

    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_8
    move/from16 v16, v5

    .line 417
    .line 418
    :goto_8
    const/16 v17, 0x0

    .line 419
    .line 420
    const/16 v11, 0x15

    .line 421
    .line 422
    const/high16 v12, 0x41a80000    # 21.0f

    .line 423
    .line 424
    const/4 v15, 0x0

    .line 425
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 433
    .line 434
    .line 435
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Ls46;->E:Lt46;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Le7c;->p()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    and-int/lit16 p0, p1, 0x1000

    .line 18
    .line 19
    if-lez p0, :cond_0

    .line 20
    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    :cond_0
    and-int/lit16 p0, p1, 0x2000

    .line 24
    .line 25
    if-lez p0, :cond_1

    .line 26
    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    :cond_1
    and-int/lit16 p0, p1, 0x4000

    .line 30
    .line 31
    if-lez p0, :cond_5

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    and-int/lit8 p0, p1, 0x10

    .line 35
    .line 36
    if-lez p0, :cond_3

    .line 37
    .line 38
    add-int/lit8 v0, v0, -0x1

    .line 39
    .line 40
    :cond_3
    and-int/lit8 p0, p1, 0x8

    .line 41
    .line 42
    if-lez p0, :cond_4

    .line 43
    .line 44
    add-int/lit8 v0, v0, -0x1

    .line 45
    .line 46
    :cond_4
    and-int/lit8 p0, p1, 0x4

    .line 47
    .line 48
    if-lez p0, :cond_5

    .line 49
    .line 50
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 51
    .line 52
    :cond_5
    invoke-static {}, Lgba;->e()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_6

    .line 57
    .line 58
    and-int/lit16 p0, p1, 0x100

    .line 59
    .line 60
    if-lez p0, :cond_6

    .line 61
    .line 62
    add-int/lit8 v0, v0, -0x1

    .line 63
    .line 64
    :cond_6
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    const/16 v1, 0x21

    .line 67
    .line 68
    if-lt p0, v1, :cond_7

    .line 69
    .line 70
    invoke-static {}, Lgba;->o()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    const/4 v1, 0x1

    .line 75
    if-ge p0, v1, :cond_8

    .line 76
    .line 77
    sget-boolean p0, Lcy0;->a:Z

    .line 78
    .line 79
    :cond_7
    const/high16 p0, 0x40000

    .line 80
    .line 81
    and-int/2addr p0, p1

    .line 82
    if-lez p0, :cond_8

    .line 83
    .line 84
    add-int/lit8 v0, v0, -0x1

    .line 85
    .line 86
    :cond_8
    invoke-static {}, Lpjb;->c()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_9

    .line 91
    .line 92
    const/high16 p0, 0x10000

    .line 93
    .line 94
    and-int/2addr p1, p0

    .line 95
    if-lez p1, :cond_9

    .line 96
    .line 97
    add-int/lit8 v0, v0, -0x1

    .line 98
    .line 99
    :cond_9
    return v0
.end method

.method public final b(ZZ)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Ls46;->s:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_9

    .line 4
    .line 5
    iput-boolean p1, p0, Ls46;->s:Z

    .line 6
    .line 7
    iget-object v0, p0, Ls46;->h:Lyd2;

    .line 8
    .line 9
    iget-object v1, p0, Ls46;->f:Lorg/telegram/ui/Components/Switch;

    .line 10
    .line 11
    iget-object v2, p0, Ls46;->b:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    const/high16 v3, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/high16 v4, 0x3f000000    # 0.5f

    .line 16
    .line 17
    iget-object v5, p0, Ls46;->a:Landroid/widget/ImageView;

    .line 18
    .line 19
    if-eqz p2, :cond_4

    .line 20
    .line 21
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    move v5, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v5, v3

    .line 30
    :goto_0
    invoke-virtual {p2, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-wide/16 v5, 0xdc

    .line 35
    .line 36
    invoke-virtual {p2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    move v2, v4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v2, v3

    .line 52
    :goto_1
    invoke-virtual {p2, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    move v1, v4

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move v1, v3

    .line 72
    :goto_2
    invoke-virtual {p2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    move v3, v4

    .line 90
    :cond_3
    invoke-static {p2, v3, v5, v6}, Lbi8;->q(Landroid/view/ViewPropertyAnimator;FJ)V

    .line 91
    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_4
    if-eqz p1, :cond_5

    .line 95
    .line 96
    move p2, v4

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    move p2, v3

    .line 99
    :goto_3
    invoke-virtual {v5, p2}, Landroid/view/View;->setAlpha(F)V

    .line 100
    .line 101
    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    move p2, v4

    .line 105
    goto :goto_4

    .line 106
    :cond_6
    move p2, v3

    .line 107
    :goto_4
    invoke-virtual {v2, p2}, Landroid/view/View;->setAlpha(F)V

    .line 108
    .line 109
    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    move p2, v4

    .line 113
    goto :goto_5

    .line 114
    :cond_7
    move p2, v3

    .line 115
    :goto_5
    invoke-virtual {v1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 116
    .line 117
    .line 118
    if-eqz p1, :cond_8

    .line 119
    .line 120
    move v3, v4

    .line 121
    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 122
    .line 123
    .line 124
    :goto_6
    xor-int/lit8 p1, p1, 0x1

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 127
    .line 128
    .line 129
    :cond_9
    return-void
.end method

.method public final c(Ln46;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ll46;->d(Z)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget p1, p1, Ln46;->e:I

    .line 7
    .line 8
    and-int/2addr v1, p1

    .line 9
    invoke-virtual {p0, v1}, Ls46;->a(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p0, Ls46;->x:I

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ls46;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Ls46;->y:I

    .line 20
    .line 21
    iget p1, p0, Ls46;->x:I

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget v1, p0, Ls46;->y:I

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x2

    .line 34
    new-array v2, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    aput-object p1, v2, v3

    .line 38
    .line 39
    aput-object v1, v2, v0

    .line 40
    .line 41
    const-string p1, "%d/%d"

    .line 42
    .line 43
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    sget-boolean p2, Ls76;->a0:Z

    .line 50
    .line 51
    if-nez p2, :cond_0

    .line 52
    .line 53
    move v3, v0

    .line 54
    :cond_0
    iget-object p0, p0, Ls46;->d:Ltn;

    .line 55
    .line 56
    invoke-virtual {p0, p1, v3, v0}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    sget-boolean v1, Ls76;->a0:Z

    .line 7
    .line 8
    iget-boolean v2, v0, Ls46;->r:Z

    .line 9
    .line 10
    iget-object v3, v0, Ls46;->c:Lvb;

    .line 11
    .line 12
    const/high16 v4, 0x42800000    # 64.0f

    .line 13
    .line 14
    const v5, 0x3f28f5c3    # 0.66f

    .line 15
    .line 16
    .line 17
    const/high16 v6, 0x42960000    # 75.0f

    .line 18
    .line 19
    const/high16 v7, 0x40000000    # 2.0f

    .line 20
    .line 21
    const/high16 v8, 0x41a00000    # 20.0f

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-static {v6}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v12, v1

    .line 32
    invoke-static {v5}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-float v1, v1

    .line 37
    sub-float v10, v12, v1

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v8}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    sub-int/2addr v1, v2

    .line 48
    int-to-float v1, v1

    .line 49
    div-float v11, v1, v7

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v8}, Lnl;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    add-int/2addr v2, v1

    .line 60
    int-to-float v1, v2

    .line 61
    div-float v13, v1, v7

    .line 62
    .line 63
    sget-object v14, Lgkb;->j0:Landroid/graphics/Paint;

    .line 64
    .line 65
    move-object/from16 v9, p1

    .line 66
    .line 67
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-boolean v1, v0, Ls46;->n:Z

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-static {v4}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    sub-int/2addr v1, v2

    .line 83
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/4 v3, 0x0

    .line 88
    cmpg-float v2, v2, v3

    .line 89
    .line 90
    if-gez v2, :cond_1

    .line 91
    .line 92
    const/high16 v2, -0x3e000000    # -32.0f

    .line 93
    .line 94
    invoke-static {v2}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const/4 v2, 0x0

    .line 100
    :goto_0
    add-int/2addr v1, v2

    .line 101
    int-to-float v1, v1

    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    add-int/lit8 v2, v2, -0x1

    .line 107
    .line 108
    int-to-float v2, v2

    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    add-int/lit8 v0, v0, -0x1

    .line 114
    .line 115
    int-to-float v0, v0

    .line 116
    sget-object v20, Lgkb;->j0:Landroid/graphics/Paint;

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    move-object/from16 v15, p1

    .line 121
    .line 122
    move/from16 v19, v0

    .line 123
    .line 124
    move/from16 v16, v1

    .line 125
    .line 126
    move/from16 v17, v2

    .line 127
    .line 128
    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_2
    if-eqz v2, :cond_3

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-static {v6}, Lnl;->M(F)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    sub-int/2addr v1, v2

    .line 143
    int-to-float v1, v1

    .line 144
    invoke-static {v5}, Lnl;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    int-to-float v2, v2

    .line 149
    sub-float v16, v1, v2

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-static {v8}, Lnl;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    sub-int/2addr v2, v5

    .line 160
    int-to-float v2, v2

    .line 161
    div-float v17, v2, v7

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-static {v8}, Lnl;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    add-int/2addr v5, v2

    .line 172
    int-to-float v2, v5

    .line 173
    div-float v19, v2, v7

    .line 174
    .line 175
    sget-object v20, Lgkb;->j0:Landroid/graphics/Paint;

    .line 176
    .line 177
    move-object/from16 v15, p1

    .line 178
    .line 179
    move/from16 v18, v1

    .line 180
    .line 181
    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 182
    .line 183
    .line 184
    :cond_3
    iget-boolean v1, v0, Ls46;->n:Z

    .line 185
    .line 186
    if-eqz v1, :cond_4

    .line 187
    .line 188
    invoke-static {v4}, Lnl;->M(F)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    int-to-float v1, v1

    .line 193
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    add-float v16, v2, v1

    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    add-int/lit8 v1, v1, -0x1

    .line 204
    .line 205
    int-to-float v1, v1

    .line 206
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    int-to-float v2, v2

    .line 211
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    add-int/lit8 v0, v0, -0x1

    .line 216
    .line 217
    int-to-float v0, v0

    .line 218
    sget-object v20, Lgkb;->j0:Landroid/graphics/Paint;

    .line 219
    .line 220
    move-object/from16 v15, p1

    .line 221
    .line 222
    move/from16 v19, v0

    .line 223
    .line 224
    move/from16 v17, v1

    .line 225
    .line 226
    move/from16 v18, v2

    .line 227
    .line 228
    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 229
    .line 230
    .line 231
    :cond_4
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls46;->h:Lyd2;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v1, "android.widget.CheckBox"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v1, "android.widget.Switch"

    .line 16
    .line 17
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 34
    .line 35
    iget-boolean v0, v0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v0, p0, Ls46;->f:Lorg/telegram/ui/Components/Switch;

    .line 42
    .line 43
    iget-boolean v0, v0, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 46
    .line 47
    .line 48
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Ls46;->c:Lvb;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-boolean v2, p0, Ls46;->w:Z

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    const/16 v2, 0xa

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v2, p0, Ls46;->x:I

    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget p0, p0, Ls46;->y:I

    .line 78
    .line 79
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const/4 v3, 0x2

    .line 84
    new-array v3, v3, [Ljava/lang/Object;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    aput-object v2, v3, v4

    .line 88
    .line 89
    aput-object p0, v3, v1

    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    const-string v1, "Of"

    .line 93
    .line 94
    const v2, 0x7f0fe2b0

    .line 95
    .line 96
    .line 97
    invoke-static {v1, p0, v2, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x42480000    # 50.0f

    .line 12
    .line 13
    invoke-static {v0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
