.class public final Lucb;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public E:I

.field public final F:[Lkz8;

.field public G:F

.field public H:F

.field public I:I

.field public J:I

.field public K:I

.field public L:Lx1b;

.field public a:I

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/RectF;

.field public final h:Ltcb;

.field public final n:[Ljava/lang/String;

.field public final r:[I

.field public final s:[Lhz8;

.field public final w:[Lhz8;

.field public final x:[I

.field public final y:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v2, v0, Lucb;->b:Landroid/graphics/Paint;

    .line 15
    .line 16
    new-instance v4, Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v4, v0, Lucb;->c:Landroid/graphics/Paint;

    .line 22
    .line 23
    new-instance v4, Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v4, v0, Lucb;->d:Landroid/graphics/Paint;

    .line 29
    .line 30
    new-instance v5, Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-direct {v5, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v5, v0, Lucb;->e:Landroid/graphics/Paint;

    .line 36
    .line 37
    new-instance v6, Landroid/graphics/RectF;

    .line 38
    .line 39
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v6, v0, Lucb;->f:Landroid/graphics/RectF;

    .line 43
    .line 44
    const/4 v6, 0x6

    .line 45
    new-array v7, v6, [Ljava/lang/String;

    .line 46
    .line 47
    iput-object v7, v0, Lucb;->n:[Ljava/lang/String;

    .line 48
    .line 49
    new-array v8, v6, [I

    .line 50
    .line 51
    iput-object v8, v0, Lucb;->r:[I

    .line 52
    .line 53
    new-array v9, v6, [Lhz8;

    .line 54
    .line 55
    iput-object v9, v0, Lucb;->s:[Lhz8;

    .line 56
    .line 57
    new-array v9, v6, [Lhz8;

    .line 58
    .line 59
    iput-object v9, v0, Lucb;->w:[Lhz8;

    .line 60
    .line 61
    new-array v9, v6, [I

    .line 62
    .line 63
    iput-object v9, v0, Lucb;->x:[I

    .line 64
    .line 65
    new-array v9, v6, [I

    .line 66
    .line 67
    iput-object v9, v0, Lucb;->y:[I

    .line 68
    .line 69
    const/4 v9, 0x2

    .line 70
    new-array v10, v9, [Lkz8;

    .line 71
    .line 72
    iput-object v10, v0, Lucb;->F:[Lkz8;

    .line 73
    .line 74
    const/high16 v10, 0x3f800000    # 1.0f

    .line 75
    .line 76
    iput v10, v0, Lucb;->H:F

    .line 77
    .line 78
    const v11, 0x7f0fd463

    .line 79
    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    invoke-static {v11, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    const/4 v13, 0x0

    .line 87
    aput-object v11, v7, v13

    .line 88
    .line 89
    const v11, 0x7f0fd462

    .line 90
    .line 91
    .line 92
    invoke-static {v11, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    aput-object v11, v7, v3

    .line 97
    .line 98
    const v11, 0x7f0fd467

    .line 99
    .line 100
    .line 101
    invoke-static {v11, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    aput-object v11, v7, v9

    .line 106
    .line 107
    const v11, 0x7f0fd464

    .line 108
    .line 109
    .line 110
    invoke-static {v11, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    const/4 v14, 0x3

    .line 115
    aput-object v11, v7, v14

    .line 116
    .line 117
    const v11, 0x7f0fd466

    .line 118
    .line 119
    .line 120
    invoke-static {v11, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    const/4 v15, 0x4

    .line 125
    aput-object v11, v7, v15

    .line 126
    .line 127
    const v11, 0x7f0fd465

    .line 128
    .line 129
    .line 130
    invoke-static {v11, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    const/4 v6, 0x5

    .line 135
    aput-object v11, v7, v6

    .line 136
    .line 137
    sget v7, Lgkb;->c9:I

    .line 138
    .line 139
    aput v7, v8, v13

    .line 140
    .line 141
    aput v7, v8, v3

    .line 142
    .line 143
    aput v7, v8, v9

    .line 144
    .line 145
    aput v7, v8, v14

    .line 146
    .line 147
    sget v7, Lgkb;->Y5:I

    .line 148
    .line 149
    aput v7, v8, v15

    .line 150
    .line 151
    sget v7, Lgkb;->d9:I

    .line 152
    .line 153
    aput v7, v8, v6

    .line 154
    .line 155
    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 156
    .line 157
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v10}, Lnl;->M(F)I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    int-to-float v8, v8

    .line 165
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 169
    .line 170
    .line 171
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 172
    .line 173
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 174
    .line 175
    .line 176
    const/high16 v8, 0x40a00000    # 5.0f

    .line 177
    .line 178
    invoke-static {v8}, Lnl;->M(F)I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    int-to-float v8, v8

    .line 183
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 190
    .line 191
    .line 192
    const/high16 v2, 0x40000000    # 2.0f

    .line 193
    .line 194
    invoke-static {v2}, Lnl;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    int-to-float v2, v2

    .line 199
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Ltcb;

    .line 203
    .line 204
    invoke-direct {v2, v0, v1}, Ltcb;-><init>(Lucb;Landroid/content/Context;)V

    .line 205
    .line 206
    .line 207
    iput-object v2, v0, Lucb;->h:Ltcb;

    .line 208
    .line 209
    sget v4, Lgkb;->j5:I

    .line 210
    .line 211
    invoke-static {v12, v4, v13}, Lgkb;->x0([ZIZ)I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    iput v4, v0, Lucb;->a:I

    .line 216
    .line 217
    invoke-virtual {v2, v13}, Lvn7;->setMinValue(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v13}, Lvn7;->setDrawDividers(Z)V

    .line 221
    .line 222
    .line 223
    invoke-static/range {p2 .. p2}, Ld97;->s1(I)Ld97;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    iget-object v4, v4, Ld97;->I0:Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-nez v4, :cond_0

    .line 234
    .line 235
    move v15, v6

    .line 236
    :cond_0
    invoke-virtual {v2, v15}, Lvn7;->setMaxValue(I)V

    .line 237
    .line 238
    .line 239
    if-nez v4, :cond_1

    .line 240
    .line 241
    const/4 v4, 0x6

    .line 242
    goto :goto_0

    .line 243
    :cond_1
    move v4, v6

    .line 244
    :goto_0
    invoke-virtual {v2, v4}, Lvn7;->setAllItemsCount(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v3}, Lvn7;->setWrapSelectorWheel(Z)V

    .line 248
    .line 249
    .line 250
    new-instance v4, Lscb;

    .line 251
    .line 252
    invoke-direct {v4, v0}, Lscb;-><init>(Lucb;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v4}, Lvn7;->setFormatter(Lrn7;)V

    .line 256
    .line 257
    .line 258
    new-instance v4, Lscb;

    .line 259
    .line 260
    invoke-direct {v4, v0}, Lscb;-><init>(Lucb;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v4}, Lvn7;->setOnValueChangedListener(Ltn7;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v9}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 267
    .line 268
    .line 269
    invoke-static/range {p2 .. p2}, Lgba;->m(I)I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    invoke-virtual {v2, v4}, Lvn7;->setValue(I)V

    .line 274
    .line 275
    .line 276
    const/high16 v19, 0x41a80000    # 21.0f

    .line 277
    .line 278
    const/16 v20, 0x0

    .line 279
    .line 280
    const/16 v14, 0x84

    .line 281
    .line 282
    const/high16 v15, -0x40800000    # -1.0f

    .line 283
    .line 284
    const/16 v16, 0x5

    .line 285
    .line 286
    const/high16 v17, 0x41a80000    # 21.0f

    .line 287
    .line 288
    const/16 v18, 0x0

    .line 289
    .line 290
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v13}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 298
    .line 299
    .line 300
    iput v13, v0, Lucb;->E:I

    .line 301
    .line 302
    move v2, v13

    .line 303
    :goto_1
    if-ge v2, v9, :cond_2

    .line 304
    .line 305
    iget-object v4, v0, Lucb;->F:[Lkz8;

    .line 306
    .line 307
    new-instance v5, Lkz8;

    .line 308
    .line 309
    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 310
    .line 311
    .line 312
    aput-object v5, v4, v2

    .line 313
    .line 314
    iget-object v4, v0, Lucb;->F:[Lkz8;

    .line 315
    .line 316
    aget-object v4, v4, v2

    .line 317
    .line 318
    const/high16 v19, 0x43380000    # 184.0f

    .line 319
    .line 320
    const/16 v20, 0x0

    .line 321
    .line 322
    const/16 v14, 0x1c

    .line 323
    .line 324
    const/high16 v15, 0x41e00000    # 28.0f

    .line 325
    .line 326
    const/16 v16, 0x15

    .line 327
    .line 328
    const/16 v17, 0x0

    .line 329
    .line 330
    const/16 v18, 0x0

    .line 331
    .line 332
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 337
    .line 338
    .line 339
    add-int/lit8 v2, v2, 0x1

    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_2
    iget-object v1, v0, Lucb;->h:Ltcb;

    .line 343
    .line 344
    invoke-virtual {v1}, Lvn7;->getValue()I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    invoke-virtual {v0, v1}, Lucb;->a(I)Lhz8;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    if-eqz v1, :cond_3

    .line 353
    .line 354
    iget-object v2, v0, Lucb;->F:[Lkz8;

    .line 355
    .line 356
    aget-object v2, v2, v13

    .line 357
    .line 358
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 359
    .line 360
    .line 361
    iget-object v2, v1, Lhz8;->e:[I

    .line 362
    .line 363
    aget v2, v2, v13

    .line 364
    .line 365
    sub-int/2addr v2, v3

    .line 366
    invoke-virtual {v1, v2}, Lhz8;->I(I)V

    .line 367
    .line 368
    .line 369
    :cond_3
    iget-object v1, v0, Lucb;->F:[Lkz8;

    .line 370
    .line 371
    aget-object v1, v1, v13

    .line 372
    .line 373
    const/high16 v2, 0x3f000000    # 0.5f

    .line 374
    .line 375
    invoke-static {v1, v3, v2, v3, v13}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 376
    .line 377
    .line 378
    iget-object v1, v0, Lucb;->F:[Lkz8;

    .line 379
    .line 380
    aget-object v1, v1, v3

    .line 381
    .line 382
    invoke-static {v1, v13, v2, v3, v13}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 383
    .line 384
    .line 385
    iget-object v1, v0, Lucb;->h:Ltcb;

    .line 386
    .line 387
    invoke-virtual {v1}, Lvn7;->getValue()I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eq v1, v6, :cond_4

    .line 392
    .line 393
    const/4 v10, 0x0

    .line 394
    :cond_4
    iput v10, v0, Lucb;->G:F

    .line 395
    .line 396
    iget-object v1, v0, Lucb;->h:Ltcb;

    .line 397
    .line 398
    invoke-virtual {v1}, Lvn7;->getValue()I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    iput v1, v0, Lucb;->K:I

    .line 403
    .line 404
    return-void
.end method


# virtual methods
.method public final a(I)Lhz8;
    .locals 8

    .line 1
    iget-object v0, p0, Lucb;->s:[Lhz8;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    if-nez v1, :cond_5

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p1, v1, :cond_4

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p1, v1, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq p1, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq p1, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    if-eq p1, v1, :cond_0

    .line 21
    .line 22
    const v1, 0x7f0e0133

    .line 23
    .line 24
    .line 25
    :goto_0
    move v3, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const v1, 0x7f0e0131

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const v1, 0x7f0e0130

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const v1, 0x7f0e0132

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const v1, 0x7f0e002a

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    const v1, 0x7f0e0134

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :goto_1
    new-instance v2, Lhz8;

    .line 48
    .line 49
    const/high16 v1, 0x41e00000    # 28.0f

    .line 50
    .line 51
    invoke-static {v1}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-static {v1}, Lnl;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/4 v6, 0x1

    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-direct/range {v2 .. v7}, Lhz8;-><init>(IIIZ[I)V

    .line 62
    .line 63
    .line 64
    aput-object v2, v0, p1

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lucb;->c(I)V

    .line 67
    .line 68
    .line 69
    :cond_5
    aget-object p0, v0, p1

    .line 70
    .line 71
    return-object p0
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lucb;->L:Lx1b;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lucb;->h:Ltcb;

    .line 6
    .line 7
    invoke-virtual {v0}, Lvn7;->getValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lucb;->K:I

    .line 12
    .line 13
    if-eq v1, v0, :cond_2

    .line 14
    .line 15
    iput v0, p0, Lucb;->K:I

    .line 16
    .line 17
    iget v1, p0, Lucb;->E:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    add-int/2addr v1, v2

    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lucb;->a(I)Lhz8;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v3, 0x0

    .line 28
    iget-object v4, p0, Lucb;->F:[Lkz8;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    aget-object v5, v4, v1

    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v3, v3, v3}, Lhz8;->J(IZZ)V

    .line 41
    .line 42
    .line 43
    :cond_0
    aget-object v5, v4, v1

    .line 44
    .line 45
    invoke-virtual {v5, v0}, Lkz8;->setAnimation(Lhz8;)V

    .line 46
    .line 47
    .line 48
    aget-object v0, v4, v1

    .line 49
    .line 50
    invoke-virtual {v0}, Lkz8;->d()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    aget-object v0, v4, v1

    .line 55
    .line 56
    invoke-virtual {v0}, Lkz8;->a()V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget v0, p0, Lucb;->E:I

    .line 60
    .line 61
    aget-object v0, v4, v0

    .line 62
    .line 63
    const/high16 v5, 0x3f000000    # 0.5f

    .line 64
    .line 65
    invoke-static {v0, v3, v5, v2, v2}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 66
    .line 67
    .line 68
    aget-object v0, v4, v1

    .line 69
    .line 70
    invoke-static {v0, v2, v5, v2, v2}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 71
    .line 72
    .line 73
    iput v1, p0, Lucb;->E:I

    .line 74
    .line 75
    new-instance v0, Lx1b;

    .line 76
    .line 77
    const/16 v1, 0x12

    .line 78
    .line 79
    invoke-direct {v0, p0, v1}, Lx1b;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lucb;->L:Lx1b;

    .line 83
    .line 84
    const-wide/16 v1, 0x96

    .line 85
    .line 86
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method public final c(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lucb;->s:[Lhz8;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    sget v1, Lgkb;->d6:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sget v4, Lgkb;->c9:I

    .line 16
    .line 17
    invoke-static {v2, v4, v3}, Lgkb;->x0([ZIZ)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const v5, 0x3f666666    # 0.9f

    .line 22
    .line 23
    .line 24
    invoke-static {v5, v1, v4}, Lfk2;->f(FII)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sget v4, Lgkb;->e9:I

    .line 29
    .line 30
    invoke-static {v2, v4, v3}, Lgkb;->x0([ZIZ)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    aget-object v5, v0, p1

    .line 35
    .line 36
    iget-object v6, p0, Lucb;->w:[Lhz8;

    .line 37
    .line 38
    aget-object v7, v6, p1

    .line 39
    .line 40
    iget-object v8, p0, Lucb;->y:[I

    .line 41
    .line 42
    iget-object v9, p0, Lucb;->x:[I

    .line 43
    .line 44
    if-ne v5, v7, :cond_0

    .line 45
    .line 46
    aget v7, v9, p1

    .line 47
    .line 48
    if-ne v3, v7, :cond_0

    .line 49
    .line 50
    aget v7, v8, p1

    .line 51
    .line 52
    if-eq v1, v7, :cond_2

    .line 53
    .line 54
    :cond_0
    aput-object v5, v6, p1

    .line 55
    .line 56
    aput v3, v9, p1

    .line 57
    .line 58
    aput v1, v8, p1

    .line 59
    .line 60
    const/4 v5, 0x2

    .line 61
    if-ne p1, v5, :cond_1

    .line 62
    .line 63
    aget-object p0, v0, p1

    .line 64
    .line 65
    const-string v2, "Arrow"

    .line 66
    .line 67
    invoke-virtual {p0, v1, v2}, Lhz8;->M(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    aget-object p0, v0, p1

    .line 71
    .line 72
    const-string v1, "Box2"

    .line 73
    .line 74
    invoke-virtual {p0, v3, v1}, Lhz8;->M(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    aget-object p0, v0, p1

    .line 78
    .line 79
    const-string p1, "Box1"

    .line 80
    .line 81
    invoke-virtual {p0, v3, p1}, Lhz8;->M(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    aget-object p1, v0, p1

    .line 86
    .line 87
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 88
    .line 89
    invoke-static {p0, p1, v4, v2, v0}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lucb;->h:Ltcb;

    .line 9
    .line 10
    invoke-virtual {v2}, Lvn7;->getValue()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x5

    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    if-ne v3, v4, :cond_0

    .line 18
    .line 19
    move v3, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v6

    .line 22
    :goto_0
    iget v4, v0, Lucb;->G:F

    .line 23
    .line 24
    const v7, 0x3d5a740e

    .line 25
    .line 26
    .line 27
    iget-object v8, v0, Lucb;->F:[Lkz8;

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const/high16 v10, 0x3f800000    # 1.0f

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    cmpl-float v3, v4, v10

    .line 35
    .line 36
    if-eqz v3, :cond_4

    .line 37
    .line 38
    add-float/2addr v4, v7

    .line 39
    iput v4, v0, Lucb;->G:F

    .line 40
    .line 41
    cmpl-float v3, v4, v10

    .line 42
    .line 43
    if-lez v3, :cond_1

    .line 44
    .line 45
    iput v10, v0, Lucb;->G:F

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    aget-object v3, v8, v6

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 51
    .line 52
    .line 53
    aget-object v3, v8, v5

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    cmpl-float v3, v4, v9

    .line 63
    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    sub-float/2addr v4, v7

    .line 67
    iput v4, v0, Lucb;->G:F

    .line 68
    .line 69
    cmpg-float v3, v4, v9

    .line 70
    .line 71
    if-gez v3, :cond_3

    .line 72
    .line 73
    iput v9, v0, Lucb;->G:F

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    aget-object v3, v8, v6

    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 79
    .line 80
    .line 81
    aget-object v3, v8, v5

    .line 82
    .line 83
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_1
    sget v3, Lgkb;->M6:I

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-static {v4, v3, v6}, Lgkb;->x0([ZIZ)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    iget-object v7, v0, Lucb;->b:Landroid/graphics/Paint;

    .line 97
    .line 98
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v4, v3, v6}, Lgkb;->x0([ZIZ)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    iget-object v8, v0, Lucb;->d:Landroid/graphics/Paint;

    .line 106
    .line 107
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    const/high16 v11, 0x43040000    # 132.0f

    .line 115
    .line 116
    invoke-static {v11}, Lnl;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    const/high16 v12, 0x41a80000    # 21.0f

    .line 121
    .line 122
    invoke-static {v12}, Lnl;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    add-int/2addr v13, v11

    .line 127
    const/high16 v11, 0x41800000    # 16.0f

    .line 128
    .line 129
    invoke-static {v11, v13, v5}, Lbi8;->D(FII)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-static {v12}, Lnl;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    const/high16 v13, 0x42400000    # 48.0f

    .line 142
    .line 143
    const/4 v14, 0x2

    .line 144
    invoke-static {v13, v12, v14}, Lbi8;->E(FII)I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    int-to-float v11, v11

    .line 149
    int-to-float v13, v12

    .line 150
    int-to-float v14, v5

    .line 151
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    sub-int/2addr v15, v12

    .line 156
    int-to-float v15, v15

    .line 157
    iget-object v9, v0, Lucb;->f:Landroid/graphics/RectF;

    .line 158
    .line 159
    invoke-virtual {v9, v11, v13, v14, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 160
    .line 161
    .line 162
    iget v14, v0, Lucb;->J:I

    .line 163
    .line 164
    iget-object v15, v0, Lucb;->r:[I

    .line 165
    .line 166
    const v4, 0x3f666666    # 0.9f

    .line 167
    .line 168
    .line 169
    if-gez v14, :cond_5

    .line 170
    .line 171
    invoke-virtual {v2}, Lvn7;->getValue()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    aget v2, v15, v2

    .line 176
    .line 177
    iput v2, v0, Lucb;->J:I

    .line 178
    .line 179
    iput v10, v0, Lucb;->H:F

    .line 180
    .line 181
    sget v2, Lgkb;->d6:I

    .line 182
    .line 183
    const/4 v14, 0x0

    .line 184
    invoke-static {v14, v2, v6}, Lgkb;->x0([ZIZ)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    iget v15, v0, Lucb;->J:I

    .line 189
    .line 190
    invoke-static {v14, v15, v6}, Lgkb;->x0([ZIZ)I

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    invoke-static {v4, v2, v15}, Lfk2;->f(FII)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    iput v2, v0, Lucb;->I:I

    .line 199
    .line 200
    move/from16 v18, v10

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_5
    const/4 v14, 0x0

    .line 204
    invoke-virtual {v2}, Lvn7;->getValue()I

    .line 205
    .line 206
    .line 207
    move-result v17

    .line 208
    move/from16 v18, v10

    .line 209
    .line 210
    aget v10, v15, v17

    .line 211
    .line 212
    iget v4, v0, Lucb;->J:I

    .line 213
    .line 214
    if-eq v10, v4, :cond_6

    .line 215
    .line 216
    iget v4, v0, Lucb;->I:I

    .line 217
    .line 218
    sget v10, Lgkb;->d6:I

    .line 219
    .line 220
    invoke-static {v14, v10, v6}, Lgkb;->x0([ZIZ)I

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    move-object/from16 v19, v2

    .line 225
    .line 226
    iget v2, v0, Lucb;->J:I

    .line 227
    .line 228
    invoke-static {v14, v2, v6}, Lgkb;->x0([ZIZ)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    const v14, 0x3f666666    # 0.9f

    .line 233
    .line 234
    .line 235
    invoke-static {v14, v10, v2}, Lfk2;->f(FII)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    iget v10, v0, Lucb;->H:F

    .line 240
    .line 241
    invoke-static {v10, v4, v2}, Lfk2;->f(FII)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    iput v2, v0, Lucb;->I:I

    .line 246
    .line 247
    const/4 v2, 0x0

    .line 248
    iput v2, v0, Lucb;->H:F

    .line 249
    .line 250
    invoke-virtual/range {v19 .. v19}, Lvn7;->getValue()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    aget v2, v15, v2

    .line 255
    .line 256
    iput v2, v0, Lucb;->J:I

    .line 257
    .line 258
    :cond_6
    :goto_2
    iget v2, v0, Lucb;->H:F

    .line 259
    .line 260
    cmpl-float v4, v2, v18

    .line 261
    .line 262
    if-eqz v4, :cond_8

    .line 263
    .line 264
    const v4, 0x3e23d70a    # 0.16f

    .line 265
    .line 266
    .line 267
    add-float/2addr v2, v4

    .line 268
    iput v2, v0, Lucb;->H:F

    .line 269
    .line 270
    cmpl-float v2, v2, v18

    .line 271
    .line 272
    if-lez v2, :cond_7

    .line 273
    .line 274
    move/from16 v2, v18

    .line 275
    .line 276
    iput v2, v0, Lucb;->H:F

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 280
    .line 281
    .line 282
    :cond_8
    :goto_3
    iget v2, v0, Lucb;->I:I

    .line 283
    .line 284
    sget v4, Lgkb;->d6:I

    .line 285
    .line 286
    const/4 v14, 0x0

    .line 287
    invoke-static {v14, v4, v6}, Lgkb;->x0([ZIZ)I

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    iget v15, v0, Lucb;->J:I

    .line 292
    .line 293
    invoke-static {v14, v15, v6}, Lgkb;->x0([ZIZ)I

    .line 294
    .line 295
    .line 296
    move-result v15

    .line 297
    const v14, 0x3f666666    # 0.9f

    .line 298
    .line 299
    .line 300
    invoke-static {v14, v10, v15}, Lfk2;->f(FII)I

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    iget v14, v0, Lucb;->H:F

    .line 305
    .line 306
    invoke-static {v14, v2, v10}, Lfk2;->f(FII)I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    iget-object v10, v0, Lucb;->c:Landroid/graphics/Paint;

    .line 311
    .line 312
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 313
    .line 314
    .line 315
    const/high16 v14, 0x40c00000    # 6.0f

    .line 316
    .line 317
    invoke-static {v14}, Lnl;->M(F)I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    int-to-float v2, v2

    .line 322
    invoke-static {v14}, Lnl;->M(F)I

    .line 323
    .line 324
    .line 325
    move-result v15

    .line 326
    int-to-float v15, v15

    .line 327
    invoke-virtual {v1, v9, v2, v15, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 328
    .line 329
    .line 330
    const/4 v2, 0x0

    .line 331
    invoke-static {v2, v4, v6}, Lgkb;->x0([ZIZ)I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 336
    .line 337
    .line 338
    const/16 v2, 0xff

    .line 339
    .line 340
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 341
    .line 342
    .line 343
    const/high16 v2, 0x42680000    # 58.0f

    .line 344
    .line 345
    invoke-static {v2}, Lnl;->M(F)I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    sub-int/2addr v5, v2

    .line 350
    int-to-float v2, v5

    .line 351
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    sub-int/2addr v0, v12

    .line 356
    int-to-float v0, v0

    .line 357
    invoke-virtual {v9, v11, v13, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 358
    .line 359
    .line 360
    const/high16 v18, 0x3f800000    # 1.0f

    .line 361
    .line 362
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    neg-int v0, v0

    .line 367
    int-to-float v0, v0

    .line 368
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    neg-int v2, v2

    .line 373
    int-to-float v2, v2

    .line 374
    invoke-virtual {v9, v0, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 375
    .line 376
    .line 377
    invoke-static {v14}, Lnl;->M(F)I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    int-to-float v0, v0

    .line 382
    invoke-static {v14}, Lnl;->M(F)I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    int-to-float v2, v2

    .line 387
    invoke-virtual {v1, v9, v0, v2, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 388
    .line 389
    .line 390
    const/16 v0, 0x1f

    .line 391
    .line 392
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 393
    .line 394
    .line 395
    invoke-static {v14}, Lnl;->M(F)I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    int-to-float v0, v0

    .line 400
    invoke-static {v14}, Lnl;->M(F)I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    int-to-float v2, v2

    .line 405
    invoke-virtual {v1, v9, v0, v2, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 412
    .line 413
    .line 414
    const/4 v2, 0x0

    .line 415
    invoke-static {v2, v3, v6}, Lgkb;->x0([ZIZ)I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 420
    .line 421
    .line 422
    const/16 v0, 0x3c

    .line 423
    .line 424
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 425
    .line 426
    .line 427
    iget v0, v9, Landroid/graphics/RectF;->left:F

    .line 428
    .line 429
    const/16 v16, 0x0

    .line 430
    .line 431
    add-float v0, v0, v16

    .line 432
    .line 433
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    const/high16 v3, 0x41700000    # 15.0f

    .line 438
    .line 439
    invoke-static {v3}, Lnl;->M(F)I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    int-to-float v3, v3

    .line 444
    invoke-virtual {v1, v0, v2, v3, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    invoke-static {v14}, Lnl;->M(F)I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    int-to-float v2, v2

    .line 456
    sub-float v2, v0, v2

    .line 457
    .line 458
    const/16 v0, 0x39

    .line 459
    .line 460
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 461
    .line 462
    .line 463
    iget v0, v9, Landroid/graphics/RectF;->left:F

    .line 464
    .line 465
    const/high16 v6, 0x41b80000    # 23.0f

    .line 466
    .line 467
    invoke-static {v6}, Lnl;->M(F)I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    int-to-float v3, v3

    .line 472
    add-float/2addr v0, v3

    .line 473
    const/16 v16, 0x0

    .line 474
    .line 475
    add-float v0, v0, v16

    .line 476
    .line 477
    iget v3, v9, Landroid/graphics/RectF;->right:F

    .line 478
    .line 479
    const/high16 v4, 0x42880000    # 68.0f

    .line 480
    .line 481
    invoke-static {v4}, Lnl;->M(F)I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    int-to-float v4, v4

    .line 486
    sub-float/2addr v3, v4

    .line 487
    move v4, v2

    .line 488
    move-object v5, v1

    .line 489
    move v1, v0

    .line 490
    move-object v0, v5

    .line 491
    move-object v5, v8

    .line 492
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    invoke-static {v14}, Lnl;->M(F)I

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    int-to-float v1, v1

    .line 504
    add-float v2, v0, v1

    .line 505
    .line 506
    iget v0, v9, Landroid/graphics/RectF;->left:F

    .line 507
    .line 508
    invoke-static {v6}, Lnl;->M(F)I

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    int-to-float v1, v1

    .line 513
    add-float/2addr v0, v1

    .line 514
    const/16 v16, 0x0

    .line 515
    .line 516
    add-float v1, v0, v16

    .line 517
    .line 518
    iget v0, v9, Landroid/graphics/RectF;->right:F

    .line 519
    .line 520
    invoke-static {v6}, Lnl;->M(F)I

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    int-to-float v3, v3

    .line 525
    sub-float v3, v0, v3

    .line 526
    .line 527
    move v4, v2

    .line 528
    move-object/from16 v0, p1

    .line 529
    .line 530
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 534
    .line 535
    .line 536
    return-void
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Lucb;->h:Ltcb;

    .line 12
    .line 13
    invoke-virtual {p1}, Lvn7;->getValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    invoke-virtual {p1}, Lvn7;->getMaxValue()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-gt v1, v2, :cond_0

    .line 23
    .line 24
    if-gez v1, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :cond_1
    iget-object v2, p0, Lucb;->n:[Ljava/lang/String;

    .line 28
    .line 29
    aget-object v1, v2, v1

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lvn7;->a(Z)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lucb;->h:Ltcb;

    .line 9
    .line 10
    invoke-virtual {v0}, Lvn7;->getValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object p0, p0, Lucb;->n:[Ljava/lang/String;

    .line 15
    .line 16
    aget-object p0, p0, v0

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 22
    .line 23
    const/16 v0, 0x10

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {p0, v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 30
    .line 31
    .line 32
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
    const/high16 v0, 0x42cc0000    # 102.0f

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

.method public setBackgroundColor(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lucb;->updateColors()V

    .line 5
    .line 6
    .line 7
    sget p1, Lgkb;->j5:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, p1, v1}, Lgkb;->x0([ZIZ)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lucb;->a:I

    .line 16
    .line 17
    iget-object p0, p0, Lucb;->h:Ltcb;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lvn7;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final updateColors()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lucb;->s:[Lhz8;

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lucb;->c(I)V

    .line 8
    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method
