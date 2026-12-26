.class public Lkhb;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:Lbma;

.field public final b:Ljhb;

.field public final c:Ljhb;

.field public final d:Landroid/widget/ImageView;

.field public e:Z

.field public f:Z

.field public final h:Z

.field public final n:Lckb;


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;ZZ)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v2, v0, Lkhb;->n:Lckb;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    if-nez p4, :cond_0

    .line 17
    .line 18
    if-nez p5, :cond_0

    .line 19
    .line 20
    move v6, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v6, v5

    .line 23
    :goto_0
    iput-boolean v6, v0, Lkhb;->h:Z

    .line 24
    .line 25
    new-instance v7, Lbma;

    .line 26
    .line 27
    invoke-direct {v7, v2, v3, v5}, Lbma;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 28
    .line 29
    .line 30
    iput-object v7, v0, Lkhb;->a:Lbma;

    .line 31
    .line 32
    new-instance v8, Lihb;

    .line 33
    .line 34
    invoke-direct {v8, v0, v4}, Lihb;-><init>(Lkhb;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v8}, Lbma;->setOnLinkLongPressListener(Lt26;)V

    .line 38
    .line 39
    .line 40
    const/high16 v8, 0x41800000    # 16.0f

    .line 41
    .line 42
    invoke-virtual {v7, v5, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 43
    .line 44
    .line 45
    sget-boolean v8, Ls76;->a0:Z

    .line 46
    .line 47
    const/4 v10, 0x5

    .line 48
    if-eqz v8, :cond_1

    .line 49
    .line 50
    move v8, v10

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v8, 0x3

    .line 53
    :goto_1
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 54
    .line 55
    .line 56
    const/high16 v8, 0x42700000    # 60.0f

    .line 57
    .line 58
    if-eqz p4, :cond_2

    .line 59
    .line 60
    invoke-static {v8}, Lnl;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    invoke-virtual {v0, v11}, Landroid/view/View;->setMinimumHeight(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setLines(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 75
    .line 76
    .line 77
    :goto_2
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 78
    .line 79
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 80
    .line 81
    .line 82
    const/4 v12, 0x2

    .line 83
    invoke-virtual {v7, v12}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 84
    .line 85
    .line 86
    const/high16 v13, 0x40c00000    # 6.0f

    .line 87
    .line 88
    invoke-static {v13}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    const/high16 v15, 0x40000000    # 2.0f

    .line 93
    .line 94
    invoke-static {v15}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    move/from16 v16, v8

    .line 99
    .line 100
    invoke-static {v13}, Lnl;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    const/high16 v17, 0x40a00000    # 5.0f

    .line 105
    .line 106
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    invoke-virtual {v7, v14, v15, v8, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 111
    .line 112
    .line 113
    sget-boolean v8, Ls76;->a0:Z

    .line 114
    .line 115
    if-eqz v8, :cond_3

    .line 116
    .line 117
    move/from16 v21, v10

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    const/16 v21, 0x3

    .line 121
    .line 122
    :goto_3
    add-int/lit8 v8, v1, -0x6

    .line 123
    .line 124
    int-to-float v8, v8

    .line 125
    if-eqz p4, :cond_4

    .line 126
    .line 127
    const/high16 v9, 0x41d80000    # 27.0f

    .line 128
    .line 129
    :goto_4
    move/from16 v25, v9

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_4
    const/4 v9, 0x0

    .line 133
    goto :goto_4

    .line 134
    :goto_5
    const/16 v19, -0x2

    .line 135
    .line 136
    const/high16 v20, -0x40000000    # -2.0f

    .line 137
    .line 138
    const/high16 v23, 0x40c00000    # 6.0f

    .line 139
    .line 140
    move/from16 v24, v8

    .line 141
    .line 142
    move/from16 v22, v8

    .line 143
    .line 144
    invoke-static/range {v19 .. v25}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    new-instance v7, Ljhb;

    .line 152
    .line 153
    invoke-direct {v7, v0, v3, v2, v4}, Ljhb;-><init>(Lkhb;Landroid/content/Context;Lckb;B)V

    .line 154
    .line 155
    .line 156
    iput-object v7, v0, Lkhb;->b:Ljhb;

    .line 157
    .line 158
    new-instance v8, Lihb;

    .line 159
    .line 160
    invoke-direct {v8, v0, v5}, Lihb;-><init>(Lkhb;B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v8}, Lu26;->setOnLinkLongPressListener(Lt26;)V

    .line 164
    .line 165
    .line 166
    if-eqz p5, :cond_5

    .line 167
    .line 168
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    invoke-virtual {v0, v8}, Landroid/view/View;->setMinimumHeight(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_5
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setLines(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 180
    .line 181
    .line 182
    :goto_6
    const/high16 v8, 0x41500000    # 13.0f

    .line 183
    .line 184
    invoke-virtual {v7, v5, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 185
    .line 186
    .line 187
    sget-boolean v9, Ls76;->a0:Z

    .line 188
    .line 189
    if-eqz v9, :cond_6

    .line 190
    .line 191
    move v9, v10

    .line 192
    goto :goto_7

    .line 193
    :cond_6
    const/4 v9, 0x3

    .line 194
    :goto_7
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v12}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 201
    .line 202
    .line 203
    const/high16 v9, 0x3f800000    # 1.0f

    .line 204
    .line 205
    invoke-static {v9}, Lnl;->M(F)I

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    invoke-static {v13}, Lnl;->M(F)I

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    invoke-virtual {v7, v4, v14, v4, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 214
    .line 215
    .line 216
    sget-boolean v14, Ls76;->a0:Z

    .line 217
    .line 218
    if-eqz p4, :cond_8

    .line 219
    .line 220
    if-eqz v14, :cond_7

    .line 221
    .line 222
    move v14, v10

    .line 223
    goto :goto_8

    .line 224
    :cond_7
    const/4 v14, 0x3

    .line 225
    :goto_8
    or-int/lit8 v21, v14, 0x50

    .line 226
    .line 227
    int-to-float v14, v1

    .line 228
    const/high16 v23, 0x42000000    # 32.0f

    .line 229
    .line 230
    const/high16 v25, 0x40800000    # 4.0f

    .line 231
    .line 232
    const/16 v19, -0x1

    .line 233
    .line 234
    const/high16 v20, -0x40000000    # -2.0f

    .line 235
    .line 236
    move/from16 v24, v14

    .line 237
    .line 238
    move/from16 v22, v14

    .line 239
    .line 240
    invoke-static/range {v19 .. v25}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    invoke-virtual {v0, v7, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    .line 246
    .line 247
    goto :goto_a

    .line 248
    :cond_8
    if-eqz v14, :cond_9

    .line 249
    .line 250
    move/from16 v21, v10

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_9
    const/16 v21, 0x3

    .line 254
    .line 255
    :goto_9
    int-to-float v14, v1

    .line 256
    const/high16 v23, 0x42000000    # 32.0f

    .line 257
    .line 258
    const/high16 v25, 0x40800000    # 4.0f

    .line 259
    .line 260
    const/16 v19, -0x1

    .line 261
    .line 262
    const/high16 v20, -0x40000000    # -2.0f

    .line 263
    .line 264
    move/from16 v24, v14

    .line 265
    .line 266
    move/from16 v22, v14

    .line 267
    .line 268
    invoke-static/range {v19 .. v25}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    invoke-virtual {v0, v7, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 273
    .line 274
    .line 275
    :goto_a
    new-instance v7, Ljhb;

    .line 276
    .line 277
    invoke-direct {v7, v0, v3, v2, v5}, Ljhb;-><init>(Lkhb;Landroid/content/Context;Lckb;B)V

    .line 278
    .line 279
    .line 280
    iput-object v7, v0, Lkhb;->c:Ljhb;

    .line 281
    .line 282
    new-instance v2, Lihb;

    .line 283
    .line 284
    invoke-direct {v2, v0, v12}, Lihb;-><init>(Lkhb;B)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, v2}, Lu26;->setOnLinkLongPressListener(Lt26;)V

    .line 288
    .line 289
    .line 290
    iput-boolean v6, v0, Lkhb;->h:Z

    .line 291
    .line 292
    if-eqz v6, :cond_a

    .line 293
    .line 294
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 299
    .line 300
    .line 301
    goto :goto_b

    .line 302
    :cond_a
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setLines(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 306
    .line 307
    .line 308
    :goto_b
    invoke-virtual {v7, v5, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 309
    .line 310
    .line 311
    sget-boolean v2, Ls76;->a0:Z

    .line 312
    .line 313
    if-eqz v2, :cond_b

    .line 314
    .line 315
    const/4 v2, 0x3

    .line 316
    goto :goto_c

    .line 317
    :cond_b
    move v2, v10

    .line 318
    :goto_c
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v7, v12}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v9}, Lnl;->M(F)I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    invoke-static {v13}, Lnl;->M(F)I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    invoke-virtual {v7, v4, v2, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 336
    .line 337
    .line 338
    sget-boolean v2, Ls76;->a0:Z

    .line 339
    .line 340
    if-eqz p4, :cond_d

    .line 341
    .line 342
    if-eqz v2, :cond_c

    .line 343
    .line 344
    move v9, v10

    .line 345
    goto :goto_d

    .line 346
    :cond_c
    const/4 v9, 0x3

    .line 347
    :goto_d
    or-int/lit8 v15, v9, 0x50

    .line 348
    .line 349
    int-to-float v1, v1

    .line 350
    const/high16 v17, 0x42000000    # 32.0f

    .line 351
    .line 352
    const/high16 v19, 0x40800000    # 4.0f

    .line 353
    .line 354
    const/4 v13, -0x1

    .line 355
    const/high16 v14, -0x40000000    # -2.0f

    .line 356
    .line 357
    move/from16 v18, v1

    .line 358
    .line 359
    move/from16 v16, v1

    .line 360
    .line 361
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v0, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 366
    .line 367
    .line 368
    goto :goto_f

    .line 369
    :cond_d
    if-eqz v2, :cond_e

    .line 370
    .line 371
    move v15, v10

    .line 372
    goto :goto_e

    .line 373
    :cond_e
    const/4 v15, 0x3

    .line 374
    :goto_e
    int-to-float v1, v1

    .line 375
    const/high16 v17, 0x42000000    # 32.0f

    .line 376
    .line 377
    const/high16 v19, 0x40800000    # 4.0f

    .line 378
    .line 379
    const/4 v13, -0x1

    .line 380
    const/high16 v14, -0x40000000    # -2.0f

    .line 381
    .line 382
    move/from16 v18, v1

    .line 383
    .line 384
    move/from16 v16, v1

    .line 385
    .line 386
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v0, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 391
    .line 392
    .line 393
    :goto_f
    invoke-virtual {v0}, Lkhb;->updateColors()V

    .line 394
    .line 395
    .line 396
    new-instance v1, Landroid/widget/ImageView;

    .line 397
    .line 398
    invoke-direct {v1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 399
    .line 400
    .line 401
    iput-object v1, v0, Lkhb;->d:Landroid/widget/ImageView;

    .line 402
    .line 403
    invoke-virtual {v1, v12}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 404
    .line 405
    .line 406
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 407
    .line 408
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 409
    .line 410
    .line 411
    const/high16 v8, 0x41400000    # 12.0f

    .line 412
    .line 413
    const/4 v9, 0x0

    .line 414
    const/high16 v3, 0x42400000    # 48.0f

    .line 415
    .line 416
    const/high16 v4, 0x42400000    # 48.0f

    .line 417
    .line 418
    const v5, 0x800015

    .line 419
    .line 420
    .line 421
    const/4 v6, 0x0

    .line 422
    const/4 v7, 0x0

    .line 423
    invoke-static/range {v3 .. v9}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 428
    .line 429
    .line 430
    return-void
.end method

.method public constructor <init>(Lckb;Landroid/content/Context;Z)V
    .locals 6

    const/4 v5, 0x0

    const/16 v1, 0x17

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    .line 431
    invoke-direct/range {v0 .. v5}, Lkhb;-><init>(ILckb;Landroid/content/Context;ZZ)V

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lkhb;->b:Ljhb;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    sget-boolean v1, Ls76;->a0:Z

    .line 10
    .line 11
    const/high16 v2, 0x41b80000    # 23.0f

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/high16 v1, 0x42680000    # 58.0f

    .line 18
    .line 19
    invoke-static {v1}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :goto_0
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 29
    .line 30
    iget-object v0, p0, Lkhb;->d:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    move v4, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v3

    .line 42
    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    const/high16 p2, 0x42400000    # 48.0f

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-static {p2}, Lnl;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    sget v6, Lgkb;->i6:I

    .line 66
    .line 67
    iget-object v7, p0, Lkhb;->n:Lckb;

    .line 68
    .line 69
    invoke-static {v6, v7}, Lgkb;->w0(ILckb;)I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    invoke-static {v5, v3, v8}, Lgkb;->h0(III)Ltc0;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v6}, Lelb;->L(I)Lalb;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v5, v4, v6, v7}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 88
    .line 89
    .line 90
    :goto_2
    invoke-static {v2}, Lnl;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    invoke-static {p2}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    :cond_3
    add-int/2addr v0, v3

    .line 101
    sget-boolean p1, Ls76;->a0:Z

    .line 102
    .line 103
    iget-object p0, p0, Lkhb;->a:Lbma;

    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 112
    .line 113
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 121
    .line 122
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 123
    .line 124
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkhb;->a:Lbma;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lkhb;->b:Ljhb;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lkhb;->c:Ljhb;

    .line 12
    .line 13
    const/16 p2, 0x8

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iput-boolean p3, p0, Lkhb;->e:Z

    .line 19
    .line 20
    xor-int/lit8 p3, p3, 0x1

    .line 21
    .line 22
    invoke-virtual {p0, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final d(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkhb;->a:Lbma;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lkhb;->b:Ljhb;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lkhb;->c:Ljhb;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iput-boolean p2, p0, Lkhb;->e:Z

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public getImageView()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lkhb;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkhb;->a:Lbma;

    .line 5
    .line 6
    invoke-virtual {p0}, Lbma;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lkhb;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lkhb;->n:Lckb;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v1, "paintDivider"

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lckb;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lgkb;->j0:Landroid/graphics/Paint;

    .line 17
    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lgkb;->j0:Landroid/graphics/Paint;

    .line 21
    .line 22
    :cond_1
    move-object v6, v0

    .line 23
    sget-boolean v0, Ls76;->a0:Z

    .line 24
    .line 25
    const/high16 v1, 0x41a00000    # 20.0f

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_1
    move v2, v0

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-static {v1}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-float v0, v0

    .line 37
    goto :goto_1

    .line 38
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/lit8 v0, v0, -0x1

    .line 43
    .line 44
    int-to-float v3, v0

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sget-boolean v4, Ls76;->a0:Z

    .line 50
    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-static {v1}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/4 v1, 0x0

    .line 59
    :goto_3
    sub-int/2addr v0, v1

    .line 60
    int-to-float v4, v0

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    add-int/lit8 p0, p0, -0x1

    .line 66
    .line 67
    int-to-float v5, p0

    .line 68
    move-object v1, p1

    .line 69
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkhb;->a:Lbma;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lkhb;->b:Ljhb;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-boolean v3, p0, Lkhb;->f:Z

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    move-object v3, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v3, v0

    .line 40
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v3, ": "

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean p0, p0, Lkhb;->f:Z

    .line 49
    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    move-object v0, v1

    .line 53
    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-boolean v1, p0, Lkhb;->h:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/high16 p2, 0x42700000    # 60.0f

    .line 16
    .line 17
    invoke-static {p2}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-boolean v1, p0, Lkhb;->e:Z

    .line 22
    .line 23
    add-int/2addr p2, v1

    .line 24
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    iget-object v1, p0, Lkhb;->b:Ljhb;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    sub-int/2addr v0, v2

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    float-to-int v2, v2

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    sub-int/2addr v2, v3

    .line 23
    invoke-virtual {v1, v0, v2}, Lu26;->b(II)Landroid/text/style/ClickableSpan;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v1

    .line 34
    :goto_0
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    float-to-int v0, v0

    .line 41
    iget-object v3, p0, Lkhb;->a:Lbma;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    sub-int/2addr v0, v4

    .line 48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    float-to-int v4, v4

    .line 53
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    sub-int/2addr v4, v5

    .line 58
    invoke-virtual {v3, v0, v4}, Lbma;->a(II)Landroid/text/style/ClickableSpan;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    move v1, v2

    .line 65
    :cond_1
    move v0, v1

    .line 66
    :cond_2
    if-eqz v0, :cond_3

    .line 67
    .line 68
    return v2

    .line 69
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0
.end method

.method public setContentDescriptionValueFirst(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lkhb;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public setImage(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lkhb;->b(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setImageClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkhb;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    sget v0, Lgkb;->Xc:I

    .line 2
    .line 3
    iget-object v1, p0, Lkhb;->n:Lckb;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p0, v2}, Lkhb;->a(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p0, Lkhb;->a:Lbma;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 16
    .line 17
    .line 18
    sget v2, Lgkb;->G6:I

    .line 19
    .line 20
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v3, v2}, Lbma;->setTextColor(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Lbma;->invalidate()V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0, v0}, Lkhb;->a(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v2, p0, Lkhb;->b:Ljhb;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 41
    .line 42
    .line 43
    sget v0, Lgkb;->z6:I

    .line 44
    .line 45
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lkhb;->c:Ljhb;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Lu26;->invalidate()V

    .line 62
    .line 63
    .line 64
    return-void
.end method
