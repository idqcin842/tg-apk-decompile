.class public Lkm7;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Ltn;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Ljm7;

.field public f:Z

.field public h:Z

.field public n:Z

.field public final r:B

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v2, 0x15

    const/16 v3, 0x46

    move-object v0, p0

    move-object v1, p1

    .line 417
    invoke-direct/range {v0 .. v5}, Lkm7;-><init>(Landroid/content/Context;IIZLckb;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIZLckb;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    iput-boolean v4, v0, Lkm7;->h:Z

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-virtual {v0, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 17
    .line 18
    .line 19
    iput-byte v2, v0, Lkm7;->r:B

    .line 20
    .line 21
    const/4 v6, 0x3

    .line 22
    const/4 v7, 0x5

    .line 23
    if-eqz p4, :cond_1

    .line 24
    .line 25
    new-instance v8, Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-direct {v8, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v8, v0, Lkm7;->d:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {v8, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 33
    .line 34
    .line 35
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 36
    .line 37
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 38
    .line 39
    .line 40
    sget-boolean v9, Ls76;->a0:Z

    .line 41
    .line 42
    if-eqz v9, :cond_0

    .line 43
    .line 44
    move v9, v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v9, v6

    .line 47
    :goto_0
    or-int/lit8 v12, v9, 0x10

    .line 48
    .line 49
    const/high16 v15, 0x41000000    # 8.0f

    .line 50
    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    const/16 v10, 0x30

    .line 54
    .line 55
    const/high16 v11, 0x42400000    # 48.0f

    .line 56
    .line 57
    const/high16 v13, 0x41000000    # 8.0f

    .line 58
    .line 59
    const/4 v14, 0x0

    .line 60
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v0, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    new-instance v8, Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    iput-object v8, v0, Lkm7;->a:Landroid/widget/TextView;

    .line 73
    .line 74
    sget v9, Lgkb;->G6:I

    .line 75
    .line 76
    invoke-static {v8, v9, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 77
    .line 78
    .line 79
    const/high16 v9, 0x41800000    # 16.0f

    .line 80
    .line 81
    invoke-static {v8, v4, v9, v4, v4}, Lbi8;->u(Landroid/widget/TextView;IFII)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 85
    .line 86
    .line 87
    sget-boolean v9, Ls76;->a0:Z

    .line 88
    .line 89
    if-eqz v9, :cond_2

    .line 90
    .line 91
    move v9, v7

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move v9, v6

    .line 94
    :goto_1
    or-int/lit8 v9, v9, 0x10

    .line 95
    .line 96
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 97
    .line 98
    .line 99
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 100
    .line 101
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 102
    .line 103
    .line 104
    sget-boolean v9, Ls76;->a0:Z

    .line 105
    .line 106
    if-eqz v9, :cond_3

    .line 107
    .line 108
    move v10, v7

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move v10, v6

    .line 111
    :goto_2
    or-int/lit8 v13, v10, 0x30

    .line 112
    .line 113
    const/16 v10, 0x40

    .line 114
    .line 115
    const/high16 v18, 0x42a00000    # 80.0f

    .line 116
    .line 117
    if-eqz v9, :cond_4

    .line 118
    .line 119
    move/from16 v14, v18

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    if-eqz p4, :cond_5

    .line 123
    .line 124
    move v11, v10

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    move/from16 v11, p2

    .line 127
    .line 128
    :goto_3
    int-to-float v11, v11

    .line 129
    move v14, v11

    .line 130
    :goto_4
    add-int/lit8 v2, v2, -0x46

    .line 131
    .line 132
    const/16 v19, 0x2

    .line 133
    .line 134
    div-int/lit8 v2, v2, 0x2

    .line 135
    .line 136
    add-int/lit8 v11, v2, 0xd

    .line 137
    .line 138
    int-to-float v15, v11

    .line 139
    if-eqz v9, :cond_7

    .line 140
    .line 141
    if-eqz p4, :cond_6

    .line 142
    .line 143
    move v9, v10

    .line 144
    goto :goto_5

    .line 145
    :cond_6
    move/from16 v9, p2

    .line 146
    .line 147
    :goto_5
    int-to-float v9, v9

    .line 148
    move/from16 v16, v9

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_7
    move/from16 v16, v18

    .line 152
    .line 153
    :goto_6
    const/16 v17, 0x0

    .line 154
    .line 155
    const/4 v11, -0x1

    .line 156
    const/high16 v12, -0x40000000    # -2.0f

    .line 157
    .line 158
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-virtual {v0, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    .line 164
    .line 165
    new-instance v8, Ltn;

    .line 166
    .line 167
    invoke-direct {v8, v1, v5, v5, v5}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 168
    .line 169
    .line 170
    iput-object v8, v0, Lkm7;->b:Ltn;

    .line 171
    .line 172
    const-wide/16 v11, 0x140

    .line 173
    .line 174
    sget-object v9, Ld03;->h:Ld03;

    .line 175
    .line 176
    const v13, 0x3f0ccccd    # 0.55f

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v13, v11, v12, v9}, Ltn;->b(FJLd03;)V

    .line 180
    .line 181
    .line 182
    sget v9, Lgkb;->z6:I

    .line 183
    .line 184
    invoke-static {v8, v9, v3}, Lelb;->T(Ltn;ILckb;)V

    .line 185
    .line 186
    .line 187
    const/high16 v11, 0x41500000    # 13.0f

    .line 188
    .line 189
    invoke-static {v11}, Lnl;->M(F)I

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    int-to-float v12, v12

    .line 194
    invoke-virtual {v8, v12}, Ltn;->setTextSize(F)V

    .line 195
    .line 196
    .line 197
    sget-boolean v12, Ls76;->a0:Z

    .line 198
    .line 199
    if-eqz v12, :cond_8

    .line 200
    .line 201
    move v12, v7

    .line 202
    goto :goto_7

    .line 203
    :cond_8
    move v12, v6

    .line 204
    :goto_7
    invoke-virtual {v8, v12}, Ltn;->setGravity(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v4}, Ltn;->setEllipsizeByGradient(Z)V

    .line 211
    .line 212
    .line 213
    sget-boolean v12, Ls76;->a0:Z

    .line 214
    .line 215
    if-eqz v12, :cond_9

    .line 216
    .line 217
    move v13, v7

    .line 218
    goto :goto_8

    .line 219
    :cond_9
    move v13, v6

    .line 220
    :goto_8
    or-int/lit8 v22, v13, 0x30

    .line 221
    .line 222
    if-eqz v12, :cond_a

    .line 223
    .line 224
    move/from16 v23, v18

    .line 225
    .line 226
    goto :goto_a

    .line 227
    :cond_a
    if-eqz p4, :cond_b

    .line 228
    .line 229
    move v13, v10

    .line 230
    goto :goto_9

    .line 231
    :cond_b
    move/from16 v13, p2

    .line 232
    .line 233
    :goto_9
    int-to-float v13, v13

    .line 234
    move/from16 v23, v13

    .line 235
    .line 236
    :goto_a
    if-eqz p4, :cond_c

    .line 237
    .line 238
    move/from16 v13, v19

    .line 239
    .line 240
    goto :goto_b

    .line 241
    :cond_c
    move v13, v5

    .line 242
    :goto_b
    rsub-int/lit8 v13, v13, 0x1d

    .line 243
    .line 244
    add-int/2addr v13, v2

    .line 245
    int-to-float v13, v13

    .line 246
    if-eqz v12, :cond_e

    .line 247
    .line 248
    if-eqz p4, :cond_d

    .line 249
    .line 250
    move v12, v10

    .line 251
    goto :goto_c

    .line 252
    :cond_d
    move/from16 v12, p2

    .line 253
    .line 254
    :goto_c
    int-to-float v12, v12

    .line 255
    move/from16 v25, v12

    .line 256
    .line 257
    goto :goto_d

    .line 258
    :cond_e
    move/from16 v25, v18

    .line 259
    .line 260
    :goto_d
    const/16 v26, 0x0

    .line 261
    .line 262
    const/16 v20, -0x1

    .line 263
    .line 264
    const/high16 v21, -0x40000000    # -2.0f

    .line 265
    .line 266
    move/from16 v24, v13

    .line 267
    .line 268
    invoke-static/range {v20 .. v26}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    invoke-virtual {v0, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 273
    .line 274
    .line 275
    new-instance v8, Landroid/widget/TextView;

    .line 276
    .line 277
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 278
    .line 279
    .line 280
    iput-object v8, v0, Lkm7;->c:Landroid/widget/TextView;

    .line 281
    .line 282
    invoke-static {v8, v9, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8, v4, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 286
    .line 287
    .line 288
    sget-boolean v4, Ls76;->a0:Z

    .line 289
    .line 290
    if-eqz v4, :cond_f

    .line 291
    .line 292
    move v4, v7

    .line 293
    goto :goto_e

    .line 294
    :cond_f
    move v4, v6

    .line 295
    :goto_e
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setLines(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 305
    .line 306
    .line 307
    const/4 v4, 0x0

    .line 308
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8, v5, v5, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 312
    .line 313
    .line 314
    const/16 v4, 0x8

    .line 315
    .line 316
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    sget-boolean v4, Ls76;->a0:Z

    .line 320
    .line 321
    if-eqz v4, :cond_10

    .line 322
    .line 323
    move v9, v7

    .line 324
    goto :goto_f

    .line 325
    :cond_10
    move v9, v6

    .line 326
    :goto_f
    or-int/lit8 v13, v9, 0x30

    .line 327
    .line 328
    if-eqz v4, :cond_11

    .line 329
    .line 330
    move/from16 v14, v18

    .line 331
    .line 332
    goto :goto_11

    .line 333
    :cond_11
    if-eqz p4, :cond_12

    .line 334
    .line 335
    move v9, v10

    .line 336
    goto :goto_10

    .line 337
    :cond_12
    move/from16 v9, p2

    .line 338
    .line 339
    :goto_10
    int-to-float v9, v9

    .line 340
    move v14, v9

    .line 341
    :goto_11
    if-nez p4, :cond_13

    .line 342
    .line 343
    move/from16 v19, v5

    .line 344
    .line 345
    :cond_13
    rsub-int/lit8 v9, v19, 0x26

    .line 346
    .line 347
    add-int/2addr v9, v2

    .line 348
    int-to-float v15, v9

    .line 349
    if-eqz v4, :cond_15

    .line 350
    .line 351
    if-nez p4, :cond_14

    .line 352
    .line 353
    move/from16 v10, p2

    .line 354
    .line 355
    :cond_14
    int-to-float v2, v10

    .line 356
    move/from16 v16, v2

    .line 357
    .line 358
    goto :goto_12

    .line 359
    :cond_15
    move/from16 v16, v18

    .line 360
    .line 361
    :goto_12
    const/16 v17, 0x0

    .line 362
    .line 363
    const/4 v11, -0x2

    .line 364
    const/high16 v12, -0x40000000    # -2.0f

    .line 365
    .line 366
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v0, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 371
    .line 372
    .line 373
    new-instance v2, Ljm7;

    .line 374
    .line 375
    invoke-direct {v2, v0, v1, v3}, Ljm7;-><init>(Lkm7;Landroid/content/Context;Lckb;)V

    .line 376
    .line 377
    .line 378
    iput-object v2, v0, Lkm7;->e:Ljm7;

    .line 379
    .line 380
    sget v1, Lgkb;->M6:I

    .line 381
    .line 382
    sget v3, Lgkb;->N6:I

    .line 383
    .line 384
    sget v4, Lgkb;->d6:I

    .line 385
    .line 386
    invoke-virtual {v2, v1, v3, v4, v4}, Lorg/telegram/ui/Components/Switch;->d(IIII)V

    .line 387
    .line 388
    .line 389
    sget-boolean v1, Ls76;->a0:Z

    .line 390
    .line 391
    if-nez v1, :cond_16

    .line 392
    .line 393
    move v6, v7

    .line 394
    :cond_16
    or-int/lit8 v9, v6, 0x10

    .line 395
    .line 396
    const/high16 v12, 0x41a80000    # 21.0f

    .line 397
    .line 398
    const/4 v13, 0x0

    .line 399
    const/16 v7, 0x25

    .line 400
    .line 401
    const/high16 v8, 0x42200000    # 40.0f

    .line 402
    .line 403
    const/high16 v10, 0x41a80000    # 21.0f

    .line 404
    .line 405
    const/4 v11, 0x0

    .line 406
    invoke-static/range {v7 .. v13}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 414
    .line 415
    .line 416
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public final b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZIZZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkm7;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkm7;->d:Landroid/widget/ImageView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    .line 12
    .line 13
    sget p3, Lgkb;->J5:I

    .line 14
    .line 15
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v0, p3, v2, v1}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-boolean p3, p0, Lkm7;->s:Z

    .line 22
    .line 23
    iget-object v0, p0, Lkm7;->e:Ljm7;

    .line 24
    .line 25
    invoke-virtual {v0, p5, p4, p3}, Lorg/telegram/ui/Components/Switch;->b(IZZ)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p6}, Lkm7;->setMultiline(Z)V

    .line 29
    .line 30
    .line 31
    iget-boolean p3, p0, Lkm7;->n:Z

    .line 32
    .line 33
    iget-object p4, p0, Lkm7;->b:Ltn;

    .line 34
    .line 35
    iget-object p5, p0, Lkm7;->c:Landroid/widget/TextView;

    .line 36
    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    invoke-virtual {p5, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p3, 0x1

    .line 44
    invoke-virtual {p4, p2, p8, p3}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-boolean p2, p0, Lkm7;->n:Z

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    move-object p4, p5

    .line 52
    :cond_2
    const/4 p2, 0x0

    .line 53
    invoke-virtual {p4, p2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iput-boolean p7, p0, Lkm7;->f:Z

    .line 60
    .line 61
    return-void
.end method

.method public getCheckBox()Lorg/telegram/ui/Components/Switch;
    .locals 0

    .line 1
    iget-object p0, p0, Lkm7;->e:Ljm7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lkm7;->f:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_4

    .line 7
    .line 8
    sget-boolean v1, Ls76;->a0:Z

    .line 9
    .line 10
    const/high16 v3, 0x41a00000    # 20.0f

    .line 11
    .line 12
    const/high16 v4, 0x42800000    # 64.0f

    .line 13
    .line 14
    iget-object v5, v0, Lkm7;->d:Landroid/widget/ImageView;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    move v7, v1

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    if-eqz v5, :cond_1

    .line 22
    .line 23
    move v1, v4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v1, v3

    .line 26
    :goto_1
    invoke-static {v1}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    goto :goto_0

    .line 32
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    sub-int/2addr v1, v2

    .line 37
    int-to-float v8, v1

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sget-boolean v6, Ls76;->a0:Z

    .line 43
    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    move v3, v4

    .line 49
    :cond_2
    invoke-static {v3}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/4 v3, 0x0

    .line 55
    :goto_3
    sub-int/2addr v1, v3

    .line 56
    int-to-float v9, v1

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    sub-int/2addr v1, v2

    .line 62
    int-to-float v10, v1

    .line 63
    sget-object v11, Lgkb;->j0:Landroid/graphics/Paint;

    .line 64
    .line 65
    move-object/from16 v6, p1

    .line 66
    .line 67
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-boolean v1, v0, Lkm7;->h:Z

    .line 71
    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    sget-boolean v1, Ls76;->a0:Z

    .line 75
    .line 76
    const/high16 v3, 0x42980000    # 76.0f

    .line 77
    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    invoke-static {v3}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {v3, v1, v2}, Lws6;->x(FII)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/high16 v2, 0x41b00000    # 22.0f

    .line 98
    .line 99
    const/4 v3, 0x2

    .line 100
    invoke-static {v2, v0, v3}, Lbi8;->E(FII)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    int-to-float v13, v1

    .line 105
    int-to-float v14, v0

    .line 106
    add-int/2addr v1, v3

    .line 107
    int-to-float v15, v1

    .line 108
    invoke-static {v2}, Lnl;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    add-int/2addr v1, v0

    .line 113
    int-to-float v0, v1

    .line 114
    sget-object v17, Lgkb;->j0:Landroid/graphics/Paint;

    .line 115
    .line 116
    move-object/from16 v12, p1

    .line 117
    .line 118
    move/from16 v16, v0

    .line 119
    .line 120
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "android.widget.Switch"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lkm7;->a:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lkm7;->n:Z

    .line 24
    .line 25
    const-string v2, "\n"

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lkm7;->c:Landroid/widget/TextView;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v1, p0, Lkm7;->b:Ltn;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1}, Ltn;->getText()Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ltn;->getText()Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lkm7;->e:Ljm7;

    .line 86
    .line 87
    iget-boolean p0, p0, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-boolean p2, p0, Lkm7;->n:Z

    .line 2
    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-byte p2, p0, Lkm7;->r:B

    .line 29
    .line 30
    int-to-float p2, p2

    .line 31
    invoke-static {p2}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setAnimationsEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lkm7;->s:Z

    .line 2
    .line 3
    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkm7;->e:Ljm7;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/Switch;->c(ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setDrawLine(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lkm7;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMultiline(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lkm7;->n:Z

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    iget-object v1, p0, Lkm7;->b:Ltn;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object p0, p0, Lkm7;->c:Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    const/high16 p1, 0x41600000    # 14.0f

    .line 19
    .line 20
    invoke-static {p1}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, v2, v2, v2, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setValue(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkm7;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lkm7;->c:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lkm7;->b:Ltn;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, p1, v0, v0}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
